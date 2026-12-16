import JpLaw.Basic
import JpLaw.Data.D009
import JpLaw.Data.D010
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_328AC1000000035 : treeBelow 10000 T_328AC1000000035 = true := by decide +kernel
/-- 食品衛生法 13条3項: 「第二条第三項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_322AC0000000233_f81b4739 : resolve T_328AC1000000035 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 食品衛生法 13条3項: 「同条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_322AC0000000233_8660b752 : resolve T_328AC1000000035 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 食品衛生法施行規則 32条4項: 「第二条第三項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_323M40000100023_f81b4739 : resolve T_328AC1000000035 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 食品衛生法施行規則 32条4項: 「同条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_323M40000100023_8660b752 : resolve T_328AC1000000035 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 乳及び乳製品の成分規格等に関する命令 1条1項: 「第二条第三項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_326M50000100052_f81b4739 : resolve T_328AC1000000035 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 3条3項: 「第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_f699d741 : resolve T_328AC1000000035 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 5条1項: 「第七条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_1924c6fc : resolve T_328AC1000000035 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 5条1項: 「第十六条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_be129f7d : resolve T_328AC1000000035 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 5条1項: 「第二十一条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_bfd4c908 : resolve T_328AC1000000035 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 5条1項: 「同条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_b59254ab : resolve T_328AC1000000035 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 5条3項: 「第三条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_48492158 : resolve T_328AC1000000035 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 5条3項: 「第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_6f4962bb : resolve T_328AC1000000035 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 7条4項: 「第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_e0583d5d : resolve T_328AC1000000035 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 7条4項: 「第九条第五号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_1f7226fd : resolve T_328AC1000000035 ⟨[10009], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 7条4項: 「第十条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_b9717b70 : resolve T_328AC1000000035 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 8条1項: 「第十八条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_20dfff4a : resolve T_328AC1000000035 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 8条1項: 「第二十二条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_498013da : resolve T_328AC1000000035 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 10条2項: 「前条第一号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_fff83863 : resolve T_328AC1000000035 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 10条2項: 「第三号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_2f2a5e4b : resolve T_328AC1000000035 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 11条2項: 「第四項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_b1b15227 : resolve T_328AC1000000035 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 11条2項: 「第八条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_e96a4bfa : resolve T_328AC1000000035 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 12条1項: 「第七条第二項第一号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_e5b20703 : resolve T_328AC1000000035 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 12条1項: 「第三号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_2831bc61 : resolve T_328AC1000000035 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 13条1項: 「第七条第二項第四号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_06e11a64 : resolve T_328AC1000000035 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 13条1項: 「第六号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_2dd9786b : resolve T_328AC1000000035 ⟨[10007], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 13条3項: 「第十条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_72df362c : resolve T_328AC1000000035 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 13条3項: 「第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_66d1f9f1 : resolve T_328AC1000000035 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 13条3項: 「第九条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_635436e0 : resolve T_328AC1000000035 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 13条3項: 「第十条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_eb7ada81 : resolve T_328AC1000000035 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 16条2項: 「第五条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_42cb6843 : resolve T_328AC1000000035 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 17条1項: 「第九条第二号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_738169d1 : resolve T_328AC1000000035 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 17条1項: 「第九条第四号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_c26ea483 : resolve T_328AC1000000035 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 18条1項: 「第四条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_2ba033f3 : resolve T_328AC1000000035 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 18条1項: 「第六条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_640e6ea1 : resolve T_328AC1000000035 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 18条1項: 「第三項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_185f38a1 : resolve T_328AC1000000035 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 18条1項: 「第四項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_6f98609f : resolve T_328AC1000000035 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 18条1項: 「第八条第一号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_b04a4806 : resolve T_328AC1000000035 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 18条1項: 「第三号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_125c19f5 : resolve T_328AC1000000035 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 21条3項: 「第十二条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_27e36682 : resolve T_328AC1000000035 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 21条3項: 「第十五条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_3d83c140 : resolve T_328AC1000000035 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 21条3項: 「第十九条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_8c0ebc2f : resolve T_328AC1000000035 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 21条3項: 「第十三条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_7787aec1 : resolve T_328AC1000000035 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 21条3項: 「第十四条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_67ed5efb : resolve T_328AC1000000035 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 21条3項: 「第十六条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_488f4453 : resolve T_328AC1000000035 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 21条3項: 「第十七条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_e0869bee : resolve T_328AC1000000035 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 21条3項: 「第十三条第三項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_19b7414c : resolve T_328AC1000000035 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 21条3項: 「第十一条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_9786a2dc : resolve T_328AC1000000035 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 21条3項: 「第十三条第五項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_04c18912 : resolve T_328AC1000000035 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 22条1項: 「前条第三項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_ef12ca4c : resolve T_328AC1000000035 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 22条2項: 「第十一条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_19093a77 : resolve T_328AC1000000035 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 22条2項: 「前項第五号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_955b31ce : resolve T_328AC1000000035 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 23条1項: 「第一号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_8d2b92ce : resolve T_328AC1000000035 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 23条1項: 「第二号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_b8df17ff : resolve T_328AC1000000035 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 24条1項: 「第四条第二号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_7ff7b797 : resolve T_328AC1000000035 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 24条1項: 「第四号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_dd7aee71 : resolve T_328AC1000000035 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 25条3項: 「第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_1c91ec2a : resolve T_328AC1000000035 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 26条2項: 「第四項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_f0b74b4f : resolve T_328AC1000000035 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 26条6項: 「第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_0cb93fa7 : resolve T_328AC1000000035 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 28条1項: 「前条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_f8259d4c : resolve T_328AC1000000035 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 28条1項: 「次条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_9336aa6f : resolve T_328AC1000000035 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 28条1項: 「第三十条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_013f2074 : resolve T_328AC1000000035 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 29条3項: 「第二十条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_244aafa5 : resolve T_328AC1000000035 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 29条3項: 「第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_cfe56754 : resolve T_328AC1000000035 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 29条3項: 「第十八条第四号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_c64f990c : resolve T_328AC1000000035 ⟨[10018], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 29条3項: 「第七条第二項第二号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_88d0cf78 : resolve T_328AC1000000035 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 29条3項: 「同条第三項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_510f4f33 : resolve T_328AC1000000035 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 29条3項: 「第十七条第四号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_2eafedd0 : resolve T_328AC1000000035 ⟨[10017], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 29条3項: 「第七条第二項第五号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_729fd1fe : resolve T_328AC1000000035 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 29条3項: 「第八条第二号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_951ef45e : resolve T_328AC1000000035 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 29条3項: 「第十七条第五号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_cf3d2b77 : resolve T_328AC1000000035 ⟨[10017], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 29条3項: 「第十八条第一号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_5f32999f : resolve T_328AC1000000035 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 30条3項: 「第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_1d1cd673 : resolve T_328AC1000000035 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 30条3項: 「第二十二条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_98a3672a : resolve T_328AC1000000035 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 30条3項: 「第二十八条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_d8425914 : resolve T_328AC1000000035 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 30条3項: 「第三項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_fe289d77 : resolve T_328AC1000000035 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 30条3項: 「第二十二条第一項第六号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_d3ae5689 : resolve T_328AC1000000035 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 30条3項: 「第二十二条第一項第一号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_57b7dd88 : resolve T_328AC1000000035 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 30条3項: 「同項第二号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_44c18422 : resolve T_328AC1000000035 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 30条3項: 「第三号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_75dd92d0 : resolve T_328AC1000000035 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 30条3項: 「同条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_69ee32d7 : resolve T_328AC1000000035 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 32条2項: 「第五項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_91864e0a : resolve T_328AC1000000035 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 33条1項: 「前条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_ae562dd8 : resolve T_328AC1000000035 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 33条1項: 「同項第一号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_8eccf0ea : resolve T_328AC1000000035 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 33条1項: 「同項第二号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_f0cea62b : resolve T_328AC1000000035 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 35条1項: 「第四十五条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_32fe7a52 : resolve T_328AC1000000035 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 36条1項: 「第三十四条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_a66d53a9 : resolve T_328AC1000000035 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 42条1項: 「第七十四条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_fa6c89a4 : resolve T_328AC1000000035 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 42条2項: 「第二号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_4220480d : resolve T_328AC1000000035 ⟨[10042], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 42条2項: 「第四号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_31a969ff : resolve T_328AC1000000035 ⟨[10042], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 43条1項: 「第三十六条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_4256c218 : resolve T_328AC1000000035 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 44条1項: 「第三十八条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_65e2a499 : resolve T_328AC1000000035 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 45条1項: 「第三十五条第一号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_c87686de : resolve T_328AC1000000035 ⟨[10035], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 45条1項: 「第三号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_fc8a889c : resolve T_328AC1000000035 ⟨[10035], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 45条1項: 「第三十九条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_bcefe0c8 : resolve T_328AC1000000035 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 45条1項: 「第四十条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_51d16877 : resolve T_328AC1000000035 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 45条1項: 「第四十一条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_665e3880 : resolve T_328AC1000000035 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 45条1項: 「第四十二条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_065f684a : resolve T_328AC1000000035 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 45条1項: 「第四十二条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_328174ea : resolve T_328AC1000000035 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 50条2項: 「第二号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_accbfb7c : resolve T_328AC1000000035 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 50条3項: 「第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_8b139347 : resolve T_328AC1000000035 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 51条1項: 「第二十三条第一号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_09375cc0 : resolve T_328AC1000000035 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 51条1項: 「第三号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_a2368957 : resolve T_328AC1000000035 ⟨[10023], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 54条1項: 「第二条第三項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_f81b4739 : resolve T_328AC1000000035 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 54条1項: 「第五十一条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_2089816b : resolve T_328AC1000000035 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 54条1項: 「第二十九条第三項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_ab3f89ff : resolve T_328AC1000000035 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 54条1項: 「第三十条第三項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_d2b80f52 : resolve T_328AC1000000035 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 54条1項: 「第二十三条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_9d0f97a6 : resolve T_328AC1000000035 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 54条1項: 「第四十七条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_ab2116f1 : resolve T_328AC1000000035 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 55条2項: 「第二十四条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_af85f3c7 : resolve T_328AC1000000035 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 55条2項: 「第三十三条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_788b4a05 : resolve T_328AC1000000035 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 56条6項: 「第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_1f72824d : resolve T_328AC1000000035 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 56条6項: 「第四項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_a6f9e58c : resolve T_328AC1000000035 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 56条7項: 「第三項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_66f6ec4e : resolve T_328AC1000000035 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 57条1項: 「第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_60ffdb31 : resolve T_328AC1000000035 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 57条3項: 「第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_94c84856 : resolve T_328AC1000000035 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 57条4項: 「前条第五項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_04333361 : resolve T_328AC1000000035 ⟨[10056], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 57条4項: 「第六項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_8ec8e182 : resolve T_328AC1000000035 ⟨[10056], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 57条4項: 「同条第七項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_d6edffe3 : resolve T_328AC1000000035 ⟨[10056], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 59条2項: 「第二十四条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_de1b9a59 : resolve T_328AC1000000035 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 60条6項: 「第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_0aee1b2b : resolve T_328AC1000000035 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 60条6項: 「第三項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_3e9a4332 : resolve T_328AC1000000035 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 63条3項: 「第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_238c2da1 : resolve T_328AC1000000035 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 68条1項: 「第三十一条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_cb52b6d9 : resolve T_328AC1000000035 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 68条1項: 「第四十八条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_7d354cb1 : resolve T_328AC1000000035 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 68条1項: 「第四十九条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_71c1405a : resolve T_328AC1000000035 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 69条1項: 「第二十八条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_0db1d42f : resolve T_328AC1000000035 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 70条1項: 「第五十条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_4782eef0 : resolve T_328AC1000000035 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 70条1項: 「第五十五条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_8e433216 : resolve T_328AC1000000035 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 70条1項: 「第三項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_8d222ecc : resolve T_328AC1000000035 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 71条1項: 「第四十六条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_dc975d5f : resolve T_328AC1000000035 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 71条1項: 「第五十五条第四項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_b62642ac : resolve T_328AC1000000035 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 72条1項: 「第六十七条第一号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_e9b132cb : resolve T_328AC1000000035 ⟨[10067], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 72条1項: 「第二号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_9eeea0c8 : resolve T_328AC1000000035 ⟨[10067], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 72条1項: 「第三号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_03472c4d : resolve T_328AC1000000035 ⟨[10067], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 72条1項: 「第六十八条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_2e5fb35d : resolve T_328AC1000000035 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 72条1項: 「第七十条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_c9b9a07f : resolve T_328AC1000000035 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 73条1項: 「第五十八条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_2f2209b6 : resolve T_328AC1000000035 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 75条1項: 「第二十五条第三項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_3a79af3d : resolve T_328AC1000000035 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 75条1項: 「第五十二条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_99787ccf : resolve T_328AC1000000035 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 75条1項: 「第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_e0ea69ce : resolve T_328AC1000000035 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律 75条1項: 「同条第三項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_328AC1000000035_d19131ed : resolve T_328AC1000000035 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 47条1項: 「第二条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_347CO0000000158_5124f6fb : resolve T_328AC1000000035 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 47条1項: 「第三条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_347CO0000000158_48492158 : resolve T_328AC1000000035 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 47条2項: 「第三条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_347CO0000000158_da753fec : resolve T_328AC1000000035 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 47条3項: 「第六条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_347CO0000000158_16aed40f : resolve T_328AC1000000035 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 47条4項: 「第七条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_347CO0000000158_e0583d5d : resolve T_328AC1000000035 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 47条6項: 「第九条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_347CO0000000158_635436e0 : resolve T_328AC1000000035 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 47条7項: 「第十一条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_347CO0000000158_fb27c9ba : resolve T_328AC1000000035 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 47条7項: 「第十二条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_347CO0000000158_27e36682 : resolve T_328AC1000000035 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 47条7項: 「第二十二条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_347CO0000000158_98a3672a : resolve T_328AC1000000035 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 47条7項: 「第二十九条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_347CO0000000158_f713bdfa : resolve T_328AC1000000035 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 47条7項: 「第三十二条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_347CO0000000158_8e1f6c51 : resolve T_328AC1000000035 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 47条8項: 「第十九条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_347CO0000000158_8c0ebc2f : resolve T_328AC1000000035 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 47条8項: 「第三十三条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_347CO0000000158_788b4a05 : resolve T_328AC1000000035 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省関係法令の適用の特別措置等に関する政令 47条8項: 「第十九条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_347CO0000000158_c3f655fb : resolve T_328AC1000000035 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 55条1項: 「第二条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_348AC0000000117_8660b752 : resolve T_328AC1000000035 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 化学物質の審査及び製造等の規制に関する法律 55条1項: 「同条第三項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_348AC0000000117_f81b4739 : resolve T_328AC1000000035 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行令 1条1項: 「第二条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351CO0000000198_5124f6fb : resolve T_328AC1000000035 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行令 2条1項: 「第五条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351CO0000000198_6f4962bb : resolve T_328AC1000000035 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行令 3条1項: 「第十一条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351CO0000000198_9786a2dc : resolve T_328AC1000000035 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行令 3条1項: 「第二十一条第三項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351CO0000000198_ef12ca4c : resolve T_328AC1000000035 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行令 3条1項: 「第二十九条第三項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351CO0000000198_ab3f89ff : resolve T_328AC1000000035 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行令 3条1項: 「第三十条第三項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351CO0000000198_d2b80f52 : resolve T_328AC1000000035 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行令 4条1項: 「第二十二条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351CO0000000198_69ee32d7 : resolve T_328AC1000000035 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行令 4条1項: 「第七条第四項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351CO0000000198_b1b15227 : resolve T_328AC1000000035 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行令 4条1項: 「第十一条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351CO0000000198_19093a77 : resolve T_328AC1000000035 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行令 4条1項: 「第十三条第三項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351CO0000000198_19b7414c : resolve T_328AC1000000035 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行令 4条1項: 「第二十二条第一項第五号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351CO0000000198_955b31ce : resolve T_328AC1000000035 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行令 4条1項: 「第十条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351CO0000000198_eb7ada81 : resolve T_328AC1000000035 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行令 5条1項: 「第二十五条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351CO0000000198_1c91ec2a : resolve T_328AC1000000035 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行令 5条1項: 「第三条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351CO0000000198_f699d741 : resolve T_328AC1000000035 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行令 6条1項: 「第三十二条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351CO0000000198_ae562dd8 : resolve T_328AC1000000035 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行令 7条1項: 「第三十七条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351CO0000000198_deba4388 : resolve T_328AC1000000035 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行令 8条1項: 「第五十条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351CO0000000198_8b139347 : resolve T_328AC1000000035 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行令 8条1項: 「第三項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351CO0000000198_4420cadd : resolve T_328AC1000000035 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行令 8条1項: 「第四項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351CO0000000198_da429255 : resolve T_328AC1000000035 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行令 9条1項: 「第六十条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351CO0000000198_0aee1b2b : resolve T_328AC1000000035 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行令 9条1項: 「第三項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351CO0000000198_3e9a4332 : resolve T_328AC1000000035 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行令 9条2項: 「第六十条第四項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351CO0000000198_3b2ef64e : resolve T_328AC1000000035 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行令 9条3項: 「第六十条第五項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351CO0000000198_64c392f3 : resolve T_328AC1000000035 ⟨[10060], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行令 9_2条1項: 「第六十三条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351CO0000000198_238c2da1 : resolve T_328AC1000000035 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行令 10条1項: 「第四条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351CO0000000198_2ba033f3 : resolve T_328AC1000000035 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行令 11条1項: 「第三十三条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351CO0000000198_b3013483 : resolve T_328AC1000000035 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行令 11条3項: 「第五十五条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351CO0000000198_8e433216 : resolve T_328AC1000000035 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行令 11条3項: 「第五十六条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351CO0000000198_1f72824d : resolve T_328AC1000000035 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行令 11条4項: 「同条第七項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351CO0000000198_d6edffe3 : resolve T_328AC1000000035 ⟨[10056], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料及び飼料添加物の成分規格等に関する省令 1条1項: 「第三条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000035_f699d741 : resolve T_328AC1000000035 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 1条1項: 「第二条第三項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_f81b4739 : resolve T_328AC1000000035 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 2条1項: 「第四条第一号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_bc3c94c4 : resolve T_328AC1000000035 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 3条1項: 「第五条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_6f4962bb : resolve T_328AC1000000035 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 7条2項: 「第二十四条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_de1b9a59 : resolve T_328AC1000000035 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 12条1項: 「第七条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_1924c6fc : resolve T_328AC1000000035 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 13条2項: 「第七条第三項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_510f4f33 : resolve T_328AC1000000035 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 13条2項: 「第十一条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_19093a77 : resolve T_328AC1000000035 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 13条2項: 「第九条第四号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_c26ea483 : resolve T_328AC1000000035 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 13条3項: 「第七条第四項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_b1b15227 : resolve T_328AC1000000035 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 14条1項: 「第七条第二項第四号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_06e11a64 : resolve T_328AC1000000035 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 14条1項: 「第二十一条第三項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_ef12ca4c : resolve T_328AC1000000035 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 14条2項: 「第九条第一号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_fff83863 : resolve T_328AC1000000035 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 14条2項: 「第十三条第三項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_19b7414c : resolve T_328AC1000000035 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 15条1項: 「第七条第二項第五号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_729fd1fe : resolve T_328AC1000000035 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 15条2項: 「第九条第二号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_738169d1 : resolve T_328AC1000000035 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 16条1項: 「第七条第二項第六号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_2dd9786b : resolve T_328AC1000000035 ⟨[10007], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 16条2項: 「第九条第三号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_2f2a5e4b : resolve T_328AC1000000035 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 18条1項: 「第十条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_eb7ada81 : resolve T_328AC1000000035 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 18条2項: 「第十条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_b9717b70 : resolve T_328AC1000000035 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 19条1項: 「第十三条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_66d1f9f1 : resolve T_328AC1000000035 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 19条2項: 「第十三条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_d49883d3 : resolve T_328AC1000000035 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 19条4項: 「第十三条第四項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_6f98609f : resolve T_328AC1000000035 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 21条1項: 「第十四条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_67ed5efb : resolve T_328AC1000000035 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 22条1項: 「第十六条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_be129f7d : resolve T_328AC1000000035 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 24条1項: 「第二十一条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_bfd4c908 : resolve T_328AC1000000035 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 30条1項: 「第二十一条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_b59254ab : resolve T_328AC1000000035 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 31条1項: 「第二十五条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_1c91ec2a : resolve T_328AC1000000035 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 33条1項: 「第二十五条第三項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_3a79af3d : resolve T_328AC1000000035 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 34条1項: 「第二十六条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_0cb93fa7 : resolve T_328AC1000000035 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 34条1項: 「同条第六項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_a431ea9e : resolve T_328AC1000000035 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 35条1項: 「第二十六条第四項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_f0b74b4f : resolve T_328AC1000000035 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 35条1項: 「第三十二条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_6a7d341d : resolve T_328AC1000000035 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 43条1項: 「第二十七条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_f8259d4c : resolve T_328AC1000000035 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 46条1項: 「第二十九条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_cfe56754 : resolve T_328AC1000000035 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 46条2項: 「第二十九条第三項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_ab3f89ff : resolve T_328AC1000000035 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 47条1項: 「第三十条第三項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_d2b80f52 : resolve T_328AC1000000035 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 55条1項: 「第三十条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_1d1cd673 : resolve T_328AC1000000035 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 61条1項: 「第三十六条第一項第二号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_f8b76af2 : resolve T_328AC1000000035 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 61条1項: 「第三十五条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_9ba76b68 : resolve T_328AC1000000035 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 61条1項: 「第三十六条第一項第三号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_2adb5ce4 : resolve T_328AC1000000035 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 62条1項: 「第四十条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_89fae9ea : resolve T_328AC1000000035 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 63条1項: 「第四十一条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_665e3880 : resolve T_328AC1000000035 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 64条1項: 「第四十二条第二項第三号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_17bda464 : resolve T_328AC1000000035 ⟨[10042], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 64条2項: 「第四十二条第二項第四号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_31a969ff : resolve T_328AC1000000035 ⟨[10042], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 65条1項: 「第四十六条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_dc975d5f : resolve T_328AC1000000035 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 66条1項: 「第四十七条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_ab2116f1 : resolve T_328AC1000000035 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 68条1項: 「第五十条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_4782eef0 : resolve T_328AC1000000035 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 69条1項: 「第五十条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_8b139347 : resolve T_328AC1000000035 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 69条2項: 「第五十条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_f9f6c98e : resolve T_328AC1000000035 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 70条1項: 「第五十条第一項第四号」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_de05a63e : resolve T_328AC1000000035 ⟨[10050], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 71条1項: 「第五十一条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_2089816b : resolve T_328AC1000000035 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 72条1項: 「第五十二条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_99787ccf : resolve T_328AC1000000035 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 72条2項: 「第五十二条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_e0ea69ce : resolve T_328AC1000000035 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 72条3項: 「第五十二条第三項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_d19131ed : resolve T_328AC1000000035 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 73条1項: 「第五十六条第六項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_8ec8e182 : resolve T_328AC1000000035 ⟨[10056], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 73条1項: 「第五十七条第四項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_ee578a15 : resolve T_328AC1000000035 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 74条1項: 「第五十七条第三項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_252d466a : resolve T_328AC1000000035 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 74条1項: 「同条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_94c84856 : resolve T_328AC1000000035 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 75条1項: 「第六十条第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_d4c3a2a8 : resolve T_328AC1000000035 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 75条1項: 「第四項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_3b2ef64e : resolve T_328AC1000000035 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 75条1項: 「第五項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_64c392f3 : resolve T_328AC1000000035 ⟨[10060], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 76条1項: 「第六十三条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_238c2da1 : resolve T_328AC1000000035 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 77条2項: 「第五十五条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_8e433216 : resolve T_328AC1000000035 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 飼料の安全性の確保及び品質の改善に関する法律施行規則 77条2項: 「第五十六条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_351M50010000036_1f72824d : resolve T_328AC1000000035 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センター法 10条2項: 「第五十七条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_411AC0000000183_94c84856 : resolve T_328AC1000000035 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 23条1項: 「第五十条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_412AC0000000116_8b139347 : resolve T_328AC1000000035 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 23条1項: 「第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_412AC0000000116_f9f6c98e : resolve T_328AC1000000035 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 23条1項: 「第三条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_412AC0000000116_f699d741 : resolve T_328AC1000000035 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 食品循環資源の再生利用等の促進に関する法律 23条2項: 「第五十条第四項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_412AC0000000116_da429255 : resolve T_328AC1000000035 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第二条第三項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_415AC0000000048_f81b4739 : resolve T_328AC1000000035 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第三条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_415AC0000000048_f699d741 : resolve T_328AC1000000035 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第二十三条」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_415AC0000000048_9d0f97a6 : resolve T_328AC1000000035 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律 10条1項: 「第五十条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_421AC0000000025_8b139347 : resolve T_328AC1000000035 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 米穀の新用途への利用の促進に関する法律 10条1項: 「第四項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_421AC0000000025_da429255 : resolve T_328AC1000000035 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第六十三条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_427CO0000000391_238c2da1 : resolve T_328AC1000000035 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第五十六条第一項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_503M60000200062_1f72824d : resolve T_328AC1000000035 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_503M60000200062_60ffdb31 : resolve T_328AC1000000035 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
/-- 農林水産省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三項」 → 飼料の安全性の確保及び品質の改善に関する法律 -/
theorem fail_503M60000200062_66f6ec4e : resolve T_328AC1000000035 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000035 (by decide +kernel)
theorem below_T_328AC1000000064 : treeBelow 10000 T_328AC1000000064 = true := by decide +kernel
/-- 北海道防寒住宅建設等促進法 5条3項: 「第一項」 → 北海道防寒住宅建設等促進法 -/
theorem fail_328AC1000000064_ad1d8571 : resolve T_328AC1000000064 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000064 (by decide +kernel)
/-- 北海道防寒住宅建設等促進法 6条1項: 「第四条」 → 北海道防寒住宅建設等促進法 -/
theorem fail_328AC1000000064_e1d07a74 : resolve T_328AC1000000064 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000064 (by decide +kernel)
/-- 北海道防寒住宅建設等促進法施行規則 1条1項: 「第五条第一項」 → 北海道防寒住宅建設等促進法 -/
theorem fail_328M50004000023_ad1d8571 : resolve T_328AC1000000064 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000064 (by decide +kernel)
theorem below_T_328AC1000000072 : treeBelow 10000 T_328AC1000000072 = true := by decide +kernel
/-- 道路の修繕に関する法律の施行に関する政令 1条1項: 「第四条第一項」 → 離島振興法 -/
theorem fail_324CO0000000061_1581cb55 : resolve T_328AC1000000072 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 土地改良法施行令 49条3項: 「第二条第一項」 → 離島振興法 -/
theorem fail_324CO0000000295_f0a082ea : resolve T_328AC1000000072 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 農山漁村電気導入促進法 5条1項: 「第二条」 → 離島振興法 -/
theorem fail_327AC1000000358_5d603679 : resolve T_328AC1000000072 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 2条1項: 「第一条」 → 離島振興法 -/
theorem fail_328AC1000000072_fe188401 : resolve T_328AC1000000072 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 3条2項: 「次条第二項第四号」 → 離島振興法 -/
theorem fail_328AC1000000072_4bcf24bf : resolve T_328AC1000000072 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 3条2項: 「第十二条」 → 離島振興法 -/
theorem fail_328AC1000000072_41417dbe : resolve T_328AC1000000072 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 3条2項: 「次条第二項第七号」 → 離島振興法 -/
theorem fail_328AC1000000072_1a5b0302 : resolve T_328AC1000000072 ⟨[10004], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 3条2項: 「第十四条の三」 → 離島振興法 -/
theorem fail_328AC1000000072_6a406e57 : resolve T_328AC1000000072 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 3条2項: 「次条第二項第八号」 → 離島振興法 -/
theorem fail_328AC1000000072_d9d0e0bb : resolve T_328AC1000000072 ⟨[10004], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 3条2項: 「第十条」 → 離島振興法 -/
theorem fail_328AC1000000072_e3775293 : resolve T_328AC1000000072 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 3条2項: 「次条第二項第十一号」 → 離島振興法 -/
theorem fail_328AC1000000072_f7122a26 : resolve T_328AC1000000072 ⟨[10004], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 3条2項: 「次条第二項第十六号」 → 離島振興法 -/
theorem fail_328AC1000000072_cc21bd4e : resolve T_328AC1000000072 ⟨[10004], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 4条1項: 「第二条第一項」 → 離島振興法 -/
theorem fail_328AC1000000072_f0a082ea : resolve T_328AC1000000072 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 4条3項: 「前項第五号」 → 離島振興法 -/
theorem fail_328AC1000000072_a9976152 : resolve T_328AC1000000072 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 4条3項: 「第十二号」 → 離島振興法 -/
theorem fail_328AC1000000072_c02b25b1 : resolve T_328AC1000000072 ⟨[10004], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 4条3項: 「第十四条第四項」 → 離島振興法 -/
theorem fail_328AC1000000072_af7e5077 : resolve T_328AC1000000072 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 4条8項: 「第五項」 → 離島振興法 -/
theorem fail_328AC1000000072_485b9ad5 : resolve T_328AC1000000072 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 4条8項: 「第六項」 → 離島振興法 -/
theorem fail_328AC1000000072_0743d8f0 : resolve T_328AC1000000072 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 4条10項: 「第十七号」 → 離島振興法 -/
theorem fail_328AC1000000072_adce7e7c : resolve T_328AC1000000072 ⟨[10004], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 4条13項: 「第十一項」 → 離島振興法 -/
theorem fail_328AC1000000072_dffe5eef : resolve T_328AC1000000072 ⟨[10004], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 4条15項: 「第八項」 → 離島振興法 -/
theorem fail_328AC1000000072_362541ed : resolve T_328AC1000000072 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 6条1項: 「第一条の二」 → 離島振興法 -/
theorem fail_328AC1000000072_ac237967 : resolve T_328AC1000000072 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 7条3項: 「第一項」 → 離島振興法 -/
theorem fail_328AC1000000072_b978b3dd : resolve T_328AC1000000072 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 10条4項: 「第一項」 → 離島振興法 -/
theorem fail_328AC1000000072_139fcc5a : resolve T_328AC1000000072 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 10条4項: 「第二項」 → 離島振興法 -/
theorem fail_328AC1000000072_a2f2aa08 : resolve T_328AC1000000072 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 10条5項: 「第一項第一号」 → 離島振興法 -/
theorem fail_328AC1000000072_5505b2be : resolve T_328AC1000000072 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 10条5項: 「第三号」 → 離島振興法 -/
theorem fail_328AC1000000072_e3d6e972 : resolve T_328AC1000000072 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 21_3条1項: 「第二条」 → 離島振興法 -/
theorem fail_328AC1000000072_5d603679 : resolve T_328AC1000000072 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 21_3条2項: 「第三条第一項」 → 離島振興法 -/
theorem fail_328AC1000000072_c203263a : resolve T_328AC1000000072 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 21_3条2項: 「第三項」 → 離島振興法 -/
theorem fail_328AC1000000072_db77d1c2 : resolve T_328AC1000000072 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 21_3条2項: 「第四項」 → 離島振興法 -/
theorem fail_328AC1000000072_a48c5e7d : resolve T_328AC1000000072 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 21_3条2項: 「同条第五項」 → 離島振興法 -/
theorem fail_328AC1000000072_d4486938 : resolve T_328AC1000000072 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 21_3条2項: 「同条第二項第三号」 → 離島振興法 -/
theorem fail_328AC1000000072_2955a246 : resolve T_328AC1000000072 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 21_3条2項: 「第十五号」 → 離島振興法 -/
theorem fail_328AC1000000072_a25ad240 : resolve T_328AC1000000072 ⟨[10003], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 21_3条2項: 「同項第四号」 → 離島振興法 -/
theorem fail_328AC1000000072_a0087adb : resolve T_328AC1000000072 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 21_3条2項: 「第六号」 → 離島振興法 -/
theorem fail_328AC1000000072_248dbd1f : resolve T_328AC1000000072 ⟨[10003], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 21_3条2項: 「第八号」 → 離島振興法 -/
theorem fail_328AC1000000072_e67dc3ec : resolve T_328AC1000000072 ⟨[10003], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 21_3条2項: 「同項第五号」 → 離島振興法 -/
theorem fail_328AC1000000072_0ae2d15c : resolve T_328AC1000000072 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 21_3条2項: 「第十二号」 → 離島振興法 -/
theorem fail_328AC1000000072_56efc5f2 : resolve T_328AC1000000072 ⟨[10003], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 21_3条2項: 「同項第九号」 → 離島振興法 -/
theorem fail_328AC1000000072_b972768b : resolve T_328AC1000000072 ⟨[10003], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 21_3条2項: 「同項第十三号」 → 離島振興法 -/
theorem fail_328AC1000000072_7edd8694 : resolve T_328AC1000000072 ⟨[10003], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 21_3条3項: 「第十四項」 → 離島振興法 -/
theorem fail_328AC1000000072_e670d125 : resolve T_328AC1000000072 ⟨[10004], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 21_3条3項: 「同条第十五項」 → 離島振興法 -/
theorem fail_328AC1000000072_7b9bef66 : resolve T_328AC1000000072 ⟨[10004], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 21_3条4項: 「第七条の二第三項第二号」 → 離島振興法 -/
theorem fail_328AC1000000072_0ca4a862 : resolve T_328AC1000000072 ⟨[10007,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法 21_3条5項: 「第七条の三第三項」 → 離島振興法 -/
theorem fail_328AC1000000072_e84dd4da : resolve T_328AC1000000072 ⟨[10007,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 地方税法施行規則 11_4条1項: 「第二条第一項」 → 離島振興法 -/
theorem fail_329M50000002023_f0a082ea : resolve T_328AC1000000072 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第七条の三第二項」 → 離島振興法 -/
theorem fail_330CO0000000255_16fa3765 : resolve T_328AC1000000072 ⟨[10007,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 海岸法施行令 8条4項: 「第四条第一項」 → 離島振興法 -/
theorem fail_331CO0000000332_1581cb55 : resolve T_328AC1000000072 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 租税特別措置法 90_8_2条1項: 「第二条第一項」 → 離島振興法 -/
theorem fail_332AC0000000026_f0a082ea : resolve T_328AC1000000072 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条14項: 「第四条第一項」 → 離島振興法 -/
theorem fail_332CO0000000043_1581cb55 : resolve T_328AC1000000072 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条14項: 「同条第二項第三号」 → 離島振興法 -/
theorem fail_332CO0000000043_166c1cee : resolve T_328AC1000000072 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条14項: 「同項第五号」 → 離島振興法 -/
theorem fail_332CO0000000043_a9976152 : resolve T_328AC1000000072 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条14項: 「第十二号」 → 離島振興法 -/
theorem fail_332CO0000000043_c02b25b1 : resolve T_328AC1000000072 ⟨[10004], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条14項: 「同条第四項」 → 離島振興法 -/
theorem fail_332CO0000000043_358c6a1f : resolve T_328AC1000000072 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条14項: 「同条第十四項」 → 離島振興法 -/
theorem fail_332CO0000000043_e670d125 : resolve T_328AC1000000072 ⟨[10004], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条14項: 「同条第十五項」 → 離島振興法 -/
theorem fail_332CO0000000043_7b9bef66 : resolve T_328AC1000000072 ⟨[10004], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条14項: 「同条第十一項」 → 離島振興法 -/
theorem fail_332CO0000000043_dffe5eef : resolve T_328AC1000000072 ⟨[10004], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条22項: 「第四条第四項第一号」 → 離島振興法 -/
theorem fail_332CO0000000043_39f54415 : resolve T_328AC1000000072 ⟨[10004], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二条第一項」 → 離島振興法 -/
theorem fail_332M50000040015_f0a082ea : resolve T_328AC1000000072 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 地すべり等防止法施行令 16条2項: 「第二条第一項」 → 離島振興法 -/
theorem fail_333CO0000000112_f0a082ea : resolve T_328AC1000000072 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行令 4条1項: 「第二条第一項」 → 離島振興法 -/
theorem fail_333CO0000000202_f0a082ea : resolve T_328AC1000000072 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行令 1条4項: 「第四条第一項」 → 離島振興法 -/
theorem fail_334CO0000000017_1581cb55 : resolve T_328AC1000000072 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 災害対策基本法 41条1項: 「第四条第一項」 → 離島振興法 -/
theorem fail_336AC0000000223_1581cb55 : resolve T_328AC1000000072 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 消防法施行令 44条2項: 「第二条第一項」 → 離島振興法 -/
theorem fail_336CO0000000037_f0a082ea : resolve T_328AC1000000072 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 普通交付税に関する省令 42条1項: 「第二十条」 → 離島振興法 -/
theorem fail_337M50000008017_e88f9cf0 : resolve T_328AC1000000072 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 6条1項: 「第二条第一項」 → 離島振興法 -/
theorem fail_338M50000100010_f0a082ea : resolve T_328AC1000000072 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法施行令 2条1項: 「第七条第二項」 → 離島振興法 -/
theorem fail_343CO0000000027_1374d89b : resolve T_328AC1000000072 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法施行令 2条2項: 「同条第一項」 → 離島振興法 -/
theorem fail_343CO0000000027_b978b3dd : resolve T_328AC1000000072 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法施行令 3条1項: 「第七条第五項」 → 離島振興法 -/
theorem fail_343CO0000000027_5204c7ad : resolve T_328AC1000000072 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法施行令 4条1項: 「第七条の二第二項第一号」 → 離島振興法 -/
theorem fail_343CO0000000027_ad27ba7c : resolve T_328AC1000000072 ⟨[10007,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法施行令 5条1項: 「第七条の四」 → 離島振興法 -/
theorem fail_343CO0000000027_2347d1f4 : resolve T_328AC1000000072 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法施行令 6条1項: 「第十条第五項」 → 離島振興法 -/
theorem fail_343CO0000000027_746778d8 : resolve T_328AC1000000072 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行令 2条2項: 「第二条第一項」 → 離島振興法 -/
theorem fail_361CO0000000095_f0a082ea : resolve T_328AC1000000072 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7条1項: 「第二条第一項」 → 離島振興法 -/
theorem fail_401M50000100034_f0a082ea : resolve T_328AC1000000072 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法第二十条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第二十条」 → 離島振興法 -/
theorem fail_405M50000008001_e88f9cf0 : resolve T_328AC1000000072 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法第二十条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第二条第一項」 → 離島振興法 -/
theorem fail_405M50000008001_f0a082ea : resolve T_328AC1000000072 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法第二十条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 2条1項: 「第二条第二項」 → 離島振興法 -/
theorem fail_405M50000008001_5cb1de69 : resolve T_328AC1000000072 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法第二十条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 2条1項: 「第四条第一項」 → 離島振興法 -/
theorem fail_405M50000008001_1581cb55 : resolve T_328AC1000000072 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法第二十条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 2条1項: 「同条第四項第一号」 → 離島振興法 -/
theorem fail_405M50000008001_39f54415 : resolve T_328AC1000000072 ⟨[10004], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律施行令 6条1項: 「第二条第一項」 → 離島振興法 -/
theorem fail_406CO0000000134_f0a082ea : resolve T_328AC1000000072 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 指定介護老人福祉施設の人員、設備及び運営に関する基準 2条11項: 「第二条第一項」 → 離島振興法 -/
theorem fail_411M50000100039_f0a082ea : resolve T_328AC1000000072 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 特別養護老人ホームの設備及び運営に関する基準 12条8項: 「第二条第一項」 → 離島振興法 -/
theorem fail_411M50000100046_f0a082ea : resolve T_328AC1000000072 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 沖縄振興特別措置法 27条1項: 「第二条第一項」 → 離島振興法 -/
theorem fail_414AC0000000014_f0a082ea : resolve T_328AC1000000072 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 15条1項: 「第二条第一項」 → 離島振興法 -/
theorem fail_414CO0000000389_f0a082ea : resolve T_328AC1000000072 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 離島振興法施行令第二条第二項の額の算定に関する省令 -条1項: 「第七条第二項」 → 離島振興法 -/
theorem fail_417M60000A08003_1374d89b : resolve T_328AC1000000072 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 日本郵便株式会社法施行規則 4条5項: 「第二条第一項」 → 離島振興法 -/
theorem fail_419M60000008037_f0a082ea : resolve T_328AC1000000072 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
/-- 道路の修繕に関する法律施行規則 1条2項: 「第二条第一項」 → 離島振興法 -/
theorem fail_421M60000800033_f0a082ea : resolve T_328AC1000000072 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000072 (by decide +kernel)
theorem below_T_328AC1000000143 : treeBelow 10000 T_328AC1000000143 = true := by decide +kernel
/-- 地方税法 73_4条1項: 「第九条」 → 商工会議所法 -/
theorem fail_325AC0000000226_8a962122 : resolve T_328AC1000000143 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第六十五条」 → 商工会議所法 -/
theorem fail_325AC0000000226_fe2687f3 : resolve T_328AC1000000143 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 地方税法施行令 37_9_4条1項: 「第九条」 → 商工会議所法 -/
theorem fail_325CO0000000245_8a962122 : resolve T_328AC1000000143 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 地方税法施行令 37_9_4条1項: 「第六十五条」 → 商工会議所法 -/
theorem fail_325CO0000000245_fe2687f3 : resolve T_328AC1000000143 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 7条2項: 「第二十六条」 → 商工会議所法 -/
theorem fail_328AC1000000143_dfbcb877 : resolve T_328AC1000000143 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 8条3項: 「第一項」 → 商工会議所法 -/
theorem fail_328AC1000000143_4c3c9d1a : resolve T_328AC1000000143 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 8_2条1項: 「第三項」 → 商工会議所法 -/
theorem fail_328AC1000000143_a5a66ef3 : resolve T_328AC1000000143 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 10条5項: 「第一項」 → 商工会議所法 -/
theorem fail_328AC1000000143_121eeb9a : resolve T_328AC1000000143 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 17条5項: 「第二項」 → 商工会議所法 -/
theorem fail_328AC1000000143_3369949c : resolve T_328AC1000000143 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 22条2項: 「第二十条第二項」 → 商工会議所法 -/
theorem fail_328AC1000000143_08957f84 : resolve T_328AC1000000143 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 23条1項: 「第四十一条第二項第一号」 → 商工会議所法 -/
theorem fail_328AC1000000143_75fc3a1b : resolve T_328AC1000000143 ⟨[10041], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 23条3項: 「第三項」 → 商工会議所法 -/
theorem fail_328AC1000000143_85b4e2af : resolve T_328AC1000000143 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 23条3項: 「第五項」 → 商工会議所法 -/
theorem fail_328AC1000000143_00f50332 : resolve T_328AC1000000143 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 27条3項: 「第一項」 → 商工会議所法 -/
theorem fail_328AC1000000143_acb40e87 : resolve T_328AC1000000143 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 32条2項: 「第四十二条」 → 商工会議所法 -/
theorem fail_328AC1000000143_762b3897 : resolve T_328AC1000000143 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 35条4項: 「第四十一条第五項」 → 商工会議所法 -/
theorem fail_328AC1000000143_12b1b459 : resolve T_328AC1000000143 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 35条8項: 「第十五条第二項第一号」 → 商工会議所法 -/
theorem fail_328AC1000000143_9f052f44 : resolve T_328AC1000000143 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 35条8項: 「第二号」 → 商工会議所法 -/
theorem fail_328AC1000000143_09b87349 : resolve T_328AC1000000143 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 39条3項: 「第一項」 → 商工会議所法 -/
theorem fail_328AC1000000143_9dd109fb : resolve T_328AC1000000143 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 39条4項: 「第二項」 → 商工会議所法 -/
theorem fail_328AC1000000143_afc68895 : resolve T_328AC1000000143 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 41条4項: 「第二項」 → 商工会議所法 -/
theorem fail_328AC1000000143_5bce79b5 : resolve T_328AC1000000143 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 41条6項: 「第三十五条第八項」 → 商工会議所法 -/
theorem fail_328AC1000000143_bda648ed : resolve T_328AC1000000143 ⟨[10035], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 41条6項: 「第四項」 → 商工会議所法 -/
theorem fail_328AC1000000143_7d614574 : resolve T_328AC1000000143 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 43条2項: 「第三十六条第二項」 → 商工会議所法 -/
theorem fail_328AC1000000143_90097a7e : resolve T_328AC1000000143 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 43条2項: 「第四項」 → 商工会議所法 -/
theorem fail_328AC1000000143_cdeb883e : resolve T_328AC1000000143 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 44条2項: 「第二十二条第一項」 → 商工会議所法 -/
theorem fail_328AC1000000143_afc1b282 : resolve T_328AC1000000143 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 46条1項: 「第五号」 → 商工会議所法 -/
theorem fail_328AC1000000143_29c1baf2 : resolve T_328AC1000000143 ⟨[10046], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 46条1項: 「第七号」 → 商工会議所法 -/
theorem fail_328AC1000000143_a6d21237 : resolve T_328AC1000000143 ⟨[10046], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 46条1項: 「第十号」 → 商工会議所法 -/
theorem fail_328AC1000000143_ccee33c3 : resolve T_328AC1000000143 ⟨[10046], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 46条2項: 「第二十五条第一号」 → 商工会議所法 -/
theorem fail_328AC1000000143_48e04c4a : resolve T_328AC1000000143 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 46条2項: 「第二号」 → 商工会議所法 -/
theorem fail_328AC1000000143_076bdb8e : resolve T_328AC1000000143 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 46条2項: 「第四号」 → 商工会議所法 -/
theorem fail_328AC1000000143_2a7f8b5e : resolve T_328AC1000000143 ⟨[10025], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 46条4項: 「第二十七条第二項」 → 商工会議所法 -/
theorem fail_328AC1000000143_51ffb22a : resolve T_328AC1000000143 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 46条4項: 「第三項」 → 商工会議所法 -/
theorem fail_328AC1000000143_c100341f : resolve T_328AC1000000143 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 46条4項: 「第二十八条」 → 商工会議所法 -/
theorem fail_328AC1000000143_d596432b : resolve T_328AC1000000143 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 48条4項: 「第四十五条第六項」 → 商工会議所法 -/
theorem fail_328AC1000000143_ac9a995b : resolve T_328AC1000000143 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 52条2項: 「前項第二号」 → 商工会議所法 -/
theorem fail_328AC1000000143_32c12637 : resolve T_328AC1000000143 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 53条1項: 「第四十七条」 → 商工会議所法 -/
theorem fail_328AC1000000143_9dfdf336 : resolve T_328AC1000000143 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 53条1項: 「第四十八条第一項」 → 商工会議所法 -/
theorem fail_328AC1000000143_1a5e1f40 : resolve T_328AC1000000143 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 53条1項: 「第二項」 → 商工会議所法 -/
theorem fail_328AC1000000143_414bab6d : resolve T_328AC1000000143 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 53条1項: 「第四十九条の三」 → 商工会議所法 -/
theorem fail_328AC1000000143_a6cf4844 : resolve T_328AC1000000143 ⟨[10049,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 59条4項: 「第一項」 → 商工会議所法 -/
theorem fail_328AC1000000143_a28de9e9 : resolve T_328AC1000000143 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 59条4項: 「第二項」 → 商工会議所法 -/
theorem fail_328AC1000000143_aa9863c4 : resolve T_328AC1000000143 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 60_2条5項: 「第二項」 → 商工会議所法 -/
theorem fail_328AC1000000143_49aa4a30 : resolve T_328AC1000000143 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 60_4条1項: 「前条第二項」 → 商工会議所法 -/
theorem fail_328AC1000000143_c0e1d950 : resolve T_328AC1000000143 ⟨[10060,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 60_5条2項: 「第四十三条第一項」 → 商工会議所法 -/
theorem fail_328AC1000000143_6f6dc3e3 : resolve T_328AC1000000143 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 60_5条3項: 「第一項」 → 商工会議所法 -/
theorem fail_328AC1000000143_3267c776 : resolve T_328AC1000000143 ⟨[10060,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 60_5条4項: 「第三十六条第一項」 → 商工会議所法 -/
theorem fail_328AC1000000143_9013ae3e : resolve T_328AC1000000143 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 60_5条5項: 「第四十九条」 → 商工会議所法 -/
theorem fail_328AC1000000143_063e6e79 : resolve T_328AC1000000143 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 61条1項: 「第六十条第一項第一号」 → 商工会議所法 -/
theorem fail_328AC1000000143_15fd4391 : resolve T_328AC1000000143 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 61条1項: 「同項第四号」 → 商工会議所法 -/
theorem fail_328AC1000000143_c6023e06 : resolve T_328AC1000000143 ⟨[10060], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 61_5条4項: 「第一項」 → 商工会議所法 -/
theorem fail_328AC1000000143_3ef8f493 : resolve T_328AC1000000143 ⟨[10061,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 61_7条4項: 「第一項」 → 商工会議所法 -/
theorem fail_328AC1000000143_8d5e34d2 : resolve T_328AC1000000143 ⟨[10061,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 62条4項: 「第一項」 → 商工会議所法 -/
theorem fail_328AC1000000143_ee724d68 : resolve T_328AC1000000143 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 62条4項: 「第二項」 → 商工会議所法 -/
theorem fail_328AC1000000143_6ee3c91a : resolve T_328AC1000000143 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 62_6条1項: 「第六十一条の二」 → 商工会議所法 -/
theorem fail_328AC1000000143_032e31c9 : resolve T_328AC1000000143 ⟨[10061,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 66条2項: 「第十七条」 → 商工会議所法 -/
theorem fail_328AC1000000143_d9e23d7a : resolve T_328AC1000000143 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 66条2項: 「第二十二条」 → 商工会議所法 -/
theorem fail_328AC1000000143_4a06c718 : resolve T_328AC1000000143 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 67条3項: 「第二十四条第四項」 → 商工会議所法 -/
theorem fail_328AC1000000143_ed8a40cb : resolve T_328AC1000000143 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 67条3項: 「第八項」 → 商工会議所法 -/
theorem fail_328AC1000000143_8c4065a8 : resolve T_328AC1000000143 ⟨[10024], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 67条4項: 「第四号」 → 商工会議所法 -/
theorem fail_328AC1000000143_1cce3c1a : resolve T_328AC1000000143 ⟨[10027], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 67条4項: 「第三十条」 → 商工会議所法 -/
theorem fail_328AC1000000143_b02bd3d2 : resolve T_328AC1000000143 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 72条1項: 「第三十五条第七項」 → 商工会議所法 -/
theorem fail_328AC1000000143_183177c6 : resolve T_328AC1000000143 ⟨[10035], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 72条1項: 「第三十六条」 → 商工会議所法 -/
theorem fail_328AC1000000143_3c8e139d : resolve T_328AC1000000143 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 73条3項: 「第四号」 → 商工会議所法 -/
theorem fail_328AC1000000143_7f5f2617 : resolve T_328AC1000000143 ⟨[10073], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 73条3項: 「第五号」 → 商工会議所法 -/
theorem fail_328AC1000000143_f4fbd65e : resolve T_328AC1000000143 ⟨[10073], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 73条3項: 「第八号」 → 商工会議所法 -/
theorem fail_328AC1000000143_22477148 : resolve T_328AC1000000143 ⟨[10073], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 73条5項: 「第四十一条第七項」 → 商工会議所法 -/
theorem fail_328AC1000000143_fda4bed8 : resolve T_328AC1000000143 ⟨[10041], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 73条5項: 「第四十五条」 → 商工会議所法 -/
theorem fail_328AC1000000143_84caf011 : resolve T_328AC1000000143 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 73条5項: 「第四十六条第二項」 → 商工会議所法 -/
theorem fail_328AC1000000143_e5b9bbb7 : resolve T_328AC1000000143 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 73条5項: 「第四項」 → 商工会議所法 -/
theorem fail_328AC1000000143_23483b89 : resolve T_328AC1000000143 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 73条5項: 「第四十八条」 → 商工会議所法 -/
theorem fail_328AC1000000143_2311dd53 : resolve T_328AC1000000143 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 73条5項: 「第四十九条の二」 → 商工会議所法 -/
theorem fail_328AC1000000143_07c4bfa3 : resolve T_328AC1000000143 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 74条5項: 「第四項」 → 商工会議所法 -/
theorem fail_328AC1000000143_81437c91 : resolve T_328AC1000000143 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 74条5項: 「第五十一条第五項」 → 商工会議所法 -/
theorem fail_328AC1000000143_7fab8818 : resolve T_328AC1000000143 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 74条5項: 「第五十二条第二項」 → 商工会議所法 -/
theorem fail_328AC1000000143_fc7e0c1c : resolve T_328AC1000000143 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 75条3項: 「第八項」 → 商工会議所法 -/
theorem fail_328AC1000000143_bd41a53c : resolve T_328AC1000000143 ⟨[10041], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 75条3項: 「第四十三条」 → 商工会議所法 -/
theorem fail_328AC1000000143_207a1250 : resolve T_328AC1000000143 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 75条3項: 「第四十四条」 → 商工会議所法 -/
theorem fail_328AC1000000143_d96960b1 : resolve T_328AC1000000143 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 76条4項: 「第五十一条第三項」 → 商工会議所法 -/
theorem fail_328AC1000000143_f95ddf16 : resolve T_328AC1000000143 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 78条2項: 「第六十条第二項」 → 商工会議所法 -/
theorem fail_328AC1000000143_6bb5a823 : resolve T_328AC1000000143 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 78条2項: 「第四項」 → 商工会議所法 -/
theorem fail_328AC1000000143_64ae6a4a : resolve T_328AC1000000143 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 78条2項: 「第六十条の八」 → 商工会議所法 -/
theorem fail_328AC1000000143_be99b068 : resolve T_328AC1000000143 ⟨[10060,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 78条2項: 「第六十三条」 → 商工会議所法 -/
theorem fail_328AC1000000143_a8e22b11 : resolve T_328AC1000000143 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 78条2項: 「第六十一条」 → 商工会議所法 -/
theorem fail_328AC1000000143_8c364462 : resolve T_328AC1000000143 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 78条2項: 「第六十二条」 → 商工会議所法 -/
theorem fail_328AC1000000143_1605439d : resolve T_328AC1000000143 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 80条1項: 「第十三条」 → 商工会議所法 -/
theorem fail_328AC1000000143_ca409110 : resolve T_328AC1000000143 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 80条1項: 「第十四条」 → 商工会議所法 -/
theorem fail_328AC1000000143_24960b8c : resolve T_328AC1000000143 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 80条1項: 「第三十七条」 → 商工会議所法 -/
theorem fail_328AC1000000143_df5d2999 : resolve T_328AC1000000143 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 80条1項: 「第四十条」 → 商工会議所法 -/
theorem fail_328AC1000000143_cdbdcb0e : resolve T_328AC1000000143 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 80条1項: 「第五十七条」 → 商工会議所法 -/
theorem fail_328AC1000000143_2125b284 : resolve T_328AC1000000143 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 80条1項: 「第五十八条」 → 商工会議所法 -/
theorem fail_328AC1000000143_71c68e1b : resolve T_328AC1000000143 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 80条1項: 「第十三条第一項」 → 商工会議所法 -/
theorem fail_328AC1000000143_6ef04d39 : resolve T_328AC1000000143 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 80条1項: 「同条第二項」 → 商工会議所法 -/
theorem fail_328AC1000000143_7689284d : resolve T_328AC1000000143 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 83条3項: 「第一項」 → 商工会議所法 -/
theorem fail_328AC1000000143_e903155f : resolve T_328AC1000000143 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 88条1項: 「第三条第二項」 → 商工会議所法 -/
theorem fail_328AC1000000143_797fd655 : resolve T_328AC1000000143 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 88条1項: 「第五十八条第一項」 → 商工会議所法 -/
theorem fail_328AC1000000143_c8d1273b : resolve T_328AC1000000143 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 88条1項: 「第八十条」 → 商工会議所法 -/
theorem fail_328AC1000000143_08169bbe : resolve T_328AC1000000143 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 89条1項: 「第十一条第三項」 → 商工会議所法 -/
theorem fail_328AC1000000143_6073ddd4 : resolve T_328AC1000000143 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 89条1項: 「第十二条第一項」 → 商工会議所法 -/
theorem fail_328AC1000000143_c623538d : resolve T_328AC1000000143 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 90条1項: 「第八十七条」 → 商工会議所法 -/
theorem fail_328AC1000000143_8fa5cc4c : resolve T_328AC1000000143 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 91条1項: 「第十六条第一項」 → 商工会議所法 -/
theorem fail_328AC1000000143_68a4b107 : resolve T_328AC1000000143 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 91条1項: 「第三十八条」 → 商工会議所法 -/
theorem fail_328AC1000000143_60ff6091 : resolve T_328AC1000000143 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 91条1項: 「第三十九条」 → 商工会議所法 -/
theorem fail_328AC1000000143_c024bf4d : resolve T_328AC1000000143 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 91条1項: 「第七十三条第五項」 → 商工会議所法 -/
theorem fail_328AC1000000143_7215a149 : resolve T_328AC1000000143 ⟨[10073], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 91条1項: 「第七十八条第二項」 → 商工会議所法 -/
theorem fail_328AC1000000143_7e076ccc : resolve T_328AC1000000143 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 91条1項: 「第四十六条第五項」 → 商工会議所法 -/
theorem fail_328AC1000000143_6891b515 : resolve T_328AC1000000143 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 91条1項: 「第六十条の三」 → 商工会議所法 -/
theorem fail_328AC1000000143_6cf2d991 : resolve T_328AC1000000143 ⟨[10060,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 91条1項: 「第六十条の四第二項」 → 商工会議所法 -/
theorem fail_328AC1000000143_cf4a7a0b : resolve T_328AC1000000143 ⟨[10060,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法 91条1項: 「第六十条の八第二項」 → 商工会議所法 -/
theorem fail_328AC1000000143_1eb41ff8 : resolve T_328AC1000000143 ⟨[10060,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行令 1条1項: 「第十条第一項」 → 商工会議所法 -/
theorem fail_328CO0000000315_121eeb9a : resolve T_328AC1000000143 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行令 1条1項: 「第七条第二項第一号」 → 商工会議所法 -/
theorem fail_328CO0000000315_7983f680 : resolve T_328AC1000000143 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行令 1条1項: 「同項第二号」 → 商工会議所法 -/
theorem fail_328CO0000000315_331be5a5 : resolve T_328AC1000000143 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行令 2条1項: 「第十条第七項」 → 商工会議所法 -/
theorem fail_328CO0000000315_0c1867dd : resolve T_328AC1000000143 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行令 3条1項: 「第十二条第一項」 → 商工会議所法 -/
theorem fail_328CO0000000315_c623538d : resolve T_328AC1000000143 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行令 6条1項: 「第四十一条第三項」 → 商工会議所法 -/
theorem fail_328CO0000000315_b7cc5238 : resolve T_328AC1000000143 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行令 6条1項: 「第四十一条第二項第一号」 → 商工会議所法 -/
theorem fail_328CO0000000315_75fc3a1b : resolve T_328AC1000000143 ⟨[10041], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行令 6条1項: 「第四十一条第二項第二号」 → 商工会議所法 -/
theorem fail_328CO0000000315_3f02280e : resolve T_328AC1000000143 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行令 6条1項: 「第四十一条第二項第三号」 → 商工会議所法 -/
theorem fail_328CO0000000315_24bb8e9d : resolve T_328AC1000000143 ⟨[10041], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行令 7条1項: 「第七条第二項」 → 商工会議所法 -/
theorem fail_328CO0000000315_d5a25c92 : resolve T_328AC1000000143 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行令 7条1項: 「第十条第二項」 → 商工会議所法 -/
theorem fail_328CO0000000315_056b6460 : resolve T_328AC1000000143 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行令 7条1項: 「第三項」 → 商工会議所法 -/
theorem fail_328CO0000000315_27272220 : resolve T_328AC1000000143 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行令 7条1項: 「第四十六条第五項」 → 商工会議所法 -/
theorem fail_328CO0000000315_6891b515 : resolve T_328AC1000000143 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行令 7条1項: 「第五十七条」 → 商工会議所法 -/
theorem fail_328CO0000000315_2125b284 : resolve T_328AC1000000143 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行令 7条1項: 「第五十八条第一項」 → 商工会議所法 -/
theorem fail_328CO0000000315_c8d1273b : resolve T_328AC1000000143 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行令 7条1項: 「第五十九条第一項」 → 商工会議所法 -/
theorem fail_328CO0000000315_a28de9e9 : resolve T_328AC1000000143 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行令 7条1項: 「第四項」 → 商工会議所法 -/
theorem fail_328CO0000000315_b874cd12 : resolve T_328AC1000000143 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行令 7条1項: 「同条第一項第二号」 → 商工会議所法 -/
theorem fail_328CO0000000315_34d0c6b6 : resolve T_328AC1000000143 ⟨[10059], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 1条1項: 「第三条第二項」 → 商工会議所法 -/
theorem fail_328M50000400052_797fd655 : resolve T_328AC1000000143 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 2条1項: 「第七条第二項第一号」 → 商工会議所法 -/
theorem fail_328M50000400052_7983f680 : resolve T_328AC1000000143 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 2条1項: 「第二号」 → 商工会議所法 -/
theorem fail_328M50000400052_331be5a5 : resolve T_328AC1000000143 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 2条1項: 「第八十四条」 → 商工会議所法 -/
theorem fail_328M50000400052_c3be2df1 : resolve T_328AC1000000143 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 3条1項: 「第十条第二項」 → 商工会議所法 -/
theorem fail_328M50000400052_056b6460 : resolve T_328AC1000000143 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 4条1項: 「第十二条第一項」 → 商工会議所法 -/
theorem fail_328M50000400052_c623538d : resolve T_328AC1000000143 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 4条1項: 「第十二条第二項」 → 商工会議所法 -/
theorem fail_328M50000400052_cc628e25 : resolve T_328AC1000000143 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 4_2条1項: 「第十五条第二項第一号」 → 商工会議所法 -/
theorem fail_328M50000400052_9f052f44 : resolve T_328AC1000000143 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 4_3条1項: 「第十七条第三項」 → 商工会議所法 -/
theorem fail_328M50000400052_85b4e2af : resolve T_328AC1000000143 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 4_3条1項: 「第二十三条第三項」 → 商工会議所法 -/
theorem fail_328M50000400052_0be46325 : resolve T_328AC1000000143 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 4_3条1項: 「第二十四条第八項」 → 商工会議所法 -/
theorem fail_328M50000400052_8c4065a8 : resolve T_328AC1000000143 ⟨[10024], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 4_3条1項: 「第五十条」 → 商工会議所法 -/
theorem fail_328M50000400052_08bb5fb3 : resolve T_328AC1000000143 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 4_4条1項: 「第六十七条第三項」 → 商工会議所法 -/
theorem fail_328M50000400052_8e17c78d : resolve T_328AC1000000143 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 5条1項: 「第二十七条第一項」 → 商工会議所法 -/
theorem fail_328M50000400052_acb40e87 : resolve T_328AC1000000143 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 5条1項: 「第二十四条第三項」 → 商工会議所法 -/
theorem fail_328M50000400052_0da6c87f : resolve T_328AC1000000143 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 5条1項: 「第二十六条」 → 商工会議所法 -/
theorem fail_328M50000400052_dfbcb877 : resolve T_328AC1000000143 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 5_2条1項: 「第三十九条第四項」 → 商工会議所法 -/
theorem fail_328M50000400052_f66a552b : resolve T_328AC1000000143 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 5_3条1項: 「第四十五条第五項」 → 商工会議所法 -/
theorem fail_328M50000400052_71d22e02 : resolve T_328AC1000000143 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 6条1項: 「第四十六条第二項」 → 商工会議所法 -/
theorem fail_328M50000400052_e5b9bbb7 : resolve T_328AC1000000143 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 6条2項: 「第四十六条第五項」 → 商工会議所法 -/
theorem fail_328M50000400052_6891b515 : resolve T_328AC1000000143 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 6_2条1項: 「第四十九条の三」 → 商工会議所法 -/
theorem fail_328M50000400052_a6cf4844 : resolve T_328AC1000000143 ⟨[10049,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 6_2条3項: 「第三十三条第五項」 → 商工会議所法 -/
theorem fail_328M50000400052_102a6c4c : resolve T_328AC1000000143 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 6_2条4項: 「第五十一条」 → 商工会議所法 -/
theorem fail_328M50000400052_bf24e6e5 : resolve T_328AC1000000143 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 6_2条4項: 「第七十六条」 → 商工会議所法 -/
theorem fail_328M50000400052_d7db44f2 : resolve T_328AC1000000143 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 6_2条5項: 「第七十三条」 → 商工会議所法 -/
theorem fail_328M50000400052_c2ccdc23 : resolve T_328AC1000000143 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 6_2条6項: 「第七十四条」 → 商工会議所法 -/
theorem fail_328M50000400052_ab3afc0d : resolve T_328AC1000000143 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 7条1項: 「第五十七条」 → 商工会議所法 -/
theorem fail_328M50000400052_2125b284 : resolve T_328AC1000000143 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 8条1項: 「第六十条第二項」 → 商工会議所法 -/
theorem fail_328M50000400052_6bb5a823 : resolve T_328AC1000000143 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 8_2条1項: 「第六十条の二第二項」 → 商工会議所法 -/
theorem fail_328M50000400052_49aa4a30 : resolve T_328AC1000000143 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 8_2条1項: 「第六十条の二第三項」 → 商工会議所法 -/
theorem fail_328M50000400052_9ba7c8a8 : resolve T_328AC1000000143 ⟨[10060,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 8_2条2項: 「第六十条の三第二項」 → 商工会議所法 -/
theorem fail_328M50000400052_c0e1d950 : resolve T_328AC1000000143 ⟨[10060,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 8_2条3項: 「第六十条の五第一項」 → 商工会議所法 -/
theorem fail_328M50000400052_3267c776 : resolve T_328AC1000000143 ⟨[10060,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 9条1項: 「第六十二条第一項」 → 商工会議所法 -/
theorem fail_328M50000400052_ee724d68 : resolve T_328AC1000000143 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 9条1項: 「第二項」 → 商工会議所法 -/
theorem fail_328M50000400052_6ee3c91a : resolve T_328AC1000000143 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 12条1項: 「第五十八条第二項」 → 商工会議所法 -/
theorem fail_328M50000400052_a0478ec3 : resolve T_328AC1000000143 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 12条1項: 「第八十条」 → 商工会議所法 -/
theorem fail_328M50000400052_08169bbe : resolve T_328AC1000000143 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 商工会議所法施行規則 13条2項: 「第七十八条第二項」 → 商工会議所法 -/
theorem fail_328M50000400052_7e076ccc : resolve T_328AC1000000143 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 15条1項: 「第九条」 → 商工会議所法 -/
theorem fail_347CO0000000110_8a962122 : resolve T_328AC1000000143 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 15条8項: 「第二十七条第二項」 → 商工会議所法 -/
theorem fail_347CO0000000110_51ffb22a : resolve T_328AC1000000143 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 15条8項: 「第二十八条」 → 商工会議所法 -/
theorem fail_347CO0000000110_d596432b : resolve T_328AC1000000143 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 15条8項: 「第二十九条」 → 商工会議所法 -/
theorem fail_347CO0000000110_2b78461b : resolve T_328AC1000000143 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 15条8項: 「第三十六条第一項」 → 商工会議所法 -/
theorem fail_347CO0000000110_9013ae3e : resolve T_328AC1000000143 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 15条8項: 「第四十三条第一項」 → 商工会議所法 -/
theorem fail_347CO0000000110_6f6dc3e3 : resolve T_328AC1000000143 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条2項: 「第十五条第二項」 → 商工会議所法 -/
theorem fail_347CO0000000110_c286fb89 : resolve T_328AC1000000143 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条2項: 「第三十五条第八項」 → 商工会議所法 -/
theorem fail_347CO0000000110_bda648ed : resolve T_328AC1000000143 ⟨[10035], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条2項: 「第七十二条」 → 商工会議所法 -/
theorem fail_347CO0000000110_3e68e338 : resolve T_328AC1000000143 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条2項: 「第四十一条第六項」 → 商工会議所法 -/
theorem fail_347CO0000000110_a87b21ec : resolve T_328AC1000000143 ⟨[10041], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 13条1項: 「第四十六条第二項」 → 商工会議所法 -/
theorem fail_418AC0000000116_e5b9bbb7 : resolve T_328AC1000000143 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 13条1項: 「第三項」 → 商工会議所法 -/
theorem fail_418AC0000000116_aafdaf96 : resolve T_328AC1000000143 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 13条1項: 「第五項」 → 商工会議所法 -/
theorem fail_418AC0000000116_6891b515 : resolve T_328AC1000000143 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 13条1項: 「第六十条第二項」 → 商工会議所法 -/
theorem fail_418AC0000000116_6bb5a823 : resolve T_328AC1000000143 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 13条1項: 「第三項」 → 商工会議所法 -/
theorem fail_418AC0000000116_480e838d : resolve T_328AC1000000143 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 13条1項: 「第九十一条第二号」 → 商工会議所法 -/
theorem fail_418AC0000000116_8805fc91 : resolve T_328AC1000000143 ⟨[10091], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 道州制特別区域における広域行政の推進に関する法律 13条1項: 「第三号」 → 商工会議所法 -/
theorem fail_418AC0000000116_1b4cdcdc : resolve T_328AC1000000143 ⟨[10091], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第八十三条第一項」 → 商工会議所法 -/
theorem fail_427CO0000000391_e903155f : resolve T_328AC1000000143 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000143 (by decide +kernel)
theorem below_T_328AC1000000169 : treeBelow 10000 T_328AC1000000169 = true := by decide +kernel
/-- 鉄道軌道整備法 3条1項: 「第一号」 → 鉄道軌道整備法 -/
theorem fail_328AC1000000169_d39f4b1d : resolve T_328AC1000000169 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法 3条1項: 「第三号」 → 鉄道軌道整備法 -/
theorem fail_328AC1000000169_3e9a4a23 : resolve T_328AC1000000169 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法 3条1項: 「第二号」 → 鉄道軌道整備法 -/
theorem fail_328AC1000000169_b1896b76 : resolve T_328AC1000000169 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法 3条1項: 「第四号」 → 鉄道軌道整備法 -/
theorem fail_328AC1000000169_49bf96b7 : resolve T_328AC1000000169 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法 5条1項: 「第三条」 → 鉄道軌道整備法 -/
theorem fail_328AC1000000169_861594c9 : resolve T_328AC1000000169 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法 8条6項: 「第十四条」 → 鉄道軌道整備法 -/
theorem fail_328AC1000000169_c76d038f : resolve T_328AC1000000169 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法 8条7項: 「第四項」 → 鉄道軌道整備法 -/
theorem fail_328AC1000000169_aa18cc6c : resolve T_328AC1000000169 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法 8条7項: 「第五項」 → 鉄道軌道整備法 -/
theorem fail_328AC1000000169_8b345b91 : resolve T_328AC1000000169 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法 8条8項: 「第一項」 → 鉄道軌道整備法 -/
theorem fail_328AC1000000169_439f3d17 : resolve T_328AC1000000169 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法 8条9項: 「第十条」 → 鉄道軌道整備法 -/
theorem fail_328AC1000000169_b3de645a : resolve T_328AC1000000169 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法 11条1項: 「第九条」 → 鉄道軌道整備法 -/
theorem fail_328AC1000000169_29d0fd91 : resolve T_328AC1000000169 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法 12条1項: 「第八条」 → 鉄道軌道整備法 -/
theorem fail_328AC1000000169_f632a15e : resolve T_328AC1000000169 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法 13条1項: 「第二項」 → 鉄道軌道整備法 -/
theorem fail_328AC1000000169_693ece5b : resolve T_328AC1000000169 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法 14条1項: 「第三条第二項」 → 鉄道軌道整備法 -/
theorem fail_328AC1000000169_a4889230 : resolve T_328AC1000000169 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法 14条1項: 「第六条」 → 鉄道軌道整備法 -/
theorem fail_328AC1000000169_0e1f405f : resolve T_328AC1000000169 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法 14条1項: 「第七条」 → 鉄道軌道整備法 -/
theorem fail_328AC1000000169_778f4905 : resolve T_328AC1000000169 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法 14条1項: 「第八条第六項」 → 鉄道軌道整備法 -/
theorem fail_328AC1000000169_cdf1395d : resolve T_328AC1000000169 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法 14条1項: 「第十二条」 → 鉄道軌道整備法 -/
theorem fail_328AC1000000169_2c7fa875 : resolve T_328AC1000000169 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法 14条1項: 「第十五条の二」 → 鉄道軌道整備法 -/
theorem fail_328AC1000000169_91671b4d : resolve T_328AC1000000169 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法 18条1項: 「第十六条」 → 鉄道軌道整備法 -/
theorem fail_328AC1000000169_7954b74a : resolve T_328AC1000000169 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法 24条1項: 「第十三条」 → 鉄道軌道整備法 -/
theorem fail_328AC1000000169_1127a675 : resolve T_328AC1000000169 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法 24条1項: 「第十五条」 → 鉄道軌道整備法 -/
theorem fail_328AC1000000169_10b41961 : resolve T_328AC1000000169 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法 24条1項: 「第八条第三項」 → 鉄道軌道整備法 -/
theorem fail_328AC1000000169_554f1afb : resolve T_328AC1000000169 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法 -条2項: 「第三条第一項」 → 鉄道軌道整備法 -/
theorem fail_328AC1000000169_925c4d9e : resolve T_328AC1000000169 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 1条1項: 「第二条」 → 鉄道軌道整備法 -/
theorem fail_328M50000800081_9ee68581 : resolve T_328AC1000000169 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 1_2条1項: 「第八条第五項第一号」 → 鉄道軌道整備法 -/
theorem fail_328M50000800081_1c280436 : resolve T_328AC1000000169 ⟨[10008], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 2条1項: 「第三条第一項第一号」 → 鉄道軌道整備法 -/
theorem fail_328M50000800081_d39f4b1d : resolve T_328AC1000000169 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 2条1項: 「第三号」 → 鉄道軌道整備法 -/
theorem fail_328M50000800081_3e9a4a23 : resolve T_328AC1000000169 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 3条1項: 「第三条第一項第二号」 → 鉄道軌道整備法 -/
theorem fail_328M50000800081_b1896b76 : resolve T_328AC1000000169 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 3条1項: 「同条第二項」 → 鉄道軌道整備法 -/
theorem fail_328M50000800081_a4889230 : resolve T_328AC1000000169 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 9条1項: 「第三条」 → 鉄道軌道整備法 -/
theorem fail_328M50000800081_861594c9 : resolve T_328AC1000000169 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 11条1項: 「第八条第一項」 → 鉄道軌道整備法 -/
theorem fail_328M50000800081_439f3d17 : resolve T_328AC1000000169 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 11条1項: 「同条第二項」 → 鉄道軌道整備法 -/
theorem fail_328M50000800081_693ece5b : resolve T_328AC1000000169 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 11条1項: 「同条第三項」 → 鉄道軌道整備法 -/
theorem fail_328M50000800081_554f1afb : resolve T_328AC1000000169 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 13条1項: 「第十三条」 → 鉄道軌道整備法 -/
theorem fail_328M50000800081_1127a675 : resolve T_328AC1000000169 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 13条1項: 「第十六条」 → 鉄道軌道整備法 -/
theorem fail_328M50000800081_7954b74a : resolve T_328AC1000000169 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 15条1項: 「第八条第四項」 → 鉄道軌道整備法 -/
theorem fail_328M50000800081_aa18cc6c : resolve T_328AC1000000169 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 15条1項: 「第五項」 → 鉄道軌道整備法 -/
theorem fail_328M50000800081_8b345b91 : resolve T_328AC1000000169 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 15_11条1項: 「第八条第八項」 → 鉄道軌道整備法 -/
theorem fail_328M50000800081_3e9b812f : resolve T_328AC1000000169 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 16条1項: 「第十五条」 → 鉄道軌道整備法 -/
theorem fail_328M50000800081_10b41961 : resolve T_328AC1000000169 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 16条1項: 「第八条」 → 鉄道軌道整備法 -/
theorem fail_328M50000800081_f632a15e : resolve T_328AC1000000169 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 23条1項: 「第十四条」 → 鉄道軌道整備法 -/
theorem fail_328M50000800081_c76d038f : resolve T_328AC1000000169 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 25_2条1項: 「第十五条の二」 → 鉄道軌道整備法 -/
theorem fail_328M50000800081_91671b4d : resolve T_328AC1000000169 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 31条1項: 「第十九条」 → 鉄道軌道整備法 -/
theorem fail_328M50000800081_05f05ae4 : resolve T_328AC1000000169 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法施行令 1条1項: 「第八条第四項」 → 鉄道軌道整備法 -/
theorem fail_333CO0000000256_aa18cc6c : resolve T_328AC1000000169 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法施行令 1条1項: 「第五項」 → 鉄道軌道整備法 -/
theorem fail_333CO0000000256_8b345b91 : resolve T_328AC1000000169 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法施行令 2条3項: 「第八条第五項第三号」 → 鉄道軌道整備法 -/
theorem fail_333CO0000000256_036620dc : resolve T_328AC1000000169 ⟨[10008], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法施行令 3条1項: 「第十三条」 → 鉄道軌道整備法 -/
theorem fail_333CO0000000256_1127a675 : resolve T_328AC1000000169 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法施行令 4条1項: 「第十五条」 → 鉄道軌道整備法 -/
theorem fail_333CO0000000256_10b41961 : resolve T_328AC1000000169 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 鉄道軌道整備法施行令 5条1項: 「第十五条の二」 → 鉄道軌道整備法 -/
theorem fail_333CO0000000256_91671b4d : resolve T_328AC1000000169 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 13条2項: 「第八条第八項」 → 鉄道軌道整備法 -/
theorem fail_414AC0000000180_3e9b812f : resolve T_328AC1000000169 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000169 (by decide +kernel)
theorem below_T_328AC1000000182 : treeBelow 10000 T_328AC1000000182 = true := by decide +kernel
/-- 教育公務員特例法 34条1項: 「第六条の四第一項」 → 国家公務員退職手当法 -/
theorem fail_324AC0000000001_f66246c3 : resolve T_328AC1000000182 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 教育公務員特例法 34条1項: 「第七条第四項」 → 国家公務員退職手当法 -/
theorem fail_324AC0000000001_defe43a1 : resolve T_328AC1000000182 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 退職職員に支給する退職手当支給の財源に充てるための特別会計からする一般会計への繰入れに関する法律 1条1項: 「第十条」 → 国家公務員退職手当法 -/
theorem fail_325AC0000000062_76027d91 : resolve T_328AC1000000182 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 港湾法 43_29条4項: 「第七条の二」 → 国家公務員退職手当法 -/
theorem fail_325AC0000000218_f4117a22 : resolve T_328AC1000000182 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 港湾法 43_29条4項: 「第二十条第三項」 → 国家公務員退職手当法 -/
theorem fail_325AC0000000218_3fc0afe7 : resolve T_328AC1000000182 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 港湾法 43_29条4項: 「第七条の二第一項」 → 国家公務員退職手当法 -/
theorem fail_325AC0000000218_8bc94890 : resolve T_328AC1000000182 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 税理士法 4条1項: 「第十四条第一項第三号」 → 国家公務員退職手当法 -/
theorem fail_326AC1000000237_7fc3f97d : resolve T_328AC1000000182 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 税理士法 4条1項: 「第五条の二第二項」 → 国家公務員退職手当法 -/
theorem fail_326AC1000000237_9efe8e6f : resolve T_328AC1000000182 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 税理士法 4条1項: 「第十五条第一項第三号」 → 国家公務員退職手当法 -/
theorem fail_326AC1000000237_7254f69e : resolve T_328AC1000000182 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_2条1項: 「第八条の二第五項」 → 国家公務員退職手当法 -/
theorem fail_327AC0000000266_c94509cf : resolve T_328AC1000000182 ⟨[10008,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_2条1項: 「同条第一項第一号」 → 国家公務員退職手当法 -/
theorem fail_327AC0000000266_b65b6b04 : resolve T_328AC1000000182 ⟨[10008,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_2条1項: 「同条第八項第三号」 → 国家公務員退職手当法 -/
theorem fail_327AC0000000266_1d3c6683 : resolve T_328AC1000000182 ⟨[10008,2], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28条3項: 「第五条」 → 国家公務員退職手当法 -/
theorem fail_327AC0000000266_608b461f : resolve T_328AC1000000182 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28条3項: 「第五条の二」 → 国家公務員退職手当法 -/
theorem fail_327AC0000000266_8a05dc14 : resolve T_328AC1000000182 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28条3項: 「第六条の五」 → 国家公務員退職手当法 -/
theorem fail_327AC0000000266_4dd7d8b9 : resolve T_328AC1000000182 ⟨[10006,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28条9項: 「第七条」 → 国家公務員退職手当法 -/
theorem fail_327AC0000000266_95603fbf : resolve T_328AC1000000182 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28条12項: 「第三条」 → 国家公務員退職手当法 -/
theorem fail_327AC0000000266_ffe0b53c : resolve T_328AC1000000182 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28条12項: 「第六条の三」 → 国家公務員退職手当法 -/
theorem fail_327AC0000000266_14d453a4 : resolve T_328AC1000000182 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28条12項: 「第六条の四」 → 国家公務員退職手当法 -/
theorem fail_327AC0000000266_33dae3a6 : resolve T_328AC1000000182 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28_2条1項: 「第二十条第一項」 → 国家公務員退職手当法 -/
theorem fail_327AC0000000266_93b69de9 : resolve T_328AC1000000182 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28_2条3項: 「第十二条第一項」 → 国家公務員退職手当法 -/
theorem fail_327AC0000000266_96e8c9ec : resolve T_328AC1000000182 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28_2条3項: 「第十四条第一項」 → 国家公務員退職手当法 -/
theorem fail_327AC0000000266_aa10906b : resolve T_328AC1000000182 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28_2条3項: 「第十条」 → 国家公務員退職手当法 -/
theorem fail_327AC0000000266_76027d91 : resolve T_328AC1000000182 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28_2条5項: 「第七条第二項」 → 国家公務員退職手当法 -/
theorem fail_327AC0000000266_601f52c5 : resolve T_328AC1000000182 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28_2条5項: 「第四項」 → 国家公務員退職手当法 -/
theorem fail_327AC0000000266_defe43a1 : resolve T_328AC1000000182 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28_3条1項: 「第二条の二」 → 国家公務員退職手当法 -/
theorem fail_327AC0000000266_8ac9dfed : resolve T_328AC1000000182 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 28_4条1項: 「第五条の二第一項」 → 国家公務員退職手当法 -/
theorem fail_327AC0000000266_0984eb0b : resolve T_328AC1000000182 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 25条6項: 「第七条」 → 国家公務員退職手当法 -/
theorem fail_327CO0000000368_95603fbf : resolve T_328AC1000000182 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 2_2条1項: 「第二号」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_ba9a7311 : resolve T_328AC1000000182 ⟨[10002,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 2_2条2項: 「第四号」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_3710b6e9 : resolve T_328AC1000000182 ⟨[10002,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 2_3条2項: 「第六条の五」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_4dd7d8b9 : resolve T_328AC1000000182 ⟨[10006,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 2_3条2項: 「第九条」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_87b1b9be : resolve T_328AC1000000182 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 2_4条1項: 「第六条の三」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_14d453a4 : resolve T_328AC1000000182 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 2_4条1項: 「第六条の四」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_33dae3a6 : resolve T_328AC1000000182 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 3条1項: 「第五条」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_608b461f : resolve T_328AC1000000182 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 3条2項: 「第八条の二第五項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_c94509cf : resolve T_328AC1000000182 ⟨[10008,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 3条2項: 「第十二条第一項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_96e8c9ec : resolve T_328AC1000000182 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 3条2項: 「第六条の四第四項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_5617583a : resolve T_328AC1000000182 ⟨[10006,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 4条1項: 「同条第一項第一号」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_b65b6b04 : resolve T_328AC1000000182 ⟨[10008,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 4条1項: 「同条第八項第三号」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_1d3c6683 : resolve T_328AC1000000182 ⟨[10008,2], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 4条2項: 「次条第二項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_fff5045b : resolve T_328AC1000000182 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 4条2項: 「第六条の四第一項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_f66246c3 : resolve T_328AC1000000182 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 4条3項: 「第一項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_d7037d93 : resolve T_328AC1000000182 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 5条1項: 「同条第一項第二号」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_e3fd8873 : resolve T_328AC1000000182 ⟨[10008,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 5条3項: 「第一項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_68ac249a : resolve T_328AC1000000182 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 5_2条2項: 「第七条の二第一項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_8bc94890 : resolve T_328AC1000000182 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 5_2条2項: 「第八条第一項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_b2a58fa7 : resolve T_328AC1000000182 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 5_2条2項: 「第七条第六項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_a17c46fc : resolve T_328AC1000000182 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 5_2条2項: 「第十四条第一項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_aa10906b : resolve T_328AC1000000182 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 5_2条2項: 「第七条第五項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_3102466d : resolve T_328AC1000000182 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 5_2条2項: 「第七条の二第二項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_e3c9579f : resolve T_328AC1000000182 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 5_2条2項: 「第八条第二項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_4fbf1558 : resolve T_328AC1000000182 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 5_3条1項: 「第四条第一項第三号」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_e7ccecfd : resolve T_328AC1000000182 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 5_3条1項: 「第一号」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_38764cc9 : resolve T_328AC1000000182 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 5_3条1項: 「前条第一項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_0984eb0b : resolve T_328AC1000000182 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 6条1項: 「第三条」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_ffe0b53c : resolve T_328AC1000000182 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 6_2条1項: 「同項第二号」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_2b08d6a3 : resolve T_328AC1000000182 ⟨[10005,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 6_3条1項: 「第五条の三」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_ce4d7066 : resolve T_328AC1000000182 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 6_4条1項: 「第五条の二第二項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_9efe8e6f : resolve T_328AC1000000182 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 6_4条1項: 「第七条第四項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_defe43a1 : resolve T_328AC1000000182 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 6_4条1項: 「第五項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_1ec73fcd : resolve T_328AC1000000182 ⟨[10006,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 6_4条2項: 「第五条の二第二項第二号」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_a37305d3 : resolve T_328AC1000000182 ⟨[10005,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 6_4条2項: 「第七号」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_6d7c3f60 : resolve T_328AC1000000182 ⟨[10005,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 6_4条4項: 「第五号」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_51ecd704 : resolve T_328AC1000000182 ⟨[10006,4], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 6_5条1項: 「第二条の四」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_c0d80720 : resolve T_328AC1000000182 ⟨[10002,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 6_5条1項: 「第五条の二」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_8a05dc14 : resolve T_328AC1000000182 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 7条5項: 「第一項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_330acb3b : resolve T_328AC1000000182 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 7条6項: 「第三条第一項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_ae7868d7 : resolve T_328AC1000000182 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 7条7項: 「第十条」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_76027d91 : resolve T_328AC1000000182 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 8条3項: 「第七条」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_95603fbf : resolve T_328AC1000000182 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 8_2条3項: 「第二条第二項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_f937b2a0 : resolve T_328AC1000000182 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 8_2条5項: 「第二項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_124d063e : resolve T_328AC1000000182 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 8_2条5項: 「第三項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_01c0d4d5 : resolve T_328AC1000000182 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 8_2条5項: 「第三項第四号」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_ac5e3dfc : resolve T_328AC1000000182 ⟨[10008,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 8_2条8項: 「第二十条第一項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_93b69de9 : resolve T_328AC1000000182 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 8_2条8項: 「第二項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_4953c5e0 : resolve T_328AC1000000182 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 10条1項: 「第四項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_7f0c1f42 : resolve T_328AC1000000182 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 10条1項: 「第六項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_12276273 : resolve T_328AC1000000182 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 10条1項: 「第一号」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_63912e42 : resolve T_328AC1000000182 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 10条1項: 「第二号」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_5aa144ae : resolve T_328AC1000000182 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 10条1項: 「第三項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_3199a01a : resolve T_328AC1000000182 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 10条2項: 「第五項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_9cba76db : resolve T_328AC1000000182 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 10条2項: 「第七項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_b4c71bf4 : resolve T_328AC1000000182 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 10条4項: 「第一号」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_957db3a0 : resolve T_328AC1000000182 ⟨[10010], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 10条4項: 「第二号」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_17964ca5 : resolve T_328AC1000000182 ⟨[10010], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 10条6項: 「第一号」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_6a78b682 : resolve T_328AC1000000182 ⟨[10010], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 10条6項: 「第二号」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_01665c89 : resolve T_328AC1000000182 ⟨[10010], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 10条8項: 「第一項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_56ef93c2 : resolve T_328AC1000000182 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 10条8項: 「第二項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_40b3d8d9 : resolve T_328AC1000000182 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 10条12項: 「第十項第三号」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_1657d11e : resolve T_328AC1000000182 ⟨[10010], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 10条12項: 「第十項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_660a2ec0 : resolve T_328AC1000000182 ⟨[10010], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 10条13項: 「第十項第四号」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_c076eb32 : resolve T_328AC1000000182 ⟨[10010], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 10条14項: 「第十一項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_659f09d1 : resolve T_328AC1000000182 ⟨[10010], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 13条3項: 「前項第二号」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_26ca8163 : resolve T_328AC1000000182 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 13条5項: 「第一項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_2d4ba00e : resolve T_328AC1000000182 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 13条5項: 「第二項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_4c008cfa : resolve T_328AC1000000182 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 13条5項: 「第三号」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_fcc4f2d1 : resolve T_328AC1000000182 ⟨[10013], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 13条6項: 「第三項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_0907ea5b : resolve T_328AC1000000182 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 13条6項: 「次条第二項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_7f1779cc : resolve T_328AC1000000182 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 13条10項: 「前条第二項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_d6af6249 : resolve T_328AC1000000182 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 13条10項: 「第三項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_31ee685b : resolve T_328AC1000000182 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 14条1項: 「第一号」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_7af7695c : resolve T_328AC1000000182 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 14条1項: 「第二号」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_5cfae888 : resolve T_328AC1000000182 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 14条2項: 「前項第三号」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_7fc3f97d : resolve T_328AC1000000182 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 15条1項: 「第十七条」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_450d7c44 : resolve T_328AC1000000182 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 15条3項: 「第一項第三号」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_7254f69e : resolve T_328AC1000000182 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 15条4項: 「第一項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_d32183a9 : resolve T_328AC1000000182 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 16条2項: 「前条第二項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_ba5d57fb : resolve T_328AC1000000182 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 16条2項: 「第四項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_74e50d1b : resolve T_328AC1000000182 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 17条1項: 「前条第一項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_41c3b4c5 : resolve T_328AC1000000182 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 17条1項: 「第五項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_1d83f3f9 : resolve T_328AC1000000182 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 17条1項: 「第六項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_41b3be39 : resolve T_328AC1000000182 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 17条2項: 「第十五条第五項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_9abebec1 : resolve T_328AC1000000182 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 17条2項: 「前条第三項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_92d27b81 : resolve T_328AC1000000182 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 17条3項: 「第十三条第一項第一号」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_9c9816ae : resolve T_328AC1000000182 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 17条7項: 「第一項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_879d6093 : resolve T_328AC1000000182 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 19条1項: 「第五項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_5799f762 : resolve T_328AC1000000182 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 19条1項: 「第七項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_ce2453cd : resolve T_328AC1000000182 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 19条6項: 「第一項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_cc3b8b45 : resolve T_328AC1000000182 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 19条6項: 「第四項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_76ff3eab : resolve T_328AC1000000182 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 -条6項: 「第六条の五第一項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_9e159a96 : resolve T_328AC1000000182 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 -条9項: 「第六条の五第二項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_50a447fa : resolve T_328AC1000000182 ⟨[10006,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 -条10項: 「第十条第九項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_8067c6c9 : resolve T_328AC1000000182 ⟨[10010], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 -条10項: 「同項第二号」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_0d76aeb6 : resolve T_328AC1000000182 ⟨[10010], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 -条12項: 「同条第二項」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_f04d15e0 : resolve T_328AC1000000182 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 -条16項: 「第五条第一項第三号」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_05b69778 : resolve T_328AC1000000182 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 -条16項: 「第五号」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_89c6bd87 : resolve T_328AC1000000182 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法 -条16項: 「第六号」 → 国家公務員退職手当法 -/
theorem fail_328AC1000000182_02d040cb : resolve T_328AC1000000182 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 1条1項: 「第二条第二項」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_f937b2a0 : resolve T_328AC1000000182 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 1条2項: 「第四条」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_b64e4040 : resolve T_328AC1000000182 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 1条2項: 「第五条」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_608b461f : resolve T_328AC1000000182 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 1_2条1項: 「第二条の三第一項」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_3c71daff : resolve T_328AC1000000182 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 2条1項: 「第三条第二項」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_3ca26012 : resolve T_328AC1000000182 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 2条1項: 「第四条第二項」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_f04d15e0 : resolve T_328AC1000000182 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 2条1項: 「第五条第一項第四号」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_bff15db6 : resolve T_328AC1000000182 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 2条1項: 「第二項」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_fff5045b : resolve T_328AC1000000182 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 3条1項: 「第四条第一項第二号」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_1474ccb7 : resolve T_328AC1000000182 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 4条1項: 「第五条第一項第五号」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_89c6bd87 : resolve T_328AC1000000182 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 4_2条1項: 「第八条の二第一項」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_071746a4 : resolve T_328AC1000000182 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 5_2条1項: 「第五条の二第二項第七号」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_6d7c3f60 : resolve T_328AC1000000182 ⟨[10005,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 5_3条1項: 「第五条の三」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_ce4d7066 : resolve T_328AC1000000182 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 5_3条4項: 「第四条第一項」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_d7037d93 : resolve T_328AC1000000182 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 5_3条4項: 「第五条第一項」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_68ac249a : resolve T_328AC1000000182 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 5_3条5項: 「第五条の二第一項」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_0984eb0b : resolve T_328AC1000000182 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 5_4条1項: 「第六条の三」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_14d453a4 : resolve T_328AC1000000182 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 5_4条1項: 「第六条」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_568940da : resolve T_328AC1000000182 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 5_4条2項: 「第六条の二」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_3c2ed7f4 : resolve T_328AC1000000182 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 6条1項: 「第六条の四第一項」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_f66246c3 : resolve T_328AC1000000182 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 6条3項: 「第七条第四項」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_defe43a1 : resolve T_328AC1000000182 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 6_2条1項: 「第五条の二第二項第二号」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_a37305d3 : resolve T_328AC1000000182 ⟨[10005,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 6_4条1項: 「第六条の四第四項第五号」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_51ecd704 : resolve T_328AC1000000182 ⟨[10006,4], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 6_7条1項: 「第六条の五第二項」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_50a447fa : resolve T_328AC1000000182 ⟨[10006,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 7条1項: 「第七条第五項」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_3102466d : resolve T_328AC1000000182 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 7条2項: 「第二十条第二項」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_4953c5e0 : resolve T_328AC1000000182 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 7条3項: 「第七条の二第一項」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_8bc94890 : resolve T_328AC1000000182 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 8条1項: 「第七条第一項」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_330acb3b : resolve T_328AC1000000182 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 9_4条1項: 「第八条第一項」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_b2a58fa7 : resolve T_328AC1000000182 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 9_5条1項: 「第八条の二第二項」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_124d063e : resolve T_328AC1000000182 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 9_5条1項: 「第八条の二第三項」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_01c0d4d5 : resolve T_328AC1000000182 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 9_5条1項: 「第八条の二第六項」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_3c62c675 : resolve T_328AC1000000182 ⟨[10008,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 9_5条2項: 「第八条の二第一項第二号」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_e3fd8873 : resolve T_328AC1000000182 ⟨[10008,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 9_6条1項: 「第八条の二第三項第四号」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_ac5e3dfc : resolve T_328AC1000000182 ⟨[10008,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 9_8条1項: 「第八条の二第五項」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_c94509cf : resolve T_328AC1000000182 ⟨[10008,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 9_8条1項: 「同条第八項第三号」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_1d3c6683 : resolve T_328AC1000000182 ⟨[10008,2], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 9_9条1項: 「第十条第一項」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_56ef93c2 : resolve T_328AC1000000182 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 11条1項: 「第十条第十項第一号」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_e222cd2f : resolve T_328AC1000000182 ⟨[10010], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 11条1項: 「同項第二号」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_bb64442e : resolve T_328AC1000000182 ⟨[10010], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 12条1項: 「第十条第十項第三号」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_1657d11e : resolve T_328AC1000000182 ⟨[10010], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 12条2項: 「第二項」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_40b3d8d9 : resolve T_328AC1000000182 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 12条2項: 「同条第一項第二号」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_5aa144ae : resolve T_328AC1000000182 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 13条1項: 「第十条第十項第四号」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_c076eb32 : resolve T_328AC1000000182 ⟨[10010], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 13条1項: 「同項第五号」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_9747bdc7 : resolve T_328AC1000000182 ⟨[10010], some 10, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 13条1項: 「同項第六号」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_3ee440a3 : resolve T_328AC1000000182 ⟨[10010], some 10, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 14条1項: 「第十条第十三項」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_c78f5771 : resolve T_328AC1000000182 ⟨[10010], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 15条1項: 「第十条」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_76027d91 : resolve T_328AC1000000182 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 16条1項: 「第十一条第二号」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_b684efe5 : resolve T_328AC1000000182 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 17条1項: 「第十二条第一項」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_96e8c9ec : resolve T_328AC1000000182 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 18条1項: 「第十七条第六項」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_41b3be39 : resolve T_328AC1000000182 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 18条1項: 「同条第一項」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_879d6093 : resolve T_328AC1000000182 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 18条1項: 「第五項」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_1d83f3f9 : resolve T_328AC1000000182 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 19条1項: 「第十二条第二項」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_d6af6249 : resolve T_328AC1000000182 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 19条1項: 「第十三条第十項」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_4e2445f8 : resolve T_328AC1000000182 ⟨[10013], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 19条1項: 「第十四条第五項」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_227b6e51 : resolve T_328AC1000000182 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 19条1項: 「第十五条第六項」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_339c934b : resolve T_328AC1000000182 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 19条1項: 「第十六条第二項」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_cf789713 : resolve T_328AC1000000182 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令 19条1項: 「第十七条第七項」 → 国家公務員退職手当法 -/
theorem fail_328CO0000000215_dbf987ac : resolve T_328AC1000000182 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行規則 3条1項: 「第四条第一項」 → 国家公務員退職手当法 -/
theorem fail_328M50000002074_d7037d93 : resolve T_328AC1000000182 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員共済組合法 79_3条1項: 「第五条第一項第二号」 → 国家公務員退職手当法 -/
theorem fail_333AC0000000128_beceab17 : resolve T_328AC1000000182 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員共済組合法 97条1項: 「第十四条第一項第三号」 → 国家公務員退職手当法 -/
theorem fail_333AC0000000128_7fc3f97d : resolve T_328AC1000000182 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員共済組合法 97条1項: 「第五条の二第二項」 → 国家公務員退職手当法 -/
theorem fail_333AC0000000128_9efe8e6f : resolve T_328AC1000000182 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員共済組合法 97条1項: 「第十五条第一項第三号」 → 国家公務員退職手当法 -/
theorem fail_333AC0000000128_7254f69e : resolve T_328AC1000000182 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員共済組合法 97条4項: 「第十一条第二号」 → 国家公務員退職手当法 -/
theorem fail_333AC0000000128_b684efe5 : resolve T_328AC1000000182 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116_2条1項: 「第五条第一項第二号」 → 国家公務員退職手当法 -/
theorem fail_333M50000040054_beceab17 : resolve T_328AC1000000182 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- オリンピック東京大会の準備等のために必要な特別措置に関する法律 6条1項: 「第七条の二」 → 国家公務員退職手当法 -/
theorem fail_336AC0000000138_f4117a22 : resolve T_328AC1000000182 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- オリンピック東京大会の準備等のために必要な特別措置に関する法律 6条1項: 「同条第一項」 → 国家公務員退職手当法 -/
theorem fail_336AC0000000138_8bc94890 : resolve T_328AC1000000182 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 災害対策基本法施行令 18条3項: 「第二条第一項」 → 国家公務員退職手当法 -/
theorem fail_337CO0000000288_6758a17f : resolve T_328AC1000000182 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 災害対策基本法施行令 18条3項: 「第六条の四第一項」 → 国家公務員退職手当法 -/
theorem fail_337CO0000000288_f66246c3 : resolve T_328AC1000000182 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 災害対策基本法施行令 18条3項: 「第七条第四項」 → 国家公務員退職手当法 -/
theorem fail_337CO0000000288_defe43a1 : resolve T_328AC1000000182 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 災害対策基本法施行令 18条4項: 「第五条第一項第四号」 → 国家公務員退職手当法 -/
theorem fail_337CO0000000288_bff15db6 : resolve T_328AC1000000182 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 2条1項: 「第八条第一項」 → 国家公務員退職手当法 -/
theorem fail_338RJNJ09040000_b2a58fa7 : resolve T_328AC1000000182 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 2条1項: 「第七条の二第一項」 → 国家公務員退職手当法 -/
theorem fail_338RJNJ09040000_8bc94890 : resolve T_328AC1000000182 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 所得税法施行令 180条1項: 「第二条の三第二項」 → 国家公務員退職手当法 -/
theorem fail_340CO0000000096_01f2e56e : resolve T_328AC1000000182 ⟨[10002,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 所得税法施行令 180条1項: 「第十五条第一項」 → 国家公務員退職手当法 -/
theorem fail_340CO0000000096_d32183a9 : resolve T_328AC1000000182 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 最高裁判所裁判官退職手当特例法 2条1項: 「第二条の四」 → 国家公務員退職手当法 -/
theorem fail_341AC0000000052_c0d80720 : resolve T_328AC1000000182 ⟨[10002,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 最高裁判所裁判官退職手当特例法 2条1項: 「第六条の五」 → 国家公務員退職手当法 -/
theorem fail_341AC0000000052_4dd7d8b9 : resolve T_328AC1000000182 ⟨[10006,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 最高裁判所裁判官退職手当特例法 3条1項: 「第七条第一項」 → 国家公務員退職手当法 -/
theorem fail_341AC0000000052_330acb3b : resolve T_328AC1000000182 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 最高裁判所裁判官退職手当特例法 3条2項: 「第七条第二項」 → 国家公務員退職手当法 -/
theorem fail_341AC0000000052_601f52c5 : resolve T_328AC1000000182 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 最高裁判所裁判官退職手当特例法 3条2項: 「第四項」 → 国家公務員退職手当法 -/
theorem fail_341AC0000000052_defe43a1 : resolve T_328AC1000000182 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 最高裁判所裁判官退職手当特例法 3条2項: 「第六項」 → 国家公務員退職手当法 -/
theorem fail_341AC0000000052_a17c46fc : resolve T_328AC1000000182 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 最高裁判所裁判官退職手当特例法 3条2項: 「第八項」 → 国家公務員退職手当法 -/
theorem fail_341AC0000000052_92a22610 : resolve T_328AC1000000182 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 最高裁判所裁判官退職手当特例法 4条1項: 「第十条第一項」 → 国家公務員退職手当法 -/
theorem fail_341AC0000000052_56ef93c2 : resolve T_328AC1000000182 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 最高裁判所裁判官退職手当特例法 4条1項: 「第二項」 → 国家公務員退職手当法 -/
theorem fail_341AC0000000052_40b3d8d9 : resolve T_328AC1000000182 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 最高裁判所裁判官退職手当特例法 4条1項: 「第四項」 → 国家公務員退職手当法 -/
theorem fail_341AC0000000052_7f0c1f42 : resolve T_328AC1000000182 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 最高裁判所裁判官退職手当特例法 4条1項: 「第五項」 → 国家公務員退職手当法 -/
theorem fail_341AC0000000052_9cba76db : resolve T_328AC1000000182 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 最高裁判所裁判官退職手当特例法 4条1項: 「第十二条第一項」 → 国家公務員退職手当法 -/
theorem fail_341AC0000000052_96e8c9ec : resolve T_328AC1000000182 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 最高裁判所裁判官退職手当特例法 4条1項: 「第十三条第一項」 → 国家公務員退職手当法 -/
theorem fail_341AC0000000052_2d4ba00e : resolve T_328AC1000000182 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 最高裁判所裁判官退職手当特例法 4条1項: 「第四項」 → 国家公務員退職手当法 -/
theorem fail_341AC0000000052_18298635 : resolve T_328AC1000000182 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 最高裁判所裁判官退職手当特例法 4条1項: 「第七項」 → 国家公務員退職手当法 -/
theorem fail_341AC0000000052_38813628 : resolve T_328AC1000000182 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 最高裁判所裁判官退職手当特例法 4条1項: 「第九項」 → 国家公務員退職手当法 -/
theorem fail_341AC0000000052_841a5ef6 : resolve T_328AC1000000182 ⟨[10013], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 最高裁判所裁判官退職手当特例法 4条1項: 「第十四条第一項」 → 国家公務員退職手当法 -/
theorem fail_341AC0000000052_aa10906b : resolve T_328AC1000000182 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 最高裁判所裁判官退職手当特例法 4条1項: 「第二号」 → 国家公務員退職手当法 -/
theorem fail_341AC0000000052_5cfae888 : resolve T_328AC1000000182 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 最高裁判所裁判官退職手当特例法 4条1項: 「第二項」 → 国家公務員退職手当法 -/
theorem fail_341AC0000000052_7f1779cc : resolve T_328AC1000000182 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 最高裁判所裁判官退職手当特例法 4条1項: 「第六項」 → 国家公務員退職手当法 -/
theorem fail_341AC0000000052_a06a59cb : resolve T_328AC1000000182 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 最高裁判所裁判官退職手当特例法 4条1項: 「第十五条第一項」 → 国家公務員退職手当法 -/
theorem fail_341AC0000000052_d32183a9 : resolve T_328AC1000000182 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 最高裁判所裁判官退職手当特例法 4条1項: 「第二号」 → 国家公務員退職手当法 -/
theorem fail_341AC0000000052_744945e1 : resolve T_328AC1000000182 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 最高裁判所裁判官退職手当特例法 4条1項: 「第二項」 → 国家公務員退職手当法 -/
theorem fail_341AC0000000052_ba5d57fb : resolve T_328AC1000000182 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 最高裁判所裁判官退職手当特例法 4条1項: 「第十六条第二項」 → 国家公務員退職手当法 -/
theorem fail_341AC0000000052_cf789713 : resolve T_328AC1000000182 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 最高裁判所裁判官退職手当特例法 4条1項: 「第十七条第七項」 → 国家公務員退職手当法 -/
theorem fail_341AC0000000052_dbf987ac : resolve T_328AC1000000182 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 最高裁判所裁判官退職手当特例法 4条1項: 「第十六条第一項」 → 国家公務員退職手当法 -/
theorem fail_341AC0000000052_41c3b4c5 : resolve T_328AC1000000182 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 最高裁判所裁判官退職手当特例法 4条1項: 「第十七条第一項」 → 国家公務員退職手当法 -/
theorem fail_341AC0000000052_879d6093 : resolve T_328AC1000000182 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 最高裁判所裁判官退職手当特例法 4条1項: 「第四項」 → 国家公務員退職手当法 -/
theorem fail_341AC0000000052_350819ab : resolve T_328AC1000000182 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 最高裁判所裁判官退職手当特例法 4条1項: 「第六項」 → 国家公務員退職手当法 -/
theorem fail_341AC0000000052_41b3be39 : resolve T_328AC1000000182 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 最高裁判所裁判官退職手当特例法 4条1項: 「第二条の三第二項」 → 国家公務員退職手当法 -/
theorem fail_341AC0000000052_01f2e56e : resolve T_328AC1000000182 ⟨[10002,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 最高裁判所裁判官退職手当特例法 5条1項: 「第七条第三項」 → 国家公務員退職手当法 -/
theorem fail_341AC0000000052_52dc2512 : resolve T_328AC1000000182 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 最高裁判所裁判官退職手当特例法 5条1項: 「第二十条第一項」 → 国家公務員退職手当法 -/
theorem fail_341AC0000000052_93b69de9 : resolve T_328AC1000000182 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 日本万国博覧会の準備及び運営のために必要な特別措置に関する法律 6条1項: 「第七条の二」 → 国家公務員退職手当法 -/
theorem fail_341AC0000000105_f4117a22 : resolve T_328AC1000000182 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 日本万国博覧会の準備及び運営のために必要な特別措置に関する法律 6条1項: 「同条第一項」 → 国家公務員退職手当法 -/
theorem fail_341AC0000000105_8bc94890 : resolve T_328AC1000000182 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 旧軍人であつた自衛官の退職手当に係る在職期間の計算に関する総理府令 2条1項: 「第七条」 → 国家公務員退職手当法 -/
theorem fail_341M50000002006_95603fbf : resolve T_328AC1000000182 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 札幌オリンピック冬季大会の準備等のために必要な特別措置に関する法律 7条1項: 「第七条の二」 → 国家公務員退職手当法 -/
theorem fail_342AC0000000086_f4117a22 : resolve T_328AC1000000182 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 札幌オリンピック冬季大会の準備等のために必要な特別措置に関する法律 7条1項: 「同条第一項」 → 国家公務員退職手当法 -/
theorem fail_342AC0000000086_8bc94890 : resolve T_328AC1000000182 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律 9条1項: 「第五条第一項」 → 国家公務員退職手当法 -/
theorem fail_345AC0000000117_68ac249a : resolve T_328AC1000000182 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律 9条2項: 「第六条の四第一項」 → 国家公務員退職手当法 -/
theorem fail_345AC0000000117_f66246c3 : resolve T_328AC1000000182 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律 9条2項: 「第七条第四項」 → 国家公務員退職手当法 -/
theorem fail_345AC0000000117_defe43a1 : resolve T_328AC1000000182 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律の施行に伴う国家公務員等の退職手当に関する経過措置を定める等の政令 1条1項: 「第二条」 → 国家公務員退職手当法 -/
theorem fail_345CO0000000350_2ca6b48d : resolve T_328AC1000000182 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律の施行に伴う国家公務員等の退職手当に関する経過措置を定める等の政令 3条1項: 「第四条」 → 国家公務員退職手当法 -/
theorem fail_345CO0000000350_b64e4040 : resolve T_328AC1000000182 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律の施行に伴う国家公務員等の退職手当に関する経過措置を定める等の政令 3条1項: 「第五条」 → 国家公務員退職手当法 -/
theorem fail_345CO0000000350_608b461f : resolve T_328AC1000000182 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 沖縄国際海洋博覧会の準備及び運営のために必要な特別措置に関する法律 5条1項: 「第七条の二」 → 国家公務員退職手当法 -/
theorem fail_347AC0000000024_f4117a22 : resolve T_328AC1000000182 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 沖縄国際海洋博覧会の準備及び運営のために必要な特別措置に関する法律 5条1項: 「同条第一項」 → 国家公務員退職手当法 -/
theorem fail_347AC0000000024_8bc94890 : resolve T_328AC1000000182 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 沖縄の復帰に伴う国家公務員退職手当法の適用の特別措置等に関する政令 1条1項: 「第二条第一項」 → 国家公務員退職手当法 -/
theorem fail_347CO0000000176_6758a17f : resolve T_328AC1000000182 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 沖縄の復帰に伴う国家公務員退職手当法の適用の特別措置等に関する政令 1条3項: 「第二条第二項」 → 国家公務員退職手当法 -/
theorem fail_347CO0000000176_f937b2a0 : resolve T_328AC1000000182 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 沖縄の復帰に伴う国家公務員退職手当法の適用の特別措置等に関する政令 2条9項: 「第七条第四項」 → 国家公務員退職手当法 -/
theorem fail_347CO0000000176_defe43a1 : resolve T_328AC1000000182 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 沖縄の復帰に伴う国家公務員退職手当法の適用の特別措置等に関する政令 2条11項: 「第五条第一項」 → 国家公務員退職手当法 -/
theorem fail_347CO0000000176_68ac249a : resolve T_328AC1000000182 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 沖縄の復帰に伴う国家公務員退職手当法の適用の特別措置等に関する政令 3条1項: 「第七条第五項」 → 国家公務員退職手当法 -/
theorem fail_347CO0000000176_3102466d : resolve T_328AC1000000182 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 沖縄の復帰に伴う国家公務員退職手当法の適用の特別措置等に関する政令 5条1項: 「第二条の四」 → 国家公務員退職手当法 -/
theorem fail_347CO0000000176_c0d80720 : resolve T_328AC1000000182 ⟨[10002,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 沖縄の復帰に伴う国家公務員退職手当法の適用の特別措置等に関する政令 5条1項: 「第六条の五」 → 国家公務員退職手当法 -/
theorem fail_347CO0000000176_4dd7d8b9 : resolve T_328AC1000000182 ⟨[10006,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 失業者の退職手当支給規則 1条1項: 「第十条第一項」 → 国家公務員退職手当法 -/
theorem fail_350M50000002014_56ef93c2 : resolve T_328AC1000000182 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 失業者の退職手当支給規則 2条4項: 「第六条の五第二項」 → 国家公務員退職手当法 -/
theorem fail_350M50000002014_50a447fa : resolve T_328AC1000000182 ⟨[10006,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 失業者の退職手当支給規則 3条1項: 「第八条の二第一項」 → 国家公務員退職手当法 -/
theorem fail_350M50000002014_071746a4 : resolve T_328AC1000000182 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 失業者の退職手当支給規則 3条1項: 「第二項」 → 国家公務員退職手当法 -/
theorem fail_350M50000002014_40b3d8d9 : resolve T_328AC1000000182 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 失業者の退職手当支給規則 6_2条1項: 「第五条第一項第二号」 → 国家公務員退職手当法 -/
theorem fail_350M50000002014_beceab17 : resolve T_328AC1000000182 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 失業者の退職手当支給規則 6_2条1項: 「第八条の二第五項」 → 国家公務員退職手当法 -/
theorem fail_350M50000002014_c94509cf : resolve T_328AC1000000182 ⟨[10008,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 失業者の退職手当支給規則 6_2条1項: 「同条第八項第三号」 → 国家公務員退職手当法 -/
theorem fail_350M50000002014_1d3c6683 : resolve T_328AC1000000182 ⟨[10008,2], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 失業者の退職手当支給規則 7条1項: 「第十条第十項第三号」 → 国家公務員退職手当法 -/
theorem fail_350M50000002014_1657d11e : resolve T_328AC1000000182 ⟨[10010], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 失業者の退職手当支給規則 8_2条1項: 「第十条第三項」 → 国家公務員退職手当法 -/
theorem fail_350M50000002014_3199a01a : resolve T_328AC1000000182 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 失業者の退職手当支給規則 9条2項: 「第十条第四項」 → 国家公務員退職手当法 -/
theorem fail_350M50000002014_7f0c1f42 : resolve T_328AC1000000182 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 失業者の退職手当支給規則 9条2項: 「第五項」 → 国家公務員退職手当法 -/
theorem fail_350M50000002014_9cba76db : resolve T_328AC1000000182 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 失業者の退職手当支給規則 9条2項: 「第十条第六項」 → 国家公務員退職手当法 -/
theorem fail_350M50000002014_12276273 : resolve T_328AC1000000182 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 失業者の退職手当支給規則 9条2項: 「第七項」 → 国家公務員退職手当法 -/
theorem fail_350M50000002014_b4c71bf4 : resolve T_328AC1000000182 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 失業者の退職手当支給規則 13条1項: 「第十条第九項第一号」 → 国家公務員退職手当法 -/
theorem fail_350M50000002014_898b1bd1 : resolve T_328AC1000000182 ⟨[10010], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 失業者の退職手当支給規則 13条1項: 「同条第十項第一号」 → 国家公務員退職手当法 -/
theorem fail_350M50000002014_e222cd2f : resolve T_328AC1000000182 ⟨[10010], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 失業者の退職手当支給規則 13条1項: 「第二号」 → 国家公務員退職手当法 -/
theorem fail_350M50000002014_bb64442e : resolve T_328AC1000000182 ⟨[10010], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 失業者の退職手当支給規則 13_2条1項: 「第十条第九項第二号」 → 国家公務員退職手当法 -/
theorem fail_350M50000002014_0d76aeb6 : resolve T_328AC1000000182 ⟨[10010], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 失業者の退職手当支給規則 13_2条1項: 「第二条第一項」 → 国家公務員退職手当法 -/
theorem fail_350M50000002014_6758a17f : resolve T_328AC1000000182 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 失業者の退職手当支給規則 13_2条1項: 「同条第二項」 → 国家公務員退職手当法 -/
theorem fail_350M50000002014_f937b2a0 : resolve T_328AC1000000182 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 失業者の退職手当支給規則 21条1項: 「第十条第十一項」 → 国家公務員退職手当法 -/
theorem fail_350M50000002014_659f09d1 : resolve T_328AC1000000182 ⟨[10010], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 失業者の退職手当支給規則 21条1項: 「同条第十項第四号」 → 国家公務員退職手当法 -/
theorem fail_350M50000002014_c076eb32 : resolve T_328AC1000000182 ⟨[10010], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 失業者の退職手当支給規則 21条1項: 「第六号」 → 国家公務員退職手当法 -/
theorem fail_350M50000002014_3ee440a3 : resolve T_328AC1000000182 ⟨[10010], some 10, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 失業者の退職手当支給規則 21条1項: 「第十条第十項第五号」 → 国家公務員退職手当法 -/
theorem fail_350M50000002014_9747bdc7 : resolve T_328AC1000000182 ⟨[10010], some 10, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 雇用保険法施行規則 4条1項: 「第二条第一項」 → 国家公務員退職手当法 -/
theorem fail_350M50002000003_6758a17f : resolve T_328AC1000000182 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 雇用保険法施行規則 4条1項: 「同条第二項」 → 国家公務員退職手当法 -/
theorem fail_350M50002000003_f937b2a0 : resolve T_328AC1000000182 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国際科学技術博覧会の準備及び運営のために必要な特別措置に関する法律 6条1項: 「第七条の二第一項」 → 国家公務員退職手当法 -/
theorem fail_356AC0000000024_8bc94890 : resolve T_328AC1000000182 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国際花と緑の博覧会の準備及び運営のために必要な特別措置に関する法律 5条1項: 「第七条の二第一項」 → 国家公務員退職手当法 -/
theorem fail_361AC0000000028_8bc94890 : resolve T_328AC1000000182 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 日本国有鉄道の経営する事業の運営の改善のために昭和六十一年度において緊急に講ずべき特別措置に関する法律 4条2項: 「第五条第一項」 → 国家公務員退職手当法 -/
theorem fail_361AC0000000076_68ac249a : resolve T_328AC1000000182 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 10条1項: 「第六条の四第一項」 → 国家公務員退職手当法 -/
theorem fail_403AC0000000109_f66246c3 : resolve T_328AC1000000182 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員の育児休業等に関する法律 10条1項: 「第七条第四項」 → 国家公務員退職手当法 -/
theorem fail_403AC0000000109_defe43a1 : resolve T_328AC1000000182 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 裁判官の育児休業に関する法律 7条1項: 「第六条の四第一項」 → 国家公務員退職手当法 -/
theorem fail_403AC0000000111_f66246c3 : resolve T_328AC1000000182 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 裁判官の育児休業に関する法律 7条1項: 「第七条第四項」 → 国家公務員退職手当法 -/
theorem fail_403AC0000000111_defe43a1 : resolve T_328AC1000000182 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国会職員の育児休業等に関する法律 10条1項: 「第六条の四第一項」 → 国家公務員退職手当法 -/
theorem fail_403AC1000000108_f66246c3 : resolve T_328AC1000000182 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国会職員の育児休業等に関する法律 10条1項: 「第七条第四項」 → 国家公務員退職手当法 -/
theorem fail_403AC1000000108_defe43a1 : resolve T_328AC1000000182 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 長野オリンピック冬季競技大会の準備及び運営のために必要な特別措置に関する法律 3条1項: 「第七条の二第一項」 → 国家公務員退職手当法 -/
theorem fail_404AC0000000052_8bc94890 : resolve T_328AC1000000182 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律 10条1項: 「第五条第一項」 → 国家公務員退職手当法 -/
theorem fail_407AC0000000122_68ac249a : resolve T_328AC1000000182 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律 10条2項: 「第六条の四第一項」 → 国家公務員退職手当法 -/
theorem fail_407AC0000000122_f66246c3 : resolve T_328AC1000000182 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国際機関等に派遣される防衛省の職員の処遇等に関する法律 10条2項: 「第七条第四項」 → 国家公務員退職手当法 -/
theorem fail_407AC0000000122_defe43a1 : resolve T_328AC1000000182 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 平成十七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 4条1項: 「第七条の二第一項」 → 国家公務員退職手当法 -/
theorem fail_409AC0000000118_8bc94890 : resolve T_328AC1000000182 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律 12条1項: 「第七条の二第一項」 → 国家公務員退職手当法 -/
theorem fail_410AC0000000036_8bc94890 : resolve T_328AC1000000182 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律 12条1項: 「第二十条第三項」 → 国家公務員退職手当法 -/
theorem fail_410AC0000000036_3fc0afe7 : resolve T_328AC1000000182 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 平成十四年ワールドカップサッカー大会特別措置法 3条1項: 「第七条の二第一項」 → 国家公務員退職手当法 -/
theorem fail_410AC0000000076_8bc94890 : resolve T_328AC1000000182 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第十八条第二項」 → 国家公務員退職手当法 -/
theorem fail_411AC0000000089_29e2e28e : resolve T_328AC1000000182 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 17条1項: 「第四条第二項」 → 国家公務員退職手当法 -/
theorem fail_411AC0000000224_f04d15e0 : resolve T_328AC1000000182 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 17条1項: 「第五条第二項」 → 国家公務員退職手当法 -/
theorem fail_411AC0000000224_fff5045b : resolve T_328AC1000000182 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 17条1項: 「第六条の四第一項」 → 国家公務員退職手当法 -/
theorem fail_411AC0000000224_f66246c3 : resolve T_328AC1000000182 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 17条2項: 「第七条第四項」 → 国家公務員退職手当法 -/
theorem fail_411AC0000000224_defe43a1 : resolve T_328AC1000000182 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 78条4項: 「第七条の二」 → 国家公務員退職手当法 -/
theorem fail_411AC1000000117_f4117a22 : resolve T_328AC1000000182 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 78条4項: 「第二十条第三項」 → 国家公務員退職手当法 -/
theorem fail_411AC1000000117_3fc0afe7 : resolve T_328AC1000000182 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 78条4項: 「第七条の二第一項」 → 国家公務員退職手当法 -/
theorem fail_411AC1000000117_8bc94890 : resolve T_328AC1000000182 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 10条1項: 「第四条第二項」 → 国家公務員退職手当法 -/
theorem fail_415AC0000000040_f04d15e0 : resolve T_328AC1000000182 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 10条1項: 「第五条第二項」 → 国家公務員退職手当法 -/
theorem fail_415AC0000000040_fff5045b : resolve T_328AC1000000182 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 10条1項: 「第六条の四第一項」 → 国家公務員退職手当法 -/
theorem fail_415AC0000000040_f66246c3 : resolve T_328AC1000000182 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 19条2項: 「第七条第四項」 → 国家公務員退職手当法 -/
theorem fail_415AC0000000040_defe43a1 : resolve T_328AC1000000182 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 地方独立行政法人法 62条1項: 「第十条」 → 国家公務員退職手当法 -/
theorem fail_415AC0000000118_76027d91 : resolve T_328AC1000000182 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 11条1項: 「第四条第二項」 → 国家公務員退職手当法 -/
theorem fail_416AC0000000121_f04d15e0 : resolve T_328AC1000000182 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 11条1項: 「第五条第二項」 → 国家公務員退職手当法 -/
theorem fail_416AC0000000121_fff5045b : resolve T_328AC1000000182 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 11条1項: 「第六条の四第一項」 → 国家公務員退職手当法 -/
theorem fail_416AC0000000121_f66246c3 : resolve T_328AC1000000182 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 11条2項: 「第七条第四項」 → 国家公務員退職手当法 -/
theorem fail_416AC0000000121_defe43a1 : resolve T_328AC1000000182 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 11条5項: 「第六条の四」 → 国家公務員退職手当法 -/
theorem fail_416AC0000000121_33dae3a6 : resolve T_328AC1000000182 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 郵政民営化法 169条2項: 「第二条第一項」 → 国家公務員退職手当法 -/
theorem fail_417AC0000000097_6758a17f : resolve T_328AC1000000182 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 郵政民営化法 169条2項: 「同条第二項」 → 国家公務員退職手当法 -/
theorem fail_417AC0000000097_f937b2a0 : resolve T_328AC1000000182 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 31条1項: 「第二条第一項」 → 国家公務員退職手当法 -/
theorem fail_418AC0000000051_6758a17f : resolve T_328AC1000000182 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 31条2項: 「第二条の四」 → 国家公務員退職手当法 -/
theorem fail_418AC0000000051_c0d80720 : resolve T_328AC1000000182 ⟨[10002,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 31条2項: 「第五条の二第二項」 → 国家公務員退職手当法 -/
theorem fail_418AC0000000051_9efe8e6f : resolve T_328AC1000000182 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 31条3項: 「第六条の四」 → 国家公務員退職手当法 -/
theorem fail_418AC0000000051_33dae3a6 : resolve T_328AC1000000182 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 31条4項: 「第十四条第一項」 → 国家公務員退職手当法 -/
theorem fail_418AC0000000051_aa10906b : resolve T_328AC1000000182 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 31条4項: 「第十五条第一項」 → 国家公務員退職手当法 -/
theorem fail_418AC0000000051_d32183a9 : resolve T_328AC1000000182 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 31条5項: 「第十三条第一項」 → 国家公務員退職手当法 -/
theorem fail_418AC0000000051_2d4ba00e : resolve T_328AC1000000182 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 31条5項: 「第三項」 → 国家公務員退職手当法 -/
theorem fail_418AC0000000051_0907ea5b : resolve T_328AC1000000182 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 31条5項: 「第十一条第二号」 → 国家公務員退職手当法 -/
theorem fail_418AC0000000051_b684efe5 : resolve T_328AC1000000182 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 31条6項: 「第二項」 → 国家公務員退職手当法 -/
theorem fail_418AC0000000051_7f1779cc : resolve T_328AC1000000182 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 31条6項: 「第十六条第一項」 → 国家公務員退職手当法 -/
theorem fail_418AC0000000051_41c3b4c5 : resolve T_328AC1000000182 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 31条6項: 「第十七条第一項」 → 国家公務員退職手当法 -/
theorem fail_418AC0000000051_879d6093 : resolve T_328AC1000000182 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 31条6項: 「第五項」 → 国家公務員退職手当法 -/
theorem fail_418AC0000000051_1d83f3f9 : resolve T_328AC1000000182 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 31条8項: 「第十二条第二項」 → 国家公務員退職手当法 -/
theorem fail_418AC0000000051_d6af6249 : resolve T_328AC1000000182 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 31条8項: 「第三項」 → 国家公務員退職手当法 -/
theorem fail_418AC0000000051_31ee685b : resolve T_328AC1000000182 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の一部を改正する法律の施行に伴う経過措置に関する政令 1_2条1項: 「第二条第一項」 → 国家公務員退職手当法 -/
theorem fail_418CO0000000030_6758a17f : resolve T_328AC1000000182 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の一部を改正する法律の施行に伴う経過措置に関する政令 1_2条1項: 「第七条の二第一項」 → 国家公務員退職手当法 -/
theorem fail_418CO0000000030_8bc94890 : resolve T_328AC1000000182 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の一部を改正する法律の施行に伴う経過措置に関する政令 1_2条1項: 「第五条の二第二項」 → 国家公務員退職手当法 -/
theorem fail_418CO0000000030_9efe8e6f : resolve T_328AC1000000182 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の一部を改正する法律の施行に伴う経過措置に関する政令 5条1項: 「第五条の二第二項第七号」 → 国家公務員退職手当法 -/
theorem fail_418CO0000000030_6d7c3f60 : resolve T_328AC1000000182 ⟨[10005,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の一部を改正する法律の施行に伴う経過措置に関する政令 5条1項: 「第六条の四」 → 国家公務員退職手当法 -/
theorem fail_418CO0000000030_33dae3a6 : resolve T_328AC1000000182 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員の自己啓発等休業に関する法律 8条1項: 「第六条の四第一項」 → 国家公務員退職手当法 -/
theorem fail_419AC0000000045_f66246c3 : resolve T_328AC1000000182 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員の自己啓発等休業に関する法律 8条1項: 「第七条第四項」 → 国家公務員退職手当法 -/
theorem fail_419AC0000000045_defe43a1 : resolve T_328AC1000000182 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 17条1項: 「第六条の四第一項」 → 国家公務員退職手当法 -/
theorem fail_420AC0100000063_f66246c3 : resolve T_328AC1000000182 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 17条1項: 「第七条第四項」 → 国家公務員退職手当法 -/
theorem fail_420AC0100000063_defe43a1 : resolve T_328AC1000000182 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 11条1項: 「第二条の四」 → 国家公務員退職手当法 -/
theorem fail_420M60000008008_c0d80720 : resolve T_328AC1000000182 ⟨[10002,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 11条1項: 「第三条第二項」 → 国家公務員退職手当法 -/
theorem fail_420M60000008008_3ca26012 : resolve T_328AC1000000182 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定による退職手当の支給制限等に係る書面の様式を定める内閣官房令 1条1項: 「第十二条第一項」 → 国家公務員退職手当法 -/
theorem fail_421M60000008027_96e8c9ec : resolve T_328AC1000000182 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定による退職手当の支給制限等に係る書面の様式を定める内閣官房令 1条1項: 「同条第二項」 → 国家公務員退職手当法 -/
theorem fail_421M60000008027_d6af6249 : resolve T_328AC1000000182 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定による退職手当の支給制限等に係る書面の様式を定める内閣官房令 1条1項: 「第十四条第一項」 → 国家公務員退職手当法 -/
theorem fail_421M60000008027_aa10906b : resolve T_328AC1000000182 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定による退職手当の支給制限等に係る書面の様式を定める内閣官房令 1条1項: 「同項第一号」 → 国家公務員退職手当法 -/
theorem fail_421M60000008027_7af7695c : resolve T_328AC1000000182 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定による退職手当の支給制限等に係る書面の様式を定める内閣官房令 1条1項: 「第二号」 → 国家公務員退職手当法 -/
theorem fail_421M60000008027_5cfae888 : resolve T_328AC1000000182 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定による退職手当の支給制限等に係る書面の様式を定める内閣官房令 1条1項: 「同条第五項」 → 国家公務員退職手当法 -/
theorem fail_421M60000008027_227b6e51 : resolve T_328AC1000000182 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定による退職手当の支給制限等に係る書面の様式を定める内閣官房令 1条2項: 「同項第三号」 → 国家公務員退職手当法 -/
theorem fail_421M60000008027_7fc3f97d : resolve T_328AC1000000182 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定による退職手当の支給制限等に係る書面の様式を定める内閣官房令 1条2項: 「第二項」 → 国家公務員退職手当法 -/
theorem fail_421M60000008027_7f1779cc : resolve T_328AC1000000182 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定による退職手当の支給制限等に係る書面の様式を定める内閣官房令 2条1項: 「第十三条第一項」 → 国家公務員退職手当法 -/
theorem fail_421M60000008027_2d4ba00e : resolve T_328AC1000000182 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定による退職手当の支給制限等に係る書面の様式を定める内閣官房令 2条1項: 「同条第十項」 → 国家公務員退職手当法 -/
theorem fail_421M60000008027_4e2445f8 : resolve T_328AC1000000182 ⟨[10013], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定による退職手当の支給制限等に係る書面の様式を定める内閣官房令 2条2項: 「第十三条第二項」 → 国家公務員退職手当法 -/
theorem fail_421M60000008027_4c008cfa : resolve T_328AC1000000182 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定による退職手当の支給制限等に係る書面の様式を定める内閣官房令 2条2項: 「同項第一号」 → 国家公務員退職手当法 -/
theorem fail_421M60000008027_9bbe8cd3 : resolve T_328AC1000000182 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定による退職手当の支給制限等に係る書面の様式を定める内閣官房令 2条3項: 「同項第二号」 → 国家公務員退職手当法 -/
theorem fail_421M60000008027_26ca8163 : resolve T_328AC1000000182 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定による退職手当の支給制限等に係る書面の様式を定める内閣官房令 2条4項: 「第十三条第三項」 → 国家公務員退職手当法 -/
theorem fail_421M60000008027_0907ea5b : resolve T_328AC1000000182 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定による退職手当の支給制限等に係る書面の様式を定める内閣官房令 3条1項: 「第十五条第一項」 → 国家公務員退職手当法 -/
theorem fail_421M60000008027_d32183a9 : resolve T_328AC1000000182 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定による退職手当の支給制限等に係る書面の様式を定める内閣官房令 3条1項: 「同項第一号」 → 国家公務員退職手当法 -/
theorem fail_421M60000008027_f4cfb5f2 : resolve T_328AC1000000182 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定による退職手当の支給制限等に係る書面の様式を定める内閣官房令 3条1項: 「第二号」 → 国家公務員退職手当法 -/
theorem fail_421M60000008027_744945e1 : resolve T_328AC1000000182 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定による退職手当の支給制限等に係る書面の様式を定める内閣官房令 3条1項: 「同条第六項」 → 国家公務員退職手当法 -/
theorem fail_421M60000008027_339c934b : resolve T_328AC1000000182 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定による退職手当の支給制限等に係る書面の様式を定める内閣官房令 3条2項: 「同項第三号」 → 国家公務員退職手当法 -/
theorem fail_421M60000008027_7254f69e : resolve T_328AC1000000182 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定による退職手当の支給制限等に係る書面の様式を定める内閣官房令 3条2項: 「第十六条第一項」 → 国家公務員退職手当法 -/
theorem fail_421M60000008027_41c3b4c5 : resolve T_328AC1000000182 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定による退職手当の支給制限等に係る書面の様式を定める内閣官房令 3条2項: 「同条第二項」 → 国家公務員退職手当法 -/
theorem fail_421M60000008027_cf789713 : resolve T_328AC1000000182 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定による退職手当の支給制限等に係る書面の様式を定める内閣官房令 4条1項: 「第十七条第一項」 → 国家公務員退職手当法 -/
theorem fail_421M60000008027_879d6093 : resolve T_328AC1000000182 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定による退職手当の支給制限等に係る書面の様式を定める内閣官房令 5条1項: 「第二項」 → 国家公務員退職手当法 -/
theorem fail_421M60000008027_440ef6e0 : resolve T_328AC1000000182 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定による退職手当の支給制限等に係る書面の様式を定める内閣官房令 5条1項: 「第三項」 → 国家公務員退職手当法 -/
theorem fail_421M60000008027_fcfde612 : resolve T_328AC1000000182 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定による退職手当の支給制限等に係る書面の様式を定める内閣官房令 5条1項: 「同条第七項」 → 国家公務員退職手当法 -/
theorem fail_421M60000008027_dbf987ac : resolve T_328AC1000000182 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定による退職手当の支給制限等に係る書面の様式を定める内閣官房令 5条2項: 「第十七条第四項」 → 国家公務員退職手当法 -/
theorem fail_421M60000008027_350819ab : resolve T_328AC1000000182 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定による退職手当の支給制限等に係る書面の様式を定める内閣官房令 5条2項: 「第五項」 → 国家公務員退職手当法 -/
theorem fail_421M60000008027_1d83f3f9 : resolve T_328AC1000000182 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 1条1項: 「第十四条第三項」 → 国家公務員退職手当法 -/
theorem fail_421M60000008029_e663716f : resolve T_328AC1000000182 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 1条1項: 「第十五条第四項」 → 国家公務員退職手当法 -/
theorem fail_421M60000008029_74e50d1b : resolve T_328AC1000000182 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 1条1項: 「第十六条第二項」 → 国家公務員退職手当法 -/
theorem fail_421M60000008029_cf789713 : resolve T_328AC1000000182 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 1条1項: 「第十七条第七項」 → 国家公務員退職手当法 -/
theorem fail_421M60000008029_dbf987ac : resolve T_328AC1000000182 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 1条1項: 「第十一条第二号」 → 国家公務員退職手当法 -/
theorem fail_421M60000008029_b684efe5 : resolve T_328AC1000000182 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 2条1項: 「第十四条第四項」 → 国家公務員退職手当法 -/
theorem fail_421M60000008029_3941c8fe : resolve T_328AC1000000182 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 2条1項: 「第十五条第五項」 → 国家公務員退職手当法 -/
theorem fail_421M60000008029_9abebec1 : resolve T_328AC1000000182 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 2条1項: 「第十六条第三項」 → 国家公務員退職手当法 -/
theorem fail_421M60000008029_92d27b81 : resolve T_328AC1000000182 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 2条1項: 「第十七条第八項」 → 国家公務員退職手当法 -/
theorem fail_421M60000008029_0c280419 : resolve T_328AC1000000182 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 2条1項: 「第十四条第一項」 → 国家公務員退職手当法 -/
theorem fail_421M60000008029_aa10906b : resolve T_328AC1000000182 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 2条1項: 「同項第三号」 → 国家公務員退職手当法 -/
theorem fail_421M60000008029_7fc3f97d : resolve T_328AC1000000182 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 2条1項: 「第二項」 → 国家公務員退職手当法 -/
theorem fail_421M60000008029_7f1779cc : resolve T_328AC1000000182 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 2条1項: 「第十五条第一項」 → 国家公務員退職手当法 -/
theorem fail_421M60000008029_d32183a9 : resolve T_328AC1000000182 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 2条1項: 「第十六条第一項」 → 国家公務員退職手当法 -/
theorem fail_421M60000008029_41c3b4c5 : resolve T_328AC1000000182 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 2条1項: 「第十七条第一項」 → 国家公務員退職手当法 -/
theorem fail_421M60000008029_879d6093 : resolve T_328AC1000000182 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定に基づく意見の聴取の手続に関する規則 2条1項: 「第五項」 → 国家公務員退職手当法 -/
theorem fail_421M60000008029_1d83f3f9 : resolve T_328AC1000000182 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 会計検査院退職手当審査会規則 1条1項: 「第十九条第七項」 → 国家公務員退職手当法 -/
theorem fail_421R00000001003_ce2453cd : resolve T_328AC1000000182 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 11条2項: 「第十条」 → 国家公務員退職手当法 -/
theorem fail_423M60000100093_76027d91 : resolve T_328AC1000000182 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 福島復興再生特別措置法 48_10条1項: 「第四条第二項」 → 国家公務員退職手当法 -/
theorem fail_424AC0000000025_f04d15e0 : resolve T_328AC1000000182 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 福島復興再生特別措置法 48_10条1項: 「第五条第二項」 → 国家公務員退職手当法 -/
theorem fail_424AC0000000025_fff5045b : resolve T_328AC1000000182 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 福島復興再生特別措置法 48_10条1項: 「第六条の四第一項」 → 国家公務員退職手当法 -/
theorem fail_424AC0000000025_f66246c3 : resolve T_328AC1000000182 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 福島復興再生特別措置法 48_10条2項: 「第七条第四項」 → 国家公務員退職手当法 -/
theorem fail_424AC0000000025_defe43a1 : resolve T_328AC1000000182 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員の配偶者同行休業に関する法律 9条1項: 「第六条の四第一項」 → 国家公務員退職手当法 -/
theorem fail_425AC0000000078_f66246c3 : resolve T_328AC1000000182 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員の配偶者同行休業に関する法律 9条1項: 「第七条第四項」 → 国家公務員退職手当法 -/
theorem fail_425AC0000000078_defe43a1 : resolve T_328AC1000000182 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 裁判官の配偶者同行休業に関する法律 7条1項: 「第六条の四第一項」 → 国家公務員退職手当法 -/
theorem fail_425AC0000000091_f66246c3 : resolve T_328AC1000000182 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 裁判官の配偶者同行休業に関する法律 7条1項: 「第七条第四項」 → 国家公務員退職手当法 -/
theorem fail_425AC0000000091_defe43a1 : resolve T_328AC1000000182 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家戦略特別区域法 19_2条1項: 「第二条第一項」 → 国家公務員退職手当法 -/
theorem fail_425AC0000000107_6758a17f : resolve T_328AC1000000182 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家戦略特別区域法 19_2条1項: 「第七条第一項」 → 国家公務員退職手当法 -/
theorem fail_425AC0000000107_330acb3b : resolve T_328AC1000000182 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家戦略特別区域法 19_2条1項: 「第十一条第一号」 → 国家公務員退職手当法 -/
theorem fail_425AC0000000107_72181dab : resolve T_328AC1000000182 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家戦略特別区域法 19_2条1項: 「第二条の四」 → 国家公務員退職手当法 -/
theorem fail_425AC0000000107_c0d80720 : resolve T_328AC1000000182 ⟨[10002,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家戦略特別区域法 19_2条3項: 「第五条の二第二項」 → 国家公務員退職手当法 -/
theorem fail_425AC0000000107_9efe8e6f : resolve T_328AC1000000182 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家戦略特別区域法 19_2条4項: 「第六条の四」 → 国家公務員退職手当法 -/
theorem fail_425AC0000000107_33dae3a6 : resolve T_328AC1000000182 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家戦略特別区域法 19_2条5項: 「第十四条第一項」 → 国家公務員退職手当法 -/
theorem fail_425AC0000000107_aa10906b : resolve T_328AC1000000182 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家戦略特別区域法 19_2条5項: 「第十五条第一項」 → 国家公務員退職手当法 -/
theorem fail_425AC0000000107_d32183a9 : resolve T_328AC1000000182 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家戦略特別区域法 19_2条6項: 「第十三条第一項」 → 国家公務員退職手当法 -/
theorem fail_425AC0000000107_2d4ba00e : resolve T_328AC1000000182 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家戦略特別区域法 19_2条6項: 「第三項」 → 国家公務員退職手当法 -/
theorem fail_425AC0000000107_0907ea5b : resolve T_328AC1000000182 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家戦略特別区域法 19_2条6項: 「第十一条第二号」 → 国家公務員退職手当法 -/
theorem fail_425AC0000000107_b684efe5 : resolve T_328AC1000000182 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家戦略特別区域法 19_2条7項: 「第二項」 → 国家公務員退職手当法 -/
theorem fail_425AC0000000107_7f1779cc : resolve T_328AC1000000182 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家戦略特別区域法 19_2条7項: 「第十六条第一項」 → 国家公務員退職手当法 -/
theorem fail_425AC0000000107_41c3b4c5 : resolve T_328AC1000000182 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家戦略特別区域法 19_2条7項: 「第十七条第一項」 → 国家公務員退職手当法 -/
theorem fail_425AC0000000107_879d6093 : resolve T_328AC1000000182 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家戦略特別区域法 19_2条7項: 「第五項」 → 国家公務員退職手当法 -/
theorem fail_425AC0000000107_1d83f3f9 : resolve T_328AC1000000182 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家戦略特別区域法 19_2条9項: 「第十二条第二項」 → 国家公務員退職手当法 -/
theorem fail_425AC0000000107_d6af6249 : resolve T_328AC1000000182 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家戦略特別区域法 19_2条9項: 「第三項」 → 国家公務員退職手当法 -/
theorem fail_425AC0000000107_31ee685b : resolve T_328AC1000000182 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国会職員の配偶者同行休業に関する法律 9条1項: 「第六条の四第一項」 → 国家公務員退職手当法 -/
theorem fail_425AC1000000080_f66246c3 : resolve T_328AC1000000182 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国会職員の配偶者同行休業に関する法律 9条1項: 「第七条第四項」 → 国家公務員退職手当法 -/
theorem fail_425AC1000000080_defe43a1 : resolve T_328AC1000000182 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条3項: 「第二条第一項」 → 国家公務員退職手当法 -/
theorem fail_425CO0000000237_6758a17f : resolve T_328AC1000000182 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条3項: 「第六条の四第一項」 → 国家公務員退職手当法 -/
theorem fail_425CO0000000237_f66246c3 : resolve T_328AC1000000182 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条3項: 「第七条第四項」 → 国家公務員退職手当法 -/
theorem fail_425CO0000000237_defe43a1 : resolve T_328AC1000000182 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 大規模災害からの復興に関する法律施行令 42条4項: 「第五条第一項第四号」 → 国家公務員退職手当法 -/
theorem fail_425CO0000000237_bff15db6 : resolve T_328AC1000000182 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法施行令第四条の二の規定による退職の理由の記録に関する内閣官房令 3条1項: 「第八条の二第一項」 → 国家公務員退職手当法 -/
theorem fail_425M60000008057_071746a4 : resolve T_328AC1000000182 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定による早期退職希望者の募集及び認定の制度に係る書面の様式等を定める内閣官房令 1条1項: 「第八条の二第三項」 → 国家公務員退職手当法 -/
theorem fail_425M60000008058_01c0d4d5 : resolve T_328AC1000000182 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定による早期退職希望者の募集及び認定の制度に係る書面の様式等を定める内閣官房令 2条1項: 「第八条の二第六項」 → 国家公務員退職手当法 -/
theorem fail_425M60000008058_3c62c675 : resolve T_328AC1000000182 ⟨[10008,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定による早期退職希望者の募集及び認定の制度に係る書面の様式等を定める内閣官房令 2条1項: 「第八条の二第五項」 → 国家公務員退職手当法 -/
theorem fail_425M60000008058_c94509cf : resolve T_328AC1000000182 ⟨[10008,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定による早期退職希望者の募集及び認定の制度に係る書面の様式等を定める内閣官房令 3条1項: 「第八条の二第七項」 → 国家公務員退職手当法 -/
theorem fail_425M60000008058_5959bc01 : resolve T_328AC1000000182 ⟨[10008,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定による早期退職希望者の募集及び認定の制度に係る書面の様式等を定める内閣官房令 4条1項: 「第八条の二第九項」 → 国家公務員退職手当法 -/
theorem fail_425M60000008058_40406cbd : resolve T_328AC1000000182 ⟨[10008,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法の規定による早期退職希望者の募集及び認定の制度に係る書面の様式等を定める内閣官房令 4条1項: 「第八条の二第二項」 → 国家公務員退職手当法 -/
theorem fail_425M60000008058_124d063e : resolve T_328AC1000000182 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 24条1項: 「第四条第二項」 → 国家公務員退職手当法 -/
theorem fail_427AC0000000033_f04d15e0 : resolve T_328AC1000000182 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 24条1項: 「第五条第二項」 → 国家公務員退職手当法 -/
theorem fail_427AC0000000033_fff5045b : resolve T_328AC1000000182 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 24条1項: 「第六条の四第一項」 → 国家公務員退職手当法 -/
theorem fail_427AC0000000033_f66246c3 : resolve T_328AC1000000182 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 24条2項: 「第七条第四項」 → 国家公務員退職手当法 -/
theorem fail_427AC0000000033_defe43a1 : resolve T_328AC1000000182 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 11条1項: 「第四条第二項」 → 国家公務員退職手当法 -/
theorem fail_427AC0000000034_f04d15e0 : resolve T_328AC1000000182 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 11条1項: 「第五条第二項」 → 国家公務員退職手当法 -/
theorem fail_427AC0000000034_fff5045b : resolve T_328AC1000000182 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 11条1項: 「第六条の四第一項」 → 国家公務員退職手当法 -/
theorem fail_427AC0000000034_f66246c3 : resolve T_328AC1000000182 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 11条2項: 「第七条第四項」 → 国家公務員退職手当法 -/
theorem fail_427AC0000000034_defe43a1 : resolve T_328AC1000000182 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 国家戦略特別区域法第十九条の二の規定による国家公務員退職手当法の特例に関する内閣官房令 1条1項: 「第八条の二第一項」 → 国家公務員退職手当法 -/
theorem fail_427M60000001007_071746a4 : resolve T_328AC1000000182 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 貿易保険法及び特別会計に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 27条1項: 「第十条」 → 国家公務員退職手当法 -/
theorem fail_429CO0000000004_76027d91 : resolve T_328AC1000000182 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 25条2項: 「第七条の二」 → 国家公務員退職手当法 -/
theorem fail_431AC0000000016_f4117a22 : resolve T_328AC1000000182 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 25条2項: 「第二十条第三項」 → 国家公務員退職手当法 -/
theorem fail_431AC0000000016_3fc0afe7 : resolve T_328AC1000000182 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- アイヌの人々の誇りが尊重される社会を実現するための施策の推進に関する法律 25条2項: 「第七条の二第一項」 → 国家公務員退職手当法 -/
theorem fail_431AC0000000016_8bc94890 : resolve T_328AC1000000182 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 32条1項: 「第四条第二項」 → 国家公務員退職手当法 -/
theorem fail_431AC0000000018_f04d15e0 : resolve T_328AC1000000182 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 32条1項: 「第五条第二項」 → 国家公務員退職手当法 -/
theorem fail_431AC0000000018_fff5045b : resolve T_328AC1000000182 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 32条1項: 「第六条の四第一項」 → 国家公務員退職手当法 -/
theorem fail_431AC0000000018_f66246c3 : resolve T_328AC1000000182 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 32条2項: 「第七条第四項」 → 国家公務員退職手当法 -/
theorem fail_431AC0000000018_defe43a1 : resolve T_328AC1000000182 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 22条1項: 「第四条第二項」 → 国家公務員退職手当法 -/
theorem fail_504AC0000000015_f04d15e0 : resolve T_328AC1000000182 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 22条1項: 「第五条第二項」 → 国家公務員退職手当法 -/
theorem fail_504AC0000000015_fff5045b : resolve T_328AC1000000182 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 22条1項: 「第六条の四第一項」 → 国家公務員退職手当法 -/
theorem fail_504AC0000000015_f66246c3 : resolve T_328AC1000000182 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 22条2項: 「第七条第四項」 → 国家公務員退職手当法 -/
theorem fail_504AC0000000015_defe43a1 : resolve T_328AC1000000182 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000182 (by decide +kernel)
theorem below_S_328AC1000000182 : treeBelow 10000 S_328AC1000000182 = true := by decide +kernel
/-- 競争の導入による公共サービスの改革に関する法律 31条3項: 「附則第六項」 → 国家公務員退職手当法 -/
theorem fail_418AC0000000051_7800d290 : resolve S_328AC1000000182 ⟨[10000], some 6, none⟩ = .missingArticle :=
  resolve_above below_S_328AC1000000182 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 31条3項: 「第八項」 → 国家公務員退職手当法 -/
theorem fail_418AC0000000051_4755e63b : resolve S_328AC1000000182 ⟨[10000], some 8, none⟩ = .missingArticle :=
  resolve_above below_S_328AC1000000182 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 31条3項: 「第十一項」 → 国家公務員退職手当法 -/
theorem fail_418AC0000000051_468f9a41 : resolve S_328AC1000000182 ⟨[10000], some 11, none⟩ = .missingArticle :=
  resolve_above below_S_328AC1000000182 (by decide +kernel)
/-- 国家戦略特別区域法 19_2条4項: 「附則第六項」 → 国家公務員退職手当法 -/
theorem fail_425AC0000000107_7800d290 : resolve S_328AC1000000182 ⟨[10000], some 6, none⟩ = .missingArticle :=
  resolve_above below_S_328AC1000000182 (by decide +kernel)
/-- 国家戦略特別区域法 19_2条4項: 「第八項」 → 国家公務員退職手当法 -/
theorem fail_425AC0000000107_4755e63b : resolve S_328AC1000000182 ⟨[10000], some 8, none⟩ = .missingArticle :=
  resolve_above below_S_328AC1000000182 (by decide +kernel)
/-- 国家戦略特別区域法 19_2条4項: 「第十一項」 → 国家公務員退職手当法 -/
theorem fail_425AC0000000107_468f9a41 : resolve S_328AC1000000182 ⟨[10000], some 11, none⟩ = .missingArticle :=
  resolve_above below_S_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法附則第十二項、第十四項及び第十六項の規定による退職手当の基本額の特例等に関する内閣官房令 1条1項: 「附則第十二項第一号」 → 国家公務員退職手当法 -/
theorem fail_504M60000001003_6cfd356e : resolve S_328AC1000000182 ⟨[10000], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_S_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法附則第十二項、第十四項及び第十六項の規定による退職手当の基本額の特例等に関する内閣官房令 2条1項: 「附則第十二項第二号」 → 国家公務員退職手当法 -/
theorem fail_504M60000001003_22b86228 : resolve S_328AC1000000182 ⟨[10000], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_S_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法附則第十二項、第十四項及び第十六項の規定による退職手当の基本額の特例等に関する内閣官房令 3条1項: 「附則第十四項第一号」 → 国家公務員退職手当法 -/
theorem fail_504M60000001003_7982fc47 : resolve S_328AC1000000182 ⟨[10000], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_S_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法附則第十二項、第十四項及び第十六項の規定による退職手当の基本額の特例等に関する内閣官房令 3条1項: 「同項第七号」 → 国家公務員退職手当法 -/
theorem fail_504M60000001003_5c560540 : resolve S_328AC1000000182 ⟨[10000], some 14, some [7]⟩ = .missingArticle :=
  resolve_above below_S_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法附則第十二項、第十四項及び第十六項の規定による退職手当の基本額の特例等に関する内閣官房令 3条1項: 「同項第九号」 → 国家公務員退職手当法 -/
theorem fail_504M60000001003_5d224d3f : resolve S_328AC1000000182 ⟨[10000], some 14, some [9]⟩ = .missingArticle :=
  resolve_above below_S_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法附則第十二項、第十四項及び第十六項の規定による退職手当の基本額の特例等に関する内閣官房令 4条1項: 「附則第十二項」 → 国家公務員退職手当法 -/
theorem fail_504M60000001003_7e1c5ee8 : resolve S_328AC1000000182 ⟨[10000], some 12, none⟩ = .missingArticle :=
  resolve_above below_S_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法附則第十二項、第十四項及び第十六項の規定による退職手当の基本額の特例等に関する内閣官房令 4条1項: 「第十四項」 → 国家公務員退職手当法 -/
theorem fail_504M60000001003_8339b802 : resolve S_328AC1000000182 ⟨[10000], some 14, none⟩ = .missingArticle :=
  resolve_above below_S_328AC1000000182 (by decide +kernel)
/-- 国家公務員退職手当法附則第十二項、第十四項及び第十六項の規定による退職手当の基本額の特例等に関する内閣官房令 4条1項: 「第十六項」 → 国家公務員退職手当法 -/
theorem fail_504M60000001003_afcac4bf : resolve S_328AC1000000182 ⟨[10000], some 16, none⟩ = .missingArticle :=
  resolve_above below_S_328AC1000000182 (by decide +kernel)
/-- 人事院規則一―七八（年齢六十年に達する職員等に対する情報の提供及び勤務の意思の確認） 6条1項: 「附則第十二項」 → 国家公務員退職手当法 -/
theorem fail_504RJNJ01078000_7e1c5ee8 : resolve S_328AC1000000182 ⟨[10000], some 12, none⟩ = .missingArticle :=
  resolve_above below_S_328AC1000000182 (by decide +kernel)
/-- 人事院規則一―七八（年齢六十年に達する職員等に対する情報の提供及び勤務の意思の確認） 6条1項: 「第十五項」 → 国家公務員退職手当法 -/
theorem fail_504RJNJ01078000_3f16a6a5 : resolve S_328AC1000000182 ⟨[10000], some 15, none⟩ = .missingArticle :=
  resolve_above below_S_328AC1000000182 (by decide +kernel)
theorem below_T_328AC1000000185 : treeBelow 10000 T_328AC1000000185 = true := by decide +kernel
/-- 学校図書館法 6条1項: 「前条第一項」 → 学校図書館法 -/
theorem fail_328AC1000000185_f3d9e3a4 : resolve T_328AC1000000185 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000185 (by decide +kernel)
/-- 学校図書館法 8条1項: 「第六条第二項」 → 学校図書館法 -/
theorem fail_328AC1000000185_3daef7b5 : resolve T_328AC1000000185 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000185 (by decide +kernel)
/-- 学校図書館司書教諭講習規程 1条1項: 「第五条」 → 学校図書館法 -/
theorem fail_329M50000080021_deed5a34 : resolve T_328AC1000000185 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000185 (by decide +kernel)
/-- 著作権法施行令 2条1項: 「第二条」 → 学校図書館法 -/
theorem fail_345CO0000000335_e33514ac : resolve T_328AC1000000185 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000185 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 8条1項: 「第五条第二項」 → 学校図書館法 -/
theorem fail_347CO0000000106_aa286e7c : resolve T_328AC1000000185 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000185 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 6条1項: 「第五条」 → 学校図書館法 -/
theorem fail_347M50000080028_deed5a34 : resolve T_328AC1000000185 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000185 (by decide +kernel)
theorem below_T_328AC1000000186 : treeBelow 10000 T_328AC1000000186 = true := by decide +kernel
/-- 理科教育振興法施行令 1条1項: 「第九条第一項」 → 理科教育振興法 -/
theorem fail_329CO0000000311_7728bddc : resolve T_328AC1000000186 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000186 (by decide +kernel)
/-- 理科教育振興法施行令 2条1項: 「同項第一号」 → 理科教育振興法 -/
theorem fail_329CO0000000311_2e67f0bd : resolve T_328AC1000000186 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000186 (by decide +kernel)
/-- 理科教育振興法施行令 2条1項: 「第二条」 → 理科教育振興法 -/
theorem fail_329CO0000000311_3f42a9a7 : resolve T_328AC1000000186 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000186 (by decide +kernel)
/-- 文部科学省組織令 76条1項: 「第九条第一項」 → 理科教育振興法 -/
theorem fail_412CO0000000251_7728bddc : resolve T_328AC1000000186 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000186 (by decide +kernel)
/-- 放送大学学園法 17条1項: 「第九条」 → 理科教育振興法 -/
theorem fail_414AC0000000156_d742929a : resolve T_328AC1000000186 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000186 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法 20条1項: 「第九条」 → 理科教育振興法 -/
theorem fail_421AC0000000076_d742929a : resolve T_328AC1000000186 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000186 (by decide +kernel)
theorem below_T_328AC1000000224 : treeBelow 10000 T_328AC1000000224 = true := by decide +kernel
/-- 財団法人労働科学研究所に対する国有財産の譲与に関する法律 3条1項: 「第一条」 → 財団法人労働科学研究所に対する国有財産の譲与に関する法律 -/
theorem fail_328AC1000000224_34139996 : resolve T_328AC1000000224 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000224 (by decide +kernel)
/-- 財団法人労働科学研究所に対する国有財産の譲与に関する法律 -条2項: 「第二条」 → 財団法人労働科学研究所に対する国有財産の譲与に関する法律 -/
theorem fail_328AC1000000224_225beb1f : resolve T_328AC1000000224 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000224 (by decide +kernel)
theorem below_T_328AC1000000238 : treeBelow 10000 T_328AC1000000238 = true := by decide +kernel
/-- 高等学校の定時制教育及び通信教育振興法 3条1項: 「第二項」 → 高等学校の定時制教育及び通信教育振興法 -/
theorem fail_328AC1000000238_344269df : resolve T_328AC1000000238 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000238 (by decide +kernel)
/-- 高等学校の定時制教育及び通信教育振興法 6条1項: 「第四条」 → 高等学校の定時制教育及び通信教育振興法 -/
theorem fail_328AC1000000238_c9f3eba0 : resolve T_328AC1000000238 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000238 (by decide +kernel)
/-- 高等学校の定時制教育及び通信教育振興法 -条1項: 「第四条第二項」 → 高等学校の定時制教育及び通信教育振興法 -/
theorem fail_328AC1000000238_428aeca3 : resolve T_328AC1000000238 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000238 (by decide +kernel)
/-- 高等学校の定時制教育及び通信教育振興法 -条1項: 「第五条第一項」 → 高等学校の定時制教育及び通信教育振興法 -/
theorem fail_328AC1000000238_af62664d : resolve T_328AC1000000238 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000238 (by decide +kernel)
/-- 高等学校の定時制教育及び通信教育振興法 -条1項: 「第六条」 → 高等学校の定時制教育及び通信教育振興法 -/
theorem fail_328AC1000000238_68e272c5 : resolve T_328AC1000000238 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000238 (by decide +kernel)
/-- 高等学校の定時制教育及び通信教育振興法施行令 -条1項: 「第五条第二号」 → 高等学校の定時制教育及び通信教育振興法 -/
theorem fail_329CO0000000312_e2aec4db : resolve T_328AC1000000238 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328AC1000000238 (by decide +kernel)
theorem below_T_328CO0000000016 : treeBelow 10000 T_328CO0000000016 = true := by decide +kernel
/-- 中小漁業融資保証法施行令 1条1項: 「第三条第二号」 → 中小漁業融資保証法施行令 -/
theorem fail_328CO0000000016_1652e12d : resolve T_328CO0000000016 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000016 (by decide +kernel)
/-- 中小漁業融資保証法施行令 12条1項: 「第三項」 → 中小漁業融資保証法施行令 -/
theorem fail_328CO0000000016_10238a8b : resolve T_328CO0000000016 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000016 (by decide +kernel)
/-- 中小漁業融資保証法施行令 12条3項: 「第一項」 → 中小漁業融資保証法施行令 -/
theorem fail_328CO0000000016_b8ddae85 : resolve T_328CO0000000016 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000016 (by decide +kernel)
/-- 中小漁業融資保証法施行規則 1条1項: 「第二条」 → 中小漁業融資保証法施行令 -/
theorem fail_349M50010040001_bb9787ac : resolve T_328CO0000000016 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000016 (by decide +kernel)
/-- 中小漁業融資保証法施行規則 15条1項: 「第十二条第三項」 → 中小漁業融資保証法施行令 -/
theorem fail_349M50010040001_10238a8b : resolve T_328CO0000000016 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000016 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行令 1条1項: 「第一条第三号」 → 中小漁業融資保証法施行令 -/
theorem fail_424CO0000000037_3f1451df : resolve T_328CO0000000016 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000016 (by decide +kernel)
theorem below_T_328CO0000000028 : treeBelow 10000 T_328CO0000000028 = true := by decide +kernel
/-- 酒税の保全及び酒類業組合等に関する法律施行令 1条1項: 「第八条の三」 → 酒税の保全及び酒類業組合等に関する法律施行令 -/
theorem fail_328CO0000000028_0c4eab5e : resolve T_328CO0000000028 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000028 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 1_2条1項: 「次条第一項第一号」 → 酒税の保全及び酒類業組合等に関する法律施行令 -/
theorem fail_328CO0000000028_f396f830 : resolve T_328CO0000000028 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000028 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 2条2項: 「第四条第一項」 → 酒税の保全及び酒類業組合等に関する法律施行令 -/
theorem fail_328CO0000000028_e849dd28 : resolve T_328CO0000000028 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000028 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 2条2項: 「第十条第三号」 → 酒税の保全及び酒類業組合等に関する法律施行令 -/
theorem fail_328CO0000000028_fc3620c0 : resolve T_328CO0000000028 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000028 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 5_2条1項: 「第六条の二」 → 酒税の保全及び酒類業組合等に関する法律施行令 -/
theorem fail_328CO0000000028_11e62b98 : resolve T_328CO0000000028 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000028 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 8_3条3項: 「第一項」 → 酒税の保全及び酒類業組合等に関する法律施行令 -/
theorem fail_328CO0000000028_ff0f84ac : resolve T_328CO0000000028 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000028 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 8_3条3項: 「同項第一号」 → 酒税の保全及び酒類業組合等に関する法律施行令 -/
theorem fail_328CO0000000028_0238c4ce : resolve T_328CO0000000028 ⟨[10008,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000028 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 8_3条5項: 「第三項」 → 酒税の保全及び酒類業組合等に関する法律施行令 -/
theorem fail_328CO0000000028_27099ffe : resolve T_328CO0000000028 ⟨[10008,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000028 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行令 -条1項: 「第八条」 → 酒税の保全及び酒類業組合等に関する法律施行令 -/
theorem fail_328CO0000000028_b4130522 : resolve T_328CO0000000028 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000028 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 3_3条1項: 「第五条の二第一項」 → 酒税の保全及び酒類業組合等に関する法律施行令 -/
theorem fail_328M50000040011_79fb207c : resolve T_328CO0000000028 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000028 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 5_2条1項: 「第六条の二第一項」 → 酒税の保全及び酒類業組合等に関する法律施行令 -/
theorem fail_328M50000040011_6a6f2ed8 : resolve T_328CO0000000028 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000028 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 11_2条1項: 「第八条の三第一項」 → 酒税の保全及び酒類業組合等に関する法律施行令 -/
theorem fail_328M50000040011_ff0f84ac : resolve T_328CO0000000028 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000028 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 11_3条1項: 「第二項」 → 酒税の保全及び酒類業組合等に関する法律施行令 -/
theorem fail_328M50000040011_107369ca : resolve T_328CO0000000028 ⟨[10008,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000028 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 11_4条1項: 「第八条の三第三項」 → 酒税の保全及び酒類業組合等に関する法律施行令 -/
theorem fail_328M50000040011_27099ffe : resolve T_328CO0000000028 ⟨[10008,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000028 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 11_5条1項: 「第八条の三第四項」 → 酒税の保全及び酒類業組合等に関する法律施行令 -/
theorem fail_328M50000040011_a6b3ff9c : resolve T_328CO0000000028 ⟨[10008,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000028 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 11_6条1項: 「第八条の三第五項」 → 酒税の保全及び酒類業組合等に関する法律施行令 -/
theorem fail_328M50000040011_003cc112 : resolve T_328CO0000000028 ⟨[10008,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000028 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 11_7条1項: 「第八条の三第六項」 → 酒税の保全及び酒類業組合等に関する法律施行令 -/
theorem fail_328M50000040011_d0ddb0ca : resolve T_328CO0000000028 ⟨[10008,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000028 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 108条2項: 「第八条の三第一項」 → 酒税の保全及び酒類業組合等に関する法律施行令 -/
theorem fail_347CO0000000151_ff0f84ac : resolve T_328CO0000000028 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000028 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 108条2項: 「第三項」 → 酒税の保全及び酒類業組合等に関する法律施行令 -/
theorem fail_347CO0000000151_27099ffe : resolve T_328CO0000000028 ⟨[10008,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000028 (by decide +kernel)
theorem below_T_328CO0000000040 : treeBelow 10000 T_328CO0000000040 = true := by decide +kernel
/-- 農山漁村電気導入促進法施行令 3条1項: 「第一条」 → 農山漁村電気導入促進法施行令 -/
theorem fail_328CO0000000040_321c9aed : resolve T_328CO0000000040 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000040 (by decide +kernel)
/-- 農山漁村電気導入促進法施行規則 1条1項: 「第一条」 → 農山漁村電気導入促進法施行令 -/
theorem fail_328M50010000020_321c9aed : resolve T_328CO0000000040 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000040 (by decide +kernel)
/-- 農山漁村電気導入促進法施行規則 5条1項: 「第三条第二号」 → 農山漁村電気導入促進法施行令 -/
theorem fail_328M50010000020_401317d2 : resolve T_328CO0000000040 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000040 (by decide +kernel)
/-- 農山漁村電気導入促進法施行規則 5条1項: 「同条第一号」 → 農山漁村電気導入促進法施行令 -/
theorem fail_328M50010000020_35b6fe14 : resolve T_328CO0000000040 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000040 (by decide +kernel)
theorem below_T_328CO0000000057 : treeBelow 10000 T_328CO0000000057 = true := by decide +kernel
/-- 麻薬及び向精神薬取締法施行令 4条1項: 「前条第九号」 → 麻薬及び向精神薬取締法施行令 -/
theorem fail_328CO0000000057_9513660f : resolve T_328CO0000000057 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000057 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 6条1項: 「第十条第三号」 → 麻薬及び向精神薬取締法施行令 -/
theorem fail_328CO0000000057_ee88f4b4 : resolve T_328CO0000000057 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000057 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 8_2条1項: 「第一条」 → 麻薬及び向精神薬取締法施行令 -/
theorem fail_328CO0000000057_1097828e : resolve T_328CO0000000057 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000057 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行令 11条1項: 「第二号」 → 麻薬及び向精神薬取締法施行令 -/
theorem fail_328CO0000000057_52d291ad : resolve T_328CO0000000057 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000057 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 12_4条1項: 「第一条の二第一項」 → 麻薬及び向精神薬取締法施行令 -/
theorem fail_328M50000100014_cca3bc8f : resolve T_328CO0000000057 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000057 (by decide +kernel)
theorem below_T_328CO0000000062 : treeBelow 10000 T_328CO0000000062 = true := by decide +kernel
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 1条1項: 「第三号」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_328CO0000000062_5a50f75d : resolve T_328CO0000000062 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 1条1項: 「第五号」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_328CO0000000062_e6d3f9b7 : resolve T_328CO0000000062 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 1条1項: 「第六号」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_328CO0000000062_cb11fd11 : resolve T_328CO0000000062 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 1条1項: 「第一号」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_328CO0000000062_0501ef88 : resolve T_328CO0000000062 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 1条1項: 「第二号」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_328CO0000000062_137f6770 : resolve T_328CO0000000062 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 1条1項: 「第四号」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_328CO0000000062_6a872b59 : resolve T_328CO0000000062 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 1条1項: 「第七号」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_328CO0000000062_71be80c4 : resolve T_328CO0000000062 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 1条1項: 「第八号」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_328CO0000000062_c9a20f4b : resolve T_328CO0000000062 ⟨[10001], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 3条1項: 「第四条」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_328CO0000000062_eb9ed1b0 : resolve T_328CO0000000062 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 3条1項: 「第七条」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_328CO0000000062_680b080c : resolve T_328CO0000000062 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 3条1項: 「第十二条」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_328CO0000000062_93286f46 : resolve T_328CO0000000062 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 3条1項: 「第十六条」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_328CO0000000062_0617deea : resolve T_328CO0000000062 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 3条1項: 「第十九条」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_328CO0000000062_a51f4529 : resolve T_328CO0000000062 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 3条2項: 「第一号」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_328CO0000000062_ca2e2e63 : resolve T_328CO0000000062 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 3条2項: 「第二号」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_328CO0000000062_17eed6f4 : resolve T_328CO0000000062 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 3条2項: 「第五号」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_328CO0000000062_1779fc00 : resolve T_328CO0000000062 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 3_2条1項: 「次条第二項」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_328CO0000000062_8eb32b0d : resolve T_328CO0000000062 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 3_2条2項: 「前項第二号」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_328CO0000000062_35ef5e40 : resolve T_328CO0000000062 ⟨[10003,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 3_2条2項: 「第四項」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_328CO0000000062_2653e65c : resolve T_328CO0000000062 ⟨[10003,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 3_2条4項: 「第二項」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_328CO0000000062_e8df5309 : resolve T_328CO0000000062 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 4_2条2項: 「第三号」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_328CO0000000062_4d600c5b : resolve T_328CO0000000062 ⟨[10004,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 4_2条2項: 「第四号」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_328CO0000000062_61fce071 : resolve T_328CO0000000062 ⟨[10004,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 7条1項: 「前条第一項第四号」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_328CO0000000062_961a94e7 : resolve T_328CO0000000062 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 9条3項: 「第七条第三項」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_328CO0000000062_e45ce761 : resolve T_328CO0000000062 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 9条3項: 「第一項」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_328CO0000000062_8f8fa9d4 : resolve T_328CO0000000062 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 11条1項: 「第二号」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_328CO0000000062_2c436cdd : resolve T_328CO0000000062 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 11条2項: 「第四号」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_328CO0000000062_3402df72 : resolve T_328CO0000000062 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 11条3項: 「第一項第三号」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_328CO0000000062_6e65b405 : resolve T_328CO0000000062 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 12条1項: 「第十条第二号」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_328CO0000000062_5ad3ccf6 : resolve T_328CO0000000062 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 12条1項: 「前条第一項第一号」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_328CO0000000062_9b8df5f1 : resolve T_328CO0000000062 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 12条2項: 「第七条第二項」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_328CO0000000062_85177545 : resolve T_328CO0000000062 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 13条6項: 「第八条第一項」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_328CO0000000062_e6a088c0 : resolve T_328CO0000000062 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 18条2項: 「第六条第三項」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_328CO0000000062_99ab3e4b : resolve T_328CO0000000062 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行令 18条3項: 「第一項」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_328CO0000000062_a54891e3 : resolve T_328CO0000000062 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第三条の二第一項」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_340M50000040011_1cbcdccc : resolve T_328CO0000000062 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第四条第一項」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_340M50000040011_d74f6901 : resolve T_328CO0000000062 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第六条第一項」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_340M50000040011_4330fb12 : resolve T_328CO0000000062 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行規則 1条1項: 「第三条の二第一項第二号」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_418M60000800081_35ef5e40 : resolve T_328CO0000000062 ⟨[10003,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行規則 2条1項: 「第四条第二項」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_418M60000800081_8eb32b0d : resolve T_328CO0000000062 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行規則 3条1項: 「第四条の二第一項」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_418M60000800081_56c11765 : resolve T_328CO0000000062 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行規則 3条2項: 「第四条の二第二項第一号」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_418M60000800081_9200bd3f : resolve T_328CO0000000062 ⟨[10004,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行規則 3条3項: 「第四条の二第二項第三号」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_418M60000800081_4d600c5b : resolve T_328CO0000000062 ⟨[10004,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 海上保安官に協力援助した者等の災害給付に関する法律施行規則 4条1項: 「第六条第一項第四号」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_418M60000800081_961a94e7 : resolve T_328CO0000000062 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する政令 7条1項: 「第十一条第三項」 → 海上保安官に協力援助した者等の災害給付に関する法律施行令 -/
theorem fail_501CO0000000178_c6ae135e : resolve T_328CO0000000062 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000062 (by decide +kernel)
theorem below_S_328CO0000000124 : treeBelow 10000 S_328CO0000000124 = true := by decide +kernel
/-- 人口が急増している地域の指定に関する細目を定める省令 1条1項: 「附則第二項」 → 消防施設強化促進法施行令 -/
theorem fail_349M50000008014_fc0b1494 : resolve S_328CO0000000124 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_328CO0000000124 (by decide +kernel)
/-- 人口が急増している地域の指定に関する細目を定める省令 3条1項: 「附則第五項第一号」 → 消防施設強化促進法施行令 -/
theorem fail_349M50000008014_57f71d25 : resolve S_328CO0000000124 ⟨[10000], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_S_328CO0000000124 (by decide +kernel)
theorem below_T_328CO0000000131 : treeBelow 10000 T_328CO0000000131 = true := by decide +kernel
/-- 有線電気通信設備令 7条1項: 「第五条第一号」 → 有線電気通信設備令 -/
theorem fail_328CO0000000131_8415cb56 : resolve T_328CO0000000131 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000131 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する政令 11条1項: 「第二条」 → 有線電気通信設備令 -/
theorem fail_347CO0000000153_f3753299 : resolve T_328CO0000000131 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000131 (by decide +kernel)
/-- 端末設備等規則 8条1項: 「第十一条」 → 有線電気通信設備令 -/
theorem fail_360M50001000031_3dcc222a : resolve T_328CO0000000131 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000131 (by decide +kernel)
/-- 端末設備等規則 8条1項: 「第十五条」 → 有線電気通信設備令 -/
theorem fail_360M50001000031_bd405692 : resolve T_328CO0000000131 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000131 (by decide +kernel)
/-- 端末設備等規則 8条1項: 「第十八条」 → 有線電気通信設備令 -/
theorem fail_360M50001000031_b7c148ef : resolve T_328CO0000000131 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000131 (by decide +kernel)
theorem below_T_328CO0000000141 : treeBelow 10000 T_328CO0000000141 = true := by decide +kernel
/-- 貿易保険法施行令 2条9項: 「第十七条第一号」 → 貿易保険法施行令 -/
theorem fail_328CO0000000141_9a556d43 : resolve T_328CO0000000141 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000141 (by decide +kernel)
/-- 貿易保険法施行令 2条9項: 「第十八条第一号」 → 貿易保険法施行令 -/
theorem fail_328CO0000000141_d8303fa4 : resolve T_328CO0000000141 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000141 (by decide +kernel)
/-- 貿易保険法施行令 3条1項: 「第二十一条」 → 貿易保険法施行令 -/
theorem fail_328CO0000000141_d2e2dfeb : resolve T_328CO0000000141 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000141 (by decide +kernel)
/-- 保険業法施行令 36条1項: 「第十八条」 → 貿易保険法施行令 -/
theorem fail_407CO0000000425_40875378 : resolve T_328CO0000000141 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000141 (by decide +kernel)
theorem below_T_328CO0000000148 : treeBelow 10000 T_328CO0000000148 = true := by decide +kernel
/-- 金管理法施行令の臨時特例に関する政令 -条1項: 「第二条」 → 金管理法施行令 -/
theorem fail_343CO0000000108_aa28ea1f : resolve T_328CO0000000148 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000148 (by decide +kernel)
theorem below_T_328CO0000000173 : treeBelow 10000 T_328CO0000000173 = true := by decide +kernel
/-- 農地法による不動産登記に関する政令 4条1項: 「第二条」 → 農地法による不動産登記に関する政令 -/
theorem fail_328CO0000000173_96c8358b : resolve T_328CO0000000173 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000173 (by decide +kernel)
/-- 農地法による不動産登記に関する政令 6条3項: 「第一項」 → 農地法による不動産登記に関する政令 -/
theorem fail_328CO0000000173_6a0e70de : resolve T_328CO0000000173 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000173 (by decide +kernel)
/-- 農地法による不動産登記に関する政令 8条1項: 「同条第三号」 → 農地法による不動産登記に関する政令 -/
theorem fail_328CO0000000173_75d06533 : resolve T_328CO0000000173 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000173 (by decide +kernel)
/-- 不動産登記令第四条の特例等を定める省令 1条1項: 「第二条」 → 農地法による不動産登記に関する政令 -/
theorem fail_417M60000010022_96c8358b : resolve T_328CO0000000173 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000173 (by decide +kernel)
theorem below_T_328CO0000000188 : treeBelow 10000 T_328CO0000000188 = true := by decide +kernel
/-- 臨時船舶建造調整法施行令 2条1項: 「第二号」 → 臨時船舶建造調整法施行令 -/
theorem fail_328CO0000000188_81c7e861 : resolve T_328CO0000000188 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000188 (by decide +kernel)
/-- 臨時船舶建造調整法施行令 2条1項: 「第三号」 → 臨時船舶建造調整法施行令 -/
theorem fail_328CO0000000188_c4bb41ba : resolve T_328CO0000000188 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000188 (by decide +kernel)
/-- 臨時船舶建造調整法施行規則 1条1項: 「第一条」 → 臨時船舶建造調整法施行令 -/
theorem fail_328M50000800042_8a986918 : resolve T_328CO0000000188 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000188 (by decide +kernel)
/-- 臨時船舶建造調整法施行規則 1条1項: 「第一条第一号」 → 臨時船舶建造調整法施行令 -/
theorem fail_328M50000800042_cc64d33c : resolve T_328CO0000000188 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000188 (by decide +kernel)
/-- 臨時船舶建造調整法施行規則 4条1項: 「第二条第一号」 → 臨時船舶建造調整法施行令 -/
theorem fail_328M50000800042_c032e808 : resolve T_328CO0000000188 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000188 (by decide +kernel)
/-- 臨時船舶建造調整法施行規則 5条1項: 「第二条」 → 臨時船舶建造調整法施行令 -/
theorem fail_328M50000800042_e217b19c : resolve T_328CO0000000188 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000188 (by decide +kernel)
theorem below_T_328CO0000000190 : treeBelow 10000 T_328CO0000000190 = true := by decide +kernel
/-- 社会保険審査官及び社会保険審査会法施行令 2条2項: 「前項第四号」 → 社会保険審査官及び社会保険審査会法施行令 -/
theorem fail_328CO0000000190_0befb3f0 : resolve T_328CO0000000190 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000190 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 2条2項: 「第九号」 → 社会保険審査官及び社会保険審査会法施行令 -/
theorem fail_328CO0000000190_74f7dfff : resolve T_328CO0000000190 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000190 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 2条2項: 「第十一号」 → 社会保険審査官及び社会保険審査会法施行令 -/
theorem fail_328CO0000000190_15cfd740 : resolve T_328CO0000000190 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000190 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 3条1項: 「前条第一項」 → 社会保険審査官及び社会保険審査会法施行令 -/
theorem fail_328CO0000000190_853a8656 : resolve T_328CO0000000190 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000190 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 3条1項: 「第二項」 → 社会保険審査官及び社会保険審査会法施行令 -/
theorem fail_328CO0000000190_ad8e1789 : resolve T_328CO0000000190 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000190 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 3条3項: 「第一項」 → 社会保険審査官及び社会保険審査会法施行令 -/
theorem fail_328CO0000000190_a78bb646 : resolve T_328CO0000000190 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000190 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 7条4項: 「第一項」 → 社会保険審査官及び社会保険審査会法施行令 -/
theorem fail_328CO0000000190_2f4dbf7d : resolve T_328CO0000000190 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000190 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 7条4項: 「第二項」 → 社会保険審査官及び社会保険審査会法施行令 -/
theorem fail_328CO0000000190_8ed3cd72 : resolve T_328CO0000000190 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000190 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 8_2条1項: 「第八条の六」 → 社会保険審査官及び社会保険審査会法施行令 -/
theorem fail_328CO0000000190_e736d802 : resolve T_328CO0000000190 ⟨[10008,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000190 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 8_4条1項: 「前条第一号」 → 社会保険審査官及び社会保険審査会法施行令 -/
theorem fail_328CO0000000190_0af6b56d : resolve T_328CO0000000190 ⟨[10008,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000190 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 8_4条1項: 「第二号」 → 社会保険審査官及び社会保険審査会法施行令 -/
theorem fail_328CO0000000190_e39cd972 : resolve T_328CO0000000190 ⟨[10008,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000190 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 8_4条1項: 「前条第三号」 → 社会保険審査官及び社会保険審査会法施行令 -/
theorem fail_328CO0000000190_de3d78ca : resolve T_328CO0000000190 ⟨[10008,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000190 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 9_2条3項: 「前条第三項」 → 社会保険審査官及び社会保険審査会法施行令 -/
theorem fail_328CO0000000190_b7c46966 : resolve T_328CO0000000190 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000190 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 10条1項: 「第二条第一項第一号」 → 社会保険審査官及び社会保険審査会法施行令 -/
theorem fail_328CO0000000190_6227200e : resolve T_328CO0000000190 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000190 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 10条1項: 「第一号の二」 → 社会保険審査官及び社会保険審査会法施行令 -/
theorem fail_328CO0000000190_b555377d : resolve T_328CO0000000190 ⟨[10002], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000190 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 10条1項: 「第二条第一項第二号」 → 社会保険審査官及び社会保険審査会法施行令 -/
theorem fail_328CO0000000190_04fbee80 : resolve T_328CO0000000190 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000190 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 10条2項: 「前項第四号」 → 社会保険審査官及び社会保険審査会法施行令 -/
theorem fail_328CO0000000190_82af9e78 : resolve T_328CO0000000190 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000190 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 11条3項: 「第一項」 → 社会保険審査官及び社会保険審査会法施行令 -/
theorem fail_328CO0000000190_0ff2f6cd : resolve T_328CO0000000190 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000190 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 12条1項: 「第三項」 → 社会保険審査官及び社会保険審査会法施行令 -/
theorem fail_328CO0000000190_d6ed8418 : resolve T_328CO0000000190 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000190 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行規則 6条1項: 「第八条の四第二項」 → 社会保険審査官及び社会保険審査会法施行令 -/
theorem fail_328M50000100043_76c06f63 : resolve T_328CO0000000190 ⟨[10008,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000190 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行規則 7条1項: 「第八条の六」 → 社会保険審査官及び社会保険審査会法施行令 -/
theorem fail_328M50000100043_e736d802 : resolve T_328CO0000000190 ⟨[10008,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000190 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 9条2項: 「第二条第一項」 → 社会保険審査官及び社会保険審査会法施行令 -/
theorem fail_417CO0000000056_853a8656 : resolve T_328CO0000000190 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000190 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 9条2項: 「同項第一号」 → 社会保険審査官及び社会保険審査会法施行令 -/
theorem fail_417CO0000000056_6227200e : resolve T_328CO0000000190 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000190 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 9条2項: 「同項第三号」 → 社会保険審査官及び社会保険審査会法施行令 -/
theorem fail_417CO0000000056_6dec0cfd : resolve T_328CO0000000190 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000190 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 83条4項: 「第二条第一項第三号」 → 社会保険審査官及び社会保険審査会法施行令 -/
theorem fail_426CO0000000074_6dec0cfd : resolve T_328CO0000000190 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000190 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 13条1項: 「第二条第一項」 → 社会保険審査官及び社会保険審査会法施行令 -/
theorem fail_430CO0000000364_853a8656 : resolve T_328CO0000000190 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000190 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 13条1項: 「同項第一号」 → 社会保険審査官及び社会保険審査会法施行令 -/
theorem fail_430CO0000000364_6227200e : resolve T_328CO0000000190 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000190 (by decide +kernel)
theorem below_T_328CO0000000201 : treeBelow 10000 T_328CO0000000201 = true := by decide +kernel
/-- 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律施行令 2条2項: 「前条第二項第二号」 → 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律施行令 -/
theorem fail_328CO0000000201_e3e35f68 : resolve T_328CO0000000201 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000201 (by decide +kernel)
/-- 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律施行令 2条2項: 「第四号」 → 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律施行令 -/
theorem fail_328CO0000000201_7041ccfe : resolve T_328CO0000000201 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000201 (by decide +kernel)
/-- 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律施行令 2条2項: 「第六号」 → 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律施行令 -/
theorem fail_328CO0000000201_46ec3a90 : resolve T_328CO0000000201 ⟨[10001], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000201 (by decide +kernel)
/-- 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律施行令 2条2項: 「第九号」 → 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律施行令 -/
theorem fail_328CO0000000201_d480a9d4 : resolve T_328CO0000000201 ⟨[10001], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000201 (by decide +kernel)
/-- 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律施行令 3条3項: 「前項第一号」 → 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律施行令 -/
theorem fail_328CO0000000201_9b46c7bf : resolve T_328CO0000000201 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000201 (by decide +kernel)
/-- 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律施行令 3条3項: 「第三号」 → 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律施行令 -/
theorem fail_328CO0000000201_9291808f : resolve T_328CO0000000201 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000201 (by decide +kernel)
/-- 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律施行令 4条2項: 「前項第一号」 → 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律施行令 -/
theorem fail_328CO0000000201_eb253d12 : resolve T_328CO0000000201 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000201 (by decide +kernel)
/-- 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律施行令 4条2項: 「第二号」 → 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律施行令 -/
theorem fail_328CO0000000201_08917d0b : resolve T_328CO0000000201 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000201 (by decide +kernel)
/-- 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律施行令 4条2項: 「第五号」 → 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律施行令 -/
theorem fail_328CO0000000201_deac74ba : resolve T_328CO0000000201 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000201 (by decide +kernel)
/-- 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律施行令 4条2項: 「第七号」 → 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律施行令 -/
theorem fail_328CO0000000201_1c098b7d : resolve T_328CO0000000201 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000201 (by decide +kernel)
/-- 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律施行令 5条3項: 「第一項」 → 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律施行令 -/
theorem fail_328CO0000000201_27b263bd : resolve T_328CO0000000201 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000201 (by decide +kernel)
/-- 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律施行令 6条2項: 「第三号」 → 国の援助等を必要とする帰国者に関する領事官の職務等に関する法律施行令 -/
theorem fail_328CO0000000201_3cff909d : resolve T_328CO0000000201 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000201 (by decide +kernel)
theorem below_T_328CO0000000211 : treeBelow 10000 T_328CO0000000211 = true := by decide +kernel
/-- 未帰還者留守家族等援護法施行令 4条1項: 「前条第二項」 → 未帰還者留守家族等援護法施行令 -/
theorem fail_328CO0000000211_93058a6f : resolve T_328CO0000000211 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000211 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行令 4条2項: 「前条第三項」 → 未帰還者留守家族等援護法施行令 -/
theorem fail_328CO0000000211_02ce2125 : resolve T_328CO0000000211 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000211 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行令 7条1項: 「第四条」 → 未帰還者留守家族等援護法施行令 -/
theorem fail_328CO0000000211_c720c008 : resolve T_328CO0000000211 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000211 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行規則 1条1項: 「第三条の二第二項」 → 未帰還者留守家族等援護法施行令 -/
theorem fail_328M50000100042_93058a6f : resolve T_328CO0000000211 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000211 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行規則 9条1項: 「第一条」 → 未帰還者留守家族等援護法施行令 -/
theorem fail_328M50000100042_4db2ca66 : resolve T_328CO0000000211 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000211 (by decide +kernel)
theorem below_T_328CO0000000215 : treeBelow 10000 T_328CO0000000215 = true := by decide +kernel
/-- 人事院規則一二―〇（職員の懲戒） 9条1項: 「第九条の二」 → 国家公務員退職手当法施行令 -/
theorem fail_327RJNJ12000000_baa53cd1 : resolve T_328CO0000000215 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 人事院規則一二―〇（職員の懲戒） 9条1項: 「第九条の四」 → 国家公務員退職手当法施行令 -/
theorem fail_327RJNJ12000000_5e2b1fb7 : resolve T_328CO0000000215 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法施行令 1条2項: 「前項第二号」 → 国家公務員退職手当法施行令 -/
theorem fail_328CO0000000215_2ffaa9e1 : resolve T_328CO0000000215 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法施行令 4_2条1項: 「第三条」 → 国家公務員退職手当法施行令 -/
theorem fail_328CO0000000215_3b1874d8 : resolve T_328CO0000000215 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法施行令 4_2条1項: 「第一号」 → 国家公務員退職手当法施行令 -/
theorem fail_328CO0000000215_4d1bc899 : resolve T_328CO0000000215 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法施行令 5_2条1項: 「第七条第三項」 → 国家公務員退職手当法施行令 -/
theorem fail_328CO0000000215_2d30b2ef : resolve T_328CO0000000215 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法施行令 5_2条1項: 「同条第四項」 → 国家公務員退職手当法施行令 -/
theorem fail_328CO0000000215_e5ed9df5 : resolve T_328CO0000000215 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法施行令 5_2条1項: 「第七条第五項」 → 国家公務員退職手当法施行令 -/
theorem fail_328CO0000000215_0fe7c8f8 : resolve T_328CO0000000215 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法施行令 5_2条1項: 「第六項」 → 国家公務員退職手当法施行令 -/
theorem fail_328CO0000000215_8e3bf32a : resolve T_328CO0000000215 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法施行令 5_2条1項: 「第九条の三第一項」 → 国家公務員退職手当法施行令 -/
theorem fail_328CO0000000215_f519abd3 : resolve T_328CO0000000215 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法施行令 5_2条1項: 「第二項」 → 国家公務員退職手当法施行令 -/
theorem fail_328CO0000000215_c561a826 : resolve T_328CO0000000215 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法施行令 5_2条1項: 「第四十六号」 → 国家公務員退職手当法施行令 -/
theorem fail_328CO0000000215_f234fd41 : resolve T_328CO0000000215 ⟨[10005,2], some 1, some [46]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法施行令 5_3条1項: 「第二号」 → 国家公務員退職手当法施行令 -/
theorem fail_328CO0000000215_da6fe6f5 : resolve T_328CO0000000215 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法施行令 5_4条1項: 「前条第四項」 → 国家公務員退職手当法施行令 -/
theorem fail_328CO0000000215_f4aae3fa : resolve T_328CO0000000215 ⟨[10005,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法施行令 5_4条2項: 「前条第五項」 → 国家公務員退職手当法施行令 -/
theorem fail_328CO0000000215_5f758494 : resolve T_328CO0000000215 ⟨[10005,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法施行令 6条3項: 「第三号」 → 国家公務員退職手当法施行令 -/
theorem fail_328CO0000000215_f3a5feec : resolve T_328CO0000000215 ⟨[10006], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法施行令 6条3項: 「第一号」 → 国家公務員退職手当法施行令 -/
theorem fail_328CO0000000215_459426ac : resolve T_328CO0000000215 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法施行令 6_5条1項: 「第六条の三」 → 国家公務員退職手当法施行令 -/
theorem fail_328CO0000000215_916f50ad : resolve T_328CO0000000215 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法施行令 6_5条1項: 「第六条の二」 → 国家公務員退職手当法施行令 -/
theorem fail_328CO0000000215_4b6066a6 : resolve T_328CO0000000215 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法施行令 8条1項: 「第一条第一項」 → 国家公務員退職手当法施行令 -/
theorem fail_328CO0000000215_47372627 : resolve T_328CO0000000215 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法施行令 9_2条1項: 「第八十九号」 → 国家公務員退職手当法施行令 -/
theorem fail_328CO0000000215_e541206c : resolve T_328CO0000000215 ⟨[10009,2], some 1, some [89]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法施行令 9_2条1項: 「第百号」 → 国家公務員退職手当法施行令 -/
theorem fail_328CO0000000215_7d5cde5a : resolve T_328CO0000000215 ⟨[10009,2], some 1, some [100]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法施行令 9_5条1項: 「第九条の七」 → 国家公務員退職手当法施行令 -/
theorem fail_328CO0000000215_b3bf6751 : resolve T_328CO0000000215 ⟨[10009,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法施行令 9_5条1項: 「第九条の七第三項」 → 国家公務員退職手当法施行令 -/
theorem fail_328CO0000000215_49369144 : resolve T_328CO0000000215 ⟨[10009,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法施行令 9_5条2項: 「前項第一号」 → 国家公務員退職手当法施行令 -/
theorem fail_328CO0000000215_048d605b : resolve T_328CO0000000215 ⟨[10009,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法施行令 -条2項: 「第六条の七」 → 国家公務員退職手当法施行令 -/
theorem fail_328CO0000000215_b825a171 : resolve T_328CO0000000215 ⟨[10006,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法施行令 -条3項: 「第五条の三」 → 国家公務員退職手当法施行令 -/
theorem fail_328CO0000000215_9ed21f92 : resolve T_328CO0000000215 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法施行令 -条3項: 「第五条の四」 → 国家公務員退職手当法施行令 -/
theorem fail_328CO0000000215_c9cbbe1e : resolve T_328CO0000000215 ⟨[10005,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法施行令 -条3項: 「第五条の三第二項」 → 国家公務員退職手当法施行令 -/
theorem fail_328CO0000000215_7e4301e4 : resolve T_328CO0000000215 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法施行令 -条3項: 「同条第四項第三号」 → 国家公務員退職手当法施行令 -/
theorem fail_328CO0000000215_b4cf6781 : resolve T_328CO0000000215 ⟨[10005,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法施行令 -条3項: 「第五項第三号」 → 国家公務員退職手当法施行令 -/
theorem fail_328CO0000000215_6d8ba74d : resolve T_328CO0000000215 ⟨[10005,3], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法施行令 -条4項: 「同条第三項」 → 国家公務員退職手当法施行令 -/
theorem fail_328CO0000000215_5afb2f9d : resolve T_328CO0000000215 ⟨[10005,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 人事院規則九―五四（住居手当） 2条1項: 「第九条の二」 → 国家公務員退職手当法施行令 -/
theorem fail_349RJNJ09054000_baa53cd1 : resolve T_328CO0000000215 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 人事院規則九―五四（住居手当） 2条1項: 「第九条の四」 → 国家公務員退職手当法施行令 -/
theorem fail_349RJNJ09054000_5e2b1fb7 : resolve T_328CO0000000215 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 失業者の退職手当支給規則 4条1項: 「第一条第一項」 → 国家公務員退職手当法施行令 -/
theorem fail_350M50000002014_47372627 : resolve T_328CO0000000215 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 失業者の退職手当支給規則 4条1項: 「同項第二号」 → 国家公務員退職手当法施行令 -/
theorem fail_350M50000002014_2ffaa9e1 : resolve T_328CO0000000215 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 失業者の退職手当支給規則 4条1項: 「第九条の九」 → 国家公務員退職手当法施行令 -/
theorem fail_350M50000002014_2f9929c3 : resolve T_328CO0000000215 ⟨[10009,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 失業者の退職手当支給規則 6_2条1項: 「第三条」 → 国家公務員退職手当法施行令 -/
theorem fail_350M50000002014_3b1874d8 : resolve T_328CO0000000215 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 失業者の退職手当支給規則 6_2条1項: 「第一号」 → 国家公務員退職手当法施行令 -/
theorem fail_350M50000002014_4d1bc899 : resolve T_328CO0000000215 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 失業者の退職手当支給規則 6_2条1項: 「第二号」 → 国家公務員退職手当法施行令 -/
theorem fail_350M50000002014_da6fe6f5 : resolve T_328CO0000000215 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 18_2条2項: 「第九条の二」 → 国家公務員退職手当法施行令 -/
theorem fail_406RJNJ15014000_baa53cd1 : resolve T_328CO0000000215 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 人事院規則一五―一四（職員の勤務時間、休日及び休暇） 18_2条2項: 「第九条の四」 → 国家公務員退職手当法施行令 -/
theorem fail_406RJNJ15014000_5e2b1fb7 : resolve T_328CO0000000215 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法の一部を改正する法律の施行に伴う経過措置に関する政令 5条1項: 「第六条の二」 → 国家公務員退職手当法施行令 -/
theorem fail_418CO0000000030_4b6066a6 : resolve T_328CO0000000215 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための文部科学省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 14条1項: 「第十条」 → 国家公務員退職手当法施行令 -/
theorem fail_418CO0000000161_c254781b : resolve T_328CO0000000215 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための厚生労働省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 13条1項: 「第十条」 → 国家公務員退職手当法施行令 -/
theorem fail_418CO0000000164_c254781b : resolve T_328CO0000000215 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための農林水産省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 21条1項: 「第十条」 → 国家公務員退職手当法施行令 -/
theorem fail_418CO0000000165_c254781b : resolve T_328CO0000000215 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 25条1項: 「第十条」 → 国家公務員退職手当法施行令 -/
theorem fail_418CO0000000167_c254781b : resolve T_328CO0000000215 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 人事院規則九―四九（地域手当） 13条1項: 「第九条の二」 → 国家公務員退職手当法施行令 -/
theorem fail_418RJNJ09049032_baa53cd1 : resolve T_328CO0000000215 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 人事院規則九―四九（地域手当） 13条1項: 「第九条の四」 → 国家公務員退職手当法施行令 -/
theorem fail_418RJNJ09049032_5e2b1fb7 : resolve T_328CO0000000215 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 4条1項: 「第九条の二」 → 国家公務員退職手当法施行令 -/
theorem fail_418RJNJ10012000_baa53cd1 : resolve T_328CO0000000215 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 4条1項: 「第九条の四」 → 国家公務員退職手当法施行令 -/
theorem fail_418RJNJ10012000_5e2b1fb7 : resolve T_328CO0000000215 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための独立行政法人農林水産消費技術センター法及び独立行政法人森林総合研究所法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 17条1項: 「第十条」 → 国家公務員退職手当法施行令 -/
theorem fail_419CO0000000111_c254781b : resolve T_328CO0000000215 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法施行令第四条の二の規定による退職の理由の記録に関する内閣官房令 1条1項: 「第四条の二」 → 国家公務員退職手当法施行令 -/
theorem fail_425M60000008057_23442b50 : resolve T_328CO0000000215 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法施行令第四条の二の規定による退職の理由の記録に関する内閣官房令 1条1項: 「第三条」 → 国家公務員退職手当法施行令 -/
theorem fail_425M60000008057_3b1874d8 : resolve T_328CO0000000215 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法施行令第四条の二の規定による退職の理由の記録に関する内閣官房令 1条1項: 「第一号」 → 国家公務員退職手当法施行令 -/
theorem fail_425M60000008057_4d1bc899 : resolve T_328CO0000000215 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法の規定による早期退職希望者の募集及び認定の制度に係る書面の様式等を定める内閣官房令 5条1項: 「第九条の五第一項第七号」 → 国家公務員退職手当法施行令 -/
theorem fail_425M60000008058_35b5e9cc : resolve T_328CO0000000215 ⟨[10009,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法の規定による早期退職希望者の募集及び認定の制度に係る書面の様式等を定める内閣官房令 5条1項: 「第九条の七第一項」 → 国家公務員退職手当法施行令 -/
theorem fail_425M60000008058_d75aa70f : resolve T_328CO0000000215 ⟨[10009,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法の規定による早期退職希望者の募集及び認定の制度に係る書面の様式等を定める内閣官房令 5条1項: 「第九条の八第一項」 → 国家公務員退職手当法施行令 -/
theorem fail_425M60000008058_118caf49 : resolve T_328CO0000000215 ⟨[10009,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法の規定による早期退職希望者の募集及び認定の制度に係る書面の様式等を定める内閣官房令 7条1項: 「第九条の八第二項」 → 国家公務員退職手当法施行令 -/
theorem fail_425M60000008058_b6a60e01 : resolve T_328CO0000000215 ⟨[10009,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000215 (by decide +kernel)
theorem below_S_328CO0000000215 : treeBelow 10000 S_328CO0000000215 = true := by decide +kernel
/-- 旧軍人であつた自衛官の退職手当に係る在職期間の計算に関する総理府令 2条1項: 「附則第三項」 → 国家公務員退職手当法施行令 -/
theorem fail_341M50000002006_ccbc52df : resolve S_328CO0000000215 ⟨[10000], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_328CO0000000215 (by decide +kernel)
/-- 旧軍人であつた自衛官の退職手当に係る在職期間の計算に関する総理府令 2条1項: 「第四項」 → 国家公務員退職手当法施行令 -/
theorem fail_341M50000002006_8ee1ddd3 : resolve S_328CO0000000215 ⟨[10000], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_328CO0000000215 (by decide +kernel)
/-- 旧軍人であつた自衛官の退職手当に係る在職期間の計算に関する総理府令 2条1項: 「附則第七項」 → 国家公務員退職手当法施行令 -/
theorem fail_341M50000002006_142c8ad9 : resolve S_328CO0000000215 ⟨[10000], some 7, none⟩ = .missingArticle :=
  resolve_above below_S_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法附則第十二項、第十四項及び第十六項の規定による退職手当の基本額の特例等に関する内閣官房令 5条1項: 「附則第三項」 → 国家公務員退職手当法施行令 -/
theorem fail_504M60000001003_ccbc52df : resolve S_328CO0000000215 ⟨[10000], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_328CO0000000215 (by decide +kernel)
/-- 国家公務員退職手当法附則第十二項、第十四項及び第十六項の規定による退職手当の基本額の特例等に関する内閣官房令 5条1項: 「附則第七項」 → 国家公務員退職手当法施行令 -/
theorem fail_504M60000001003_142c8ad9 : resolve S_328CO0000000215 ⟨[10000], some 7, none⟩ = .missingArticle :=
  resolve_above below_S_328CO0000000215 (by decide +kernel)
theorem below_T_328CO0000000216 : treeBelow 10000 T_328CO0000000216 = true := by decide +kernel
/-- と畜場法施行令 1条1項: 「第五号」 → と畜場法施行令 -/
theorem fail_328CO0000000216_e72a3106 : resolve T_328CO0000000216 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000216 (by decide +kernel)
/-- と畜場法施行令 1条1項: 「第八条第二項」 → と畜場法施行令 -/
theorem fail_328CO0000000216_92890c77 : resolve T_328CO0000000216 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000216 (by decide +kernel)
/-- と畜場法施行令 5条1項: 「第三号」 → と畜場法施行令 -/
theorem fail_328CO0000000216_08e9f54f : resolve T_328CO0000000216 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000216 (by decide +kernel)
/-- と畜場法施行令 5条1項: 「第五号」 → と畜場法施行令 -/
theorem fail_328CO0000000216_32902a86 : resolve T_328CO0000000216 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000216 (by decide +kernel)
/-- と畜場法施行令 5条2項: 「前項第一号」 → と畜場法施行令 -/
theorem fail_328CO0000000216_ec31ec3e : resolve T_328CO0000000216 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000216 (by decide +kernel)
/-- と畜場法施行令 6条3項: 「第一項」 → と畜場法施行令 -/
theorem fail_328CO0000000216_d351dca4 : resolve T_328CO0000000216 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000216 (by decide +kernel)
/-- と畜場法施行令 6条3項: 「前項第二号」 → と畜場法施行令 -/
theorem fail_328CO0000000216_9daea20e : resolve T_328CO0000000216 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000216 (by decide +kernel)
/-- と畜場法施行規則 12条1項: 「第五条第一項第一号」 → と畜場法施行令 -/
theorem fail_328M50000100044_ec31ec3e : resolve T_328CO0000000216 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000216 (by decide +kernel)
/-- と畜場法施行規則 12条2項: 「第五条第一項第二号」 → と畜場法施行令 -/
theorem fail_328M50000100044_f051544b : resolve T_328CO0000000216 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000216 (by decide +kernel)
/-- と畜場法施行規則 12条3項: 「第五条第一項第三号」 → と畜場法施行令 -/
theorem fail_328M50000100044_08e9f54f : resolve T_328CO0000000216 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000216 (by decide +kernel)
/-- と畜場法施行規則 13条1項: 「第六条第二項第二号」 → と畜場法施行令 -/
theorem fail_328M50000100044_9daea20e : resolve T_328CO0000000216 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000216 (by decide +kernel)
/-- と畜場法施行規則 15条1項: 「第七条」 → と畜場法施行令 -/
theorem fail_328M50000100044_bf5794aa : resolve T_328CO0000000216 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000216 (by decide +kernel)
/-- と畜場法施行規則 17条1項: 「第九条」 → と畜場法施行令 -/
theorem fail_328M50000100044_5048b438 : resolve T_328CO0000000216 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000216 (by decide +kernel)
theorem below_T_328CO0000000229 : treeBelow 10000 T_328CO0000000229 = true := by decide +kernel
/-- 食品衛生法施行規則 25条1項: 「第四条第三項」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_cf113e59 : resolve T_328CO0000000229 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 27条1項: 「第五条第一項」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_5cad5cce : resolve T_328CO0000000229 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 31条1項: 「第四条第二項」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_15a49f4a : resolve T_328CO0000000229 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 31条1項: 「第六条第一項」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_4730dd3e : resolve T_328CO0000000229 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 31条1項: 「第七条」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_78ab86e4 : resolve T_328CO0000000229 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 36条1項: 「第八条第二項第一号」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_33c764ae : resolve T_328CO0000000229 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 36条2項: 「第八条第二項第二号」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_015936f7 : resolve T_328CO0000000229 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 37条1項: 「第八条第三項」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_6a91cecf : resolve T_328CO0000000229 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 49条1項: 「第十三条」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_a31baa6e : resolve T_328CO0000000229 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 50条1項: 「第十四条」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_0b5616f9 : resolve T_328CO0000000229 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 50条1項: 「第九条第二項」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_506d7a73 : resolve T_328CO0000000229 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 51条1項: 「第十五条」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_9c50e87e : resolve T_328CO0000000229 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 52条1項: 「第十六条」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_e581e799 : resolve T_328CO0000000229 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 52条2項: 「第九条第一項第一号」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_8d6e2d88 : resolve T_328CO0000000229 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 54条1項: 「第十九条」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_5af51b21 : resolve T_328CO0000000229 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 55条1項: 「第二十条第二号」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_da0cdf7e : resolve T_328CO0000000229 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 57条1項: 「第二十一条」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_6f8bd110 : resolve T_328CO0000000229 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 57条1項: 「第二十二条」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_c65f01b1 : resolve T_328CO0000000229 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 59条1項: 「第二十四条第二項」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_39a83d52 : resolve T_328CO0000000229 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 60条1項: 「第二十五条」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_b5734569 : resolve T_328CO0000000229 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 61条1項: 「第二十六条」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_12761368 : resolve T_328CO0000000229 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 62条1項: 「第二十七条第一項」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_21fe24e1 : resolve T_328CO0000000229 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 63条1項: 「第二十七条第二項第三号」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_e57a3600 : resolve T_328CO0000000229 ⟨[10027], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 64条1項: 「第二十七条第二項第四号」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_e8c9073f : resolve T_328CO0000000229 ⟨[10027], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 65条1項: 「第三十一条」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_f95ea1b3 : resolve T_328CO0000000229 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 66条1項: 「第三十三条第二項」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_385ca493 : resolve T_328CO0000000229 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 66_3条1項: 「第三十四条の二第二号」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_666b3774 : resolve T_328CO0000000229 ⟨[10034,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 66_3条1項: 「第三十五条第一号」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_c272c81e : resolve T_328CO0000000229 ⟨[10035], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 66_3条1項: 「第三十五条第二号」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_0fb5bdd0 : resolve T_328CO0000000229 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 66_3条1項: 「第三十五条第十一号」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_c7f39d3f : resolve T_328CO0000000229 ⟨[10035], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 66_3条1項: 「第三十五条第二十五号」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_3382eedf : resolve T_328CO0000000229 ⟨[10035], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 66_4条1項: 「第三十四条の二第四号」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_1a61d7b2 : resolve T_328CO0000000229 ⟨[10034,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 66_5条2項: 「第一条」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_895ad779 : resolve T_328CO0000000229 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 66_7条1項: 「第三十五条」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_6b731c74 : resolve T_328CO0000000229 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 66_7条1項: 「第六号」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_eb857a4c : resolve T_328CO0000000229 ⟨[10035], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 66_8条1項: 「第三十五条第五号」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_8a420a89 : resolve T_328CO0000000229 ⟨[10035], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 66_9条1項: 「第三十五条第十三号」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_cac9d9a5 : resolve T_328CO0000000229 ⟨[10035], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 66_10条1項: 「第三十五条第三十号」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_5b1f02ba : resolve T_328CO0000000229 ⟨[10035], none, some [30]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 67条1項: 「同条第二十六号」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_1c527d1e : resolve T_328CO0000000229 ⟨[10035], none, some [26]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 67条1項: 「第二十八号」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_2999cbc8 : resolve T_328CO0000000229 ⟨[10035], none, some [28]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 74条1項: 「第三十七条第二項」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_878bd66d : resolve T_328CO0000000229 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 75条1項: 「第三十七条第三項」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_2fe409ca : resolve T_328CO0000000229 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 76条1項: 「第三十七条第四項」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_3117a466 : resolve T_328CO0000000229 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行規則 79条1項: 「第四十一条第一項」 → 食品衛生法施行令 -/
theorem fail_323M40000100023_91238799 : resolve T_328CO0000000229 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 8条2項: 「第一号」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_33c764ae : resolve T_328CO0000000229 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 8条2項: 「第二号」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_015936f7 : resolve T_328CO0000000229 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 8条3項: 「第一項」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_da2ce307 : resolve T_328CO0000000229 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 9条2項: 「第十四条」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_0b5616f9 : resolve T_328CO0000000229 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 9条2項: 「第二十条」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_a05ebf51 : resolve T_328CO0000000229 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 9条2項: 「前項第一号」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_8d6e2d88 : resolve T_328CO0000000229 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 20条1項: 「第十六条」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_e581e799 : resolve T_328CO0000000229 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 20条1項: 「第十八条」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_523b1593 : resolve T_328CO0000000229 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 22条1項: 「第三十条」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_a30a1f5c : resolve T_328CO0000000229 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 23条1項: 「第二十一条」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_6f8bd110 : resolve T_328CO0000000229 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 24条3項: 「第一項」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_952bc90d : resolve T_328CO0000000229 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 27条2項: 「第二号」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_74876a02 : resolve T_328CO0000000229 ⟨[10027], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 27条2項: 「第四号」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_e8c9073f : resolve T_328CO0000000229 ⟨[10027], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 29条1項: 「第二十四条」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_1df78b43 : resolve T_328CO0000000229 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 30条1項: 「第二十二条第一号」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_9de7da2c : resolve T_328CO0000000229 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 30条1項: 「第三号」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_896d84af : resolve T_328CO0000000229 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 30条1項: 「第二十六条」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_12761368 : resolve T_328CO0000000229 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 30条1項: 「第二十七条第一項」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_21fe24e1 : resolve T_328CO0000000229 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 30条1項: 「第二十七条第二項」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_6f70219d : resolve T_328CO0000000229 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 33条3項: 「第一項」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_1f12ca21 : resolve T_328CO0000000229 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 34条1項: 「第二十五条」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_b5734569 : resolve T_328CO0000000229 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 34_2条1項: 「次条第一号」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_c272c81e : resolve T_328CO0000000229 ⟨[10035], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 34_2条1項: 「同条第二号」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_0fb5bdd0 : resolve T_328CO0000000229 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 35条1項: 「第二十六号」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_7f66052f : resolve T_328CO0000000229 ⟨[10035], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 35条1項: 「第二十八号」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_c7b756dd : resolve T_328CO0000000229 ⟨[10035], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 35条1項: 「第十五号」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_aff79d09 : resolve T_328CO0000000229 ⟨[10035], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 35条1項: 「第十六号」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_c82fc56e : resolve T_328CO0000000229 ⟨[10035], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 35条1項: 「第二十二号」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_68c4baea : resolve T_328CO0000000229 ⟨[10035], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 35条1項: 「第九号」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_720e707f : resolve T_328CO0000000229 ⟨[10035], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 35条1項: 「第十一号」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_b9465e0a : resolve T_328CO0000000229 ⟨[10035], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 35条1項: 「第二十四号」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_2485816d : resolve T_328CO0000000229 ⟨[10035], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 35条1項: 「第二十五号」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_8a3f2502 : resolve T_328CO0000000229 ⟨[10035], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 35条1項: 「第十三号」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_db6ce5f7 : resolve T_328CO0000000229 ⟨[10035], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 35条1項: 「第十九号」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_67b90fab : resolve T_328CO0000000229 ⟨[10035], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 35条1項: 「第二十号」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_e649664f : resolve T_328CO0000000229 ⟨[10035], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 35条1項: 「第二十九号」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_f30ddb9b : resolve T_328CO0000000229 ⟨[10035], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 35_2条1項: 「第一条」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_895ad779 : resolve T_328CO0000000229 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 36条1項: 「次条第一項」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_9a5912aa : resolve T_328CO0000000229 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 36条1項: 「次条第二項」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_878bd66d : resolve T_328CO0000000229 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 39条1項: 「第四号」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_2ed433da : resolve T_328CO0000000229 ⟨[10035], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品衛生法施行令 41条1項: 「第三十七条」 → 食品衛生法施行令 -/
theorem fail_328CO0000000229_2bea2c3a : resolve T_328CO0000000229 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 調理師法施行規則 4条1項: 「第三十五条第一号」 → 食品衛生法施行令 -/
theorem fail_333M50000100046_c272c81e : resolve T_328CO0000000229 ⟨[10035], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 調理師法施行規則 4条1項: 「第四号」 → 食品衛生法施行令 -/
theorem fail_333M50000100046_2ed433da : resolve T_328CO0000000229 ⟨[10035], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 調理師法施行規則 4条1項: 「第二十五号」 → 食品衛生法施行令 -/
theorem fail_333M50000100046_3382eedf : resolve T_328CO0000000229 ⟨[10035], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 調理師法施行規則 4条1項: 「第二十六号」 → 食品衛生法施行令 -/
theorem fail_333M50000100046_1c527d1e : resolve T_328CO0000000229 ⟨[10035], none, some [26]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 有害物質を含有する家庭用品の規制に関する法律施行規則 3条1項: 「第九条第一項第二号」 → 食品衛生法施行令 -/
theorem fail_349M50000100034_961fcb37 : resolve T_328CO0000000229 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 有害物質を含有する家庭用品の規制に関する法律施行規則 3条1項: 「第三号」 → 食品衛生法施行令 -/
theorem fail_349M50000100034_def82040 : resolve T_328CO0000000229 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 消費税法施行令 2_4条1項: 「第三十四条の二第二号」 → 食品衛生法施行令 -/
theorem fail_363CO0000000360_666b3774 : resolve T_328CO0000000229 ⟨[10034,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食鳥処理の事業の規制及び食鳥検査に関する法律施行規則 32条1項: 「第三十五条第三号」 → 食品衛生法施行令 -/
theorem fail_402M50000100040_10e556fb : resolve T_328CO0000000229 ⟨[10035], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 特定外来生物による生態系等に係る被害の防止に関する法律施行規則 2条1項: 「第三十五条第一号」 → 食品衛生法施行令 -/
theorem fail_417M60001200002_c272c81e : resolve T_328CO0000000229 ⟨[10035], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品表示基準 10条1項: 「第十三条」 → 食品衛生法施行令 -/
theorem fail_427M60000002010_a31baa6e : resolve T_328CO0000000229 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品表示法第六条第八項に規定するアレルゲン、消費期限、食品を安全に摂取するために加熱を要するかどうかの別その他の食品を摂取する際の安全性に重要な影響を及ぼす事項等を定める内閣府令 1条1項: 「第十三条」 → 食品衛生法施行令 -/
theorem fail_427M60000002011_a31baa6e : resolve T_328CO0000000229 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 食品表示法第六条第一項の内閣府令・農林水産省令で定める表示事項及び遵守事項並びに同法第十二条第一項の規定に基づく申出の手続を定める命令 1条1項: 「第十三条」 → 食品衛生法施行令 -/
theorem fail_427M60000202002_a31baa6e : resolve T_328CO0000000229 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十三条第一項」 → 食品衛生法施行令 -/
theorem fail_503M60000100175_1f12ca21 : resolve T_328CO0000000229 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000229 (by decide +kernel)
theorem below_T_328CO0000000231 : treeBelow 10000 T_328CO0000000231 = true := by decide +kernel
/-- 栄養士法施行規則 1条1項: 「第一条第一項」 → 栄養士法施行令 -/
theorem fail_323M40000100002_2a1825bf : resolve T_328CO0000000231 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行規則 1条3項: 「第一条第二項」 → 栄養士法施行令 -/
theorem fail_323M40000100002_af9a5954 : resolve T_328CO0000000231 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行規則 2条1項: 「第二条第一項第四号」 → 栄養士法施行令 -/
theorem fail_323M40000100002_6a7696a2 : resolve T_328CO0000000231 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行規則 2条1項: 「同条第一号」 → 栄養士法施行令 -/
theorem fail_323M40000100002_2aa516a5 : resolve T_328CO0000000231 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行規則 2条1項: 「第三号」 → 栄養士法施行令 -/
theorem fail_323M40000100002_6d7852c5 : resolve T_328CO0000000231 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行規則 2条2項: 「第二条第二項第五号」 → 栄養士法施行令 -/
theorem fail_323M40000100002_f472fcf2 : resolve T_328CO0000000231 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行規則 2条2項: 「第四号」 → 栄養士法施行令 -/
theorem fail_323M40000100002_8cc11338 : resolve T_328CO0000000231 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行規則 4条1項: 「第三条第四項」 → 栄養士法施行令 -/
theorem fail_323M40000100002_24d32b91 : resolve T_328CO0000000231 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行規則 5条1項: 「第四条第二項」 → 栄養士法施行令 -/
theorem fail_323M40000100002_d7dd9bf3 : resolve T_328CO0000000231 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行規則 6条1項: 「第五条第二項」 → 栄養士法施行令 -/
theorem fail_323M40000100002_c234f074 : resolve T_328CO0000000231 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行規則 7条1項: 「第六条第二項」 → 栄養士法施行令 -/
theorem fail_323M40000100002_aff60f1f : resolve T_328CO0000000231 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行規則 9条1項: 「第九条第三号」 → 栄養士法施行令 -/
theorem fail_323M40000100002_a773d288 : resolve T_328CO0000000231 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行規則 11条1項: 「第十条」 → 栄養士法施行令 -/
theorem fail_323M40000100002_7aafb4d5 : resolve T_328CO0000000231 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行規則 12条1項: 「第十一条」 → 栄養士法施行令 -/
theorem fail_323M40000100002_ae3a955e : resolve T_328CO0000000231 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行規則 13条1項: 「第十三条」 → 栄養士法施行令 -/
theorem fail_323M40000100002_f8f22311 : resolve T_328CO0000000231 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行規則 20_2条1項: 「第二十条第一項」 → 栄養士法施行令 -/
theorem fail_323M40000100002_ffc70f84 : resolve T_328CO0000000231 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行規則 20_2条1項: 「第十二条」 → 栄養士法施行令 -/
theorem fail_323M40000100002_b470165b : resolve T_328CO0000000231 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行規則 20_2条1項: 「第十四条」 → 栄養士法施行令 -/
theorem fail_323M40000100002_e6c55cc3 : resolve T_328CO0000000231 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行規則 20_2条1項: 「第十五条」 → 栄養士法施行令 -/
theorem fail_323M40000100002_17ecf1bb : resolve T_328CO0000000231 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行規則 20_2条2項: 「第二十条第二項」 → 栄養士法施行令 -/
theorem fail_323M40000100002_df7c13ad : resolve T_328CO0000000231 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行規則 21条2項: 「第三条第一項」 → 栄養士法施行令 -/
theorem fail_323M40000100002_01719e0d : resolve T_328CO0000000231 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行規則 21条2項: 「第四条第一項」 → 栄養士法施行令 -/
theorem fail_323M40000100002_49fb92a2 : resolve T_328CO0000000231 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行規則 21条2項: 「第五条第一項」 → 栄養士法施行令 -/
theorem fail_323M40000100002_28617cc2 : resolve T_328CO0000000231 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行規則 21条2項: 「第六条第一項」 → 栄養士法施行令 -/
theorem fail_323M40000100002_4a570c20 : resolve T_328CO0000000231 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行令 2条1項: 「次項第二号」 → 栄養士法施行令 -/
theorem fail_328CO0000000231_70adc06d : resolve T_328CO0000000231 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行令 3条1項: 「前条第一項第二号」 → 栄養士法施行令 -/
theorem fail_328CO0000000231_cc59dd6f : resolve T_328CO0000000231 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行令 5条4項: 「第一項」 → 栄養士法施行令 -/
theorem fail_328CO0000000231_28617cc2 : resolve T_328CO0000000231 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行令 5条4項: 「第二項」 → 栄養士法施行令 -/
theorem fail_328CO0000000231_c234f074 : resolve T_328CO0000000231 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行令 5条5項: 「第一条第三項」 → 栄養士法施行令 -/
theorem fail_328CO0000000231_34e1732c : resolve T_328CO0000000231 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行令 6条4項: 「第一項」 → 栄養士法施行令 -/
theorem fail_328CO0000000231_4a570c20 : resolve T_328CO0000000231 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行令 6条4項: 「第二項」 → 栄養士法施行令 -/
theorem fail_328CO0000000231_aff60f1f : resolve T_328CO0000000231 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行令 8条1項: 「第四条第三項」 → 栄養士法施行令 -/
theorem fail_328CO0000000231_040f5c70 : resolve T_328CO0000000231 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行令 15条1項: 「第九条」 → 栄養士法施行令 -/
theorem fail_328CO0000000231_ffd2cf72 : resolve T_328CO0000000231 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行令 15条1項: 「第十条」 → 栄養士法施行令 -/
theorem fail_328CO0000000231_7aafb4d5 : resolve T_328CO0000000231 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行令 15条2項: 「第十一条」 → 栄養士法施行令 -/
theorem fail_328CO0000000231_ae3a955e : resolve T_328CO0000000231 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行令 19条1項: 「第一条第二項」 → 栄養士法施行令 -/
theorem fail_328CO0000000231_af9a5954 : resolve T_328CO0000000231 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行令 19条1項: 「第五条第五項」 → 栄養士法施行令 -/
theorem fail_328CO0000000231_c90a5f9c : resolve T_328CO0000000231 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行令 19条1項: 「第六条第七項」 → 栄養士法施行令 -/
theorem fail_328CO0000000231_5fd4662c : resolve T_328CO0000000231 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行令 19条1項: 「第三条第四項」 → 栄養士法施行令 -/
theorem fail_328CO0000000231_24d32b91 : resolve T_328CO0000000231 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行令 19条1項: 「第四条第二項」 → 栄養士法施行令 -/
theorem fail_328CO0000000231_d7dd9bf3 : resolve T_328CO0000000231 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行令 19条1項: 「第六条第六項」 → 栄養士法施行令 -/
theorem fail_328CO0000000231_b9280061 : resolve T_328CO0000000231 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行令 19条1項: 「第八条第二項」 → 栄養士法施行令 -/
theorem fail_328CO0000000231_15cbfcae : resolve T_328CO0000000231 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 栄養士法施行令 19条1項: 「第四項」 → 栄養士法施行令 -/
theorem fail_328CO0000000231_201f556e : resolve T_328CO0000000231 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 管理栄養士学校指定規則 2条1項: 「第十条」 → 栄養士法施行令 -/
theorem fail_341M50000180002_7aafb4d5 : resolve T_328CO0000000231 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 管理栄養士学校指定規則 4条1項: 「第十一条」 → 栄養士法施行令 -/
theorem fail_341M50000180002_ae3a955e : resolve T_328CO0000000231 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 管理栄養士学校指定規則 5条1項: 「第十三条」 → 栄養士法施行令 -/
theorem fail_341M50000180002_f8f22311 : resolve T_328CO0000000231 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 9_3条1項: 「第三条第一項」 → 栄養士法施行令 -/
theorem fail_426M6000000A005_01719e0d : resolve T_328CO0000000231 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 9_3条1項: 「第四条第一項」 → 栄養士法施行令 -/
theorem fail_426M6000000A005_49fb92a2 : resolve T_328CO0000000231 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 9_3条1項: 「第三項」 → 栄養士法施行令 -/
theorem fail_426M6000000A005_040f5c70 : resolve T_328CO0000000231 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 9_4条1項: 「第三条第三項」 → 栄養士法施行令 -/
theorem fail_426M6000000A005_077a9890 : resolve T_328CO0000000231 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 9_4条1項: 「第四条第二項」 → 栄養士法施行令 -/
theorem fail_426M6000000A005_d7dd9bf3 : resolve T_328CO0000000231 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 25条1項: 「第三条第一項」 → 栄養士法施行令 -/
theorem fail_506M60004008009_01719e0d : resolve T_328CO0000000231 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 25条1項: 「第四条第三項」 → 栄養士法施行令 -/
theorem fail_506M60004008009_040f5c70 : resolve T_328CO0000000231 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 25条1項: 「第五条第一項」 → 栄養士法施行令 -/
theorem fail_506M60004008009_28617cc2 : resolve T_328CO0000000231 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 25条1項: 「第六条第一項」 → 栄養士法施行令 -/
theorem fail_506M60004008009_4a570c20 : resolve T_328CO0000000231 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 26条1項: 「第三条第三項」 → 栄養士法施行令 -/
theorem fail_506M60004008009_077a9890 : resolve T_328CO0000000231 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 26条1項: 「第五条第二項」 → 栄養士法施行令 -/
theorem fail_506M60004008009_c234f074 : resolve T_328CO0000000231 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 26条1項: 「第六条第二項」 → 栄養士法施行令 -/
theorem fail_506M60004008009_aff60f1f : resolve T_328CO0000000231 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000231 (by decide +kernel)
theorem below_T_328CO0000000232 : treeBelow 10000 T_328CO0000000232 = true := by decide +kernel
/-- 理容師法施行規則 10条1項: 「第五条」 → 理容師法施行令 -/
theorem fail_410M50000100004_e18dc504 : resolve T_328CO0000000232 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000232 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 18条2項: 「第五条」 → 理容師法施行令 -/
theorem fail_410M50000100006_e18dc504 : resolve T_328CO0000000232 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000232 (by decide +kernel)
theorem below_T_328CO0000000233 : treeBelow 10000 T_328CO0000000233 = true := by decide +kernel
/-- クリーニング業法施行規則 5条1項: 「第一条第一項」 → クリーニング業法施行令 -/
theorem fail_325M50000100035_01682183 : resolve T_328CO0000000233 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000233 (by decide +kernel)
theorem below_T_328CO0000000235 : treeBelow 10000 T_328CO0000000235 = true := by decide +kernel
/-- 家畜伝染病予防法施行規則 1条1項: 「第一条」 → 家畜伝染病予防法施行令 -/
theorem fail_326M50010000035_06dff135 : resolve T_328CO0000000235 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000235 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 15_2条1項: 「第三条第二項」 → 家畜伝染病予防法施行令 -/
theorem fail_326M50010000035_8a8bb83c : resolve T_328CO0000000235 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000235 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 15_2条1項: 「第五条第三項」 → 家畜伝染病予防法施行令 -/
theorem fail_326M50010000035_07c3f6e6 : resolve T_328CO0000000235 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000235 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 15_2条1項: 「第七条」 → 家畜伝染病予防法施行令 -/
theorem fail_326M50010000035_5c68089d : resolve T_328CO0000000235 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000235 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 15_2条2項: 「第三条第三項」 → 家畜伝染病予防法施行令 -/
theorem fail_326M50010000035_9ef81c39 : resolve T_328CO0000000235 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000235 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 15_2条2項: 「第五条第四項」 → 家畜伝染病予防法施行令 -/
theorem fail_326M50010000035_cabdee9f : resolve T_328CO0000000235 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000235 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 62条1項: 「第十一条第三項」 → 家畜伝染病予防法施行令 -/
theorem fail_326M50010000035_3ef689a4 : resolve T_328CO0000000235 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000235 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 63条1項: 「第十条」 → 家畜伝染病予防法施行令 -/
theorem fail_326M50010000035_2eea4258 : resolve T_328CO0000000235 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000235 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 64条1項: 「第十一条第四項」 → 家畜伝染病予防法施行令 -/
theorem fail_326M50010000035_906c0a63 : resolve T_328CO0000000235 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000235 (by decide +kernel)
/-- 家畜伝染病予防法施行令 7条1項: 「第五条」 → 家畜伝染病予防法施行令 -/
theorem fail_328CO0000000235_2e06f690 : resolve T_328CO0000000235 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000235 (by decide +kernel)
/-- 家畜伝染病予防法施行令 11条6項: 「第二項」 → 家畜伝染病予防法施行令 -/
theorem fail_328CO0000000235_6324c7ee : resolve T_328CO0000000235 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000235 (by decide +kernel)
/-- 家畜伝染病予防法施行令 11条6項: 「第三項」 → 家畜伝染病予防法施行令 -/
theorem fail_328CO0000000235_3ef689a4 : resolve T_328CO0000000235 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000235 (by decide +kernel)
/-- 家畜伝染病予防法施行令 12条1項: 「第五条第一項」 → 家畜伝染病予防法施行令 -/
theorem fail_328CO0000000235_50046e64 : resolve T_328CO0000000235 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000235 (by decide +kernel)
/-- 家畜伝染病予防法施行令 12条1項: 「第二項」 → 家畜伝染病予防法施行令 -/
theorem fail_328CO0000000235_42b1086d : resolve T_328CO0000000235 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000235 (by decide +kernel)
/-- 家畜伝染病予防法施行令 12条1項: 「第七条」 → 家畜伝染病予防法施行令 -/
theorem fail_328CO0000000235_5c68089d : resolve T_328CO0000000235 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000235 (by decide +kernel)
theorem below_T_328CO0000000236 : treeBelow 10000 T_328CO0000000236 = true := by decide +kernel
/-- 狂犬病予防法施行規則 10条1項: 「第二条第二項第三号」 → 狂犬病予防法施行令 -/
theorem fail_325M50000100052_857da1f8 : resolve T_328CO0000000236 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000236 (by decide +kernel)
/-- 狂犬病予防法施行規則 16_5条1項: 「第二条の二第二項」 → 狂犬病予防法施行令 -/
theorem fail_325M50000100052_28f6921b : resolve T_328CO0000000236 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000236 (by decide +kernel)
/-- 狂犬病予防法施行規則 17条1項: 「第七条第二項」 → 狂犬病予防法施行令 -/
theorem fail_325M50000100052_cc7e2eea : resolve T_328CO0000000236 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000236 (by decide +kernel)
/-- 狂犬病予防法施行令 5条1項: 「第一条」 → 狂犬病予防法施行令 -/
theorem fail_328CO0000000236_39dec39a : resolve T_328CO0000000236 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000236 (by decide +kernel)
/-- 狂犬病予防法施行令 8条2項: 「前項第一号」 → 狂犬病予防法施行令 -/
theorem fail_328CO0000000236_27bbda23 : resolve T_328CO0000000236 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000236 (by decide +kernel)
/-- 狂犬病予防法施行令 8条2項: 「同項第二号」 → 狂犬病予防法施行令 -/
theorem fail_328CO0000000236_ba3051d0 : resolve T_328CO0000000236 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000236 (by decide +kernel)
/-- 狂犬病予防法施行令 8条2項: 「同項第三号」 → 狂犬病予防法施行令 -/
theorem fail_328CO0000000236_a75ab74f : resolve T_328CO0000000236 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000236 (by decide +kernel)
/-- 狂犬病予防法施行令 9条1項: 「第五条」 → 狂犬病予防法施行令 -/
theorem fail_328CO0000000236_23597008 : resolve T_328CO0000000236 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000236 (by decide +kernel)
/-- 狂犬病予防法施行令 9条1項: 「第七条第四項」 → 狂犬病予防法施行令 -/
theorem fail_328CO0000000236_b78eea13 : resolve T_328CO0000000236 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000236 (by decide +kernel)
/-- 狂犬病予防法施行令 9条2項: 「第六条」 → 狂犬病予防法施行令 -/
theorem fail_328CO0000000236_39c1bc03 : resolve T_328CO0000000236 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000236 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 6条1項: 「第二条」 → 狂犬病予防法施行令 -/
theorem fail_429M60000008079_3b5f3cd2 : resolve T_328CO0000000236 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000236 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 6条1項: 「第二条の二第一項」 → 狂犬病予防法施行令 -/
theorem fail_429M60000008079_b1aacc38 : resolve T_328CO0000000236 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000236 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 6条1項: 「同条第二項」 → 狂犬病予防法施行令 -/
theorem fail_429M60000008079_28f6921b : resolve T_328CO0000000236 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000236 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 6条1項: 「同条第三項」 → 狂犬病予防法施行令 -/
theorem fail_429M60000008079_e0b1741b : resolve T_328CO0000000236 ⟨[10002,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000236 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 6条1項: 「第一条の二」 → 狂犬病予防法施行令 -/
theorem fail_429M60000008079_883fe06e : resolve T_328CO0000000236 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000236 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 6条1項: 「第三条」 → 狂犬病予防法施行令 -/
theorem fail_429M60000008079_b519a662 : resolve T_328CO0000000236 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000236 (by decide +kernel)
theorem below_T_328CO0000000240 : treeBelow 10000 T_328CO0000000240 = true := by decide +kernel
/-- 船員保険法施行規則 35条7項: 「第八条第九項」 → 船員保険法施行令 -/
theorem fail_315M10000100005_0e1c012c : resolve T_328CO0000000240 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 35条7項: 「第十条第一項第一号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_10101bfc : resolve T_328CO0000000240 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 35条7項: 「第二号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_93a32856 : resolve T_328CO0000000240 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 35条7項: 「第三号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_446c0f74 : resolve T_328CO0000000240 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 35条7項: 「同条第三項」 → 船員保険法施行令 -/
theorem fail_315M10000100005_a9d4c6e1 : resolve T_328CO0000000240 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 35条7項: 「第四項」 → 船員保険法施行令 -/
theorem fail_315M10000100005_ee08f216 : resolve T_328CO0000000240 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 35条7項: 「第九条第二項第一号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_d354aea8 : resolve T_328CO0000000240 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 35条7項: 「第二号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_187ee57a : resolve T_328CO0000000240 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 35条7項: 「第四号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_63318289 : resolve T_328CO0000000240 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 35条7項: 「第九条第二項第五号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_fe9109ba : resolve T_328CO0000000240 ⟨[10009], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 46条1項: 「第三条第二項第一号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_4b64d245 : resolve T_328CO0000000240 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 47条1項: 「第三条第二項」 → 船員保険法施行令 -/
theorem fail_315M10000100005_2a1852e5 : resolve T_328CO0000000240 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 47条2項: 「第三条第二項第二号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_e671bf38 : resolve T_328CO0000000240 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 73条3項: 「第七条」 → 船員保険法施行令 -/
theorem fail_315M10000100005_bf8ec480 : resolve T_328CO0000000240 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 74条1項: 「第七条第一号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_43e7d5a8 : resolve T_328CO0000000240 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 78条1項: 「第七条第二号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_f0c841e3 : resolve T_328CO0000000240 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 86条1項: 「第八条第一項第二号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_8ca6bb38 : resolve T_328CO0000000240 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 87条1項: 「第八条第七項」 → 船員保険法施行令 -/
theorem fail_315M10000100005_55e45c20 : resolve T_328CO0000000240 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 87条1項: 「第九条第三項第一号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_cdebfd56 : resolve T_328CO0000000240 ⟨[10009], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 87条1項: 「第二号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_46cbd637 : resolve T_328CO0000000240 ⟨[10009], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 87条2項: 「第九条第一項第五号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_2f270bd2 : resolve T_328CO0000000240 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 87条2項: 「第三項第五号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_542f3d9d : resolve T_328CO0000000240 ⟨[10009], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 87条2項: 「第六号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_48da45d0 : resolve T_328CO0000000240 ⟨[10009], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 88_2条1項: 「第八条の二第一項第三号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_61ccbac1 : resolve T_328CO0000000240 ⟨[10008,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 88_2条1項: 「同項第一号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_be46cca9 : resolve T_328CO0000000240 ⟨[10008,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 88_2条2項: 「第八条の二第一項第四号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_423457da : resolve T_328CO0000000240 ⟨[10008,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 88_2条2項: 「同項第二号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_b03a9242 : resolve T_328CO0000000240 ⟨[10008,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 88_2条3項: 「第八条の二第一項第七号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_878f7002 : resolve T_328CO0000000240 ⟨[10008,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 88_2条4項: 「第八条の二第一項第八号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_64eba9ff : resolve T_328CO0000000240 ⟨[10008,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 88_2条5項: 「第八条の二第一項第十一号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_c1531c34 : resolve T_328CO0000000240 ⟨[10008,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 88_2条5項: 「同条第八項」 → 船員保険法施行令 -/
theorem fail_315M10000100005_9585ca6c : resolve T_328CO0000000240 ⟨[10008,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 88_2条6項: 「第八条の二第一項第十二号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_d7fcabfb : resolve T_328CO0000000240 ⟨[10008,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 88_3条1項: 「第八条の二第三項」 → 船員保険法施行令 -/
theorem fail_315M10000100005_66985961 : resolve T_328CO0000000240 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 88_4条1項: 「第八条の二第四項」 → 船員保険法施行令 -/
theorem fail_315M10000100005_665f5a77 : resolve T_328CO0000000240 ⟨[10008,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 88_5条1項: 「第八条の二第五項」 → 船員保険法施行令 -/
theorem fail_315M10000100005_da99394b : resolve T_328CO0000000240 ⟨[10008,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 89条1項: 「第九条第一項第一号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_570564ad : resolve T_328CO0000000240 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 89条1項: 「第二号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_3e6e419a : resolve T_328CO0000000240 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 89条1項: 「第三号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_22b8c01d : resolve T_328CO0000000240 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 89条1項: 「第三号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_460cb8bd : resolve T_328CO0000000240 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 89条1項: 「第三号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_0eaa2ee3 : resolve T_328CO0000000240 ⟨[10009], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 89条1項: 「第四号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_a2981cb2 : resolve T_328CO0000000240 ⟨[10009], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 89条1項: 「第四項第二号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_0613a7ce : resolve T_328CO0000000240 ⟨[10009], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 89条1項: 「第三号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_fc6dbabd : resolve T_328CO0000000240 ⟨[10009], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 89条1項: 「第四号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_0f1fb106 : resolve T_328CO0000000240 ⟨[10009], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 89条1項: 「第六項第一号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_0336cc89 : resolve T_328CO0000000240 ⟨[10009], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 89条1項: 「第七項第一号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_4805af48 : resolve T_328CO0000000240 ⟨[10009], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 89条1項: 「第二号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_c3bc6a19 : resolve T_328CO0000000240 ⟨[10009], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 89条1項: 「第八条第一項第一号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_c19ea186 : resolve T_328CO0000000240 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 89条1項: 「同条第二項第一号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_f60adb9e : resolve T_328CO0000000240 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 89条1項: 「第二号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_e449e27a : resolve T_328CO0000000240 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 89条1項: 「同条第三項第一号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_d527f91d : resolve T_328CO0000000240 ⟨[10008], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 89条1項: 「第二号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_44aa4e49 : resolve T_328CO0000000240 ⟨[10008], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 89条1項: 「同条第四項」 → 船員保険法施行令 -/
theorem fail_315M10000100005_fb5ba8b1 : resolve T_328CO0000000240 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 90条1項: 「第八条第一項」 → 船員保険法施行令 -/
theorem fail_315M10000100005_28f28881 : resolve T_328CO0000000240 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 91条1項: 「第八条第三項」 → 船員保険法施行令 -/
theorem fail_315M10000100005_5570ffc4 : resolve T_328CO0000000240 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 92_2条1項: 「第九条第十項第二号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_160ec511 : resolve T_328CO0000000240 ⟨[10009], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 92_2条1項: 「第八条の二第一項」 → 船員保険法施行令 -/
theorem fail_315M10000100005_6fd9c85d : resolve T_328CO0000000240 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 92_2条1項: 「同条第二項」 → 船員保険法施行令 -/
theorem fail_315M10000100005_92b2b640 : resolve T_328CO0000000240 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 92_3条1項: 「第九条第十一項第四号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_1a04fc77 : resolve T_328CO0000000240 ⟨[10009], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 92_3条1項: 「第八条の三第一項」 → 船員保険法施行令 -/
theorem fail_315M10000100005_57e4a8ed : resolve T_328CO0000000240 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 92_4条1項: 「第九条第十二項第四号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_38e4878a : resolve T_328CO0000000240 ⟨[10009], some 12, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 92_4条1項: 「第八条の三第二項」 → 船員保険法施行令 -/
theorem fail_315M10000100005_67bee86f : resolve T_328CO0000000240 ⟨[10008,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 92_5条1項: 「第九条第十二項第五号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_5a00134e : resolve T_328CO0000000240 ⟨[10009], some 12, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 93条3項: 「第九条第一項第四号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_e00acc43 : resolve T_328CO0000000240 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 95条1項: 「第四項第五号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_0270ae63 : resolve T_328CO0000000240 ⟨[10009], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 95条1項: 「第六号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_afede9c6 : resolve T_328CO0000000240 ⟨[10009], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 95条1項: 「第五項第二号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_581c81b8 : resolve T_328CO0000000240 ⟨[10009], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 95条1項: 「第三号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_d392a4ec : resolve T_328CO0000000240 ⟨[10009], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 96条1項: 「第十条第五項」 → 船員保険法施行令 -/
theorem fail_315M10000100005_768a48c7 : resolve T_328CO0000000240 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 97条1項: 「第十条第七項」 → 船員保険法施行令 -/
theorem fail_315M10000100005_f3c6be4b : resolve T_328CO0000000240 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 97条1項: 「第九条第九項」 → 船員保険法施行令 -/
theorem fail_315M10000100005_6de8965a : resolve T_328CO0000000240 ⟨[10009], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 98条1項: 「第十条第八項」 → 船員保険法施行令 -/
theorem fail_315M10000100005_fc442e1d : resolve T_328CO0000000240 ⟨[10010], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 98_2条1項: 「第十条第十一項」 → 船員保険法施行令 -/
theorem fail_315M10000100005_2eafa1a8 : resolve T_328CO0000000240 ⟨[10010], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 99条1項: 「第八条」 → 船員保険法施行令 -/
theorem fail_315M10000100005_314a9203 : resolve T_328CO0000000240 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 99_2条2項: 「第六号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_e080415e : resolve T_328CO0000000240 ⟨[10008,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 99_2条2項: 「第十号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_09dd2e0c : resolve T_328CO0000000240 ⟨[10008,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 99_3_2条1項: 「第八条の三」 → 船員保険法施行令 -/
theorem fail_315M10000100005_715f45ae : resolve T_328CO0000000240 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 100条1項: 「第十一条第一項第三号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_0e04661b : resolve T_328CO0000000240 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 101条1項: 「第十一条第二項」 → 船員保険法施行令 -/
theorem fail_315M10000100005_e8cab4f9 : resolve T_328CO0000000240 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 101条1項: 「第十一条第一項第一号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_9dfbb705 : resolve T_328CO0000000240 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 101条1項: 「第二号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_1a43137c : resolve T_328CO0000000240 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 101条1項: 「第五項」 → 船員保険法施行令 -/
theorem fail_315M10000100005_e026c907 : resolve T_328CO0000000240 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 101条1項: 「第十一条第一項第四号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_533b862d : resolve T_328CO0000000240 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 101条1項: 「第十一条第一項第五号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_fc1ed843 : resolve T_328CO0000000240 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 102条1項: 「第十一条第四項」 → 船員保険法施行令 -/
theorem fail_315M10000100005_9a5aa0c8 : resolve T_328CO0000000240 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 102条1項: 「同条第一項」 → 船員保険法施行令 -/
theorem fail_315M10000100005_2a9364c2 : resolve T_328CO0000000240 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 103条1項: 「第十一条第五項」 → 船員保険法施行令 -/
theorem fail_315M10000100005_0e175a1b : resolve T_328CO0000000240 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 104条1項: 「第十一条第六項」 → 船員保険法施行令 -/
theorem fail_315M10000100005_2f79c6d2 : resolve T_328CO0000000240 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 105条1項: 「第十二条第二項第六号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_450f0cee : resolve T_328CO0000000240 ⟨[10012], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 106条1項: 「第十二条第四項」 → 船員保険法施行令 -/
theorem fail_315M10000100005_ddcb0b23 : resolve T_328CO0000000240 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 107条1項: 「第十三条第一項」 → 船員保険法施行令 -/
theorem fail_315M10000100005_0807dfe1 : resolve T_328CO0000000240 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 108条3項: 「第十二条第一項第五号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_c26d89e2 : resolve T_328CO0000000240 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 108条3項: 「第二項第五号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_2d973de8 : resolve T_328CO0000000240 ⟨[10012], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 108条4項: 「第十二条第一項」 → 船員保険法施行令 -/
theorem fail_315M10000100005_6515266a : resolve T_328CO0000000240 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 109条1項: 「第十一条第三項」 → 船員保険法施行令 -/
theorem fail_315M10000100005_bdc35f9c : resolve T_328CO0000000240 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 160条1項: 「第十七条第一項」 → 船員保険法施行令 -/
theorem fail_315M10000100005_5a53b6b1 : resolve T_328CO0000000240 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 162条1項: 「第十九条」 → 船員保険法施行令 -/
theorem fail_315M10000100005_e97ffdc9 : resolve T_328CO0000000240 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 162条1項: 「第二十五条」 → 船員保険法施行令 -/
theorem fail_315M10000100005_680ec25c : resolve T_328CO0000000240 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 162条1項: 「第二十六条」 → 船員保険法施行令 -/
theorem fail_315M10000100005_0b4dde9c : resolve T_328CO0000000240 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 162条1項: 「第二十七条」 → 船員保険法施行令 -/
theorem fail_315M10000100005_c1211316 : resolve T_328CO0000000240 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 166条2項: 「第三十一条」 → 船員保険法施行令 -/
theorem fail_315M10000100005_b5cc3b12 : resolve T_328CO0000000240 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 179条1項: 「第四十七条第一項第六号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_5f2928ad : resolve T_328CO0000000240 ⟨[10047], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 180条1項: 「第四十六条」 → 船員保険法施行令 -/
theorem fail_315M10000100005_9d5b99d0 : resolve T_328CO0000000240 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 197条1項: 「第三十四条第一号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_58888128 : resolve T_328CO0000000240 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 198条1項: 「第三十四条第三号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_78251224 : resolve T_328CO0000000240 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 204条1項: 「第三十八条第五号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_792ed64a : resolve T_328CO0000000240 ⟨[10038], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 205条1項: 「第三十九条第二項」 → 船員保険法施行令 -/
theorem fail_315M10000100005_561fee01 : resolve T_328CO0000000240 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 206条1項: 「第四十二条第一項」 → 船員保険法施行令 -/
theorem fail_315M10000100005_636087b5 : resolve T_328CO0000000240 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 208条1項: 「第四十三条」 → 船員保険法施行令 -/
theorem fail_315M10000100005_6417bec0 : resolve T_328CO0000000240 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行規則 208条1項: 「第三十八条第三号」 → 船員保険法施行令 -/
theorem fail_315M10000100005_56a63e60 : resolve T_328CO0000000240 ⟨[10038], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 2条1項: 「第六条」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_20d8bc63 : resolve T_328CO0000000240 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 2条2項: 「第一号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_7a916ab3 : resolve T_328CO0000000240 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 2条2項: 「第二号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_b04534e1 : resolve T_328CO0000000240 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 4条1項: 「第一号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_a49b4209 : resolve T_328CO0000000240 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 4条1項: 「第二号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_b905cae2 : resolve T_328CO0000000240 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 4条1項: 「第八条」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_314a9203 : resolve T_328CO0000000240 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 4条1項: 「第十一条」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_ddbfdc46 : resolve T_328CO0000000240 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 5条1項: 「第三号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_50636af1 : resolve T_328CO0000000240 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 7条1項: 「第一号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_17f2f355 : resolve T_328CO0000000240 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8条1項: 「第五項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_e026c907 : resolve T_328CO0000000240 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8条1項: 「第九条」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_f9ada208 : resolve T_328CO0000000240 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8条1項: 「第十条」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_533cb35e : resolve T_328CO0000000240 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8条1項: 「第八項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_ecf25ee4 : resolve T_328CO0000000240 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8条1項: 「第八条の三」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_715f45ae : resolve T_328CO0000000240 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8条1項: 「第十条第一項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_aedebc1f : resolve T_328CO0000000240 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8条1項: 「第三項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_a9d4c6e1 : resolve T_328CO0000000240 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8条1項: 「第八条の三第一項第一号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_0f2be6e1 : resolve T_328CO0000000240 ⟨[10008,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8条1項: 「第十条第五項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_768a48c7 : resolve T_328CO0000000240 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8条1項: 「第九項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_0e1c012c : resolve T_328CO0000000240 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8条2項: 「前項第一号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_c19ea186 : resolve T_328CO0000000240 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8条4項: 「第一号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_5cbeb365 : resolve T_328CO0000000240 ⟨[10008], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8条4項: 「第二号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_d9a40661 : resolve T_328CO0000000240 ⟨[10008], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8条4項: 「第三号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_b96bc5e0 : resolve T_328CO0000000240 ⟨[10008], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8条5項: 「第九条第六項第三号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_f8a9e3b2 : resolve T_328CO0000000240 ⟨[10009], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8条5項: 「第七項第三号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_c1f16b6f : resolve T_328CO0000000240 ⟨[10009], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8条5項: 「第八項第三号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_e7b235f4 : resolve T_328CO0000000240 ⟨[10009], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8条5項: 「第三項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_5570ffc4 : resolve T_328CO0000000240 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8条7項: 「第九条第七項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_8fa91ef8 : resolve T_328CO0000000240 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8_2条1項: 「第一号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_be46cca9 : resolve T_328CO0000000240 ⟨[10008,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8_2条1項: 「第四号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_423457da : resolve T_328CO0000000240 ⟨[10008,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8_2条1項: 「第五号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_9dbd38e0 : resolve T_328CO0000000240 ⟨[10008,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8_2条1項: 「第八号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_64eba9ff : resolve T_328CO0000000240 ⟨[10008,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8_2条1項: 「第九号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_b96bdbfd : resolve T_328CO0000000240 ⟨[10008,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8_2条1項: 「第十二号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_d7fcabfb : resolve T_328CO0000000240 ⟨[10008,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8_2条1項: 「第十条第十一項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_2eafa1a8 : resolve T_328CO0000000240 ⟨[10010], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8_2条1項: 「第十三条」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_538c067f : resolve T_328CO0000000240 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8_2条1項: 「前条第一項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_28f28881 : resolve T_328CO0000000240 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8_2条3項: 「第七項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_c78c4871 : resolve T_328CO0000000240 ⟨[10008,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8_2条6項: 「第一項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_6fd9c85d : resolve T_328CO0000000240 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8_2条6項: 「第二項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_92b2b640 : resolve T_328CO0000000240 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8_2条6項: 「第三項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_66985961 : resolve T_328CO0000000240 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8_2条6項: 「第四項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_665f5a77 : resolve T_328CO0000000240 ⟨[10008,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8_2条6項: 「第十二条第四項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_ddcb0b23 : resolve T_328CO0000000240 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8_3条1項: 「同条第四項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_fb5ba8b1 : resolve T_328CO0000000240 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 9条1項: 「第五号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_2f270bd2 : resolve T_328CO0000000240 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 9条1項: 「第十項第二号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_160ec511 : resolve T_328CO0000000240 ⟨[10009], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 9条1項: 「第十一項第四号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_1a04fc77 : resolve T_328CO0000000240 ⟨[10009], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 9条1項: 「第十二条第一項第五号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_c26d89e2 : resolve T_328CO0000000240 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 9条1項: 「第三項第五号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_542f3d9d : resolve T_328CO0000000240 ⟨[10009], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 9条1項: 「第二号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_3e6e419a : resolve T_328CO0000000240 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 9条1項: 「第三号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_22b8c01d : resolve T_328CO0000000240 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 9条2項: 「第八条第二項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_51cfd487 : resolve T_328CO0000000240 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 9条2項: 「第五号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_fe9109ba : resolve T_328CO0000000240 ⟨[10009], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 9条2項: 「前項第四号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_e00acc43 : resolve T_328CO0000000240 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 9条3項: 「第六号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_48da45d0 : resolve T_328CO0000000240 ⟨[10009], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 9条3項: 「第十二項第五号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_5a00134e : resolve T_328CO0000000240 ⟨[10009], some 12, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 9条3項: 「第十二条第二項第六号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_450f0cee : resolve T_328CO0000000240 ⟨[10012], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 9条3項: 「第二号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_46cbd637 : resolve T_328CO0000000240 ⟨[10009], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 9条3項: 「第四号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_a2981cb2 : resolve T_328CO0000000240 ⟨[10009], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 9条4項: 「前項第一号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_cdebfd56 : resolve T_328CO0000000240 ⟨[10009], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 9条4項: 「前項第三号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_0eaa2ee3 : resolve T_328CO0000000240 ⟨[10009], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 9条6項: 「第八条第六項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_2e93656d : resolve T_328CO0000000240 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 9条6項: 「第八項第二号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_95787bac : resolve T_328CO0000000240 ⟨[10009], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 9条6項: 「第一号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_0336cc89 : resolve T_328CO0000000240 ⟨[10009], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 9条7項: 「第八条第七項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_55e45c20 : resolve T_328CO0000000240 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 9条7項: 「第一項第一号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_570564ad : resolve T_328CO0000000240 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 9条10項: 「第五項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_da99394b : resolve T_328CO0000000240 ⟨[10008,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 9条11項: 「前条第一項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_57e4a8ed : resolve T_328CO0000000240 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 9条11項: 「次条第十二項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_8527eeef : resolve T_328CO0000000240 ⟨[10010], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 9条11項: 「次項第四号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_38e4878a : resolve T_328CO0000000240 ⟨[10009], some 12, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 9条12項: 「前条第二項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_67bee86f : resolve T_328CO0000000240 ⟨[10008,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 9条12項: 「第十二条第二項第二号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_521f51d9 : resolve T_328CO0000000240 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 9条12項: 「第四号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_1d9b3556 : resolve T_328CO0000000240 ⟨[10012], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 9条12項: 「第二号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_7dd9d3bb : resolve T_328CO0000000240 ⟨[10009], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 9条12項: 「第三号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_cb4b0c61 : resolve T_328CO0000000240 ⟨[10009], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 10条1項: 「前条第四項第二号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_0613a7ce : resolve T_328CO0000000240 ⟨[10009], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 10条1項: 「前条第四項第三号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_fc6dbabd : resolve T_328CO0000000240 ⟨[10009], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 10条1項: 「前条第四項第四号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_0f1fb106 : resolve T_328CO0000000240 ⟨[10009], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 10条1項: 「前条第四項第五号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_0270ae63 : resolve T_328CO0000000240 ⟨[10009], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 10条1項: 「前条第四項第六号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_afede9c6 : resolve T_328CO0000000240 ⟨[10009], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 10条1項: 「前条第五項第二号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_581c81b8 : resolve T_328CO0000000240 ⟨[10009], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 10条1項: 「前条第五項第三号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_d392a4ec : resolve T_328CO0000000240 ⟨[10009], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 10条3項: 「前条第二項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_adaf2d87 : resolve T_328CO0000000240 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 10条11項: 「第十三条第一項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_0807dfe1 : resolve T_328CO0000000240 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 10条11項: 「第八条の二」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_27e11a7e : resolve T_328CO0000000240 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 10条11項: 「前条第十項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_8a79ff46 : resolve T_328CO0000000240 ⟨[10009], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 10条12項: 「前条第十一項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_a0ae9730 : resolve T_328CO0000000240 ⟨[10009], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 10条12項: 「第十二項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_256ccf08 : resolve T_328CO0000000240 ⟨[10009], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 11条1項: 「第一号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_9dfbb705 : resolve T_328CO0000000240 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 11条1項: 「第三号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_0e04661b : resolve T_328CO0000000240 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 11条1項: 「第四号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_533b862d : resolve T_328CO0000000240 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 11条1項: 「第五号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_fc1ed843 : resolve T_328CO0000000240 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 11条1項: 「第四項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_9a5aa0c8 : resolve T_328CO0000000240 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 11条1項: 「同条第八項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_9585ca6c : resolve T_328CO0000000240 ⟨[10008,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 11条2項: 「第五項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_0e175a1b : resolve T_328CO0000000240 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 11条3項: 「第一項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_2a9364c2 : resolve T_328CO0000000240 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 12条1項: 「同条第三項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_bdc35f9c : resolve T_328CO0000000240 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 12条1項: 「次項第五号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_2d973de8 : resolve T_328CO0000000240 ⟨[10012], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 12条1項: 「第二号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_9e29228b : resolve T_328CO0000000240 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 12条1項: 「第三号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_a95823be : resolve T_328CO0000000240 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 12条2項: 「前条第二項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_e8cab4f9 : resolve T_328CO0000000240 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 12条3項: 「第一項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_6515266a : resolve T_328CO0000000240 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 12条5項: 「前条第六項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_2f79c6d2 : resolve T_328CO0000000240 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 19条1項: 「第一号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_bb09ee02 : resolve T_328CO0000000240 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 19条1項: 「第二号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_88e339a4 : resolve T_328CO0000000240 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 19条1項: 「第二十七条」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_c1211316 : resolve T_328CO0000000240 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 19条1項: 「第二十二条」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_078056f9 : resolve T_328CO0000000240 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 19条1項: 「第二十三条」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_badeac29 : resolve T_328CO0000000240 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 19条1項: 「第二十六条」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_0b4dde9c : resolve T_328CO0000000240 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 19条1項: 「第二十四条」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_bcf4b34a : resolve T_328CO0000000240 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 19条1項: 「第二十五条」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_680ec25c : resolve T_328CO0000000240 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 20条1項: 「第一号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_49dc34f7 : resolve T_328CO0000000240 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 20条1項: 「第二号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_92cf12d3 : resolve T_328CO0000000240 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 20条1項: 「第三号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_80c94892 : resolve T_328CO0000000240 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 20条1項: 「次条第二項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_7cb385b1 : resolve T_328CO0000000240 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 20条1項: 「前条第一号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_d09bffc4 : resolve T_328CO0000000240 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 21条1項: 「第十九条」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_e97ffdc9 : resolve T_328CO0000000240 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 21条1項: 「同条第二号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_cb6bb92b : resolve T_328CO0000000240 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 21条2項: 「前条第三号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_a0657b0c : resolve T_328CO0000000240 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 22条1項: 「第一号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_a8db2ef6 : resolve T_328CO0000000240 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 22条1項: 「第二号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_ae6eae4b : resolve T_328CO0000000240 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 23条1項: 「第一号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_9debc37e : resolve T_328CO0000000240 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 23条1項: 「第二号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_dbbb73e9 : resolve T_328CO0000000240 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 23条1項: 「第三号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_f03e7fc4 : resolve T_328CO0000000240 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 23条1項: 「前条第一号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_85148a01 : resolve T_328CO0000000240 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 24条1項: 「第一号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_b150de57 : resolve T_328CO0000000240 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 24条1項: 「第二号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_fc99b474 : resolve T_328CO0000000240 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 25条1項: 「第一号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_e4f90f9f : resolve T_328CO0000000240 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 25条1項: 「第二号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_ce8a4f3e : resolve T_328CO0000000240 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 25条1項: 「第三号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_4075feb7 : resolve T_328CO0000000240 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 25条1項: 「前条第一号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_5a4042e7 : resolve T_328CO0000000240 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 26条1項: 「同条第一号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_0627e093 : resolve T_328CO0000000240 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 33条1項: 「第二十九条」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_14b81060 : resolve T_328CO0000000240 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 34条1項: 「第三十八条」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_cfa8a58e : resolve T_328CO0000000240 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 34条1項: 「第三十九条」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_3019aafc : resolve T_328CO0000000240 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 34条1項: 「第四十一条」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_e2caf681 : resolve T_328CO0000000240 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 34条1項: 「第四十二条第一項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_636087b5 : resolve T_328CO0000000240 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 34条1項: 「第四十三条」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_6417bec0 : resolve T_328CO0000000240 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 38条1項: 「次条第二項」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_561fee01 : resolve T_328CO0000000240 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 38条1項: 「第五号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_547c3bb3 : resolve T_328CO0000000240 ⟨[10038], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 47条1項: 「前条第一号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_8a12df86 : resolve T_328CO0000000240 ⟨[10046], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 47条1項: 「前条第二号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_f63107e3 : resolve T_328CO0000000240 ⟨[10046], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8条1項: 「第三十四条」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_68dd8d01 : resolve T_328CO0000000240 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 船員保険法施行令 8条1項: 「同条第三号」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_78251224 : resolve T_328CO0000000240 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 厚生年金保険法施行令 3_3条1項: 「第五条」 → 船員保険法施行令 -/
theorem fail_329CO0000000110_dbd63381 : resolve T_328CO0000000240 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 厚生年金保険法施行令 3_3条1項: 「同条第二号」 → 船員保険法施行令 -/
theorem fail_329CO0000000110_9fa32ce9 : resolve T_328CO0000000240 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第五条」 → 船員保険法施行令 -/
theorem fail_334CO0000000184_dbd63381 : resolve T_328CO0000000240 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「同条第一号」 → 船員保険法施行令 -/
theorem fail_334CO0000000184_91d125f6 : resolve T_328CO0000000240 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第十四条」 → 船員保険法施行令 -/
theorem fail_334CO0000000184_7cbe8813 : resolve T_328CO0000000240 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第十五条」 → 船員保険法施行令 -/
theorem fail_334CO0000000184_2387ea22 : resolve T_328CO0000000240 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第十六条」 → 船員保険法施行令 -/
theorem fail_334CO0000000184_8b7a6140 : resolve T_328CO0000000240 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「第五条」 → 船員保険法施行令 -/
theorem fail_361CO0000000056_dbd63381 : resolve T_328CO0000000240 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「同条第四号」 → 船員保険法施行令 -/
theorem fail_361CO0000000056_a805b80e : resolve T_328CO0000000240 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「第五条」 → 船員保険法施行令 -/
theorem fail_361CO0000000058_dbd63381 : resolve T_328CO0000000240 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「同条第五号」 → 船員保険法施行令 -/
theorem fail_361CO0000000058_c6cc49ff : resolve T_328CO0000000240 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第八条第八項」 → 船員保険法施行令 -/
theorem fail_408CO0000000018_ecf25ee4 : resolve T_328CO0000000240 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第九条第一項」 → 船員保険法施行令 -/
theorem fail_408CO0000000018_72a7d47d : resolve T_328CO0000000240 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第三項」 → 船員保険法施行令 -/
theorem fail_408CO0000000018_77fec0aa : resolve T_328CO0000000240 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第十項」 → 船員保険法施行令 -/
theorem fail_408CO0000000018_8a79ff46 : resolve T_328CO0000000240 ⟨[10009], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第十二項」 → 船員保険法施行令 -/
theorem fail_408CO0000000018_256ccf08 : resolve T_328CO0000000240 ⟨[10009], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 介護保険法施行令 22_3条2項: 「第十一条第一項第一号」 → 船員保険法施行令 -/
theorem fail_410CO0000000412_9dfbb705 : resolve T_328CO0000000240 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 介護保険法施行令 22_3条2項: 「第三号」 → 船員保険法施行令 -/
theorem fail_410CO0000000412_0e04661b : resolve T_328CO0000000240 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 介護保険法施行規則 98条1項: 「第八条第九項」 → 船員保険法施行令 -/
theorem fail_411M50000100036_0e1c012c : resolve T_328CO0000000240 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 19条2項: 「第九条第一項第一号」 → 船員保険法施行令 -/
theorem fail_415M60000080051_570564ad : resolve T_328CO0000000240 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 19条3項: 「第九条第一項第二号」 → 船員保険法施行令 -/
theorem fail_415M60000080051_3e6e419a : resolve T_328CO0000000240 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 19条5項: 「第九条第一項第三号」 → 船員保険法施行令 -/
theorem fail_415M60000080051_22b8c01d : resolve T_328CO0000000240 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 19条7項: 「第九条第一項第四号」 → 船員保険法施行令 -/
theorem fail_415M60000080051_e00acc43 : resolve T_328CO0000000240 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 19条9項: 「第九条第一項第五号」 → 船員保険法施行令 -/
theorem fail_415M60000080051_2f270bd2 : resolve T_328CO0000000240 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 31条2項: 「第五条」 → 船員保険法施行令 -/
theorem fail_416CO0000000298_dbd63381 : resolve T_328CO0000000240 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 31条2項: 「同条第一号」 → 船員保険法施行令 -/
theorem fail_416CO0000000298_91d125f6 : resolve T_328CO0000000240 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 32条2項: 「同条第二号」 → 船員保険法施行令 -/
theorem fail_416CO0000000298_9fa32ce9 : resolve T_328CO0000000240 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 32条2項: 「第三号」 → 船員保険法施行令 -/
theorem fail_416CO0000000298_867904e4 : resolve T_328CO0000000240 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 33条2項: 「同条第七号」 → 船員保険法施行令 -/
theorem fail_416CO0000000298_f52eb778 : resolve T_328CO0000000240 ⟨[10005], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 58条1項: 「第十九条」 → 船員保険法施行令 -/
theorem fail_421CO0000000296_e97ffdc9 : resolve T_328CO0000000240 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 58条1項: 「同条第一号」 → 船員保険法施行令 -/
theorem fail_421CO0000000296_d09bffc4 : resolve T_328CO0000000240 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 58条1項: 「同条第二号」 → 船員保険法施行令 -/
theorem fail_421CO0000000296_cb6bb92b : resolve T_328CO0000000240 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 58条2項: 「第二十二条」 → 船員保険法施行令 -/
theorem fail_421CO0000000296_078056f9 : resolve T_328CO0000000240 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 58条2項: 「同条第一号」 → 船員保険法施行令 -/
theorem fail_421CO0000000296_85148a01 : resolve T_328CO0000000240 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 58条2項: 「同条第二号」 → 船員保険法施行令 -/
theorem fail_421CO0000000296_cea87724 : resolve T_328CO0000000240 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 58条3項: 「第二十四条」 → 船員保険法施行令 -/
theorem fail_421CO0000000296_bcf4b34a : resolve T_328CO0000000240 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 58条3項: 「同条第一号」 → 船員保険法施行令 -/
theorem fail_421CO0000000296_5a4042e7 : resolve T_328CO0000000240 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 58条3項: 「同条第二号」 → 船員保険法施行令 -/
theorem fail_421CO0000000296_4d93fc2f : resolve T_328CO0000000240 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 58条4項: 「第二十六条」 → 船員保険法施行令 -/
theorem fail_421CO0000000296_0b4dde9c : resolve T_328CO0000000240 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 58条5項: 「第二十七条」 → 船員保険法施行令 -/
theorem fail_421CO0000000296_c1211316 : resolve T_328CO0000000240 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 3条1項: 「第二条第一項」 → 船員保険法施行令 -/
theorem fail_423CO0000000131_d44b1faa : resolve T_328CO0000000240 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 3条1項: 「同項第一号」 → 船員保険法施行令 -/
theorem fail_423CO0000000131_07ca17f4 : resolve T_328CO0000000240 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 3条1項: 「同項第二号」 → 船員保険法施行令 -/
theorem fail_423CO0000000131_05e3147b : resolve T_328CO0000000240 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 3条2項: 「第二条第二項」 → 船員保険法施行令 -/
theorem fail_423CO0000000131_a8a1f1e8 : resolve T_328CO0000000240 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する政令 3条2項: 「同項第一号」 → 船員保険法施行令 -/
theorem fail_423CO0000000131_7a916ab3 : resolve T_328CO0000000240 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 2条1項: 「第八条第一項」 → 船員保険法施行令 -/
theorem fail_423CO0000000244_28f28881 : resolve T_328CO0000000240 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 2条1項: 「第五項」 → 船員保険法施行令 -/
theorem fail_423CO0000000244_e026c907 : resolve T_328CO0000000240 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 2条1項: 「第七項」 → 船員保険法施行令 -/
theorem fail_423CO0000000244_55e45c20 : resolve T_328CO0000000240 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 2条1項: 「第十条第一項」 → 船員保険法施行令 -/
theorem fail_423CO0000000244_aedebc1f : resolve T_328CO0000000240 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 2条1項: 「同条第三項」 → 船員保険法施行令 -/
theorem fail_423CO0000000244_a9d4c6e1 : resolve T_328CO0000000240 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 2条1項: 「同条第四項」 → 船員保険法施行令 -/
theorem fail_423CO0000000244_ee08f216 : resolve T_328CO0000000240 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 2条1項: 「第九条第一項」 → 船員保険法施行令 -/
theorem fail_423CO0000000244_72a7d47d : resolve T_328CO0000000240 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 2条1項: 「第五項」 → 船員保険法施行令 -/
theorem fail_423CO0000000244_d432355c : resolve T_328CO0000000240 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 2条1項: 「第七項」 → 船員保険法施行令 -/
theorem fail_423CO0000000244_8fa91ef8 : resolve T_328CO0000000240 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 2条1項: 「第九条第一項第三号」 → 船員保険法施行令 -/
theorem fail_423CO0000000244_22b8c01d : resolve T_328CO0000000240 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 2条1項: 「第三項第四号」 → 船員保険法施行令 -/
theorem fail_423CO0000000244_a2981cb2 : resolve T_328CO0000000240 ⟨[10009], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 2条2項: 「第十一条第一項」 → 船員保険法施行令 -/
theorem fail_423CO0000000244_2a9364c2 : resolve T_328CO0000000240 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 2条2項: 「同条第三項」 → 船員保険法施行令 -/
theorem fail_423CO0000000244_bdc35f9c : resolve T_328CO0000000240 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 2条2項: 「同条第二項」 → 船員保険法施行令 -/
theorem fail_423CO0000000244_e8cab4f9 : resolve T_328CO0000000240 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 2条2項: 「第十二条第一項」 → 船員保険法施行令 -/
theorem fail_423CO0000000244_6515266a : resolve T_328CO0000000240 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 2条2項: 「第二項」 → 船員保険法施行令 -/
theorem fail_423CO0000000244_64e9c68f : resolve T_328CO0000000240 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 2条2項: 「同条第三項」 → 船員保険法施行令 -/
theorem fail_423CO0000000244_69e8381f : resolve T_328CO0000000240 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 2条2項: 「同条第一項第三号」 → 船員保険法施行令 -/
theorem fail_423CO0000000244_a95823be : resolve T_328CO0000000240 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 2条2項: 「第二項第四号」 → 船員保険法施行令 -/
theorem fail_423CO0000000244_1d9b3556 : resolve T_328CO0000000240 ⟨[10012], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 2条3項: 「第十一条第四項」 → 船員保険法施行令 -/
theorem fail_423CO0000000244_9a5aa0c8 : resolve T_328CO0000000240 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 2条3項: 「同条第五項」 → 船員保険法施行令 -/
theorem fail_423CO0000000244_0e175a1b : resolve T_328CO0000000240 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 2条3項: 「第十二条第四項」 → 船員保険法施行令 -/
theorem fail_423CO0000000244_ddcb0b23 : resolve T_328CO0000000240 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 2条4項: 「第十一条第六項」 → 船員保険法施行令 -/
theorem fail_423CO0000000244_2f79c6d2 : resolve T_328CO0000000240 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 2条4項: 「第十二条第五項」 → 船員保険法施行令 -/
theorem fail_423CO0000000244_56bce71d : resolve T_328CO0000000240 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 2条5項: 「第十一条第一項第一号」 → 船員保険法施行令 -/
theorem fail_423CO0000000244_9dfbb705 : resolve T_328CO0000000240 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 6条11項: 「第二条第一項」 → 船員保険法施行令 -/
theorem fail_423M60000100057_d44b1faa : resolve T_328CO0000000240 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 2条1項: 「第三条第二項第一号」 → 船員保険法施行令 -/
theorem fail_423M60000100098_4b64d245 : resolve T_328CO0000000240 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 64条1項: 「第三十四条第三号」 → 船員保険法施行令 -/
theorem fail_426M60000100020_78251224 : resolve T_328CO0000000240 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000240 (by decide +kernel)
theorem below_S_328CO0000000240 : treeBelow 10000 S_328CO0000000240 = true := by decide +kernel
/-- 船員保険法施行令 28条1項: 「附則第六条」 → 船員保険法施行令 -/
theorem fail_328CO0000000240_a24b7626 : resolve S_328CO0000000240 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_S_328CO0000000240 (by decide +kernel)
theorem below_T_328CO0000000242 : treeBelow 10000 T_328CO0000000242 = true := by decide +kernel
/-- 職業安定法施行規則 4_5条3項: 「第一条第一号」 → 職業安定法施行令 -/
theorem fail_322M40002000012_04ac05af : resolve T_328CO0000000242 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000242 (by decide +kernel)
/-- 職業安定法施行規則 4_5条3項: 「第三号」 → 職業安定法施行令 -/
theorem fail_322M40002000012_d0a74db4 : resolve T_328CO0000000242 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000242 (by decide +kernel)
/-- 職業安定法施行規則 4_5条3項: 「第一条第二号」 → 職業安定法施行令 -/
theorem fail_322M40002000012_edb59b2f : resolve T_328CO0000000242 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000242 (by decide +kernel)
/-- 職業安定法施行規則 4_5条3項: 「第一条第四号」 → 職業安定法施行令 -/
theorem fail_322M40002000012_caeb6c8c : resolve T_328CO0000000242 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000242 (by decide +kernel)
/-- 職業安定法施行規則 4_5条3項: 「第一条第五号」 → 職業安定法施行令 -/
theorem fail_322M40002000012_b239c7c9 : resolve T_328CO0000000242 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000242 (by decide +kernel)
/-- 職業安定法施行規則 4_5条3項: 「第一条第六号」 → 職業安定法施行令 -/
theorem fail_322M40002000012_b637ed73 : resolve T_328CO0000000242 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000242 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 4条1項: 「第一条」 → 職業安定法施行令 -/
theorem fail_415M60000100122_e3666770 : resolve T_328CO0000000242 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000242 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 8条1項: 「第一条」 → 職業安定法施行令 -/
theorem fail_427M60000100162_e3666770 : resolve T_328CO0000000242 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000242 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 33条1項: 「第一条第一号」 → 職業安定法施行令 -/
theorem fail_428M60000110003_04ac05af : resolve T_328CO0000000242 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000242 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 33条1項: 「第三号」 → 職業安定法施行令 -/
theorem fail_428M60000110003_d0a74db4 : resolve T_328CO0000000242 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000242 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 33条1項: 「第一条第二号」 → 職業安定法施行令 -/
theorem fail_428M60000110003_edb59b2f : resolve T_328CO0000000242 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000242 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 33条1項: 「第一条第四号」 → 職業安定法施行令 -/
theorem fail_428M60000110003_caeb6c8c : resolve T_328CO0000000242 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000242 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 33条1項: 「第一条第五号」 → 職業安定法施行令 -/
theorem fail_428M60000110003_b239c7c9 : resolve T_328CO0000000242 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000242 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 33条1項: 「第一条第六号」 → 職業安定法施行令 -/
theorem fail_428M60000110003_b637ed73 : resolve T_328CO0000000242 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000242 (by decide +kernel)
theorem below_T_328CO0000000252 : treeBelow 10000 T_328CO0000000252 = true := by decide +kernel
/-- 家畜商法施行令 1_4条1項: 「第二号」 → 家畜商法施行令 -/
theorem fail_328CO0000000252_f23e3a48 : resolve T_328CO0000000252 ⟨[10001,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000252 (by decide +kernel)
/-- 家畜商法施行令 1_4条1項: 「第三号」 → 家畜商法施行令 -/
theorem fail_328CO0000000252_421e0bd8 : resolve T_328CO0000000252 ⟨[10001,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000252 (by decide +kernel)
/-- 家畜商法施行令 3条1項: 「前条第二号」 → 家畜商法施行令 -/
theorem fail_328CO0000000252_40d3d042 : resolve T_328CO0000000252 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000252 (by decide +kernel)
/-- 家畜商法施行令 3条3項: 「第一項」 → 家畜商法施行令 -/
theorem fail_328CO0000000252_e1e3d2ab : resolve T_328CO0000000252 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000252 (by decide +kernel)
/-- 家畜商法施行令 5条1項: 「第四条の二第二号」 → 家畜商法施行令 -/
theorem fail_328CO0000000252_1fbc0250 : resolve T_328CO0000000252 ⟨[10004,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000252 (by decide +kernel)
/-- 家畜商法施行令 5条1項: 「第三号」 → 家畜商法施行令 -/
theorem fail_328CO0000000252_d2f8e5cc : resolve T_328CO0000000252 ⟨[10004,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000252 (by decide +kernel)
/-- 家畜商法施行令 5条1項: 「同条第二項」 → 家畜商法施行令 -/
theorem fail_328CO0000000252_d2c95177 : resolve T_328CO0000000252 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000252 (by decide +kernel)
/-- 家畜商法施行令 7条1項: 「第四条」 → 家畜商法施行令 -/
theorem fail_328CO0000000252_7684737d : resolve T_328CO0000000252 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000252 (by decide +kernel)
/-- 家畜商法施行規則 1条1項: 「第一条第五号」 → 家畜商法施行令 -/
theorem fail_337M50010000004_f14576d2 : resolve T_328CO0000000252 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000252 (by decide +kernel)
/-- 家畜商法施行規則 4条1項: 「第一条の四第一項」 → 家畜商法施行令 -/
theorem fail_337M50010000004_886840a6 : resolve T_328CO0000000252 ⟨[10001,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000252 (by decide +kernel)
/-- 家畜商法施行規則 5条1項: 「第一条の四第一項第二号」 → 家畜商法施行令 -/
theorem fail_337M50010000004_f23e3a48 : resolve T_328CO0000000252 ⟨[10001,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000252 (by decide +kernel)
/-- 家畜商法施行規則 5条1項: 「第三号」 → 家畜商法施行令 -/
theorem fail_337M50010000004_421e0bd8 : resolve T_328CO0000000252 ⟨[10001,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000252 (by decide +kernel)
/-- 家畜商法施行規則 6条1項: 「第二条第四号」 → 家畜商法施行令 -/
theorem fail_337M50010000004_93c3aa77 : resolve T_328CO0000000252 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000252 (by decide +kernel)
/-- 家畜商法施行規則 6条1項: 「第五条」 → 家畜商法施行令 -/
theorem fail_337M50010000004_7f7bd824 : resolve T_328CO0000000252 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000252 (by decide +kernel)
/-- 家畜商法施行規則 6条1項: 「第六条」 → 家畜商法施行令 -/
theorem fail_337M50010000004_f98bb9e2 : resolve T_328CO0000000252 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000252 (by decide +kernel)
/-- 家畜商法施行規則 7条1項: 「第三条第一項」 → 家畜商法施行令 -/
theorem fail_337M50010000004_e1e3d2ab : resolve T_328CO0000000252 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000252 (by decide +kernel)
/-- 家畜商法施行規則 7条1項: 「第一条第四号」 → 家畜商法施行令 -/
theorem fail_337M50010000004_5552891e : resolve T_328CO0000000252 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000252 (by decide +kernel)
/-- 家畜商法施行規則 9条1項: 「第四条の三」 → 家畜商法施行令 -/
theorem fail_337M50010000004_ef3b2d65 : resolve T_328CO0000000252 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000252 (by decide +kernel)
/-- 家畜商法施行規則 14条1項: 「第一条第一号」 → 家畜商法施行令 -/
theorem fail_337M50010000004_37c89a17 : resolve T_328CO0000000252 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000252 (by decide +kernel)
theorem below_T_328CO0000000255 : treeBelow 10000 T_328CO0000000255 = true := by decide +kernel
/-- 小型自動車競走法施行規則 3条1項: 「第二条」 → 小型自動車競走法施行令 -/
theorem fail_414M60000400098_8a9bf654 : resolve T_328CO0000000255 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000255 (by decide +kernel)
theorem below_T_328CO0000000257 : treeBelow 10000 T_328CO0000000257 = true := by decide +kernel
/-- 軌道法施行規則 11条1項: 「第一条第一項」 → 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 -/
theorem fail_212M10000808000_efab60b9 : resolve T_328CO0000000257 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000257 (by decide +kernel)
/-- 軌道法施行規則 11条1項: 「第二項」 → 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 -/
theorem fail_212M10000808000_77abc9a3 : resolve T_328CO0000000257 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000257 (by decide +kernel)
/-- 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 1条6項: 「第一項」 → 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 -/
theorem fail_328CO0000000257_efab60b9 : resolve T_328CO0000000257 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000257 (by decide +kernel)
/-- 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 1条6項: 「第四項」 → 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 -/
theorem fail_328CO0000000257_d7517dff : resolve T_328CO0000000257 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000257 (by decide +kernel)
/-- 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 1条7項: 「第二項」 → 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 -/
theorem fail_328CO0000000257_77abc9a3 : resolve T_328CO0000000257 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000257 (by decide +kernel)
/-- 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 1条7項: 「第三項」 → 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 -/
theorem fail_328CO0000000257_7b2aafc7 : resolve T_328CO0000000257 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000257 (by decide +kernel)
/-- 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 2条2項: 「前項第四号」 → 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 -/
theorem fail_328CO0000000257_42143a69 : resolve T_328CO0000000257 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000257 (by decide +kernel)
/-- 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 2条3項: 「第一項第一号」 → 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 -/
theorem fail_328CO0000000257_a60b7e83 : resolve T_328CO0000000257 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000257 (by decide +kernel)
/-- 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 2条3項: 「第二号」 → 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 -/
theorem fail_328CO0000000257_94724e37 : resolve T_328CO0000000257 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000257 (by decide +kernel)
/-- 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 3条1項: 「同条第五項」 → 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 -/
theorem fail_328CO0000000257_c4efbebb : resolve T_328CO0000000257 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000257 (by decide +kernel)
/-- 軌道法施行令 6条1項: 「第一条第一項」 → 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 -/
theorem fail_328CO0000000258_efab60b9 : resolve T_328CO0000000257 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000257 (by decide +kernel)
/-- 軌道法施行令 6条1項: 「第三項」 → 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 -/
theorem fail_328CO0000000258_7b2aafc7 : resolve T_328CO0000000257 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000257 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 8条2項: 「第一条第十項」 → 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 -/
theorem fail_418CO0000000379_b4fc33c7 : resolve T_328CO0000000257 ⟨[10001], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000257 (by decide +kernel)
theorem below_T_328CO0000000258 : treeBelow 10000 T_328CO0000000258 = true := by decide +kernel
/-- 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 1条5項: 「第二条」 → 軌道法施行令 -/
theorem fail_328CO0000000257_54679e55 : resolve T_328CO0000000258 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000258 (by decide +kernel)
/-- 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 1条5項: 「第三条」 → 軌道法施行令 -/
theorem fail_328CO0000000257_1e501b77 : resolve T_328CO0000000258 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000258 (by decide +kernel)
/-- 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 3条1項: 「第二条第一項」 → 軌道法施行令 -/
theorem fail_328CO0000000257_d31fc27a : resolve T_328CO0000000258 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000258 (by decide +kernel)
/-- 軌道法施行令 2条1項: 「前条第一項」 → 軌道法施行令 -/
theorem fail_328CO0000000258_53772fd3 : resolve T_328CO0000000258 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000258 (by decide +kernel)
/-- 軌道法施行令 3条1項: 「前条第一項」 → 軌道法施行令 -/
theorem fail_328CO0000000258_d31fc27a : resolve T_328CO0000000258 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000258 (by decide +kernel)
/-- 軌道法施行令 4条3項: 「第一項」 → 軌道法施行令 -/
theorem fail_328CO0000000258_14b0236c : resolve T_328CO0000000258 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000258 (by decide +kernel)
/-- 軌道法施行令 5条2項: 「第二条」 → 軌道法施行令 -/
theorem fail_328CO0000000258_54679e55 : resolve T_328CO0000000258 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000258 (by decide +kernel)
/-- 軌道法施行令 5条2項: 「第三条」 → 軌道法施行令 -/
theorem fail_328CO0000000258_1e501b77 : resolve T_328CO0000000258 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000258 (by decide +kernel)
/-- 軌道法施行令 5条3項: 「第一項」 → 軌道法施行令 -/
theorem fail_328CO0000000258_45db3b40 : resolve T_328CO0000000258 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000258 (by decide +kernel)
/-- 軌道法施行令 6条3項: 「第一項」 → 軌道法施行令 -/
theorem fail_328CO0000000258_ee38f6f6 : resolve T_328CO0000000258 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000258 (by decide +kernel)
/-- 軌道法施行令 6条5項: 「第二項」 → 軌道法施行令 -/
theorem fail_328CO0000000258_47880fed : resolve T_328CO0000000258 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000258 (by decide +kernel)
/-- 軌道法施行令 11条2項: 「前条第二項」 → 軌道法施行令 -/
theorem fail_328CO0000000258_47984c6c : resolve T_328CO0000000258 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000258 (by decide +kernel)
/-- 軌道法施行令 12条4項: 「第一項」 → 軌道法施行令 -/
theorem fail_328CO0000000258_63b8db0f : resolve T_328CO0000000258 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000258 (by decide +kernel)
/-- 軌道法施行令 12条4項: 「第二項」 → 軌道法施行令 -/
theorem fail_328CO0000000258_03bf48bd : resolve T_328CO0000000258 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000258 (by decide +kernel)
/-- 軌道法施行令 15条1項: 「第一条」 → 軌道法施行令 -/
theorem fail_328CO0000000258_14041d73 : resolve T_328CO0000000258 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000258 (by decide +kernel)
/-- 軌道法施行令 15条1項: 「第五条」 → 軌道法施行令 -/
theorem fail_328CO0000000258_32dc244d : resolve T_328CO0000000258 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000258 (by decide +kernel)
/-- 軌道法施行令 15条1項: 「第八条」 → 軌道法施行令 -/
theorem fail_328CO0000000258_382feff5 : resolve T_328CO0000000258 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000258 (by decide +kernel)
/-- 軌道法施行令 16条1項: 「第一条第二項」 → 軌道法施行令 -/
theorem fail_328CO0000000258_7feb09d5 : resolve T_328CO0000000258 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000258 (by decide +kernel)
/-- 軌道法施行令 16条1項: 「第七条の二」 → 軌道法施行令 -/
theorem fail_328CO0000000258_33062f6b : resolve T_328CO0000000258 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000258 (by decide +kernel)
/-- 軌道法施行令 16条1項: 「第八条第三項」 → 軌道法施行令 -/
theorem fail_328CO0000000258_731aeba2 : resolve T_328CO0000000258 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000258 (by decide +kernel)
/-- 軌道法施行令 16条1項: 「第八条第一項」 → 軌道法施行令 -/
theorem fail_328CO0000000258_4b43424e : resolve T_328CO0000000258 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000258 (by decide +kernel)
/-- 軌道法施行令 18条1項: 「同条第二項」 → 軌道法施行令 -/
theorem fail_328CO0000000258_a83a4cc8 : resolve T_328CO0000000258 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000258 (by decide +kernel)
/-- 軌道法施行令 18条1項: 「同条第三項」 → 軌道法施行令 -/
theorem fail_328CO0000000258_67522dc2 : resolve T_328CO0000000258 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000258 (by decide +kernel)
/-- 軌道法施行令 18条1項: 「第七条」 → 軌道法施行令 -/
theorem fail_328CO0000000258_c4f56f4b : resolve T_328CO0000000258 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000258 (by decide +kernel)
/-- 軌道法施行令 18条1項: 「第十一条の二」 → 軌道法施行令 -/
theorem fail_328CO0000000258_3a7e20c0 : resolve T_328CO0000000258 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000258 (by decide +kernel)
/-- 軌道法施行令 18条1項: 「第十六条」 → 軌道法施行令 -/
theorem fail_328CO0000000258_6fe842e2 : resolve T_328CO0000000258 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000258 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 8条2項: 「第六条第二項」 → 軌道法施行令 -/
theorem fail_418CO0000000379_47880fed : resolve T_328CO0000000258 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000258 (by decide +kernel)
/-- 環境省関係東日本大震災復興特別区域法施行規則 14条1項: 「第六条第一項」 → 軌道法施行令 -/
theorem fail_423M60001000035_ee38f6f6 : resolve T_328CO0000000258 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000258 (by decide +kernel)
theorem below_T_328CO0000000259 : treeBelow 10000 T_328CO0000000259 = true := by decide +kernel
/-- 小型漁船の総トン数の測度に関する政令 1条3項: 「第一項」 → 小型漁船の総トン数の測度に関する政令 -/
theorem fail_328CO0000000259_4a305edd : resolve T_328CO0000000259 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000259 (by decide +kernel)
/-- 小型漁船の総トン数の測度に関する政令 3条1項: 「第三項」 → 小型漁船の総トン数の測度に関する政令 -/
theorem fail_328CO0000000259_2b0bf53c : resolve T_328CO0000000259 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000259 (by decide +kernel)
/-- 小型漁船の総トン数の測度に関する省令 1条1項: 「第一条」 → 小型漁船の総トン数の測度に関する政令 -/
theorem fail_328M50000800046_949fc275 : resolve T_328CO0000000259 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000259 (by decide +kernel)
/-- 小型漁船の総トン数の測度に関する省令 1条1項: 「第一条第一項」 → 小型漁船の総トン数の測度に関する政令 -/
theorem fail_328M50000800046_4a305edd : resolve T_328CO0000000259 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000259 (by decide +kernel)
/-- 小型漁船の総トン数の測度に関する省令 2条2項: 「第一条第二項」 → 小型漁船の総トン数の測度に関する政令 -/
theorem fail_328M50000800046_bf215cce : resolve T_328CO0000000259 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000259 (by decide +kernel)
/-- 船舶安全法施行規則 19_2条1項: 「第一条第一項」 → 小型漁船の総トン数の測度に関する政令 -/
theorem fail_338M50000800041_4a305edd : resolve T_328CO0000000259 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000259 (by decide +kernel)
/-- 船舶安全法施行規則 19_2条1項: 「第三項」 → 小型漁船の総トン数の測度に関する政令 -/
theorem fail_338M50000800041_2b0bf53c : resolve T_328CO0000000259 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000259 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 6条1項: 「第一条」 → 小型漁船の総トン数の測度に関する政令 -/
theorem fail_347CO0000000112_949fc275 : resolve T_328CO0000000259 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000259 (by decide +kernel)
theorem below_T_328CO0000000260 : treeBelow 10000 T_328CO0000000260 = true := by decide +kernel
/-- 船員法第百四条第一項の規定により市町村が処理する事務に関する政令 -条5項: 「第一項」 → 船員法第百四条第一項の規定により市町村が処理する事務に関する政令 -/
theorem fail_328CO0000000260_67194c60 : resolve T_328CO0000000260 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000260 (by decide +kernel)
theorem below_T_328CO0000000271 : treeBelow 10000 T_328CO0000000271 = true := by decide +kernel
/-- 信用保証協会法施行令 3条1項: 「第四号」 → 信用保証協会法施行令 -/
theorem fail_328CO0000000271_a5ee3975 : resolve T_328CO0000000271 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000271 (by decide +kernel)
/-- 信用保証協会法施行令 3条1項: 「第五号」 → 信用保証協会法施行令 -/
theorem fail_328CO0000000271_b93f5bcc : resolve T_328CO0000000271 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000271 (by decide +kernel)
/-- 信用保証協会法施行令 5条1項: 「次条第一項」 → 信用保証協会法施行令 -/
theorem fail_328CO0000000271_d8bc5a5a : resolve T_328CO0000000271 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000271 (by decide +kernel)
/-- 信用保証協会法施行令 6条1項: 「第四項」 → 信用保証協会法施行令 -/
theorem fail_328CO0000000271_71b052d8 : resolve T_328CO0000000271 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000271 (by decide +kernel)
/-- 信用保証協会法施行令 6条1項: 「第四号」 → 信用保証協会法施行令 -/
theorem fail_328CO0000000271_70a7710b : resolve T_328CO0000000271 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000271 (by decide +kernel)
/-- 信用保証協会法施行規則 11条1項: 「第一条」 → 信用保証協会法施行令 -/
theorem fail_328M50000440003_eb00439e : resolve T_328CO0000000271 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000271 (by decide +kernel)
/-- 信用保証協会法施行規則 14条1項: 「第六条第一項」 → 信用保証協会法施行令 -/
theorem fail_328M50000440003_d8bc5a5a : resolve T_328CO0000000271 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000271 (by decide +kernel)
/-- 沖縄総合事務局組織規則 54条1項: 「第五条第二項」 → 信用保証協会法施行令 -/
theorem fail_413M60000002004_86b17046 : resolve T_328CO0000000271 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000271 (by decide +kernel)
theorem below_T_328CO0000000296 : treeBelow 10000 T_328CO0000000296 = true := by decide +kernel
/-- 航空機登録令 6条3項: 「第一項」 → 航空機登録令 -/
theorem fail_328CO0000000296_c7e2695a : resolve T_328CO0000000296 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録令 7条3項: 「第一項」 → 航空機登録令 -/
theorem fail_328CO0000000296_59f4b2be : resolve T_328CO0000000296 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録令 10条1項: 「第六条」 → 航空機登録令 -/
theorem fail_328CO0000000296_b99d7310 : resolve T_328CO0000000296 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録令 13条2項: 「前項第二号」 → 航空機登録令 -/
theorem fail_328CO0000000296_820d6bc1 : resolve T_328CO0000000296 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録令 17_2条1項: 「次条第一項」 → 航空機登録令 -/
theorem fail_328CO0000000296_ab396ce3 : resolve T_328CO0000000296 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録令 18条1項: 「第十二条第一号」 → 航空機登録令 -/
theorem fail_328CO0000000296_57cd8743 : resolve T_328CO0000000296 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録令 18条1項: 「第五号」 → 航空機登録令 -/
theorem fail_328CO0000000296_ffd028b0 : resolve T_328CO0000000296 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録令 18条1項: 「第十四条第二号」 → 航空機登録令 -/
theorem fail_328CO0000000296_420ae19d : resolve T_328CO0000000296 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録令 21条2項: 「第十五条」 → 航空機登録令 -/
theorem fail_328CO0000000296_b77cadbb : resolve T_328CO0000000296 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録令 23条1項: 「第十八条第一号」 → 航空機登録令 -/
theorem fail_328CO0000000296_cdf03b0c : resolve T_328CO0000000296 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録令 23条1項: 「第八号」 → 航空機登録令 -/
theorem fail_328CO0000000296_c52c3fb3 : resolve T_328CO0000000296 ⟨[10018], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録令 23条4項: 「第一項」 → 航空機登録令 -/
theorem fail_328CO0000000296_abb6da8b : resolve T_328CO0000000296 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録令 24_2条3項: 「第一項」 → 航空機登録令 -/
theorem fail_328CO0000000296_bede0fd3 : resolve T_328CO0000000296 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録令 24_3条1項: 「第二項」 → 航空機登録令 -/
theorem fail_328CO0000000296_4680254c : resolve T_328CO0000000296 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録令 24_3条2項: 「前条第三項」 → 航空機登録令 -/
theorem fail_328CO0000000296_e9f243c4 : resolve T_328CO0000000296 ⟨[10024,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録令 28条3項: 「第一項」 → 航空機登録令 -/
theorem fail_328CO0000000296_474003a3 : resolve T_328CO0000000296 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録令 32条1項: 「第三十条」 → 航空機登録令 -/
theorem fail_328CO0000000296_8b691b8f : resolve T_328CO0000000296 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録令 46_2条3項: 「第一項」 → 航空機登録令 -/
theorem fail_328CO0000000296_e20e8d15 : resolve T_328CO0000000296 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録令 48条1項: 「第二条第二項」 → 航空機登録令 -/
theorem fail_328CO0000000296_d3329bd4 : resolve T_328CO0000000296 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録令 49条2項: 「同項第二号」 → 航空機登録令 -/
theorem fail_328CO0000000296_a243836e : resolve T_328CO0000000296 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録令 49条2項: 「第六号」 → 航空機登録令 -/
theorem fail_328CO0000000296_e64c6fc9 : resolve T_328CO0000000296 ⟨[10049], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録令 49条2項: 「同項第一号」 → 航空機登録令 -/
theorem fail_328CO0000000296_0374ba5e : resolve T_328CO0000000296 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録令 49条2項: 「同項第四号」 → 航空機登録令 -/
theorem fail_328CO0000000296_6e916043 : resolve T_328CO0000000296 ⟨[10049], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録令 49条3項: 「第一項」 → 航空機登録令 -/
theorem fail_328CO0000000296_d86833c1 : resolve T_328CO0000000296 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録令 57条2項: 「第五十条第三項」 → 航空機登録令 -/
theorem fail_328CO0000000296_ad182063 : resolve T_328CO0000000296 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録規則 6条1項: 「第二十一条」 → 航空機登録令 -/
theorem fail_328M50000800050_a9be219e : resolve T_328CO0000000296 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録規則 6条1項: 「第二十三条第一項」 → 航空機登録令 -/
theorem fail_328M50000800050_abb6da8b : resolve T_328CO0000000296 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録規則 10条1項: 「第六条第一項」 → 航空機登録令 -/
theorem fail_328M50000800050_c7e2695a : resolve T_328CO0000000296 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録規則 12条1項: 「第七条第一項」 → 航空機登録令 -/
theorem fail_328M50000800050_59f4b2be : resolve T_328CO0000000296 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録規則 12条2項: 「第七条第三項」 → 航空機登録令 -/
theorem fail_328M50000800050_cb93e55e : resolve T_328CO0000000296 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録規則 17条1項: 「第十二条第十一号」 → 航空機登録令 -/
theorem fail_328M50000800050_8a854ac4 : resolve T_328CO0000000296 ⟨[10012], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録規則 19条1項: 「第四十二条」 → 航空機登録令 -/
theorem fail_328M50000800050_b27ba1e9 : resolve T_328CO0000000296 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録規則 20条1項: 「第四十六条の二第一項」 → 航空機登録令 -/
theorem fail_328M50000800050_e20e8d15 : resolve T_328CO0000000296 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録規則 22条1項: 「第十六条」 → 航空機登録令 -/
theorem fail_328M50000800050_4442a6fa : resolve T_328CO0000000296 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録規則 23条1項: 「第十二条第一号」 → 航空機登録令 -/
theorem fail_328M50000800050_57cd8743 : resolve T_328CO0000000296 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録規則 23条1項: 「第四号」 → 航空機登録令 -/
theorem fail_328M50000800050_f265e46e : resolve T_328CO0000000296 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録規則 24条6項: 「第十五条」 → 航空機登録令 -/
theorem fail_328M50000800050_b77cadbb : resolve T_328CO0000000296 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録規則 27条1項: 「第三十八条第一項」 → 航空機登録令 -/
theorem fail_328M50000800050_38245b3a : resolve T_328CO0000000296 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録規則 33条1項: 「第四十一条」 → 航空機登録令 -/
theorem fail_328M50000800050_f91e28f9 : resolve T_328CO0000000296 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録規則 34_2条1項: 「第四十六条の二第三項」 → 航空機登録令 -/
theorem fail_328M50000800050_001f8041 : resolve T_328CO0000000296 ⟨[10046,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録規則 35_2条1項: 「第二十四条の二第一項」 → 航空機登録令 -/
theorem fail_328M50000800050_bede0fd3 : resolve T_328CO0000000296 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 航空機登録規則 38条1項: 「第二十三条第四項」 → 航空機登録令 -/
theorem fail_328M50000800050_3d27ac95 : resolve T_328CO0000000296 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 観光施設財団抵当登記規則 7条1項: 「第十二条第一号」 → 航空機登録令 -/
theorem fail_343M50000010050_57cd8743 : resolve T_328CO0000000296 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 観光施設財団抵当登記規則 7条1項: 「第五号」 → 航空機登録令 -/
theorem fail_343M50000010050_ffd028b0 : resolve T_328CO0000000296 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 73条9項: 「第四十九条第一項」 → 航空機登録令 -/
theorem fail_412CO0000000479_d86833c1 : resolve T_328CO0000000296 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 73条9項: 「同項第三号」 → 航空機登録令 -/
theorem fail_412CO0000000479_2378b692 : resolve T_328CO0000000296 ⟨[10049], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000296 (by decide +kernel)
theorem below_T_328CO0000000312 : treeBelow 10000 T_328CO0000000312 = true := by decide +kernel
/-- 他の都府県又は他の都府県内の公共団体に砂防工事の費用を負担させる場合の手続に関する政令 1条3項: 「第一項」 → 他の都府県又は他の都府県内の公共団体に砂防工事の費用を負担させる場合の手続に関する政令 -/
theorem fail_328CO0000000312_0e13a8f7 : resolve T_328CO0000000312 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000312 (by decide +kernel)
theorem below_T_328CO0000000315 : treeBelow 10000 T_328CO0000000315 = true := by decide +kernel
/-- 商工会議所法施行令 2条1項: 「前条第一号」 → 商工会議所法施行令 -/
theorem fail_328CO0000000315_49c56b5d : resolve T_328CO0000000315 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000315 (by decide +kernel)
/-- 商工会議所法施行令 2条1項: 「第二号」 → 商工会議所法施行令 -/
theorem fail_328CO0000000315_75b8628f : resolve T_328CO0000000315 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000315 (by decide +kernel)
/-- 商工会議所法施行令 2条1項: 「第四号」 → 商工会議所法施行令 -/
theorem fail_328CO0000000315_4121d3d0 : resolve T_328CO0000000315 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000315 (by decide +kernel)
/-- 商工会議所法施行令 7条1項: 「第三項」 → 商工会議所法施行令 -/
theorem fail_328CO0000000315_ba2a829f : resolve T_328CO0000000315 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000315 (by decide +kernel)
/-- 商工会議所法施行令 7条1項: 「第六号」 → 商工会議所法施行令 -/
theorem fail_328CO0000000315_ff73af3b : resolve T_328CO0000000315 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000315 (by decide +kernel)
/-- 商工会議所法施行令 7条1項: 「第七号」 → 商工会議所法施行令 -/
theorem fail_328CO0000000315_d25ffeed : resolve T_328CO0000000315 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000315 (by decide +kernel)
/-- 商工会議所法施行令 7条3項: 「第一項」 → 商工会議所法施行令 -/
theorem fail_328CO0000000315_73cf57c0 : resolve T_328CO0000000315 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000315 (by decide +kernel)
theorem below_T_328CO0000000322 : treeBelow 10000 T_328CO0000000322 = true := by decide +kernel
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 6条1項: 「第三号」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 -/
theorem fail_328CO0000000322_b10c3c9d : resolve T_328CO0000000322 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000322 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 7条1項: 「第二条」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 -/
theorem fail_328CO0000000322_6259806c : resolve T_328CO0000000322 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000322 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 8_2条2項: 「前項第二号」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 -/
theorem fail_328CO0000000322_f90d0b5c : resolve T_328CO0000000322 ⟨[10008,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000322 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 8_2条2項: 「同項第一号」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 -/
theorem fail_328CO0000000322_078bc704 : resolve T_328CO0000000322 ⟨[10008,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000322 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 9条1項: 「前条第四号」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 -/
theorem fail_328CO0000000322_61f43a11 : resolve T_328CO0000000322 ⟨[10008,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000322 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 11条2項: 「前項第二号」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 -/
theorem fail_328CO0000000322_5939e4a6 : resolve T_328CO0000000322 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000322 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 11条2項: 「同項第一号」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 -/
theorem fail_328CO0000000322_1791156b : resolve T_328CO0000000322 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000322 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 16条2項: 「第六条」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 -/
theorem fail_328CO0000000322_db11b10f : resolve T_328CO0000000322 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000322 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 16条2項: 「第八条の二」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 -/
theorem fail_328CO0000000322_18eb17dc : resolve T_328CO0000000322 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000322 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 16条2項: 「第八条」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 -/
theorem fail_328CO0000000322_2d5d7a56 : resolve T_328CO0000000322 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000322 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 20条1項: 「前条第一項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 -/
theorem fail_328CO0000000322_d86fddcb : resolve T_328CO0000000322 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000322 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 20_2条1項: 「第三項第五号」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 -/
theorem fail_328CO0000000322_f77f3d47 : resolve T_328CO0000000322 ⟨[10020,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000322 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 20_2条3項: 「第一項第二号」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 -/
theorem fail_328CO0000000322_ee496e2a : resolve T_328CO0000000322 ⟨[10020,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000322 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 20_2条3項: 「前項第二号」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 -/
theorem fail_328CO0000000322_7dd8acc5 : resolve T_328CO0000000322 ⟨[10020,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000322 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 20_2条4項: 「第二十六条」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 -/
theorem fail_328CO0000000322_31adb5bb : resolve T_328CO0000000322 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000322 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 20_2条4項: 「第二十六条第二号」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 -/
theorem fail_328CO0000000322_f104c3ff : resolve T_328CO0000000322 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000322 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 20_2条5項: 「第十一条」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 -/
theorem fail_328CO0000000322_ecd7a526 : resolve T_328CO0000000322 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000322 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 22条1項: 「第十四条第一項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 -/
theorem fail_328CO0000000322_6c1a88bf : resolve T_328CO0000000322 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000322 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 -条1項: 「第五条」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 -/
theorem fail_328CO0000000322_c189ef2e : resolve T_328CO0000000322 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000322 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 -条1項: 「第十九条」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 -/
theorem fail_328CO0000000322_c6b20f78 : resolve T_328CO0000000322 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000322 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行規則 1条1項: 「第一条第二号」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 -/
theorem fail_328M50000002074_5b2fba45 : resolve T_328CO0000000322 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000322 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行規則 2条1項: 「第二十三条」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 -/
theorem fail_328M50000002074_1fbcadae : resolve T_328CO0000000322 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000322 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行規則 6条1項: 「第十七条」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 -/
theorem fail_328M50000002074_76c29ae7 : resolve T_328CO0000000322 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000322 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行規則 6条1項: 「第二十条」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 -/
theorem fail_328M50000002074_47b34bac : resolve T_328CO0000000322 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000322 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行規則 9条1項: 「第二十五条第一項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 -/
theorem fail_328M50000002074_b03b17b3 : resolve T_328CO0000000322 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000322 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行規則 10条2項: 「第二十五条第三項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 -/
theorem fail_328M50000002074_32b0c2b1 : resolve T_328CO0000000322 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000322 (by decide +kernel)
/-- 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 2条2項: 「第二十条の二第四項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 -/
theorem fail_329M50000042001_bf6c7f22 : resolve T_328CO0000000322 ⟨[10020,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000322 (by decide +kernel)
/-- 逓信共済組合の組合員であつた元南西諸島官公署職員の取扱に関する命令 -条1項: 「第九条」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 -/
theorem fail_329M50001042001_0da54c8e : resolve T_328CO0000000322 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000322 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律施行令 5条1項: 「第十一条第一項第二号」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 -/
theorem fail_342CO0000000322_5939e4a6 : resolve T_328CO0000000322 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000322 (by decide +kernel)
/-- 沖縄の復帰に伴う国家公務員退職手当法の適用の特別措置等に関する政令 1条3項: 「第二条」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 -/
theorem fail_347CO0000000176_6259806c : resolve T_328CO0000000322 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000322 (by decide +kernel)
theorem below_T_328CO0000000340 : treeBelow 10000 T_328CO0000000340 = true := by decide +kernel
/-- 学校教育法施行規則 15_2条1項: 「第二十三条第一項第十一号」 → 学校教育法施行令 -/
theorem fail_322M40000080011_5476efcf : resolve T_328CO0000000340 ⟨[10023], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行規則 16条1項: 「第二十四条の二第四号」 → 学校教育法施行令 -/
theorem fail_322M40000080011_4c8a24c8 : resolve T_328CO0000000340 ⟨[10024,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行規則 16条2項: 「第二十四条の二」 → 学校教育法施行令 -/
theorem fail_322M40000080011_80820b59 : resolve T_328CO0000000340 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行規則 17条1項: 「第二十六条第三項」 → 学校教育法施行令 -/
theorem fail_322M40000080011_59359008 : resolve T_328CO0000000340 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行規則 18条1項: 「第二十七条の二第二項」 → 学校教育法施行令 -/
theorem fail_322M40000080011_a1c96e2a : resolve T_328CO0000000340 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行規則 24条1項: 「第三十一条」 → 学校教育法施行令 -/
theorem fail_322M40000080011_b6a0d42b : resolve T_328CO0000000340 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行規則 29条1項: 「第一条第三項」 → 学校教育法施行令 -/
theorem fail_322M40000080011_ea7611ed : resolve T_328CO0000000340 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行規則 29条1項: 「第二条」 → 学校教育法施行令 -/
theorem fail_322M40000080011_d93ae2f3 : resolve T_328CO0000000340 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行規則 30条1項: 「第一条第一項」 → 学校教育法施行令 -/
theorem fail_322M40000080011_104f7bf6 : resolve T_328CO0000000340 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行規則 30条1項: 「第九条」 → 学校教育法施行令 -/
theorem fail_322M40000080011_d92503ab : resolve T_328CO0000000340 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行規則 30条1項: 「第二十条」 → 学校教育法施行令 -/
theorem fail_322M40000080011_3e06c470 : resolve T_328CO0000000340 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行規則 30条1項: 「第二十一条」 → 学校教育法施行令 -/
theorem fail_322M40000080011_b1268036 : resolve T_328CO0000000340 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行規則 32条1項: 「第五条第二項」 → 学校教育法施行令 -/
theorem fail_322M40000080011_2b1bf597 : resolve T_328CO0000000340 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行規則 32条1項: 「第六条」 → 学校教育法施行令 -/
theorem fail_322M40000080011_dc4d9160 : resolve T_328CO0000000340 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行規則 32条2項: 「第八条」 → 学校教育法施行令 -/
theorem fail_322M40000080011_3714a7a4 : resolve T_328CO0000000340 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行規則 61条1項: 「第二十九条第一項」 → 学校教育法施行令 -/
theorem fail_322M40000080011_6a822cea : resolve T_328CO0000000340 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 1条3項: 「第一項」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_104f7bf6 : resolve T_328CO0000000340 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 2条1項: 「同条第二項」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_e7aabef2 : resolve T_328CO0000000340 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 2条1項: 「第四項」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_a16d6da3 : resolve T_328CO0000000340 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 4条1項: 「第二条」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_d93ae2f3 : resolve T_328CO0000000340 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 5条1項: 「第二十二条の三」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_f4e90bf4 : resolve T_328CO0000000340 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 5条2項: 「次条第七号」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_62b6005c : resolve T_328CO0000000340 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 5条2項: 「第六条の三第一項」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_81880c8c : resolve T_328CO0000000340 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 5条2項: 「第七条」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_eab97377 : resolve T_328CO0000000340 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 5条2項: 「第八条」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_3714a7a4 : resolve T_328CO0000000340 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 5条3項: 「第九条第一項」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_c373e8ee : resolve T_328CO0000000340 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 5条3項: 「第十七条」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_e7e84d08 : resolve T_328CO0000000340 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 6条1項: 「同条第一項」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_5e815cbe : resolve T_328CO0000000340 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 6条1項: 「次条第二項」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_090ee882 : resolve T_328CO0000000340 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 6条1項: 「第六条の三第二項」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_844b0c94 : resolve T_328CO0000000340 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 6条1項: 「同条第三項」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_68c5e00f : resolve T_328CO0000000340 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 6条1項: 「第十条」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_4c0f95fc : resolve T_328CO0000000340 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 6条1項: 「第十八条」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_c43591e0 : resolve T_328CO0000000340 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 6条1項: 「第十二条第一項」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_ab38ef60 : resolve T_328CO0000000340 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 6条1項: 「同条第三項」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_b159d7a0 : resolve T_328CO0000000340 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 6条1項: 「第十二条の二第一項」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_f9fbe5d0 : resolve T_328CO0000000340 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 6条1項: 「同条第三項」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_baf0dd00 : resolve T_328CO0000000340 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 7条1項: 「第六条」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_dc4d9160 : resolve T_328CO0000000340 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 8条1項: 「第五条第二項」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_2b1bf597 : resolve T_328CO0000000340 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 11条2項: 「第一条第三項」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_ea7611ed : resolve T_328CO0000000340 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 11_3条1項: 「第十一条」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_94611552 : resolve T_328CO0000000340 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 11_3条1項: 「第十一条第一項」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_3a0e621f : resolve T_328CO0000000340 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 13条1項: 「第十一条の二」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_22e1e19a : resolve T_328CO0000000340 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 13条1項: 「第十一条の三」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_a4ebf276 : resolve T_328CO0000000340 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 13条1項: 「第十二条第二項」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_5b9bc921 : resolve T_328CO0000000340 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 13条1項: 「前条第二項」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_03d51e1f : resolve T_328CO0000000340 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 13条1項: 「第三条」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_241849ff : resolve T_328CO0000000340 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 15条1項: 「前条第一項」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_7c6b427d : resolve T_328CO0000000340 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 15条2項: 「前条第二項」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_b888bbda : resolve T_328CO0000000340 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 16条1項: 「同条第一項」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_b93e23a5 : resolve T_328CO0000000340 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 18_2条1項: 「第五条」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_1c31aa4b : resolve T_328CO0000000340 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 18_2条1項: 「第二号」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_9757fd43 : resolve T_328CO0000000340 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 23条1項: 「第二十四条の三」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_7a5fa0a3 : resolve T_328CO0000000340 ⟨[10024,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 23条1項: 「次条第一項第一号」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_52d78f43 : resolve T_328CO0000000340 ⟨[10023,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 23条1項: 「第二十四条」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_8e290a74 : resolve T_328CO0000000340 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 23条1項: 「第二十四条の二」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_80820b59 : resolve T_328CO0000000340 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 23_2条1項: 「第四項」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_92c6481c : resolve T_328CO0000000340 ⟨[10023,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 23_2条2項: 「同項第二号」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_3fd2cfb1 : resolve T_328CO0000000340 ⟨[10023,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 23_2条2項: 「同項第三号」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_c4711fdb : resolve T_328CO0000000340 ⟨[10023,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 23_2条4項: 「第一項第四号」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_801f485e : resolve T_328CO0000000340 ⟨[10023,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 23_2条4項: 「第五号」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_a39688a8 : resolve T_328CO0000000340 ⟨[10023,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 23_2条4項: 「第八号」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_e274c7f3 : resolve T_328CO0000000340 ⟨[10023,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 24_3条1項: 「第一号」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_f1c889b6 : resolve T_328CO0000000340 ⟨[10024,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 24_3条1項: 「第二号」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_1b10bfb9 : resolve T_328CO0000000340 ⟨[10024,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 25条1項: 「第五号」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_9ad5202e : resolve T_328CO0000000340 ⟨[10025], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 26条1項: 「第二号」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_8ab64384 : resolve T_328CO0000000340 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 26条1項: 「第二十三条第一項第十一号」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_5476efcf : resolve T_328CO0000000340 ⟨[10023], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 26条3項: 「第一項第一号」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_64550d35 : resolve T_328CO0000000340 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 27_2条1項: 「第十二号」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_53e84586 : resolve T_328CO0000000340 ⟨[10023], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 27_2条2項: 「前項第一号」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_3d1ba755 : resolve T_328CO0000000340 ⟨[10027,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 32条1項: 「第三十三条の二」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_c34c63e5 : resolve T_328CO0000000340 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 32条1項: 「第三十四条第二項」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_b2435108 : resolve T_328CO0000000340 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 32条1項: 「第三項」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_ca5099bd : resolve T_328CO0000000340 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 34条3項: 「第一項」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_f4ed77aa : resolve T_328CO0000000340 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 36条1項: 「第三十三条」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_f0a52fb2 : resolve T_328CO0000000340 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 38条1項: 「第三十二条」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_9fbf1b8c : resolve T_328CO0000000340 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 39条1項: 「第三十三条第一号」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_087a8ca1 : resolve T_328CO0000000340 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令 39条1項: 「第四号」 → 学校教育法施行令 -/
theorem fail_328CO0000000340_e7a2a5af : resolve T_328CO0000000340 ⟨[10033], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校保健安全法施行令 1条1項: 「第二条」 → 学校教育法施行令 -/
theorem fail_333CO0000000174_d93ae2f3 : resolve T_328CO0000000340 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校保健安全法施行令 1条1項: 「第五条」 → 学校教育法施行令 -/
theorem fail_333CO0000000174_1c31aa4b : resolve T_328CO0000000340 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校保健安全法施行令 1条1項: 「第七条」 → 学校教育法施行令 -/
theorem fail_333CO0000000174_eab97377 : resolve T_328CO0000000340 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校保健安全法施行令 1条1項: 「第十一条」 → 学校教育法施行令 -/
theorem fail_333CO0000000174_94611552 : resolve T_328CO0000000340 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校保健安全法施行令 1条1項: 「第十四条」 → 学校教育法施行令 -/
theorem fail_333CO0000000174_eab809e4 : resolve T_328CO0000000340 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校保健安全法施行令 1条1項: 「第十五条」 → 学校教育法施行令 -/
theorem fail_333CO0000000174_1f2c8176 : resolve T_328CO0000000340 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校保健安全法施行令 1条1項: 「第十八条の二」 → 学校教育法施行令 -/
theorem fail_333CO0000000174_8a633c9e : resolve T_328CO0000000340 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校保健安全法施行令 1条2項: 「第五条第一項」 → 学校教育法施行令 -/
theorem fail_333CO0000000174_5e815cbe : resolve T_328CO0000000340 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 技能教育施設の指定等に関する規則 1条1項: 「第三十二条」 → 学校教育法施行令 -/
theorem fail_337M50000080008_9fbf1b8c : resolve T_328CO0000000340 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 技能教育施設の指定等に関する規則 2条1項: 「第三十三条第四号」 → 学校教育法施行令 -/
theorem fail_337M50000080008_e7a2a5af : resolve T_328CO0000000340 ⟨[10033], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 技能教育施設の指定等に関する規則 2条2項: 「第三十三条第五号」 → 学校教育法施行令 -/
theorem fail_337M50000080008_2adf1e76 : resolve T_328CO0000000340 ⟨[10033], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 技能教育施設の指定等に関する規則 3条1項: 「第三十三条の二」 → 学校教育法施行令 -/
theorem fail_337M50000080008_c34c63e5 : resolve T_328CO0000000340 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 技能教育施設の指定等に関する規則 4条1項: 「第三十四条」 → 学校教育法施行令 -/
theorem fail_337M50000080008_93a048c5 : resolve T_328CO0000000340 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 3条2項: 「第一条第二項」 → 学校教育法施行令 -/
theorem fail_347CO0000000106_e7aabef2 : resolve T_328CO0000000340 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 私立学校振興助成法施行令 4条1項: 「第二十三条第一項第十一号」 → 学校教育法施行令 -/
theorem fail_351CO0000000289_5476efcf : resolve T_328CO0000000340 ⟨[10023], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 文部科学省組織令 76条1項: 「第二十三条の二第三項」 → 学校教育法施行令 -/
theorem fail_412CO0000000251_289e0713 : resolve T_328CO0000000340 ⟨[10023,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 構造改革特別区域法施行令 4条1項: 「第二十七条の二第一項」 → 学校教育法施行令 -/
theorem fail_415CO0000000078_b3cb736d : resolve T_328CO0000000340 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 30条3項: 「第三十一条」 → 学校教育法施行令 -/
theorem fail_426M60000182002_b6a0d42b : resolve T_328CO0000000340 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 21条1項: 「第四条」 → 学校教育法施行令 -/
theorem fail_429M60000008079_c387dfa5 : resolve T_328CO0000000340 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 公立の義務教育諸学校等の教育職員の給与等に関する特別措置法施行規則 1条1項: 「第二十九条第一項」 → 学校教育法施行令 -/
theorem fail_502M60000080026_6a822cea : resolve T_328CO0000000340 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 8条1項: 「第六条の二」 → 学校教育法施行令 -/
theorem fail_504M60004008001_e32403bc : resolve T_328CO0000000340 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 8条1項: 「第六条の四」 → 学校教育法施行令 -/
theorem fail_504M60004008001_ba839331 : resolve T_328CO0000000340 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 8条1項: 「第十一条」 → 学校教育法施行令 -/
theorem fail_504M60004008001_94611552 : resolve T_328CO0000000340 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 8条1項: 「第十四条」 → 学校教育法施行令 -/
theorem fail_504M60004008001_eab809e4 : resolve T_328CO0000000340 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 8条1項: 「第十八条の二」 → 学校教育法施行令 -/
theorem fail_504M60004008001_8a633c9e : resolve T_328CO0000000340 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 8条1項: 「第十九条」 → 学校教育法施行令 -/
theorem fail_504M60004008001_5b0b2584 : resolve T_328CO0000000340 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 8条1項: 「第二十二条の二」 → 学校教育法施行令 -/
theorem fail_504M60004008001_30182d80 : resolve T_328CO0000000340 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 -条1項: 「第二十六条第一項」 → 学校教育法施行令 -/
theorem fail_505M60000080019_53162394 : resolve T_328CO0000000340 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
/-- 学校教育法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 -条1項: 「第二十七条の二第一項」 → 学校教育法施行令 -/
theorem fail_505M60000080019_b3cb736d : resolve T_328CO0000000340 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000340 (by decide +kernel)
theorem below_T_328CO0000000342 : treeBelow 10000 T_328CO0000000342 = true := by decide +kernel
/-- 押収物還付等公告令 1条1項: 「第三条第一項」 → 押収物還付等公告令 -/
theorem fail_328CO0000000342_d819624a : resolve T_328CO0000000342 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000342 (by decide +kernel)
/-- 押収物還付等公告令 1条1項: 「第三条第三項」 → 押収物還付等公告令 -/
theorem fail_328CO0000000342_a580138b : resolve T_328CO0000000342 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000342 (by decide +kernel)
/-- 押収物還付等公告令 3条1項: 「前条第一項」 → 押収物還付等公告令 -/
theorem fail_328CO0000000342_9ecc2a62 : resolve T_328CO0000000342 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000342 (by decide +kernel)
/-- 押収物還付等公告令 3条1項: 「第二項」 → 押収物還付等公告令 -/
theorem fail_328CO0000000342_8ffd01fa : resolve T_328CO0000000342 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000342 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 31条1項: 「第二条第一項」 → 押収物還付等公告令 -/
theorem fail_347CO0000000095_9ecc2a62 : resolve T_328CO0000000342 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000342 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行令 4条1項: 「第二条」 → 押収物還付等公告令 -/
theorem fail_416CO0000000393_df3b9d63 : resolve T_328CO0000000342 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000342 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行令 4条1項: 「第三条第一項」 → 押収物還付等公告令 -/
theorem fail_416CO0000000393_d819624a : resolve T_328CO0000000342 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000342 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行令 4条1項: 「第二号」 → 押収物還付等公告令 -/
theorem fail_416CO0000000393_e954d5b7 : resolve T_328CO0000000342 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000342 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行令 4条1項: 「第四条」 → 押収物還付等公告令 -/
theorem fail_416CO0000000393_9d320a49 : resolve T_328CO0000000342 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000342 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行令 4条1項: 「第二条第一項」 → 押収物還付等公告令 -/
theorem fail_416CO0000000393_9ecc2a62 : resolve T_328CO0000000342 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000342 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行令 4条1項: 「同項第一号」 → 押収物還付等公告令 -/
theorem fail_416CO0000000393_5fdcc246 : resolve T_328CO0000000342 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000342 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行令 4条1項: 「同項第三号」 → 押収物還付等公告令 -/
theorem fail_416CO0000000393_5eb5f48c : resolve T_328CO0000000342 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000342 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行令 4条1項: 「同項第四号」 → 押収物還付等公告令 -/
theorem fail_416CO0000000393_d700f0d5 : resolve T_328CO0000000342 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000342 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行令 4条1項: 「第四条第二項」 → 押収物還付等公告令 -/
theorem fail_416CO0000000393_e4dee547 : resolve T_328CO0000000342 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000342 (by decide +kernel)
theorem below_T_328CO0000000355 : treeBelow 10000 T_328CO0000000355 = true := by decide +kernel
/-- 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律施行令 1条1項: 「第六条」 → 日本国に駐留するアメリカ合衆国軍隊等の行為による特別損失の補償に関する法律施行令 -/
theorem fail_328CO0000000355_b6f66028 : resolve T_328CO0000000355 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000355 (by decide +kernel)
theorem below_T_328CO0000000373 : treeBelow 10000 T_328CO0000000373 = true := by decide +kernel
/-- 公立学校施設災害復旧費国庫負担法施行令 1条3項: 「第一号」 → 公立学校施設災害復旧費国庫負担法施行令 -/
theorem fail_328CO0000000373_536bc7eb : resolve T_328CO0000000373 ⟨[10001], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000373 (by decide +kernel)
/-- 公立学校施設災害復旧費国庫負担法施行令 1条3項: 「第二号」 → 公立学校施設災害復旧費国庫負担法施行令 -/
theorem fail_328CO0000000373_d0173edc : resolve T_328CO0000000373 ⟨[10001], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000373 (by decide +kernel)
/-- 公立学校施設災害復旧費国庫負担法施行令 1条3項: 「第三号」 → 公立学校施設災害復旧費国庫負担法施行令 -/
theorem fail_328CO0000000373_dec3f433 : resolve T_328CO0000000373 ⟨[10001], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000373 (by decide +kernel)
/-- 公立学校施設災害復旧費国庫負担法施行令 1条3項: 「第四号」 → 公立学校施設災害復旧費国庫負担法施行令 -/
theorem fail_328CO0000000373_81fa3126 : resolve T_328CO0000000373 ⟨[10001], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000373 (by decide +kernel)
/-- 公立学校施設災害復旧費国庫負担法施行令 1条3項: 「第五号」 → 公立学校施設災害復旧費国庫負担法施行令 -/
theorem fail_328CO0000000373_bb4cda70 : resolve T_328CO0000000373 ⟨[10001], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000373 (by decide +kernel)
/-- 公立学校施設災害復旧費国庫負担法施行令 1条6項: 「第一項」 → 公立学校施設災害復旧費国庫負担法施行令 -/
theorem fail_328CO0000000373_9c692d0c : resolve T_328CO0000000373 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000373 (by decide +kernel)
/-- 公立学校施設災害復旧費国庫負担法施行令 1条6項: 「第三項」 → 公立学校施設災害復旧費国庫負担法施行令 -/
theorem fail_328CO0000000373_15114597 : resolve T_328CO0000000373 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000373 (by decide +kernel)
/-- 公立学校施設災害復旧費国庫負担法施行規則 1条1項: 「第一条第一項」 → 公立学校施設災害復旧費国庫負担法施行令 -/
theorem fail_330M50000080002_9c692d0c : resolve T_328CO0000000373 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000373 (by decide +kernel)
/-- 公立学校施設災害復旧費国庫負担法施行規則 2条1項: 「第一条第三項第一号」 → 公立学校施設災害復旧費国庫負担法施行令 -/
theorem fail_330M50000080002_536bc7eb : resolve T_328CO0000000373 ⟨[10001], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000373 (by decide +kernel)
/-- 公立学校施設災害復旧費国庫負担法施行規則 3条1項: 「第一条第五項」 → 公立学校施設災害復旧費国庫負担法施行令 -/
theorem fail_330M50000080002_0b2deea5 : resolve T_328CO0000000373 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000373 (by decide +kernel)
/-- 公立学校施設災害復旧費国庫負担法施行規則 3条1項: 「第二項」 → 公立学校施設災害復旧費国庫負担法施行令 -/
theorem fail_330M50000080002_be5d4b54 : resolve T_328CO0000000373 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000373 (by decide +kernel)
/-- 公立学校施設災害復旧費国庫負担法施行規則 3条1項: 「同条第三項」 → 公立学校施設災害復旧費国庫負担法施行令 -/
theorem fail_330M50000080002_15114597 : resolve T_328CO0000000373 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000373 (by decide +kernel)
/-- 公立学校施設災害復旧費国庫負担法施行規則 3条1項: 「第四項」 → 公立学校施設災害復旧費国庫負担法施行令 -/
theorem fail_330M50000080002_1e18d93a : resolve T_328CO0000000373 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000373 (by decide +kernel)
/-- 公立学校施設災害復旧費国庫負担法施行規則 4条1項: 「第八条」 → 公立学校施設災害復旧費国庫負担法施行令 -/
theorem fail_330M50000080002_8326c649 : resolve T_328CO0000000373 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000373 (by decide +kernel)
theorem below_T_328CO0000000381 : treeBelow 10000 T_328CO0000000381 = true := by decide +kernel
/-- 死体解剖保存法施行規則 3条1項: 「第一条第一項」 → 死体解剖保存法施行令 -/
theorem fail_324M50000100037_f3e03d7c : resolve T_328CO0000000381 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000381 (by decide +kernel)
/-- 死体解剖保存法施行規則 3条3項: 「第一条第二項」 → 死体解剖保存法施行令 -/
theorem fail_324M50000100037_68654dba : resolve T_328CO0000000381 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000381 (by decide +kernel)
/-- 死体解剖保存法施行規則 4条1項: 「第三条第三項」 → 死体解剖保存法施行令 -/
theorem fail_324M50000100037_ca76cefd : resolve T_328CO0000000381 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000381 (by decide +kernel)
/-- 死体解剖保存法施行令 3条3項: 「第一項」 → 死体解剖保存法施行令 -/
theorem fail_328CO0000000381_e5b223bb : resolve T_328CO0000000381 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000381 (by decide +kernel)
/-- 死体解剖保存法施行令 8条1項: 「第一条第一項」 → 死体解剖保存法施行令 -/
theorem fail_328CO0000000381_f3e03d7c : resolve T_328CO0000000381 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000381 (by decide +kernel)
/-- 死体解剖保存法施行令 8条1項: 「第三条第二項」 → 死体解剖保存法施行令 -/
theorem fail_328CO0000000381_17d2ffba : resolve T_328CO0000000381 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000381 (by decide +kernel)
/-- 死体解剖保存法施行令 8条1項: 「第五項」 → 死体解剖保存法施行令 -/
theorem fail_328CO0000000381_282aba61 : resolve T_328CO0000000381 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000381 (by decide +kernel)
/-- 死体解剖保存法施行令 8条1項: 「第四条」 → 死体解剖保存法施行令 -/
theorem fail_328CO0000000381_6cb6de8e : resolve T_328CO0000000381 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000381 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_11条1項: 「第五条第一項」 → 死体解剖保存法施行令 -/
theorem fail_426M6000000A005_1c3b76ed : resolve T_328CO0000000381 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000381 (by decide +kernel)
theorem below_T_328CO0000000382 : treeBelow 10000 T_328CO0000000382 = true := by decide +kernel
/-- 医師法施行規則 1_3条1項: 「第三条」 → 医師法施行令 -/
theorem fail_323M40000100047_b36b0f6f : resolve T_328CO0000000382 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000382 (by decide +kernel)
/-- 医師法施行規則 2条1項: 「第四条第八号」 → 医師法施行令 -/
theorem fail_323M40000100047_f4dc36a3 : resolve T_328CO0000000382 ⟨[10004], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000382 (by decide +kernel)
/-- 医師法施行規則 2条1項: 「同条第一号」 → 医師法施行令 -/
theorem fail_323M40000100047_b7e61817 : resolve T_328CO0000000382 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000382 (by decide +kernel)
/-- 医師法施行規則 2条1項: 「第七号」 → 医師法施行令 -/
theorem fail_323M40000100047_39278f18 : resolve T_328CO0000000382 ⟨[10004], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000382 (by decide +kernel)
/-- 医師法施行規則 3条1項: 「第五条第二項」 → 医師法施行令 -/
theorem fail_323M40000100047_4292cb25 : resolve T_328CO0000000382 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000382 (by decide +kernel)
/-- 医師法施行規則 3条1項: 「第五条第一項」 → 医師法施行令 -/
theorem fail_323M40000100047_66fc3fc6 : resolve T_328CO0000000382 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000382 (by decide +kernel)
/-- 医師法施行規則 3_2条1項: 「第六条第一項」 → 医師法施行令 -/
theorem fail_323M40000100047_eca74dab : resolve T_328CO0000000382 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000382 (by decide +kernel)
/-- 医師法施行規則 4条1項: 「第八条第二項」 → 医師法施行令 -/
theorem fail_323M40000100047_2a7f5734 : resolve T_328CO0000000382 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000382 (by decide +kernel)
/-- 医師法施行規則 4条1項: 「同条第一項」 → 医師法施行令 -/
theorem fail_323M40000100047_63e71388 : resolve T_328CO0000000382 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000382 (by decide +kernel)
/-- 医師法施行規則 4_2条1項: 「第九条第二項」 → 医師法施行令 -/
theorem fail_323M40000100047_96695989 : resolve T_328CO0000000382 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000382 (by decide +kernel)
/-- 医師法施行規則 5条1項: 「第九条第三項」 → 医師法施行令 -/
theorem fail_323M40000100047_d52e7e6e : resolve T_328CO0000000382 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000382 (by decide +kernel)
/-- 医師法施行令 5条1項: 「前条第二号」 → 医師法施行令 -/
theorem fail_328CO0000000382_931fff20 : resolve T_328CO0000000382 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000382 (by decide +kernel)
/-- 医師法施行令 7条1項: 「前条第一項」 → 医師法施行令 -/
theorem fail_328CO0000000382_eca74dab : resolve T_328CO0000000382 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000382 (by decide +kernel)
/-- 医師法施行令 9条3項: 「第一項」 → 医師法施行令 -/
theorem fail_328CO0000000382_46b549e7 : resolve T_328CO0000000382 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000382 (by decide +kernel)
/-- 医師法施行令 10条1項: 「第六条第二項」 → 医師法施行令 -/
theorem fail_328CO0000000382_97a1a506 : resolve T_328CO0000000382 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000382 (by decide +kernel)
/-- 医師法施行令 16条1項: 「第三条」 → 医師法施行令 -/
theorem fail_328CO0000000382_b36b0f6f : resolve T_328CO0000000382 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000382 (by decide +kernel)
/-- 医師法施行令 16条1項: 「第五条第二項」 → 医師法施行令 -/
theorem fail_328CO0000000382_4292cb25 : resolve T_328CO0000000382 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000382 (by decide +kernel)
/-- 医師法施行令 16条1項: 「第八条第二項」 → 医師法施行令 -/
theorem fail_328CO0000000382_2a7f5734 : resolve T_328CO0000000382 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000382 (by decide +kernel)
/-- 医師法施行令 16条1項: 「第九条第二項」 → 医師法施行令 -/
theorem fail_328CO0000000382_96695989 : resolve T_328CO0000000382 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000382 (by decide +kernel)
/-- 医師法施行令 16条1項: 「第五項」 → 医師法施行令 -/
theorem fail_328CO0000000382_09b438a1 : resolve T_328CO0000000382 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000382 (by decide +kernel)
/-- 医師法施行令 16条1項: 「第十条」 → 医師法施行令 -/
theorem fail_328CO0000000382_012a34a6 : resolve T_328CO0000000382 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000382 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2_4条1項: 「第五条第一項」 → 医師法施行令 -/
theorem fail_426M6000000A005_66fc3fc6 : resolve T_328CO0000000382 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000382 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_2_4条1項: 「第六条」 → 医師法施行令 -/
theorem fail_426M6000000A005_6a4f621e : resolve T_328CO0000000382 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000382 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 32条1項: 「第五条第一項」 → 医師法施行令 -/
theorem fail_506M60004008009_66fc3fc6 : resolve T_328CO0000000382 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000382 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 32条1項: 「第六条第二項」 → 医師法施行令 -/
theorem fail_506M60004008009_97a1a506 : resolve T_328CO0000000382 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000382 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 32条1項: 「第八条第一項」 → 医師法施行令 -/
theorem fail_506M60004008009_63e71388 : resolve T_328CO0000000382 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000382 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 32条1項: 「第九条第一項」 → 医師法施行令 -/
theorem fail_506M60004008009_46b549e7 : resolve T_328CO0000000382 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000382 (by decide +kernel)
theorem below_T_328CO0000000383 : treeBelow 10000 T_328CO0000000383 = true := by decide +kernel
/-- 歯科医師法施行規則 1_3条1項: 「第三条」 → 歯科医師法施行令 -/
theorem fail_323M40000100048_f27812b9 : resolve T_328CO0000000383 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000383 (by decide +kernel)
/-- 歯科医師法施行規則 2条1項: 「第四条第七号」 → 歯科医師法施行令 -/
theorem fail_323M40000100048_919030ce : resolve T_328CO0000000383 ⟨[10004], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000383 (by decide +kernel)
/-- 歯科医師法施行規則 2条1項: 「同条第一号」 → 歯科医師法施行令 -/
theorem fail_323M40000100048_08e8f262 : resolve T_328CO0000000383 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000383 (by decide +kernel)
/-- 歯科医師法施行規則 2条1項: 「第六号」 → 歯科医師法施行令 -/
theorem fail_323M40000100048_d2ae62ba : resolve T_328CO0000000383 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000383 (by decide +kernel)
/-- 歯科医師法施行規則 3条1項: 「第五条第二項」 → 歯科医師法施行令 -/
theorem fail_323M40000100048_d5a39d16 : resolve T_328CO0000000383 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000383 (by decide +kernel)
/-- 歯科医師法施行規則 3条1項: 「第五条第一項」 → 歯科医師法施行令 -/
theorem fail_323M40000100048_dbec8e4b : resolve T_328CO0000000383 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000383 (by decide +kernel)
/-- 歯科医師法施行規則 3_2条1項: 「第六条第一項」 → 歯科医師法施行令 -/
theorem fail_323M40000100048_50552b91 : resolve T_328CO0000000383 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000383 (by decide +kernel)
/-- 歯科医師法施行規則 4条1項: 「第八条第二項」 → 歯科医師法施行令 -/
theorem fail_323M40000100048_8a7c47bb : resolve T_328CO0000000383 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000383 (by decide +kernel)
/-- 歯科医師法施行規則 4条1項: 「同条第一項」 → 歯科医師法施行令 -/
theorem fail_323M40000100048_038db891 : resolve T_328CO0000000383 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000383 (by decide +kernel)
/-- 歯科医師法施行規則 4_2条1項: 「第九条第二項」 → 歯科医師法施行令 -/
theorem fail_323M40000100048_7d3e796b : resolve T_328CO0000000383 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000383 (by decide +kernel)
/-- 歯科医師法施行規則 5条1項: 「第九条第三項」 → 歯科医師法施行令 -/
theorem fail_323M40000100048_c03eb823 : resolve T_328CO0000000383 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000383 (by decide +kernel)
/-- 歯科医師法施行令 5条1項: 「前条第二号」 → 歯科医師法施行令 -/
theorem fail_328CO0000000383_1e39bae5 : resolve T_328CO0000000383 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000383 (by decide +kernel)
/-- 歯科医師法施行令 7条1項: 「前条第一項」 → 歯科医師法施行令 -/
theorem fail_328CO0000000383_50552b91 : resolve T_328CO0000000383 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000383 (by decide +kernel)
/-- 歯科医師法施行令 9条3項: 「第一項」 → 歯科医師法施行令 -/
theorem fail_328CO0000000383_954e4bf6 : resolve T_328CO0000000383 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000383 (by decide +kernel)
/-- 歯科医師法施行令 10条1項: 「第六条第二項」 → 歯科医師法施行令 -/
theorem fail_328CO0000000383_1559cc50 : resolve T_328CO0000000383 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000383 (by decide +kernel)
/-- 歯科医師法施行令 16条1項: 「第三条」 → 歯科医師法施行令 -/
theorem fail_328CO0000000383_f27812b9 : resolve T_328CO0000000383 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000383 (by decide +kernel)
/-- 歯科医師法施行令 16条1項: 「第五条第二項」 → 歯科医師法施行令 -/
theorem fail_328CO0000000383_d5a39d16 : resolve T_328CO0000000383 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000383 (by decide +kernel)
/-- 歯科医師法施行令 16条1項: 「第八条第二項」 → 歯科医師法施行令 -/
theorem fail_328CO0000000383_8a7c47bb : resolve T_328CO0000000383 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000383 (by decide +kernel)
/-- 歯科医師法施行令 16条1項: 「第九条第二項」 → 歯科医師法施行令 -/
theorem fail_328CO0000000383_7d3e796b : resolve T_328CO0000000383 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000383 (by decide +kernel)
/-- 歯科医師法施行令 16条1項: 「第五項」 → 歯科医師法施行令 -/
theorem fail_328CO0000000383_ab0a616e : resolve T_328CO0000000383 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000383 (by decide +kernel)
/-- 歯科医師法施行令 16条1項: 「第十条」 → 歯科医師法施行令 -/
theorem fail_328CO0000000383_135ba221 : resolve T_328CO0000000383 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000383 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_3条1項: 「第五条第一項」 → 歯科医師法施行令 -/
theorem fail_426M6000000A005_dbec8e4b : resolve T_328CO0000000383 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000383 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_3条1項: 「第六条」 → 歯科医師法施行令 -/
theorem fail_426M6000000A005_ff0eac2e : resolve T_328CO0000000383 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000383 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 33条1項: 「第五条第一項」 → 歯科医師法施行令 -/
theorem fail_506M60004008009_dbec8e4b : resolve T_328CO0000000383 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000383 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 33条1項: 「第六条第二項」 → 歯科医師法施行令 -/
theorem fail_506M60004008009_1559cc50 : resolve T_328CO0000000383 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000383 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 33条1項: 「第八条第一項」 → 歯科医師法施行令 -/
theorem fail_506M60004008009_038db891 : resolve T_328CO0000000383 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000383 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 33条1項: 「第九条第一項」 → 歯科医師法施行令 -/
theorem fail_506M60004008009_954e4bf6 : resolve T_328CO0000000383 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000383 (by decide +kernel)
theorem below_T_328CO0000000385 : treeBelow 10000 T_328CO0000000385 = true := by decide +kernel
/-- 診療放射線技師法施行規則 1_3条1項: 「第一条の二」 → 診療放射線技師法施行令 -/
theorem fail_326M50000100033_34282876 : resolve T_328CO0000000385 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 診療放射線技師法施行規則 2条1項: 「第一条の三第五号」 → 診療放射線技師法施行令 -/
theorem fail_326M50000100033_f8bd8817 : resolve T_328CO0000000385 ⟨[10001,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 診療放射線技師法施行規則 2条1項: 「同条第一号」 → 診療放射線技師法施行令 -/
theorem fail_326M50000100033_5779d8c9 : resolve T_328CO0000000385 ⟨[10001,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 診療放射線技師法施行規則 2条1項: 「第四号」 → 診療放射線技師法施行令 -/
theorem fail_326M50000100033_226365ae : resolve T_328CO0000000385 ⟨[10001,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 診療放射線技師法施行規則 3条1項: 「第一条の四第二項」 → 診療放射線技師法施行令 -/
theorem fail_326M50000100033_0efd96ba : resolve T_328CO0000000385 ⟨[10001,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 診療放射線技師法施行規則 3条2項: 「第一条の四第一項」 → 診療放射線技師法施行令 -/
theorem fail_326M50000100033_567f01c1 : resolve T_328CO0000000385 ⟨[10001,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 診療放射線技師法施行規則 4_2条1項: 「第三条第二項」 → 診療放射線技師法施行令 -/
theorem fail_326M50000100033_882d79af : resolve T_328CO0000000385 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 診療放射線技師法施行規則 4_2条2項: 「第三条第一項」 → 診療放射線技師法施行令 -/
theorem fail_326M50000100033_7b74fd33 : resolve T_328CO0000000385 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 診療放射線技師法施行規則 5条1項: 「第四条第一項」 → 診療放射線技師法施行令 -/
theorem fail_326M50000100033_c185fc73 : resolve T_328CO0000000385 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 診療放射線技師法施行規則 5条3項: 「第四条第二項」 → 診療放射線技師法施行令 -/
theorem fail_326M50000100033_ad80c5a8 : resolve T_328CO0000000385 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 診療放射線技師学校養成所指定規則 2条1項: 「第七条第一項」 → 診療放射線技師法施行令 -/
theorem fail_326M50000180004_b3b0585e : resolve T_328CO0000000385 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 診療放射線技師学校養成所指定規則 3_2条1項: 「第七条第二項」 → 診療放射線技師法施行令 -/
theorem fail_326M50000180004_726d455e : resolve T_328CO0000000385 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 診療放射線技師学校養成所指定規則 4条1項: 「第八条」 → 診療放射線技師法施行令 -/
theorem fail_326M50000180004_a3b533c1 : resolve T_328CO0000000385 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 診療放射線技師学校養成所指定規則 4条2項: 「第十四条」 → 診療放射線技師法施行令 -/
theorem fail_326M50000180004_c6458f74 : resolve T_328CO0000000385 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 診療放射線技師学校養成所指定規則 5条1項: 「第九条第一項」 → 診療放射線技師法施行令 -/
theorem fail_326M50000180004_b3ab6ff6 : resolve T_328CO0000000385 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 診療放射線技師学校養成所指定規則 5条2項: 「第九条第二項」 → 診療放射線技師法施行令 -/
theorem fail_326M50000180004_1cad4169 : resolve T_328CO0000000385 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 診療放射線技師学校養成所指定規則 5_2条1項: 「第九条第三項」 → 診療放射線技師法施行令 -/
theorem fail_326M50000180004_b4554671 : resolve T_328CO0000000385 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 診療放射線技師学校養成所指定規則 6条1項: 「第十条第一項」 → 診療放射線技師法施行令 -/
theorem fail_326M50000180004_990e32f2 : resolve T_328CO0000000385 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 診療放射線技師学校養成所指定規則 6条2項: 「第十条第二項」 → 診療放射線技師法施行令 -/
theorem fail_326M50000180004_0263f2e0 : resolve T_328CO0000000385 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 診療放射線技師学校養成所指定規則 6_2条1項: 「第十二条第二項」 → 診療放射線技師法施行令 -/
theorem fail_326M50000180004_b1e457c4 : resolve T_328CO0000000385 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 診療放射線技師学校養成所指定規則 7条1項: 「第十三条」 → 診療放射線技師法施行令 -/
theorem fail_326M50000180004_9460d520 : resolve T_328CO0000000385 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 診療放射線技師法施行令 1_4条1項: 「前条第二号」 → 診療放射線技師法施行令 -/
theorem fail_328CO0000000385_38a4769c : resolve T_328CO0000000385 ⟨[10001,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 診療放射線技師法施行令 4条3項: 「第一項」 → 診療放射線技師法施行令 -/
theorem fail_328CO0000000385_c185fc73 : resolve T_328CO0000000385 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 診療放射線技師法施行令 8条1項: 「前条第一項」 → 診療放射線技師法施行令 -/
theorem fail_328CO0000000385_b3b0585e : resolve T_328CO0000000385 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 診療放射線技師法施行令 9条3項: 「第一項」 → 診療放射線技師法施行令 -/
theorem fail_328CO0000000385_b3ab6ff6 : resolve T_328CO0000000385 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 診療放射線技師法施行令 9条3項: 「第十二条第二項」 → 診療放射線技師法施行令 -/
theorem fail_328CO0000000385_b1e457c4 : resolve T_328CO0000000385 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 診療放射線技師法施行令 12条1項: 「前条第二項」 → 診療放射線技師法施行令 -/
theorem fail_328CO0000000385_7855de63 : resolve T_328CO0000000385 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 診療放射線技師法施行令 14条1項: 「第七条」 → 診療放射線技師法施行令 -/
theorem fail_328CO0000000385_b858f85a : resolve T_328CO0000000385 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 診療放射線技師法施行令 18条1項: 「第一条の二」 → 診療放射線技師法施行令 -/
theorem fail_328CO0000000385_34282876 : resolve T_328CO0000000385 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 診療放射線技師法施行令 18条1項: 「第一条の四第二項」 → 診療放射線技師法施行令 -/
theorem fail_328CO0000000385_0efd96ba : resolve T_328CO0000000385 ⟨[10001,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 診療放射線技師法施行令 18条1項: 「第二条第一項」 → 診療放射線技師法施行令 -/
theorem fail_328CO0000000385_784d7d58 : resolve T_328CO0000000385 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 診療放射線技師法施行令 18条1項: 「第三条第二項」 → 診療放射線技師法施行令 -/
theorem fail_328CO0000000385_882d79af : resolve T_328CO0000000385 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第十四条」 → 診療放射線技師法施行令 -/
theorem fail_415CO0000000478_c6458f74 : resolve T_328CO0000000385 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_3条1項: 「第一条の四第一項」 → 診療放射線技師法施行令 -/
theorem fail_426M6000000A005_567f01c1 : resolve T_328CO0000000385 ⟨[10001,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 18_3条1項: 「第二条」 → 診療放射線技師法施行令 -/
theorem fail_426M6000000A005_0bed8c81 : resolve T_328CO0000000385 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 56条1項: 「第一条の四第一項」 → 診療放射線技師法施行令 -/
theorem fail_506M60004008009_567f01c1 : resolve T_328CO0000000385 ⟨[10001,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 56条1項: 「第二条第二項」 → 診療放射線技師法施行令 -/
theorem fail_506M60004008009_5a283ef9 : resolve T_328CO0000000385 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 56条1項: 「第三条第一項」 → 診療放射線技師法施行令 -/
theorem fail_506M60004008009_7b74fd33 : resolve T_328CO0000000385 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000385 (by decide +kernel)
theorem below_T_328CO0000000386 : treeBelow 10000 T_328CO0000000386 = true := by decide +kernel
/-- 保健師助産師看護師法施行規則 1_3条1項: 「第一条の三第一項」 → 保健師助産師看護師法施行令 -/
theorem fail_326M50000100034_6d8ffccd : resolve T_328CO0000000386 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 2条1項: 「第一条の三第二項」 → 保健師助産師看護師法施行令 -/
theorem fail_326M50000100034_199cf14d : resolve T_328CO0000000386 ⟨[10001,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 3条1項: 「第二条第一項第七号」 → 保健師助産師看護師法施行令 -/
theorem fail_326M50000100034_99b79e97 : resolve T_328CO0000000386 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 3条1項: 「同項第一号」 → 保健師助産師看護師法施行令 -/
theorem fail_326M50000100034_e26b0d57 : resolve T_328CO0000000386 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 3条1項: 「第六号」 → 保健師助産師看護師法施行令 -/
theorem fail_326M50000100034_aaa9bd5f : resolve T_328CO0000000386 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 4条1項: 「第二条第二項第六号」 → 保健師助産師看護師法施行令 -/
theorem fail_326M50000100034_da7689cc : resolve T_328CO0000000386 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 4条1項: 「同項第一号」 → 保健師助産師看護師法施行令 -/
theorem fail_326M50000100034_a0b0e8c9 : resolve T_328CO0000000386 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 4条1項: 「第五号」 → 保健師助産師看護師法施行令 -/
theorem fail_326M50000100034_b183a168 : resolve T_328CO0000000386 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 5条1項: 「第三条第四項」 → 保健師助産師看護師法施行令 -/
theorem fail_326M50000100034_e9386758 : resolve T_328CO0000000386 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 5条1項: 「第三条第一項」 → 保健師助産師看護師法施行令 -/
theorem fail_326M50000100034_6bfbbe6f : resolve T_328CO0000000386 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 5条1項: 「第二項」 → 保健師助産師看護師法施行令 -/
theorem fail_326M50000100034_6838a756 : resolve T_328CO0000000386 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 5条1項: 「第三項」 → 保健師助産師看護師法施行令 -/
theorem fail_326M50000100034_1cfe4f05 : resolve T_328CO0000000386 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 5_2条1項: 「第四条第一項」 → 保健師助産師看護師法施行令 -/
theorem fail_326M50000100034_5e5b716f : resolve T_328CO0000000386 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 5_2条2項: 「第四条第二項」 → 保健師助産師看護師法施行令 -/
theorem fail_326M50000100034_a0be10c4 : resolve T_328CO0000000386 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 5_3条1項: 「第六条第三項」 → 保健師助産師看護師法施行令 -/
theorem fail_326M50000100034_2f6d4180 : resolve T_328CO0000000386 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 5_3条1項: 「同条第一項」 → 保健師助産師看護師法施行令 -/
theorem fail_326M50000100034_39ad67e5 : resolve T_328CO0000000386 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 5_3条1項: 「第二項」 → 保健師助産師看護師法施行令 -/
theorem fail_326M50000100034_7892e93a : resolve T_328CO0000000386 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 5_4条1項: 「第七条第四項」 → 保健師助産師看護師法施行令 -/
theorem fail_326M50000100034_71935f41 : resolve T_328CO0000000386 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 6条1項: 「第七条第三項」 → 保健師助産師看護師法施行令 -/
theorem fail_326M50000100034_554e0511 : resolve T_328CO0000000386 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行規則 7条2項: 「第七条第一項」 → 保健師助産師看護師法施行令 -/
theorem fail_326M50000100034_1083bf12 : resolve T_328CO0000000386 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 2条1項: 「第十一条第一項」 → 保健師助産師看護師法施行令 -/
theorem fail_326M50000180001_7f2c49b9 : resolve T_328CO0000000386 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 5条1項: 「第十八条」 → 保健師助産師看護師法施行令 -/
theorem fail_326M50000180001_1f7f9a42 : resolve T_328CO0000000386 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 6_2条1項: 「第十一条第二項」 → 保健師助産師看護師法施行令 -/
theorem fail_326M50000180001_24c1af14 : resolve T_328CO0000000386 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 7条1項: 「第十二条」 → 保健師助産師看護師法施行令 -/
theorem fail_326M50000180001_ac5fee79 : resolve T_328CO0000000386 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 7条2項: 「第二十一条」 → 保健師助産師看護師法施行令 -/
theorem fail_326M50000180001_32cbdad8 : resolve T_328CO0000000386 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 8条1項: 「第十三条第一項」 → 保健師助産師看護師法施行令 -/
theorem fail_326M50000180001_1ef99ee0 : resolve T_328CO0000000386 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 8条1項: 「第二十条」 → 保健師助産師看護師法施行令 -/
theorem fail_326M50000180001_c19f2746 : resolve T_328CO0000000386 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 8条2項: 「第十三条第二項」 → 保健師助産師看護師法施行令 -/
theorem fail_326M50000180001_2eb8a454 : resolve T_328CO0000000386 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 8_2条1項: 「第十三条第三項」 → 保健師助産師看護師法施行令 -/
theorem fail_326M50000180001_8ecf7818 : resolve T_328CO0000000386 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 9条1項: 「第十四条第一項」 → 保健師助産師看護師法施行令 -/
theorem fail_326M50000180001_750d7846 : resolve T_328CO0000000386 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 9条2項: 「第十四条第二項」 → 保健師助産師看護師法施行令 -/
theorem fail_326M50000180001_0160b022 : resolve T_328CO0000000386 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 9_2条1項: 「第十六条第二項」 → 保健師助産師看護師法施行令 -/
theorem fail_326M50000180001_5e403662 : resolve T_328CO0000000386 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 10条1項: 「第十七条」 → 保健師助産師看護師法施行令 -/
theorem fail_326M50000180001_de43167a : resolve T_328CO0000000386 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師学校養成所指定規則 11条1項: 「第十九条」 → 保健師助産師看護師法施行令 -/
theorem fail_326M50000180001_d7cc16a0 : resolve T_328CO0000000386 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行令 2条1項: 「次項第二号」 → 保健師助産師看護師法施行令 -/
theorem fail_328CO0000000386_7f5b27c7 : resolve T_328CO0000000386 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行令 3条1項: 「前条第一項第二号」 → 保健師助産師看護師法施行令 -/
theorem fail_328CO0000000386_79345ce3 : resolve T_328CO0000000386 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行令 3条1項: 「第三号」 → 保健師助産師看護師法施行令 -/
theorem fail_328CO0000000386_3c92d223 : resolve T_328CO0000000386 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行令 3条5項: 「第一項」 → 保健師助産師看護師法施行令 -/
theorem fail_328CO0000000386_6bfbbe6f : resolve T_328CO0000000386 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行令 3条5項: 「第三項」 → 保健師助産師看護師法施行令 -/
theorem fail_328CO0000000386_1cfe4f05 : resolve T_328CO0000000386 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行令 5_2条1項: 「第四条第一項」 → 保健師助産師看護師法施行令 -/
theorem fail_328CO0000000386_5e5b716f : resolve T_328CO0000000386 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行令 5_2条2項: 「第四条第二項」 → 保健師助産師看護師法施行令 -/
theorem fail_328CO0000000386_a0be10c4 : resolve T_328CO0000000386 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行令 6条4項: 「第一項」 → 保健師助産師看護師法施行令 -/
theorem fail_328CO0000000386_39ad67e5 : resolve T_328CO0000000386 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行令 6条4項: 「第二項」 → 保健師助産師看護師法施行令 -/
theorem fail_328CO0000000386_7892e93a : resolve T_328CO0000000386 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行令 7条3項: 「第一項」 → 保健師助産師看護師法施行令 -/
theorem fail_328CO0000000386_1083bf12 : resolve T_328CO0000000386 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行令 7条4項: 「第二項」 → 保健師助産師看護師法施行令 -/
theorem fail_328CO0000000386_24b372ef : resolve T_328CO0000000386 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行令 8条1項: 「第五条第一項」 → 保健師助産師看護師法施行令 -/
theorem fail_328CO0000000386_3a648cf7 : resolve T_328CO0000000386 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行令 12条1項: 「前条第一項」 → 保健師助産師看護師法施行令 -/
theorem fail_328CO0000000386_7f2c49b9 : resolve T_328CO0000000386 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行令 13条3項: 「第一項」 → 保健師助産師看護師法施行令 -/
theorem fail_328CO0000000386_1ef99ee0 : resolve T_328CO0000000386 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行令 13条3項: 「第十六条第二項」 → 保健師助産師看護師法施行令 -/
theorem fail_328CO0000000386_5e403662 : resolve T_328CO0000000386 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行令 16条1項: 「前条第二項」 → 保健師助産師看護師法施行令 -/
theorem fail_328CO0000000386_d5c48325 : resolve T_328CO0000000386 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行令 20条1項: 「第二項」 → 保健師助産師看護師法施行令 -/
theorem fail_328CO0000000386_2eb8a454 : resolve T_328CO0000000386 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行令 20条1項: 「第十四条第一項」 → 保健師助産師看護師法施行令 -/
theorem fail_328CO0000000386_750d7846 : resolve T_328CO0000000386 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行令 20条1項: 「第十五条」 → 保健師助産師看護師法施行令 -/
theorem fail_328CO0000000386_99c1ac28 : resolve T_328CO0000000386 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行令 20条1項: 「第十六条第一項」 → 保健師助産師看護師法施行令 -/
theorem fail_328CO0000000386_61ce010e : resolve T_328CO0000000386 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行令 20条1項: 「第十七条」 → 保健師助産師看護師法施行令 -/
theorem fail_328CO0000000386_de43167a : resolve T_328CO0000000386 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行令 20条1項: 「第十八条」 → 保健師助産師看護師法施行令 -/
theorem fail_328CO0000000386_1f7f9a42 : resolve T_328CO0000000386 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行令 21条1項: 「第十一条」 → 保健師助産師看護師法施行令 -/
theorem fail_328CO0000000386_844aeab4 : resolve T_328CO0000000386 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行令 21条1項: 「第十九条」 → 保健師助産師看護師法施行令 -/
theorem fail_328CO0000000386_d7cc16a0 : resolve T_328CO0000000386 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行令 25条1項: 「第一条の三第一項」 → 保健師助産師看護師法施行令 -/
theorem fail_328CO0000000386_6d8ffccd : resolve T_328CO0000000386 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行令 25条1項: 「第三条第五項」 → 保健師助産師看護師法施行令 -/
theorem fail_328CO0000000386_0ab92268 : resolve T_328CO0000000386 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行令 25条1項: 「第四条第三項」 → 保健師助産師看護師法施行令 -/
theorem fail_328CO0000000386_adc2d8ff : resolve T_328CO0000000386 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行令 25条1項: 「第五条第二項」 → 保健師助産師看護師法施行令 -/
theorem fail_328CO0000000386_f358ed5d : resolve T_328CO0000000386 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行令 25条1項: 「第六条第四項」 → 保健師助産師看護師法施行令 -/
theorem fail_328CO0000000386_6f0f2d94 : resolve T_328CO0000000386 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行令 25条1項: 「第七条第六項」 → 保健師助産師看護師法施行令 -/
theorem fail_328CO0000000386_82ad24c2 : resolve T_328CO0000000386 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 保健師助産師看護師法施行令 25条1項: 「第八条第五項」 → 保健師助産師看護師法施行令 -/
theorem fail_328CO0000000386_f6fcd1f2 : resolve T_328CO0000000386 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第二十一条」 → 保健師助産師看護師法施行令 -/
theorem fail_415CO0000000478_32cbdad8 : resolve T_328CO0000000386 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第二十一条」 → 保健師助産師看護師法施行令 -/
theorem fail_415CO0000000516_32cbdad8 : resolve T_328CO0000000386 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第二十一条」 → 保健師助産師看護師法施行令 -/
theorem fail_417CO0000000279_32cbdad8 : resolve T_328CO0000000386 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第二十一条」 → 保健師助産師看護師法施行令 -/
theorem fail_422CO0000000041_32cbdad8 : resolve T_328CO0000000386 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_4条1項: 「第三条第一項」 → 保健師助産師看護師法施行令 -/
theorem fail_426M6000000A005_6bfbbe6f : resolve T_328CO0000000386 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_4条1項: 「同条第二項」 → 保健師助産師看護師法施行令 -/
theorem fail_426M6000000A005_6838a756 : resolve T_328CO0000000386 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_4条1項: 「第四条第一項」 → 保健師助産師看護師法施行令 -/
theorem fail_426M6000000A005_5e5b716f : resolve T_328CO0000000386 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_4条1項: 「第五条第一項」 → 保健師助産師看護師法施行令 -/
theorem fail_426M6000000A005_3a648cf7 : resolve T_328CO0000000386 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_5条1項: 「第三条第三項」 → 保健師助産師看護師法施行令 -/
theorem fail_426M6000000A005_1cfe4f05 : resolve T_328CO0000000386 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 10_5条1項: 「第四条第二項」 → 保健師助産師看護師法施行令 -/
theorem fail_426M6000000A005_a0be10c4 : resolve T_328CO0000000386 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第二十一条」 → 保健師助産師看護師法施行令 -/
theorem fail_506CO0000000266_32cbdad8 : resolve T_328CO0000000386 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 34条1項: 「第三条第一項」 → 保健師助産師看護師法施行令 -/
theorem fail_506M60004008009_6bfbbe6f : resolve T_328CO0000000386 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 34条1項: 「同条第二項」 → 保健師助産師看護師法施行令 -/
theorem fail_506M60004008009_6838a756 : resolve T_328CO0000000386 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 34条1項: 「第五条第一項」 → 保健師助産師看護師法施行令 -/
theorem fail_506M60004008009_3a648cf7 : resolve T_328CO0000000386 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 34条1項: 「第六条第一項」 → 保健師助産師看護師法施行令 -/
theorem fail_506M60004008009_39ad67e5 : resolve T_328CO0000000386 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 34条1項: 「第七条第一項」 → 保健師助産師看護師法施行令 -/
theorem fail_506M60004008009_1083bf12 : resolve T_328CO0000000386 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 35条1項: 「第三条第三項」 → 保健師助産師看護師法施行令 -/
theorem fail_506M60004008009_1cfe4f05 : resolve T_328CO0000000386 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 35条1項: 「第六条第二項」 → 保健師助産師看護師法施行令 -/
theorem fail_506M60004008009_7892e93a : resolve T_328CO0000000386 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 35条1項: 「第七条第二項」 → 保健師助産師看護師法施行令 -/
theorem fail_506M60004008009_24b372ef : resolve T_328CO0000000386 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000386 (by decide +kernel)
theorem below_T_328CO0000000404 : treeBelow 10000 T_328CO0000000404 = true := by decide +kernel
/-- 奄美群島の復帰に伴う法務省関係法令の適用の経過措置等に関する政令 7条3項: 「第四条」 → 奄美群島の復帰に伴う法務省関係法令の適用の経過措置等に関する政令 -/
theorem fail_328CO0000000404_cbeb9ee0 : resolve T_328CO0000000404 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000404 (by decide +kernel)
/-- 奄美群島の復帰に伴う法務省関係法令の適用の経過措置等に関する政令 7条4項: 「第二項」 → 奄美群島の復帰に伴う法務省関係法令の適用の経過措置等に関する政令 -/
theorem fail_328CO0000000404_c9bb5255 : resolve T_328CO0000000404 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000404 (by decide +kernel)
/-- 奄美群島の復帰に伴う法務省関係法令の適用の経過措置等に関する政令 12条3項: 「第一項」 → 奄美群島の復帰に伴う法務省関係法令の適用の経過措置等に関する政令 -/
theorem fail_328CO0000000404_e966655c : resolve T_328CO0000000404 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000404 (by decide +kernel)
theorem below_T_328CO0000000406 : treeBelow 10000 T_328CO0000000406 = true := by decide +kernel
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行令 8_3条2項: 「第十一条第一項」 → 奄美群島の復帰に伴うたばこ専売法等の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000322_9c3bf3a8 : resolve T_328CO0000000406 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000406 (by decide +kernel)
/-- 奄美群島の復帰に伴うたばこ専売法等の適用の暫定措置等に関する政令 11条3項: 「第一項」 → 奄美群島の復帰に伴うたばこ専売法等の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000406_9c3bf3a8 : resolve T_328CO0000000406 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000406 (by decide +kernel)
/-- 奄美群島の復帰に伴うたばこ専売法等の適用の暫定措置等に関する政令 21条3項: 「第一項」 → 奄美群島の復帰に伴うたばこ専売法等の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000406_1fc29a46 : resolve T_328CO0000000406 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000406 (by decide +kernel)
/-- 奄美群島の復帰に伴うたばこ専売法等の適用の暫定措置等に関する政令 21条5項: 「第三項」 → 奄美群島の復帰に伴うたばこ専売法等の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000406_4b748f94 : resolve T_328CO0000000406 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000406 (by decide +kernel)
/-- 奄美群島の復帰に伴う琉球政府等の職員の恩給等の特別措置に関する政令 3条1項: 「第十一条第一項」 → 奄美群島の復帰に伴うたばこ専売法等の適用の暫定措置等に関する政令 -/
theorem fail_330CO0000000298_9c3bf3a8 : resolve T_328CO0000000406 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000406 (by decide +kernel)
theorem below_T_328CO0000000407 : treeBelow 10000 T_328CO0000000407 = true := by decide +kernel
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 1条3項: 「第四条第一項」 → 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000407_ff1d1fee : resolve T_328CO0000000407 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000407 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 1条3項: 「第四項」 → 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000407_aa2d6869 : resolve T_328CO0000000407 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000407 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 1条4項: 「第三項」 → 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000407_3aa4efdf : resolve T_328CO0000000407 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000407 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 8条2項: 「第三条」 → 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000407_da066a96 : resolve T_328CO0000000407 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000407 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 21条1項: 「第十七条第三項」 → 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000407_b8b53905 : resolve T_328CO0000000407 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000407 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 21条3項: 「第一項」 → 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000407_e6363122 : resolve T_328CO0000000407 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000407 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 24条1項: 「前条第三項」 → 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000407_deb15984 : resolve T_328CO0000000407 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000407 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 25条7項: 「第二十一条第二項」 → 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000407_9e6cab89 : resolve T_328CO0000000407 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000407 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 30条2項: 「第四項」 → 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000407_727ebc06 : resolve T_328CO0000000407 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000407 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 31条4項: 「第十条第一項」 → 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000407_0ab36ccd : resolve T_328CO0000000407 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000407 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 32条1項: 「第三十条第一項」 → 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000407_92e6f53b : resolve T_328CO0000000407 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000407 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 32条1項: 「第三十一条第一項」 → 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000407_cc1d830d : resolve T_328CO0000000407 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000407 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 32条4項: 「第二項」 → 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000407_3b614371 : resolve T_328CO0000000407 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000407 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 32条5項: 「第一項」 → 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000407_fb34123d : resolve T_328CO0000000407 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000407 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 32条6項: 「第四項」 → 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000407_07eb8ee5 : resolve T_328CO0000000407 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000407 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 32条7項: 「第二項第二号」 → 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000407_68a73c55 : resolve T_328CO0000000407 ⟨[10032], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000407 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 32条7項: 「第二項第一号」 → 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000407_bb879d75 : resolve T_328CO0000000407 ⟨[10032], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000407 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 32条8項: 「第五項」 → 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000407_9e1aa909 : resolve T_328CO0000000407 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000407 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 32条9項: 「第六項」 → 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000407_56f0ff05 : resolve T_328CO0000000407 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000407 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 32_2条3項: 「第八項」 → 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000407_0c490865 : resolve T_328CO0000000407 ⟨[10032], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000407 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 32_2条3項: 「同条第三項」 → 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000407_3d37aa7d : resolve T_328CO0000000407 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000407 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 32_2条3項: 「第七項」 → 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000407_4cb9df5c : resolve T_328CO0000000407 ⟨[10032], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000407 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 34条1項: 「第三十二条の二第一項」 → 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000407_b58284e3 : resolve T_328CO0000000407 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000407 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 34条2項: 「第三十二条の二第二項」 → 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000407_51e4cb9c : resolve T_328CO0000000407 ⟨[10032,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000407 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 35条3項: 「第一項」 → 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000407_b12b5f5c : resolve T_328CO0000000407 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000407 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 36_2条1項: 「第三十五条の二」 → 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000407_0b86f2ca : resolve T_328CO0000000407 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000407 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 41条1項: 「第四条」 → 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000407_0c629dd4 : resolve T_328CO0000000407 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000407 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 41条3項: 「第一項」 → 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000407_6a137d3a : resolve T_328CO0000000407 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000407 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 45条2項: 「前項第一号」 → 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000407_6ebc53bd : resolve T_328CO0000000407 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000407 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 45条3項: 「第一項第二号」 → 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000407_60720ace : resolve T_328CO0000000407 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000407 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 45条3項: 「同項第三号」 → 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000407_16e80f14 : resolve T_328CO0000000407 ⟨[10045], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000407 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 47条3項: 「第一項」 → 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000407_dc7ba63c : resolve T_328CO0000000407 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000407 (by decide +kernel)
theorem below_T_328CO0000000408 : treeBelow 10000 T_328CO0000000408 = true := by decide +kernel
/-- 奄美群島の復帰に伴う通貨及び債権等の措置に関する政令 2条3項: 「第一項」 → 奄美群島の復帰に伴う通貨及び債権等の措置に関する政令 -/
theorem fail_328CO0000000408_eb9dccf1 : resolve T_328CO0000000408 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000408 (by decide +kernel)
/-- 奄美群島の復帰に伴う通貨及び債権等の措置に関する政令 4条2項: 「第二条第三項」 → 奄美群島の復帰に伴う通貨及び債権等の措置に関する政令 -/
theorem fail_328CO0000000408_93f040fb : resolve T_328CO0000000408 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000408 (by decide +kernel)
theorem below_T_328CO0000000411 : treeBelow 10000 T_328CO0000000411 = true := by decide +kernel
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 2条1項: 「第十三条」 → 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000411_c2fcc32a : resolve T_328CO0000000411 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000411 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 2条1項: 「第十六条」 → 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000411_b759c83b : resolve T_328CO0000000411 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000411 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 2条3項: 「第一項」 → 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000411_c955562d : resolve T_328CO0000000411 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000411 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 3条3項: 「第一項」 → 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000411_ddb9353f : resolve T_328CO0000000411 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000411 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 3条5項: 「前条第五項」 → 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000411_d6b4fe57 : resolve T_328CO0000000411 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000411 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 4条3項: 「第一項」 → 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000411_25e4e4c3 : resolve T_328CO0000000411 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000411 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 4条6項: 「第四項」 → 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000411_f396ea17 : resolve T_328CO0000000411 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000411 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 11条3項: 「第一項」 → 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000411_7f80ba01 : resolve T_328CO0000000411 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000411 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 12条3項: 「第一項」 → 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000411_4da5a182 : resolve T_328CO0000000411 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000411 (by decide +kernel)
/-- 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 13条5項: 「第二項」 → 奄美群島の復帰に伴う農林省関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000411_badcd219 : resolve T_328CO0000000411 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000411 (by decide +kernel)
theorem below_T_328CO0000000412 : treeBelow 10000 T_328CO0000000412 = true := by decide +kernel
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 7条1項: 「第二十条」 → 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000412_1d509ac4 : resolve T_328CO0000000412 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000412 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 11条1項: 「第九条第一項」 → 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000412_b33c054c : resolve T_328CO0000000412 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000412 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 11条4項: 「第一項」 → 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000412_b595cece : resolve T_328CO0000000412 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000412 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 11条4項: 「第十四条」 → 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000412_e7b84674 : resolve T_328CO0000000412 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000412 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 12条3項: 「第一項」 → 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000412_57253507 : resolve T_328CO0000000412 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000412 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 12条6項: 「第四項」 → 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000412_3a63595a : resolve T_328CO0000000412 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000412 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 22条1項: 「前条第一項」 → 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000412_f46c2fd4 : resolve T_328CO0000000412 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000412 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 23条1項: 「前条第一項」 → 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000412_7fd7390f : resolve T_328CO0000000412 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000412 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 25条1項: 「第二十一条」 → 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000412_88c50f14 : resolve T_328CO0000000412 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000412 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 25条1項: 「第二十二条」 → 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000412_afc0e759 : resolve T_328CO0000000412 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000412 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令の施行に伴う鉱業権の設定の出願の手続等に関する省令 1条1項: 「第二十条」 → 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 -/
theorem fail_328M50000400061_1d509ac4 : resolve T_328CO0000000412 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000412 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令の施行に伴う鉱業権の設定の出願の手続等に関する省令 1条1項: 「第二十五条」 → 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 -/
theorem fail_328M50000400061_0e2ee866 : resolve T_328CO0000000412 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000412 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令の施行に伴う鉱業権の設定の出願の手続等に関する省令 2条1項: 「第二十一条第一項」 → 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 -/
theorem fail_328M50000400061_f46c2fd4 : resolve T_328CO0000000412 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000412 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令の施行に伴う鉱業権の設定の出願の手続等に関する省令 4条1項: 「第二十一条第二項」 → 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 -/
theorem fail_328M50000400061_d5738222 : resolve T_328CO0000000412 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000412 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令の施行に伴う鉱業権の設定の出願の手続等に関する省令 5条1項: 「第二十一条第三項」 → 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 -/
theorem fail_328M50000400061_ca42cff9 : resolve T_328CO0000000412 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000412 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令の施行に伴う鉱業権の設定の出願の手続等に関する省令 6条1項: 「第二十一条第四項」 → 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 -/
theorem fail_328M50000400061_66c10c95 : resolve T_328CO0000000412 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000412 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令の施行に伴う鉱業権の設定の出願の手続等に関する省令 7条1項: 「第二十三条第三項」 → 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 -/
theorem fail_328M50000400061_36edbfde : resolve T_328CO0000000412 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000412 (by decide +kernel)
/-- 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令の施行に伴う鉱業権の設定の出願の手続等に関する省令 8条1項: 「第二十三条第四項」 → 奄美群島の復帰に伴う通商産業省関係の法律の適用の暫定措置等に関する政令 -/
theorem fail_328M50000400061_e4c03665 : resolve T_328CO0000000412 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000412 (by decide +kernel)
theorem below_T_328CO0000000414 : treeBelow 10000 T_328CO0000000414 = true := by decide +kernel
/-- 奄美群島の復帰に伴う運輸省関係法令の適用の暫定措置等に関する政令 12条3項: 「第一項」 → 奄美群島の復帰に伴う運輸省関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000414_3638a4f3 : resolve T_328CO0000000414 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000414 (by decide +kernel)
/-- 奄美群島の復帰に伴う運輸省関係法令の適用の暫定措置等に関する政令 12条4項: 「第二項」 → 奄美群島の復帰に伴う運輸省関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000414_e96d2abf : resolve T_328CO0000000414 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000414 (by decide +kernel)
/-- 奄美群島の復帰に伴う運輸省関係法令の適用の暫定措置等に関する政令 12条5項: 「第三項」 → 奄美群島の復帰に伴う運輸省関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000414_c58e729e : resolve T_328CO0000000414 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000414 (by decide +kernel)
theorem below_T_328CO0000000416 : treeBelow 10000 T_328CO0000000416 = true := by decide +kernel
/-- 奄美群島の復帰に伴う労働省関係法令の適用の暫定措置等に関する政令 1条10項: 「第八項」 → 奄美群島の復帰に伴う労働省関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000416_c3288fdb : resolve T_328CO0000000416 ⟨[10001], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000416 (by decide +kernel)
/-- 奄美群島の復帰に伴う労働省関係法令の適用の暫定措置等に関する政令 5条5項: 「第二項」 → 奄美群島の復帰に伴う労働省関係法令の適用の暫定措置等に関する政令 -/
theorem fail_328CO0000000416_6cdf2b7d : resolve T_328CO0000000416 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000416 (by decide +kernel)
theorem below_T_328CO0000000425 : treeBelow 10000 T_328CO0000000425 = true := by decide +kernel
/-- 私立学校教職員共済法施行令 8条4項: 「第一項第二号」 → 私立学校教職員共済法施行令 -/
theorem fail_328CO0000000425_e3be4b58 : resolve T_328CO0000000425 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法施行令 8条5項: 「第一項」 → 私立学校教職員共済法施行令 -/
theorem fail_328CO0000000425_b8c48528 : resolve T_328CO0000000425 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法施行令 8条5項: 「第三項」 → 私立学校教職員共済法施行令 -/
theorem fail_328CO0000000425_c89977c8 : resolve T_328CO0000000425 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法施行令 8条5項: 「第二項」 → 私立学校教職員共済法施行令 -/
theorem fail_328CO0000000425_8f6230f2 : resolve T_328CO0000000425 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法施行令 8条7項: 「第一項第一号」 → 私立学校教職員共済法施行令 -/
theorem fail_328CO0000000425_1ff49c52 : resolve T_328CO0000000425 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法施行令 11条1項: 「次条第一号」 → 私立学校教職員共済法施行令 -/
theorem fail_328CO0000000425_4bd6360e : resolve T_328CO0000000425 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法施行令 13条4項: 「第一項」 → 私立学校教職員共済法施行令 -/
theorem fail_328CO0000000425_ce2fc45f : resolve T_328CO0000000425 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法施行令 13条4項: 「第二項」 → 私立学校教職員共済法施行令 -/
theorem fail_328CO0000000425_d14a84a3 : resolve T_328CO0000000425 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法施行令 21条1項: 「第十一条」 → 私立学校教職員共済法施行令 -/
theorem fail_328CO0000000425_c2976252 : resolve T_328CO0000000425 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法施行令 23条4項: 「第一項」 → 私立学校教職員共済法施行令 -/
theorem fail_328CO0000000425_dce6e651 : resolve T_328CO0000000425 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法施行令 23条4項: 「第二項」 → 私立学校教職員共済法施行令 -/
theorem fail_328CO0000000425_64557d4c : resolve T_328CO0000000425 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法施行令 25条1項: 「第十五条」 → 私立学校教職員共済法施行令 -/
theorem fail_328CO0000000425_926ced72 : resolve T_328CO0000000425 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法施行令 25条1項: 「第十九条」 → 私立学校教職員共済法施行令 -/
theorem fail_328CO0000000425_15aef51b : resolve T_328CO0000000425 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法施行令 27条1項: 「第二十二条」 → 私立学校教職員共済法施行令 -/
theorem fail_328CO0000000425_2977b0fa : resolve T_328CO0000000425 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法施行令 37条1項: 「第十三条第三項」 → 私立学校教職員共済法施行令 -/
theorem fail_328CO0000000425_956ea950 : resolve T_328CO0000000425 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法施行令 -条14項: 「第二十九条」 → 私立学校教職員共済法施行令 -/
theorem fail_328CO0000000425_32190281 : resolve T_328CO0000000425 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1条1項: 「第一条の二第二項」 → 私立学校教職員共済法施行令 -/
theorem fail_328M50000080028_f17582da : resolve T_328CO0000000425 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1_2条2項: 「第一条の二第二項第二号」 → 私立学校教職員共済法施行令 -/
theorem fail_328M50000080028_0a1f6ca5 : resolve T_328CO0000000425 ⟨[10001,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4条1項: 「第六条」 → 私立学校教職員共済法施行令 -/
theorem fail_328M50000080028_5f85913f : resolve T_328CO0000000425 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18_11条1項: 「第七条」 → 私立学校教職員共済法施行令 -/
theorem fail_328M50000080028_5a34c2da : resolve T_328CO0000000425 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 24条2項: 「第八条第一項」 → 私立学校教職員共済法施行令 -/
theorem fail_328M50000080028_b8c48528 : resolve T_328CO0000000425 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 33条1項: 「第十一条第一項第五号」 → 私立学校教職員共済法施行令 -/
theorem fail_328M50000080028_e3763262 : resolve T_328CO0000000425 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 33条2項: 「第十一条第二項第三号」 → 私立学校教職員共済法施行令 -/
theorem fail_328M50000080028_819e6a9d : resolve T_328CO0000000425 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 35_2条1項: 「第二十九条」 → 私立学校教職員共済法施行令 -/
theorem fail_328M50000080028_32190281 : resolve T_328CO0000000425 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 35_2条1項: 「第十三条第三項」 → 私立学校教職員共済法施行令 -/
theorem fail_328M50000080028_956ea950 : resolve T_328CO0000000425 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 36条1項: 「第三十一条」 → 私立学校教職員共済法施行令 -/
theorem fail_328M50000080028_bcbb14d2 : resolve T_328CO0000000425 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 39条1項: 「第三十八条第二項」 → 私立学校教職員共済法施行令 -/
theorem fail_328M50000080028_b887f528 : resolve T_328CO0000000425 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 39_2条4項: 「第十一条第一項」 → 私立学校教職員共済法施行令 -/
theorem fail_328M50000080028_a251ffb6 : resolve T_328CO0000000425 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 39_2条4項: 「第二項」 → 私立学校教職員共済法施行令 -/
theorem fail_328M50000080028_2c11f8b5 : resolve T_328CO0000000425 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 厚生年金保険法施行令 3_3条1項: 「第六条」 → 私立学校教職員共済法施行令 -/
theorem fail_329CO0000000110_5f85913f : resolve T_328CO0000000425 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第六条」 → 私立学校教職員共済法施行令 -/
theorem fail_334CO0000000184_5f85913f : resolve T_328CO0000000425 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「第六条」 → 私立学校教職員共済法施行令 -/
theorem fail_361CO0000000056_5f85913f : resolve T_328CO0000000425 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「第六条」 → 私立学校教職員共済法施行令 -/
theorem fail_361CO0000000058_5f85913f : resolve T_328CO0000000425 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「第七条」 → 私立学校教職員共済法施行令 -/
theorem fail_361CO0000000058_5a34c2da : resolve T_328CO0000000425 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 平成二年度以後における私立学校教職員共済組合法の年金の額の改定に関する政令 2条1項: 「第六条」 → 私立学校教職員共済法施行令 -/
theorem fail_402CO0000000059_5f85913f : resolve T_328CO0000000425 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法の年金の額の改定に関する政令 2条1項: 「第六条」 → 私立学校教職員共済法施行令 -/
theorem fail_407CO0000000149_5f85913f : resolve T_328CO0000000425 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第六条」 → 私立学校教職員共済法施行令 -/
theorem fail_408CO0000000018_5f85913f : resolve T_328CO0000000425 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 平成九年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 3条3項: 「第六条」 → 私立学校教職員共済法施行令 -/
theorem fail_409CO0000000188_5f85913f : resolve T_328CO0000000425 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 平成十年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 3条3項: 「第六条」 → 私立学校教職員共済法施行令 -/
theorem fail_410CO0000000202_5f85913f : resolve T_328CO0000000425 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 介護保険法施行令 22_3条2項: 「第六条」 → 私立学校教職員共済法施行令 -/
theorem fail_410CO0000000412_5f85913f : resolve T_328CO0000000425 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 平成十一年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 3条3項: 「第六条」 → 私立学校教職員共済法施行令 -/
theorem fail_411CO0000000172_5f85913f : resolve T_328CO0000000425 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 介護保険法施行規則 98条1項: 「第六条」 → 私立学校教職員共済法施行令 -/
theorem fail_411M50000100036_5f85913f : resolve T_328CO0000000425 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 放送大学学園法施行令 2条1項: 「第十三条第三項」 → 私立学校教職員共済法施行令 -/
theorem fail_415CO0000000365_956ea950 : resolve T_328CO0000000425 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律施行令 5条4項: 「第二十九条」 → 私立学校教職員共済法施行令 -/
theorem fail_415CO0000000546_32190281 : resolve T_328CO0000000425 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 19条2項: 「第六条」 → 私立学校教職員共済法施行令 -/
theorem fail_415M60000080051_5f85913f : resolve T_328CO0000000425 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 31条2項: 「第六条」 → 私立学校教職員共済法施行令 -/
theorem fail_416CO0000000298_5f85913f : resolve T_328CO0000000425 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 6条1項: 「第六条」 → 私立学校教職員共済法施行令 -/
theorem fail_423CO0000000244_5f85913f : resolve T_328CO0000000425 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法の施行に伴う関係政令の整備等及び経過措置に関する政令 26条1項: 「第六条」 → 私立学校教職員共済法施行令 -/
theorem fail_423CO0000000334_5f85913f : resolve T_328CO0000000425 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての私立学校教職員共済法施行規則の臨時特例に関する省令 1条1項: 「第六条」 → 私立学校教職員共済法施行令 -/
theorem fail_423M60000080029_5f85913f : resolve T_328CO0000000425 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律施行令 4条3項: 「第十三条第三項」 → 私立学校教職員共済法施行令 -/
theorem fail_426CO0000000193_956ea950 : resolve T_328CO0000000425 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び私立学校教職員共済法等の一部を改正する法律の施行に伴う文部科学省関係政令等の整備及び私立学校教職員共済法による長期給付等に関する経過措置に関する政令 17条3項: 「第十三条第三項」 → 私立学校教職員共済法施行令 -/
theorem fail_427CO0000000348_956ea950 : resolve T_328CO0000000425 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 59条1項: 「第五条」 → 私立学校教職員共済法施行令 -/
theorem fail_506M60004008009_5203eaa8 : resolve T_328CO0000000425 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328CO0000000425 (by decide +kernel)
theorem below_S_328CO0000000425 : treeBelow 10000 S_328CO0000000425 = true := by decide +kernel
/-- 私立学校教職員共済法施行令 1_2条2項: 「附則第四項」 → 私立学校教職員共済法施行令 -/
theorem fail_328CO0000000425_e1abe253 : resolve S_328CO0000000425 ⟨[10000], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1条1項: 「附則第五項」 → 私立学校教職員共済法施行令 -/
theorem fail_328M50000080028_c8adf56f : resolve S_328CO0000000425 ⟨[10000], some 5, none⟩ = .missingArticle :=
  resolve_above below_S_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1条1項: 「附則第七項」 → 私立学校教職員共済法施行令 -/
theorem fail_328M50000080028_c4772b63 : resolve S_328CO0000000425 ⟨[10000], some 7, none⟩ = .missingArticle :=
  resolve_above below_S_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1条1項: 「附則第八項」 → 私立学校教職員共済法施行令 -/
theorem fail_328M50000080028_20dac2d7 : resolve S_328CO0000000425 ⟨[10000], some 8, none⟩ = .missingArticle :=
  resolve_above below_S_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1条1項: 「附則第九項第一号」 → 私立学校教職員共済法施行令 -/
theorem fail_328M50000080028_7f57c86c : resolve S_328CO0000000425 ⟨[10000], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_S_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1条1項: 「附則第九項第二号」 → 私立学校教職員共済法施行令 -/
theorem fail_328M50000080028_37e32741 : resolve S_328CO0000000425 ⟨[10000], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_S_328CO0000000425 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1_2_2条1項: 「附則第四項」 → 私立学校教職員共済法施行令 -/
theorem fail_328M50000080028_e1abe253 : resolve S_328CO0000000425 ⟨[10000], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_328CO0000000425 (by decide +kernel)
theorem below_T_328M50000002035 : treeBelow 10000 T_328M50000002035 = true := by decide +kernel
/-- 水基本調査作業規程準則 6条1項: 「第十六条」 → 水基本調査作業規程準則 -/
theorem fail_328M50000002035_83fa0ed8 : resolve T_328M50000002035 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000002035 (by decide +kernel)
/-- 水基本調査作業規程準則 7条5項: 「第三項」 → 水基本調査作業規程準則 -/
theorem fail_328M50000002035_2ddaec67 : resolve T_328M50000002035 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000002035 (by decide +kernel)
/-- 水基本調査作業規程準則 7条5項: 「第一号」 → 水基本調査作業規程準則 -/
theorem fail_328M50000002035_73d5f04f : resolve T_328M50000002035 ⟨[10007], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000002035 (by decide +kernel)
/-- 水基本調査作業規程準則 7条5項: 「第二号」 → 水基本調査作業規程準則 -/
theorem fail_328M50000002035_0c672ec6 : resolve T_328M50000002035 ⟨[10007], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000002035 (by decide +kernel)
/-- 水基本調査作業規程準則 8条3項: 「第一項」 → 水基本調査作業規程準則 -/
theorem fail_328M50000002035_ceaa538e : resolve T_328M50000002035 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000002035 (by decide +kernel)
/-- 水基本調査作業規程準則 8条3項: 「前項第三号」 → 水基本調査作業規程準則 -/
theorem fail_328M50000002035_53db9b4a : resolve T_328M50000002035 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328M50000002035 (by decide +kernel)
/-- 水基本調査作業規程準則 8条3項: 「第五号」 → 水基本調査作業規程準則 -/
theorem fail_328M50000002035_8eb64723 : resolve T_328M50000002035 ⟨[10008], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328M50000002035 (by decide +kernel)
/-- 水基本調査作業規程準則 8条4項: 「前条第四項」 → 水基本調査作業規程準則 -/
theorem fail_328M50000002035_b2ed800d : resolve T_328M50000002035 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000002035 (by decide +kernel)
/-- 水基本調査作業規程準則 8条5項: 「第二項」 → 水基本調査作業規程準則 -/
theorem fail_328M50000002035_7d99a823 : resolve T_328M50000002035 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000002035 (by decide +kernel)
/-- 水基本調査作業規程準則 8条5項: 「第三項」 → 水基本調査作業規程準則 -/
theorem fail_328M50000002035_fb2ce608 : resolve T_328M50000002035 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000002035 (by decide +kernel)
/-- 水基本調査作業規程準則 9条1項: 「第三条第三号」 → 水基本調査作業規程準則 -/
theorem fail_328M50000002035_e087737f : resolve T_328M50000002035 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328M50000002035 (by decide +kernel)
/-- 水基本調査作業規程準則 9条2項: 「第四項」 → 水基本調査作業規程準則 -/
theorem fail_328M50000002035_4058fa96 : resolve T_328M50000002035 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000002035 (by decide +kernel)
/-- 水基本調査作業規程準則 17条1項: 「第二十七条」 → 水基本調査作業規程準則 -/
theorem fail_328M50000002035_2038ec20 : resolve T_328M50000002035 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000002035 (by decide +kernel)
/-- 水基本調査作業規程準則 31条1項: 「第二十九条」 → 水基本調査作業規程準則 -/
theorem fail_328M50000002035_4e18da56 : resolve T_328M50000002035 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000002035 (by decide +kernel)
/-- 水基本調査作業規程準則 31条1項: 「第七条」 → 水基本調査作業規程準則 -/
theorem fail_328M50000002035_d55c5e0d : resolve T_328M50000002035 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000002035 (by decide +kernel)
/-- 水基本調査基礎計画 5条1項: 「第三条」 → 水基本調査作業規程準則 -/
theorem fail_328M50000002042_ffa05b39 : resolve T_328M50000002035 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000002035 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 2条1項: 「第一条」 → 水基本調査作業規程準則 -/
theorem fail_329M50000002075_a99dc52c : resolve T_328M50000002035 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000002035 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 3条1項: 「第二十九条」 → 水基本調査作業規程準則 -/
theorem fail_329M50000002075_4e18da56 : resolve T_328M50000002035 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000002035 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 6条1項: 「第八条第五項」 → 水基本調査作業規程準則 -/
theorem fail_329M50000002075_ac4298e0 : resolve T_328M50000002035 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000002035 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 6条1項: 「同条第三項」 → 水基本調査作業規程準則 -/
theorem fail_329M50000002075_fb2ce608 : resolve T_328M50000002035 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000002035 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 12条1項: 「同条第二項」 → 水基本調査作業規程準則 -/
theorem fail_329M50000002075_7d99a823 : resolve T_328M50000002035 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000002035 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 49条3項: 「第三十条」 → 水基本調査作業規程準則 -/
theorem fail_329M50000002075_d93fbc38 : resolve T_328M50000002035 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000002035 (by decide +kernel)
/-- 降水量調査作業規程準則 2条1項: 「第一条」 → 水基本調査作業規程準則 -/
theorem fail_329M50000002086_a99dc52c : resolve T_328M50000002035 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000002035 (by decide +kernel)
/-- 降水量調査作業規程準則 3条1項: 「第二十九条」 → 水基本調査作業規程準則 -/
theorem fail_329M50000002086_4e18da56 : resolve T_328M50000002035 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000002035 (by decide +kernel)
/-- 降水量調査作業規程準則 7条1項: 「第七条第五項」 → 水基本調査作業規程準則 -/
theorem fail_329M50000002086_36bc9218 : resolve T_328M50000002035 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000002035 (by decide +kernel)
/-- 降水量調査作業規程準則 7条1項: 「同条第三項」 → 水基本調査作業規程準則 -/
theorem fail_329M50000002086_2ddaec67 : resolve T_328M50000002035 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000002035 (by decide +kernel)
/-- 降水量調査作業規程準則 17条4項: 「第三十条」 → 水基本調査作業規程準則 -/
theorem fail_329M50000002086_d93fbc38 : resolve T_328M50000002035 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000002035 (by decide +kernel)
/-- 水質調査作業規程準則 2条1項: 「第一条」 → 水基本調査作業規程準則 -/
theorem fail_332M50000002014_a99dc52c : resolve T_328M50000002035 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000002035 (by decide +kernel)
/-- 水質調査作業規程準則 3条1項: 「第二十九条」 → 水基本調査作業規程準則 -/
theorem fail_332M50000002014_4e18da56 : resolve T_328M50000002035 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000002035 (by decide +kernel)
/-- 地下水調査作業規程準則 2条1項: 「第一条」 → 水基本調査作業規程準則 -/
theorem fail_334M50000002058_a99dc52c : resolve T_328M50000002035 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000002035 (by decide +kernel)
/-- 地下水調査作業規程準則 3条1項: 「第二十九条」 → 水基本調査作業規程準則 -/
theorem fail_334M50000002058_4e18da56 : resolve T_328M50000002035 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000002035 (by decide +kernel)
theorem below_T_328M50000002074 : treeBelow 10000 T_328M50000002074 = true := by decide +kernel
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行規則 2条3項: 「第一項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行規則 -/
theorem fail_328M50000002074_d57fb180 : resolve T_328M50000002074 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000002074 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行規則 3条1項: 「同条第二項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行規則 -/
theorem fail_328M50000002074_a517087f : resolve T_328M50000002074 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000002074 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行規則 5条1項: 「第二条第三項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行規則 -/
theorem fail_328M50000002074_b421e193 : resolve T_328M50000002074 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000002074 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行規則 7条2項: 「前条第一項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行規則 -/
theorem fail_328M50000002074_63829887 : resolve T_328M50000002074 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000002074 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行規則 -条1項: 「第一条」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行規則 -/
theorem fail_328M50000002074_feed35fe : resolve T_328M50000002074 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000002074 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行規則 -条1項: 「第六条」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行規則 -/
theorem fail_328M50000002074_2cecc487 : resolve T_328M50000002074 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000002074 (by decide +kernel)
/-- 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行規則 -条1項: 「第七条第二項」 → 元南西諸島官公署職員等の身分、恩給等の特別措置に関する法律施行規則 -/
theorem fail_328M50000002074_f3e133c3 : resolve T_328M50000002074 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000002074 (by decide +kernel)
theorem below_T_328M50000040011 : treeBelow 10000 T_328M50000040011 = true := by decide +kernel
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 3_3条1項: 「前条第一項」 → 酒税の保全及び酒類業組合等に関する法律施行規則 -/
theorem fail_328M50000040011_e262aec9 : resolve T_328M50000040011 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000040011 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 4_6条1項: 「第三条の二第一項第二号」 → 酒税の保全及び酒類業組合等に関する法律施行規則 -/
theorem fail_328M50000040011_f9cdf2f3 : resolve T_328M50000040011 ⟨[10003,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000040011 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 10_2条3項: 「第一項」 → 酒税の保全及び酒類業組合等に関する法律施行規則 -/
theorem fail_328M50000040011_b18d26b7 : resolve T_328M50000040011 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000040011 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 10_2条3項: 「第一号」 → 酒税の保全及び酒類業組合等に関する法律施行規則 -/
theorem fail_328M50000040011_9f8c2b46 : resolve T_328M50000040011 ⟨[10010,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000040011 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 10_2条3項: 「第二号」 → 酒税の保全及び酒類業組合等に関する法律施行規則 -/
theorem fail_328M50000040011_abec02ea : resolve T_328M50000040011 ⟨[10010,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000040011 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 10_3条1項: 「第一号」 → 酒税の保全及び酒類業組合等に関する法律施行規則 -/
theorem fail_328M50000040011_73786c33 : resolve T_328M50000040011 ⟨[10010,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000040011 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 10_3条1項: 「第二号」 → 酒税の保全及び酒類業組合等に関する法律施行規則 -/
theorem fail_328M50000040011_025dce54 : resolve T_328M50000040011 ⟨[10010,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000040011 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 10_4条1項: 「第三項」 → 酒税の保全及び酒類業組合等に関する法律施行規則 -/
theorem fail_328M50000040011_bfb55b2d : resolve T_328M50000040011 ⟨[10010,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000040011 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 11_3条4項: 「第十一条の五」 → 酒税の保全及び酒類業組合等に関する法律施行規則 -/
theorem fail_328M50000040011_48805126 : resolve T_328M50000040011 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000040011 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 11_13条1項: 「第一号」 → 酒税の保全及び酒類業組合等に関する法律施行規則 -/
theorem fail_328M50000040011_55f410cb : resolve T_328M50000040011 ⟨[10011,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000040011 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 18条1項: 「第三号」 → 酒税の保全及び酒類業組合等に関する法律施行規則 -/
theorem fail_328M50000040011_6314a19d : resolve T_328M50000040011 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328M50000040011 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 18条1項: 「第十一条の三」 → 酒税の保全及び酒類業組合等に関する法律施行規則 -/
theorem fail_328M50000040011_11861144 : resolve T_328M50000040011 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000040011 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 18条1項: 「第十一条の六」 → 酒税の保全及び酒類業組合等に関する法律施行規則 -/
theorem fail_328M50000040011_6e64877c : resolve T_328M50000040011 ⟨[10011,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000040011 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 18条1項: 「第十一条の十七」 → 酒税の保全及び酒類業組合等に関する法律施行規則 -/
theorem fail_328M50000040011_eb154968 : resolve T_328M50000040011 ⟨[10011,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000040011 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 18条1項: 「第十一条の七」 → 酒税の保全及び酒類業組合等に関する法律施行規則 -/
theorem fail_328M50000040011_be45671c : resolve T_328M50000040011 ⟨[10011,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000040011 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 18条2項: 「第十六条」 → 酒税の保全及び酒類業組合等に関する法律施行規則 -/
theorem fail_328M50000040011_95ab3733 : resolve T_328M50000040011 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000040011 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律施行規則 18条2項: 「前項第一号」 → 酒税の保全及び酒類業組合等に関する法律施行規則 -/
theorem fail_328M50000040011_fdeeb63d : resolve T_328M50000040011 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000040011 (by decide +kernel)
theorem below_T_328M50000040065 : treeBelow 10000 T_328M50000040065 = true := by decide +kernel
/-- 閉鎖機関の調整勘定受益権の信託等に関する省令 4条1項: 「前条第二号」 → 閉鎖機関の調整勘定受益権の信託等に関する省令 -/
theorem fail_328M50000040065_f98b60d9 : resolve T_328M50000040065 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000040065 (by decide +kernel)
/-- 閉鎖機関の調整勘定受益権の信託等に関する省令 4条1項: 「第三号」 → 閉鎖機関の調整勘定受益権の信託等に関する省令 -/
theorem fail_328M50000040065_511d81fe : resolve T_328M50000040065 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328M50000040065 (by decide +kernel)
theorem below_T_328M50000040075 : treeBelow 10000 T_328M50000040075 = true := by decide +kernel
/-- 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 2条1項: 「第七条第一項第二号」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_328M50000040075_fb4134cc : resolve T_328M50000040075 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 2条1項: 「第二項第一号」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_328M50000040075_16158a06 : resolve T_328M50000040075 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 2条1項: 「第二号」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_328M50000040075_e3b69775 : resolve T_328M50000040075 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 2条1項: 「第三項第二号」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_328M50000040075_d6a287fe : resolve T_328M50000040075 ⟨[10007], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 2条2項: 「前項第一号」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_328M50000040075_eff85350 : resolve T_328M50000040075 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 2条3項: 「第一項第二号」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_328M50000040075_30e49801 : resolve T_328M50000040075 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 3条1項: 「前条第一項」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_328M50000040075_313a4121 : resolve T_328M50000040075 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 6条1項: 「第八条第二項」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_328M50000040075_1daead0c : resolve T_328M50000040075 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 6条1項: 「第三項」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_328M50000040075_fbc80c2f : resolve T_328M50000040075 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 6条1項: 「第四号」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_328M50000040075_05934d84 : resolve T_328M50000040075 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 7条1項: 「第一号」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_328M50000040075_d4f467ac : resolve T_328M50000040075 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 7条1項: 「第三項第一号」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_328M50000040075_ea632632 : resolve T_328M50000040075 ⟨[10007], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 7条1項: 「第四項」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_328M50000040075_70237eeb : resolve T_328M50000040075 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 7条3項: 「第三号」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_328M50000040075_960e5946 : resolve T_328M50000040075 ⟨[10007], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 7条3項: 「第四条」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_328M50000040075_b856ca41 : resolve T_328M50000040075 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 7条5項: 「第一号」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_328M50000040075_9cb00bfb : resolve T_328M50000040075 ⟨[10007], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 7条5項: 「第二号」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_328M50000040075_e50d2a97 : resolve T_328M50000040075 ⟨[10007], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 7条5項: 「次項第一号」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_328M50000040075_c3f9ee39 : resolve T_328M50000040075 ⟨[10007], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 7条5項: 「第二号」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_328M50000040075_63e52c03 : resolve T_328M50000040075 ⟨[10007], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 7条5項: 「第七項第一号」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_328M50000040075_afbaf402 : resolve T_328M50000040075 ⟨[10007], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 7条5項: 「第七項第二号」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_328M50000040075_5802ac07 : resolve T_328M50000040075 ⟨[10007], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 8条1項: 「第三条第二号」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_328M50000040075_72994251 : resolve T_328M50000040075 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 8条1項: 「第一号」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_328M50000040075_844bc1d7 : resolve T_328M50000040075 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 8条1項: 「第二号」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_328M50000040075_60ff6d13 : resolve T_328M50000040075 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 8条2項: 「第六条」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_328M50000040075_ea19d389 : resolve T_328M50000040075 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 8条3項: 「第一項」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_328M50000040075_81681bb0 : resolve T_328M50000040075 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 10条2項: 「第二条第二項」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_328M50000040075_91ad56ff : resolve T_328M50000040075 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条2項: 「第一条第二項」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_332M50000040015_3f462595 : resolve T_328M50000040075 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 所得税法施行規則 23_4条1項: 「第一条第二項」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_340M50000040011_3f462595 : resolve T_328M50000040075 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 法人税法施行規則 27_4条2項: 「第一条第二項」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_340M50000040012_3f462595 : resolve T_328M50000040075 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 14_2条5項: 「第一条第二項」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_410M50000040029_3f462595 : resolve T_328M50000040075 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 1条4項: 「第一条第二項」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_419M60000002052_3f462595 : resolve T_328M50000040075 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 139条1項: 「第八条第一項」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_419M60000002052_81681bb0 : resolve T_328M50000040075 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 139条1項: 「第三条第一号」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_419M60000002052_370b13e5 : resolve T_328M50000040075 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 139条2項: 「同条第三項」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_419M60000002052_fbc80c2f : resolve T_328M50000040075 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 1条3項: 「第一条第一項」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_419M60000002059_840fbc50 : resolve T_328M50000040075 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 6条5項: 「第一条第二項」 → 金融商品取引法第百六十一条の二に規定する取引及びその保証金に関する内閣府令 -/
theorem fail_503M60000002035_3f462595 : resolve T_328M50000040075 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000040075 (by decide +kernel)
theorem below_T_328M50000080009 : treeBelow 10000 T_328M50000080009 = true := by decide +kernel
/-- 学校教育法施行規則 156条1項: 「第五条の二」 → 学位規則 -/
theorem fail_322M40000080011_617331e8 : resolve T_328M50000080009 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080009 (by decide +kernel)
/-- 税理士法施行規則 2_5条3項: 「第五条の二」 → 学位規則 -/
theorem fail_326M50000040055_617331e8 : resolve T_328M50000080009 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080009 (by decide +kernel)
/-- 学位規則 2条1項: 「第六条第一項」 → 学位規則 -/
theorem fail_328M50000080009_17b2759d : resolve T_328M50000080009 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080009 (by decide +kernel)
/-- 学位規則 13条2項: 「第六条」 → 学位規則 -/
theorem fail_328M50000080009_b2718c10 : resolve T_328M50000080009 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080009 (by decide +kernel)
/-- 教育職員免許法施行規則 22_3条1項: 「第六条第一項」 → 学位規則 -/
theorem fail_329M50000080026_17b2759d : resolve T_328M50000080009 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080009 (by decide +kernel)
/-- 大学設置基準 13条1項: 「第五条の二」 → 学位規則 -/
theorem fail_331M50000080028_617331e8 : resolve T_328M50000080009 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080009 (by decide +kernel)
/-- 大学設置基準 17条1項: 「第二条の二」 → 学位規則 -/
theorem fail_331M50000080028_32a566aa : resolve T_328M50000080009 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080009 (by decide +kernel)
/-- 高等専門学校設置基準 11条1項: 「第五条の二」 → 学位規則 -/
theorem fail_336M50000080023_617331e8 : resolve T_328M50000080009 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080009 (by decide +kernel)
/-- 高等専門学校設置基準 14条1項: 「第二条の二」 → 学位規則 -/
theorem fail_336M50000080023_32a566aa : resolve T_328M50000080009 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080009 (by decide +kernel)
/-- 高等専門学校設置基準 14条1項: 「第五条の五」 → 学位規則 -/
theorem fail_336M50000080023_a6490f70 : resolve T_328M50000080009 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080009 (by decide +kernel)
/-- 大学院設置基準 17条3項: 「第五条の二」 → 学位規則 -/
theorem fail_349M50000080028_617331e8 : resolve T_328M50000080009 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080009 (by decide +kernel)
/-- 短期大学設置基準 23条1項: 「第五条の二」 → 学位規則 -/
theorem fail_350M50000080021_617331e8 : resolve T_328M50000080009 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080009 (by decide +kernel)
/-- 短期大学設置基準 26条1項: 「第二条の二」 → 学位規則 -/
theorem fail_350M50000080021_32a566aa : resolve T_328M50000080009 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080009 (by decide +kernel)
/-- 専修学校設置基準 41条1項: 「第二条の二」 → 学位規則 -/
theorem fail_351M50000080002_32a566aa : resolve T_328M50000080009 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080009 (by decide +kernel)
/-- 専修学校設置基準 41条1項: 「第五条の五」 → 学位規則 -/
theorem fail_351M50000080002_a6490f70 : resolve T_328M50000080009 ⟨[10005,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080009 (by decide +kernel)
/-- 専修学校設置基準 41条1項: 「第五条の二」 → 学位規則 -/
theorem fail_351M50000080002_617331e8 : resolve T_328M50000080009 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080009 (by decide +kernel)
/-- 公認会計士試験規則 6条2項: 「第五条の二」 → 学位規則 -/
theorem fail_416M60000002018_617331e8 : resolve T_328M50000080009 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080009 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 38条1項: 「第六条第一項」 → 学位規則 -/
theorem fail_416M60000080023_17b2759d : resolve T_328M50000080009 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080009 (by decide +kernel)
/-- 専門職大学設置基準 35条2項: 「第五条の二」 → 学位規則 -/
theorem fail_429M60000080033_617331e8 : resolve T_328M50000080009 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080009 (by decide +kernel)
/-- 専門職大学設置基準 42条1項: 「第二条の二」 → 学位規則 -/
theorem fail_429M60000080033_32a566aa : resolve T_328M50000080009 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080009 (by decide +kernel)
/-- 専門職短期大学設置基準 32条2項: 「第五条の二」 → 学位規則 -/
theorem fail_429M60000080034_617331e8 : resolve T_328M50000080009 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080009 (by decide +kernel)
/-- 専門職短期大学設置基準 39条1項: 「第二条の二」 → 学位規則 -/
theorem fail_429M60000080034_32a566aa : resolve T_328M50000080009 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080009 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 1条1項: 「第六条第一項」 → 学位規則 -/
theorem fail_501M60000080006_17b2759d : resolve T_328M50000080009 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080009 (by decide +kernel)
/-- 特別高度人材の基準を定める省令 -条1項: 「第五条の二」 → 学位規則 -/
theorem fail_505M60000010025_617331e8 : resolve T_328M50000080009 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080009 (by decide +kernel)
theorem below_T_328M50000080012 : treeBelow 10000 T_328M50000080012 = true := by decide +kernel
/-- 学校教員統計調査規則 4条3項: 「次条第一項第二号」 → 学校教員統計調査規則 -/
theorem fail_328M50000080012_817f0164 : resolve T_328M50000080012 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080012 (by decide +kernel)
/-- 学校教員統計調査規則 4条4項: 「第二項」 → 学校教員統計調査規則 -/
theorem fail_328M50000080012_7f83cd8a : resolve T_328M50000080012 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080012 (by decide +kernel)
/-- 学校教員統計調査規則 5条1項: 「前条第一項」 → 学校教員統計調査規則 -/
theorem fail_328M50000080012_27ae8174 : resolve T_328M50000080012 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080012 (by decide +kernel)
/-- 学校教員統計調査規則 6条1項: 「前条第一項」 → 学校教員統計調査規則 -/
theorem fail_328M50000080012_3762d6b6 : resolve T_328M50000080012 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080012 (by decide +kernel)
/-- 学校教員統計調査規則 6条1項: 「前条第一項第一号」 → 学校教員統計調査規則 -/
theorem fail_328M50000080012_b15f2b09 : resolve T_328M50000080012 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080012 (by decide +kernel)
/-- 学校教員統計調査規則 6条1項: 「第三号」 → 学校教員統計調査規則 -/
theorem fail_328M50000080012_445ba4bc : resolve T_328M50000080012 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080012 (by decide +kernel)
/-- 学校教員統計調査規則 6条2項: 「次条第一項」 → 学校教員統計調査規則 -/
theorem fail_328M50000080012_7848e6f5 : resolve T_328M50000080012 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080012 (by decide +kernel)
theorem below_T_328M50000080028 : treeBelow 10000 T_328M50000080028 = true := by decide +kernel
/-- 私立学校教職員共済法施行規則 1条1項: 「第一号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_1a559d4b : resolve T_328M50000080028 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1条1項: 「第三号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_36b2bda2 : resolve T_328M50000080028 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1条1項: 「第四号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_d408686b : resolve T_328M50000080028 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1条1項: 「第一条の二の二の二第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_929a1fb1 : resolve T_328M50000080028 ⟨[10001,2,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1_2_2_2条1項: 「第一条」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_71852d82 : resolve T_328M50000080028 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1_2_3条1項: 「第一条の二の五の二」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_f383eb97 : resolve T_328M50000080028 ⟨[10001,2,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1_2_5条2項: 「前項第一号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_ba907e4b : resolve T_328M50000080028 ⟨[10001,2,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1_2_5条2項: 「同項第二号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_ba8ec71a : resolve T_328M50000080028 ⟨[10001,2,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1_2_5_2条3項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_bdb8dfef : resolve T_328M50000080028 ⟨[10001,2,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1_2_5_2条3項: 「次条第四項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_a48cae65 : resolve T_328M50000080028 ⟨[10001,2,5,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1_2_5_3条2項: 「第一条の二の四第三項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_57b69c71 : resolve T_328M50000080028 ⟨[10001,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1_2_5_3条2項: 「同条第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_28682c0c : resolve T_328M50000080028 ⟨[10001,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1_2_5_3条4項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_1c833db9 : resolve T_328M50000080028 ⟨[10001,2,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1_4_2条2項: 「第二号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_66772c7a : resolve T_328M50000080028 ⟨[10001,4,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1_5条3項: 「前条第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_68373701 : resolve T_328M50000080028 ⟨[10001,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1_5条3項: 「第四号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_7327a6fb : resolve T_328M50000080028 ⟨[10001,4,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1_6条1項: 「第五号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_8c89f74c : resolve T_328M50000080028 ⟨[10001,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1_7条2項: 「第四項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_7277445f : resolve T_328M50000080028 ⟨[10001,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 1_7条5項: 「第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_4a27a59c : resolve T_328M50000080028 ⟨[10001,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 2条1項: 「前条第三項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_31704f72 : resolve T_328M50000080028 ⟨[10001,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 2条5項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_820ecd83 : resolve T_328M50000080028 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 2_4条1項: 「第二条」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_5482a196 : resolve T_328M50000080028 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 2_4条1項: 「同条第四項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_9cb3ee0b : resolve T_328M50000080028 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 2_5条1項: 「第二条の三」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_79e3cb1c : resolve T_328M50000080028 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 2_5条2項: 「次条第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_40531329 : resolve T_328M50000080028 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 2_5条3項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_33b90df0 : resolve T_328M50000080028 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 3_2条3項: 「第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_4800ba12 : resolve T_328M50000080028 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 3_2条3項: 「同条第三項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_809be6cb : resolve T_328M50000080028 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 3_6条1項: 「第一条第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_e8d3f8b2 : resolve T_328M50000080028 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 3_7条2項: 「第五十八条第二項第一号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_94a7dc83 : resolve T_328M50000080028 ⟨[10058], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 3_8条2項: 「第一条の二の六」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_7c6d2bea : resolve T_328M50000080028 ⟨[10001,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 3_9条2項: 「第一条の四」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_52a3cda8 : resolve T_328M50000080028 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 3_10条1項: 「第一条の三」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_85268854 : resolve T_328M50000080028 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 3_10条2項: 「第一条の三の二」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_a09e4616 : resolve T_328M50000080028 ⟨[10001,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 3_13条2項: 「第三十七条の三」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_dd024a53 : resolve T_328M50000080028 ⟨[10037,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4条3項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_8a98a2fd : resolve T_328M50000080028 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4条4項: 「第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_47c5b20b : resolve T_328M50000080028 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_2条2項: 「第五条第八項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_9b4f8506 : resolve T_328M50000080028 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_3条1項: 「第四項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_0994330f : resolve T_328M50000080028 ⟨[10004,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_5条1項: 「第四条の十三第五項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_f061e2c8 : resolve T_328M50000080028 ⟨[10004,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_5条1項: 「同条第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_70ada16f : resolve T_328M50000080028 ⟨[10004,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_5条1項: 「次項第九号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_61e969da : resolve T_328M50000080028 ⟨[10004,5], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_5条1項: 「次条第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_c789d95e : resolve T_328M50000080028 ⟨[10004,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_9_2条1項: 「第四条の十一の二第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_3d4f9de0 : resolve T_328M50000080028 ⟨[10004,11,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_9_2条1項: 「第四条の十三第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_171a4785 : resolve T_328M50000080028 ⟨[10004,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_9_2条1項: 「第四項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_c1a4dd71 : resolve T_328M50000080028 ⟨[10004,9,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_9_2条3項: 「同項第四号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_bab64ca2 : resolve T_328M50000080028 ⟨[10004,9,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_9_2条4項: 「第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_836e9c01 : resolve T_328M50000080028 ⟨[10004,9,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_9_3条1項: 「第四項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_c82bc329 : resolve T_328M50000080028 ⟨[10004,9,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_9_3条2項: 「同項第四号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_747945d1 : resolve T_328M50000080028 ⟨[10004,9,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_9_3条3項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_c2306263 : resolve T_328M50000080028 ⟨[10004,9,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_9_3条4項: 「第四条の二第二項第一号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_ac45b7b2 : resolve T_328M50000080028 ⟨[10004,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_9_3条4項: 「第二号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_6b9c3ec3 : resolve T_328M50000080028 ⟨[10004,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_10条1項: 「第五号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_2fe20bc2 : resolve T_328M50000080028 ⟨[10004,10], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_12条1項: 「第四条の十」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_72a6d385 : resolve T_328M50000080028 ⟨[10004,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5条1項: 「第六項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_bb136f5d : resolve T_328M50000080028 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5条4項: 「第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_a660b2f3 : resolve T_328M50000080028 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5条5項: 「第二号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_e66cd734 : resolve T_328M50000080028 ⟨[10005], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5条5項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_7d4202f1 : resolve T_328M50000080028 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5条8項: 「第四条の二」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_ad659fc8 : resolve T_328M50000080028 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5条8項: 「第四条の四」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_5d763016 : resolve T_328M50000080028 ⟨[10004,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5条8項: 「第四条の五」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_6b4207ba : resolve T_328M50000080028 ⟨[10004,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5条8項: 「第四条の六」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_051bb57a : resolve T_328M50000080028 ⟨[10004,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5条8項: 「第四条の五第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_2f0768e6 : resolve T_328M50000080028 ⟨[10004,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2条1項: 「第五条の二の三」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_164dffbb : resolve T_328M50000080028 ⟨[10005,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2条2項: 「第一号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_8f52f76f : resolve T_328M50000080028 ⟨[10005,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2条3項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_cb0e8a50 : resolve T_328M50000080028 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2条4項: 「次条第五項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_ac176da5 : resolve T_328M50000080028 ⟨[10005,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2条4項: 「第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_874ef4a5 : resolve T_328M50000080028 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2条5項: 「第三項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_a79817ca : resolve T_328M50000080028 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2_2条1項: 「第三項第四号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_a78fd847 : resolve T_328M50000080028 ⟨[10005,2,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2_2条3項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_5dd2499b : resolve T_328M50000080028 ⟨[10005,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2_2条3項: 「第六項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_e6c2e9aa : resolve T_328M50000080028 ⟨[10005,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2_2条4項: 「同項第六号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_4ee368d0 : resolve T_328M50000080028 ⟨[10005,2,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2_2条5項: 「第三項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_589869ad : resolve T_328M50000080028 ⟨[10005,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2_2条6項: 「第三項第二号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_5e24bb95 : resolve T_328M50000080028 ⟨[10005,2,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2_2条6項: 「第六号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_8af74144 : resolve T_328M50000080028 ⟨[10005,2,2], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2_3条3項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_e101b38d : resolve T_328M50000080028 ⟨[10005,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2_3条5項: 「第五条の二の九」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_14d1c116 : resolve T_328M50000080028 ⟨[10005,2,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_2_8条1項: 「第五条の九」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_ffa77a29 : resolve T_328M50000080028 ⟨[10005,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_10条3項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_f62000a9 : resolve T_328M50000080028 ⟨[10005,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_10条4項: 「第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_243dbc78 : resolve T_328M50000080028 ⟨[10005,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_10条4項: 「次条第四項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_0460dd0a : resolve T_328M50000080028 ⟨[10005,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_10条5項: 「第三項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_ad813b99 : resolve T_328M50000080028 ⟨[10005,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_10条6項: 「第四項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_e8aef167 : resolve T_328M50000080028 ⟨[10005,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_11条1項: 「次項第四号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_4d853a93 : resolve T_328M50000080028 ⟨[10005,11], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_11条2項: 「第五項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_ada0a335 : resolve T_328M50000080028 ⟨[10005,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_11条3項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_a9835eda : resolve T_328M50000080028 ⟨[10005,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_11条3項: 「同項第六号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_f31b5ade : resolve T_328M50000080028 ⟨[10005,11], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_11条4項: 「第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_736e6aa7 : resolve T_328M50000080028 ⟨[10005,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_11条5項: 「第二項第二号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_d6cde88b : resolve T_328M50000080028 ⟨[10005,11], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 5_11条5項: 「第六号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_2def6450 : resolve T_328M50000080028 ⟨[10005,11], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 6条4項: 「第五条第四項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_03f16352 : resolve T_328M50000080028 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 6条4項: 「第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_e9e3b59a : resolve T_328M50000080028 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 7条4項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_3447fdef : resolve T_328M50000080028 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 7条4項: 「第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_0868edca : resolve T_328M50000080028 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 7条8項: 「第六項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_fccbe266 : resolve T_328M50000080028 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 7条8項: 「第八項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_da2504ff : resolve T_328M50000080028 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 7条8項: 「同条第五項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_4bb99323 : resolve T_328M50000080028 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 7条12項: 「第七項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_cca191cf : resolve T_328M50000080028 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 7条13項: 「第十一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_dcdc2f8b : resolve T_328M50000080028 ⟨[10007], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 7条13項: 「第三条の二第三項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_6ad552e0 : resolve T_328M50000080028 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 9条3項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_417201d5 : resolve T_328M50000080028 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 14条1項: 「第十一条第一項第七号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_a9ee7b6b : resolve T_328M50000080028 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 14条1項: 「次項第三号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_555e4a07 : resolve T_328M50000080028 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 14条2項: 「前項第六号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_69f1b695 : resolve T_328M50000080028 ⟨[10014], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 14条2項: 「前項第七号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_7491e948 : resolve T_328M50000080028 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 15条3項: 「前項第二号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_551872c5 : resolve T_328M50000080028 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 15_2条1項: 「第十四条の二第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_2e22753c : resolve T_328M50000080028 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 15_2条1項: 「第三項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_6ed092ff : resolve T_328M50000080028 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 15_2条1項: 「同条第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_77724a7e : resolve T_328M50000080028 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 16_3条1項: 「第四条」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_05189375 : resolve T_328M50000080028 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 17条1項: 「第二十二条第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_1a0f3af8 : resolve T_328M50000080028 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 17_2条2項: 「第十七条の三第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_91e4cc8c : resolve T_328M50000080028 ⟨[10017,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 17_2条4項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_3f1bb06c : resolve T_328M50000080028 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 17_2条5項: 「第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_9b0d6b75 : resolve T_328M50000080028 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 17_2条5項: 「第二十七条の七」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_a18e6b91 : resolve T_328M50000080028 ⟨[10027,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 17_2条5項: 「第二十八条の八」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_f912648d : resolve T_328M50000080028 ⟨[10028,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 17_3条4項: 「第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_5b28cbc0 : resolve T_328M50000080028 ⟨[10017,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 17_7条1項: 「第十七条の五」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_c30504e9 : resolve T_328M50000080028 ⟨[10017,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18_9条1項: 「第十八条」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_19200c6a : resolve T_328M50000080028 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18_11条4項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_824ec210 : resolve T_328M50000080028 ⟨[10018,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18_11条4項: 「第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_1e010851 : resolve T_328M50000080028 ⟨[10018,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18_12条1項: 「第十八条の十第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_dc4fcbae : resolve T_328M50000080028 ⟨[10018,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18_12条1項: 「同条第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_8b005011 : resolve T_328M50000080028 ⟨[10018,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18_12条1項: 「同条第四項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_237ce007 : resolve T_328M50000080028 ⟨[10018,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18_12条1項: 「第三項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_bc10a1ab : resolve T_328M50000080028 ⟨[10018,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 18_12条1項: 「同条第四項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_7b7f5410 : resolve T_328M50000080028 ⟨[10018,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 20条3項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_7b2b053a : resolve T_328M50000080028 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 20条4項: 「第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_78947b5f : resolve T_328M50000080028 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 20_2条3項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_6144ef95 : resolve T_328M50000080028 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 21条4項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_9dec2502 : resolve T_328M50000080028 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 21条4項: 「第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_e44894b0 : resolve T_328M50000080028 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 24条2項: 「前項第五号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_5f29ebfe : resolve T_328M50000080028 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 24条3項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_7264f45c : resolve T_328M50000080028 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 24_2条1項: 「第二十九条」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_3938b792 : resolve T_328M50000080028 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 24_3条3項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_b1483813 : resolve T_328M50000080028 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 24_3条4項: 「第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_4340a5f4 : resolve T_328M50000080028 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 25条3項: 「前項第四号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_1f51acd6 : resolve T_328M50000080028 ⟨[10025], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 26条2項: 「第二号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_69077885 : resolve T_328M50000080028 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 26条2項: 「第四号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_4b5545a4 : resolve T_328M50000080028 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 27条2項: 「前項第七号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_66f1dbd7 : resolve T_328M50000080028 ⟨[10027], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 27条3項: 「第一項第四号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_7205b216 : resolve T_328M50000080028 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 27条4項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_dccde641 : resolve T_328M50000080028 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 27条4項: 「第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_d4c9292f : resolve T_328M50000080028 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 27_2条3項: 「前項第四号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_561298f7 : resolve T_328M50000080028 ⟨[10027,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 27_6条4項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_d44fdc66 : resolve T_328M50000080028 ⟨[10027,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 27_6条4項: 「第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_6d006945 : resolve T_328M50000080028 ⟨[10027,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 27_7条4項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_0db3881e : resolve T_328M50000080028 ⟨[10027,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 27_7条4項: 「第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_20afeac8 : resolve T_328M50000080028 ⟨[10027,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 28条3項: 「第一項第四号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_2d8cfa06 : resolve T_328M50000080028 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 28条4項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_c3575bf4 : resolve T_328M50000080028 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 28条4項: 「第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_8587cb29 : resolve T_328M50000080028 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 28_2条3項: 「同項第四号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_c8714b0d : resolve T_328M50000080028 ⟨[10028,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 28_7条3項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_41f0288e : resolve T_328M50000080028 ⟨[10028,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 28_7条3項: 「第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_c850a7c1 : resolve T_328M50000080028 ⟨[10028,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 28_8条4項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_28e9f906 : resolve T_328M50000080028 ⟨[10028,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 28_8条4項: 「第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_ed909f51 : resolve T_328M50000080028 ⟨[10028,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 29_2条3項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_941e30a3 : resolve T_328M50000080028 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 32_3条1項: 「第三十二条の五」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_872ca356 : resolve T_328M50000080028 ⟨[10032,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 32_4条1項: 「前条第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_4e0b0960 : resolve T_328M50000080028 ⟨[10032,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 33_2条2項: 「第一条の五」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_267a1a65 : resolve T_328M50000080028 ⟨[10001,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 33_2条2項: 「第一条の七」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_3665af35 : resolve T_328M50000080028 ⟨[10001,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 33_2条2項: 「第二条の五」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_aa471372 : resolve T_328M50000080028 ⟨[10002,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 33_2条2項: 「第三条」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_1344daab : resolve T_328M50000080028 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 33_2条2項: 「第三条の三」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_abfb0fa0 : resolve T_328M50000080028 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 33_2条2項: 「第四条の三」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_082d80aa : resolve T_328M50000080028 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 33_2条2項: 「第四条の九の三」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_893e0fe9 : resolve T_328M50000080028 ⟨[10004,9,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 33_2条2項: 「第四条の十一の二」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_e05fa06a : resolve T_328M50000080028 ⟨[10004,11,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 33_2条2項: 「第四条の十三」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_5e86e803 : resolve T_328M50000080028 ⟨[10004,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 33_3条1項: 「第八条第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_bc593e88 : resolve T_328M50000080028 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 33_6条1項: 「第一号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_41d4e70f : resolve T_328M50000080028 ⟨[10033,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 34条1項: 「第七号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_7b1841ac : resolve T_328M50000080028 ⟨[10034], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 34条1項: 「第六項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_048d0b49 : resolve T_328M50000080028 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 34条2項: 「前項第五号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_89114787 : resolve T_328M50000080028 ⟨[10034], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 34条2項: 「第六号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_6b9066c3 : resolve T_328M50000080028 ⟨[10034], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 34条3項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_f34e51ad : resolve T_328M50000080028 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 34条3項: 「第四号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_2be7388a : resolve T_328M50000080028 ⟨[10034], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 34条4項: 「第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_71590d3f : resolve T_328M50000080028 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 34_2条1項: 「同条第五項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_1e30b412 : resolve T_328M50000080028 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 34_3条3項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_ba4517cd : resolve T_328M50000080028 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 34_3条3項: 「第四号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_0c0b6b5f : resolve T_328M50000080028 ⟨[10034,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 34_3条3項: 「第五号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_3ba6df00 : resolve T_328M50000080028 ⟨[10034,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 34_3条4項: 「第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_2d5651eb : resolve T_328M50000080028 ⟨[10034,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 34_3_2条1項: 「同条第五項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_c0b7ac2b : resolve T_328M50000080028 ⟨[10034,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 35_2条2項: 「前項第一号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_847c65bc : resolve T_328M50000080028 ⟨[10035,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 35_4条1項: 「第一号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_7965e321 : resolve T_328M50000080028 ⟨[10035,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 35_4条1項: 「第二号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_e7ffad08 : resolve T_328M50000080028 ⟨[10035,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 35_4条1項: 「第三号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_52a23b54 : resolve T_328M50000080028 ⟨[10035,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 37_4条1項: 「第三十九条の二」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_03d68d8d : resolve T_328M50000080028 ⟨[10039,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 37_4条2項: 「第二号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_f9e95e3c : resolve T_328M50000080028 ⟨[10037,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 37_4条2項: 「前項第一号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_167b2181 : resolve T_328M50000080028 ⟨[10037,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 39_2条4項: 「第一条の五第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_587ff6cc : resolve T_328M50000080028 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 39_2条4項: 「第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_683079e2 : resolve T_328M50000080028 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 40_2条3項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_d9f079b2 : resolve T_328M50000080028 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 48条4項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_49b53cd0 : resolve T_328M50000080028 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 48条4項: 「第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_cd23a435 : resolve T_328M50000080028 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 49条1項: 「第三十五条の二」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_c868dd20 : resolve T_328M50000080028 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 49条1項: 「第三十五条の三第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_40f62688 : resolve T_328M50000080028 ⟨[10035,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 49条1項: 「第三十五条の四」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_89f2d1d2 : resolve T_328M50000080028 ⟨[10035,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 49条1項: 「第四十条の二第三項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_7ae8e7a1 : resolve T_328M50000080028 ⟨[10040,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 50条3項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_0238187f : resolve T_328M50000080028 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 50条4項: 「第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_5ec59de0 : resolve T_328M50000080028 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 53条2項: 「同項第二号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_73fbbe40 : resolve T_328M50000080028 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 53条3項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_a3a0868c : resolve T_328M50000080028 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 53条3項: 「同項第三号」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_2207fb84 : resolve T_328M50000080028 ⟨[10053], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 55条1項: 「第五十八条」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_2eddab34 : resolve T_328M50000080028 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 55条1項: 「第四十二条」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_b1bb5812 : resolve T_328M50000080028 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 55条1項: 「第四十四条」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_b6966539 : resolve T_328M50000080028 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 55条1項: 「第五十七条」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_d8f4b31b : resolve T_328M50000080028 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 55条1項: 「第六十二条」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_29d14269 : resolve T_328M50000080028 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 55条2項: 「第四十八条」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_87aa2c46 : resolve T_328M50000080028 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 55条2項: 「第五十条」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_798bc8cf : resolve T_328M50000080028 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 55条2項: 「第五十二条」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_6bbfe2e0 : resolve T_328M50000080028 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 55条3項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_4fc8ef98 : resolve T_328M50000080028 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 55条3項: 「第五十八条第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_5cce65c3 : resolve T_328M50000080028 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 55条4項: 「第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_a7ea638e : resolve T_328M50000080028 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 58条6項: 「第三項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_343be6d6 : resolve T_328M50000080028 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 58条7項: 「第五項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_f3081f3f : resolve T_328M50000080028 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 59条1項: 「第六十五条」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_1e5c515e : resolve T_328M50000080028 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 59条4項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_3c36c0a9 : resolve T_328M50000080028 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 59条4項: 「第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_96d1178d : resolve T_328M50000080028 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 63条4項: 「第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_3acac4b4 : resolve T_328M50000080028 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 63条4項: 「第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_21712c24 : resolve T_328M50000080028 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 -条3項: 「第二十五条の三」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_4152a5d3 : resolve T_328M50000080028 ⟨[10025,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 -条3項: 「第二十五条の四」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_00ed4921 : resolve T_328M50000080028 ⟨[10025,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 -条4項: 「第二十五条」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_f1c4b197 : resolve T_328M50000080028 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 -条4項: 「第二十五条の二」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_83dca25c : resolve T_328M50000080028 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 -条5項: 「第三十条」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_9aaeed55 : resolve T_328M50000080028 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 -条5項: 「第三十三条の三」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_f9dd2d62 : resolve T_328M50000080028 ⟨[10033,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 -条5項: 「第三十三条の四」 → 私立学校教職員共済法施行規則 -/
theorem fail_328M50000080028_850f627d : resolve T_328M50000080028 ⟨[10033,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 所得税法施行規則 47_2条13項: 「第十六条の四」 → 私立学校教職員共済法施行規則 -/
theorem fail_340M50000040011_cbc96529 : resolve T_328M50000080028 ⟨[10016,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための私立学校教職員共済組合法の特例に関する省令 4条1項: 「第四条の二」 → 私立学校教職員共済法施行規則 -/
theorem fail_407M50000080002_ad659fc8 : resolve T_328M50000080028 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための私立学校教職員共済組合法の特例に関する省令 4条1項: 「第四条の三」 → 私立学校教職員共済法施行規則 -/
theorem fail_407M50000080002_082d80aa : resolve T_328M50000080028 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための私立学校教職員共済組合法の特例に関する省令 4条1項: 「第三条第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_407M50000080002_40531329 : resolve T_328M50000080028 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための私立学校教職員共済組合法の特例に関する省令 4条2項: 「第五条」 → 私立学校教職員共済法施行規則 -/
theorem fail_407M50000080002_454fdfe5 : resolve T_328M50000080028 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 社会保障協定の実施に伴う私立学校教職員共済法施行規則の特例等に関する省令 4条1項: 「第一条第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_420M60000080001_e8d3f8b2 : resolve T_328M50000080028 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 社会保障協定の実施に伴う私立学校教職員共済法施行規則の特例等に関する省令 5条3項: 「第二条第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_420M60000080001_4800ba12 : resolve T_328M50000080028 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 社会保障協定の実施に伴う私立学校教職員共済法施行規則の特例等に関する省令 5条3項: 「第三項」 → 私立学校教職員共済法施行規則 -/
theorem fail_420M60000080001_809be6cb : resolve T_328M50000080028 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 社会保障協定の実施に伴う私立学校教職員共済法施行規則の特例等に関する省令 5条3項: 「第八項」 → 私立学校教職員共済法施行規則 -/
theorem fail_420M60000080001_da2504ff : resolve T_328M50000080028 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 東日本大震災に対処するための私立学校教職員共済法の特例に関する省令 1条2項: 「第十四条第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_423M60000080019_1515db5a : resolve T_328M50000080028 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 東日本大震災に対処するための私立学校教職員共済法の特例に関する省令 1条2項: 「同条第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_423M60000080019_2024ff43 : resolve T_328M50000080028 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 東日本大震災に対処するための私立学校教職員共済法の特例に関する省令 2条1項: 「第二十六条第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_423M60000080019_db2bb1e3 : resolve T_328M50000080028 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 東日本大震災に対処するための私立学校教職員共済法の特例に関する省令 3条1項: 「第四条第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_423M60000080019_47c5b20b : resolve T_328M50000080028 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 東日本大震災に対処するための私立学校教職員共済法の特例に関する省令 3条1項: 「第十七条第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_423M60000080019_c6f66b3e : resolve T_328M50000080028 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 東日本大震災に対処するための私立学校教職員共済法の特例に関する省令 3条2項: 「第十一条」 → 私立学校教職員共済法施行規則 -/
theorem fail_423M60000080019_f9c9eb8e : resolve T_328M50000080028 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 東日本大震災に対処するための私立学校教職員共済法の特例に関する省令 3条2項: 「第十一条第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_423M60000080019_7379d8a1 : resolve T_328M50000080028 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 東日本大震災に対処するための私立学校教職員共済法の特例に関する省令 3条3項: 「第十二条」 → 私立学校教職員共済法施行規則 -/
theorem fail_423M60000080019_aafab3d7 : resolve T_328M50000080028 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 東日本大震災に対処するための私立学校教職員共済法の特例に関する省令 3条3項: 「第十二条第二項第一号」 → 私立学校教職員共済法施行規則 -/
theorem fail_423M60000080019_5119548b : resolve T_328M50000080028 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 東日本大震災に対処するための私立学校教職員共済法の特例に関する省令 3条4項: 「第三十三条の六」 → 私立学校教職員共済法施行規則 -/
theorem fail_423M60000080019_5841c6f4 : resolve T_328M50000080028 ⟨[10033,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての私立学校教職員共済法施行規則の臨時特例に関する省令 1条1項: 「第四条の三第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_423M60000080029_61601f47 : resolve T_328M50000080028 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 58条1項: 「第一条の五」 → 私立学校教職員共済法施行規則 -/
theorem fail_506M60004008009_267a1a65 : resolve T_328M50000080028 ⟨[10001,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 58条1項: 「第三十七条の二」 → 私立学校教職員共済法施行規則 -/
theorem fail_506M60004008009_f530c748 : resolve T_328M50000080028 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 59条1項: 「第四条の三第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_506M60004008009_9e40591f : resolve T_328M50000080028 ⟨[10004,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 59条1項: 「第四条の五第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_506M60004008009_7d04144f : resolve T_328M50000080028 ⟨[10004,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 59条1項: 「第四条の六」 → 私立学校教職員共済法施行規則 -/
theorem fail_506M60004008009_051bb57a : resolve T_328M50000080028 ⟨[10004,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 59条1項: 「第四条の九の二第二項」 → 私立学校教職員共済法施行規則 -/
theorem fail_506M60004008009_836e9c01 : resolve T_328M50000080028 ⟨[10004,9,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 59条1項: 「第四条の十三第一項」 → 私立学校教職員共済法施行規則 -/
theorem fail_506M60004008009_171a4785 : resolve T_328M50000080028 ⟨[10004,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000080028 (by decide +kernel)
theorem below_T_328M50000100014 : treeBelow 10000 T_328M50000100014 = true := by decide +kernel
/-- 麻薬及び向精神薬取締法施行規則 9_2条2項: 「前項第一号」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_328M50000100014_e55e212a : resolve T_328M50000100014 ⟨[10009,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 9_2条2項: 「第六項」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_328M50000100014_24cc31af : resolve T_328M50000100014 ⟨[10009,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 9_2条2項: 「第七項」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_328M50000100014_6ffa65eb : resolve T_328M50000100014 ⟨[10009,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 9_2条4項: 「第二項第三号」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_328M50000100014_5fa068c6 : resolve T_328M50000100014 ⟨[10009,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 9_2条6項: 「第四項」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_328M50000100014_94713386 : resolve T_328M50000100014 ⟨[10009,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 9_2条6項: 「第二項第一号」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_328M50000100014_f037e86c : resolve T_328M50000100014 ⟨[10009,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 9_2条6項: 「第二号」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_328M50000100014_2aa312a4 : resolve T_328M50000100014 ⟨[10009,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 9_2条6項: 「第五号」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_328M50000100014_5c4579d3 : resolve T_328M50000100014 ⟨[10009,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 9_2条7項: 「第一項」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_328M50000100014_745825e2 : resolve T_328M50000100014 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 9_2条8項: 「第二項」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_328M50000100014_9bbaa2bf : resolve T_328M50000100014 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 9_3条1項: 「第一号」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_328M50000100014_0c1a0d0a : resolve T_328M50000100014 ⟨[10009,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 9_3条1項: 「第二号」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_328M50000100014_a872c8f9 : resolve T_328M50000100014 ⟨[10009,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 9_3条1項: 「第四号」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_328M50000100014_0ed0903d : resolve T_328M50000100014 ⟨[10009,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 12_2条1項: 「第十二条の四」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_328M50000100014_8dfcf792 : resolve T_328M50000100014 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 12_2条3項: 「第一項第一号」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_328M50000100014_091a11f7 : resolve T_328M50000100014 ⟨[10012,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 12_3条1項: 「同項第二号」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_328M50000100014_6396dbce : resolve T_328M50000100014 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 12_4条1項: 「第十二条の二第一項」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_328M50000100014_8adf676a : resolve T_328M50000100014 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 14条1項: 「第二号」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_328M50000100014_f4eeb24f : resolve T_328M50000100014 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 14条1項: 「第三号」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_328M50000100014_7983497a : resolve T_328M50000100014 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 29条3項: 「第一項」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_328M50000100014_c3686fec : resolve T_328M50000100014 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 32条3項: 「第一項」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_328M50000100014_4547f7a4 : resolve T_328M50000100014 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 37条1項: 「第四項」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_328M50000100014_87ffb4b4 : resolve T_328M50000100014 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 37条1項: 「第五項」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_328M50000100014_4e57fd7c : resolve T_328M50000100014 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 45_2条1項: 「次条第一項」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_328M50000100014_e33bd5aa : resolve T_328M50000100014 ⟨[10045,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 45_2条1項: 「同条第二項」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_328M50000100014_601684d7 : resolve T_328M50000100014 ⟨[10045,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 52条1項: 「第十一条第一項第一号」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_328M50000100014_3989245b : resolve T_328M50000100014 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 52条1項: 「第十一条第一項第二号」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_328M50000100014_4cacdab5 : resolve T_328M50000100014 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 52条1項: 「第十一条第一項第三号」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_328M50000100014_057c4f92 : resolve T_328M50000100014 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第三十九号」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_328M50000100014_f8c4f53e : resolve T_328M50000100014 ⟨[10055], some 1, some [39]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第四十四号」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_328M50000100014_c873de54 : resolve T_328M50000100014 ⟨[10055], some 1, some [44]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第四十二号」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_328M50000100014_f81cb797 : resolve T_328M50000100014 ⟨[10055], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 55条1項: 「第四十三号」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_328M50000100014_0ca246d6 : resolve T_328M50000100014 ⟨[10055], some 1, some [43]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 国立大学法人法施行規則 26条1項: 「第二十一条」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_415M60000080057_df9f812f : resolve T_328M50000100014 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 国立大学法人法施行規則 26条1項: 「第二十三条第一項」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_415M60000080057_ea91f6f4 : resolve T_328M50000100014 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 国立大学法人法施行規則 26条1項: 「第二十四条」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_415M60000080057_fc5723b2 : resolve T_328M50000100014 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 国立大学法人法施行規則 26条1項: 「第二十六条」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_415M60000080057_90b7831a : resolve T_328M50000100014 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 国立大学法人法施行規則 26条1項: 「第四十九条」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_415M60000080057_c5334812 : resolve T_328M50000100014 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 地方独立行政法人法施行規則 18条1項: 「第四十九条」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_416M60000008051_c5334812 : resolve T_328M50000100014 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第二十一条」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_416M60000100077_df9f812f : resolve T_328M50000100014 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第二十三条第一項」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_416M60000100077_ea91f6f4 : resolve T_328M50000100014 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第二十四条」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_416M60000100077_fc5723b2 : resolve T_328M50000100014 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第二十六条」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_416M60000100077_90b7831a : resolve T_328M50000100014 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第四十九条」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_416M60000100077_c5334812 : resolve T_328M50000100014 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第二十一条」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_417M60000100145_df9f812f : resolve T_328M50000100014 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第二十三条第一項」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_417M60000100145_ea91f6f4 : resolve T_328M50000100014 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第二十四条」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_417M60000100145_fc5723b2 : resolve T_328M50000100014 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第二十六条」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_417M60000100145_90b7831a : resolve T_328M50000100014 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第二十一条」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_422M60000100038_df9f812f : resolve T_328M50000100014 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第二十三条第一項」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_422M60000100038_ea91f6f4 : resolve T_328M50000100014 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第二十四条」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_422M60000100038_fc5723b2 : resolve T_328M50000100014 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第二十六条」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_422M60000100038_90b7831a : resolve T_328M50000100014 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第四十九条」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_422M60000100038_c5334812 : resolve T_328M50000100014 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 40条1項: 「第二十一条」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_507M60000100003_df9f812f : resolve T_328M50000100014 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 40条1項: 「第二十三条第一項」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_507M60000100003_ea91f6f4 : resolve T_328M50000100014 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 40条1項: 「第二十四条」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_507M60000100003_fc5723b2 : resolve T_328M50000100014 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 40条1項: 「第二十六条」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_507M60000100003_90b7831a : resolve T_328M50000100014 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 40条1項: 「第四十九条」 → 麻薬及び向精神薬取締法施行規則 -/
theorem fail_507M60000100003_c5334812 : resolve T_328M50000100014 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100014 (by decide +kernel)
theorem below_T_328M50000100025 : treeBelow 10000 T_328M50000100025 = true := by decide +kernel
/-- 医療施設調査規則 5条2項: 「前条第二項第一号」 → 医療施設調査規則 -/
theorem fail_328M50000100025_6fc80007 : resolve T_328M50000100025 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100025 (by decide +kernel)
/-- 医療施設調査規則 5条2項: 「第二号」 → 医療施設調査規則 -/
theorem fail_328M50000100025_b37090de : resolve T_328M50000100025 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100025 (by decide +kernel)
/-- 医療施設調査規則 5条2項: 「同項第三号」 → 医療施設調査規則 -/
theorem fail_328M50000100025_512f5916 : resolve T_328M50000100025 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100025 (by decide +kernel)
/-- 医療施設調査規則 9条1項: 「第六条第一項」 → 医療施設調査規則 -/
theorem fail_328M50000100025_a2a1129b : resolve T_328M50000100025 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100025 (by decide +kernel)
/-- 医療施設調査規則 9条1項: 「次条第一項」 → 医療施設調査規則 -/
theorem fail_328M50000100025_6060d48b : resolve T_328M50000100025 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100025 (by decide +kernel)
/-- 医療施設調査規則 10条1項: 「前条第一項」 → 医療施設調査規則 -/
theorem fail_328M50000100025_d106ca8e : resolve T_328M50000100025 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100025 (by decide +kernel)
/-- 医療施設調査規則 10条2項: 「前条第二項」 → 医療施設調査規則 -/
theorem fail_328M50000100025_b43df357 : resolve T_328M50000100025 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100025 (by decide +kernel)
/-- 医療施設調査規則 10条5項: 「第三項」 → 医療施設調査規則 -/
theorem fail_328M50000100025_c45c3a72 : resolve T_328M50000100025 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100025 (by decide +kernel)
/-- 医療施設調査規則 10条5項: 「第四項」 → 医療施設調査規則 -/
theorem fail_328M50000100025_c9ec4ca3 : resolve T_328M50000100025 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100025 (by decide +kernel)
/-- 医療施設調査規則 10_2条1項: 「第六条第二項」 → 医療施設調査規則 -/
theorem fail_328M50000100025_701d6868 : resolve T_328M50000100025 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100025 (by decide +kernel)
/-- 医療施設調査規則 11条1項: 「第十条第五項」 → 医療施設調査規則 -/
theorem fail_328M50000100025_421f5d01 : resolve T_328M50000100025 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100025 (by decide +kernel)
/-- 医療施設調査規則 11条2項: 「前条第三項」 → 医療施設調査規則 -/
theorem fail_328M50000100025_e9fd3313 : resolve T_328M50000100025 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100025 (by decide +kernel)
/-- 医療施設調査規則 11条3項: 「第一項」 → 医療施設調査規則 -/
theorem fail_328M50000100025_ae0d5ee9 : resolve T_328M50000100025 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100025 (by decide +kernel)
/-- 医療施設調査規則 13条1項: 「第十条の二第一項」 → 医療施設調査規則 -/
theorem fail_328M50000100025_3d7adf69 : resolve T_328M50000100025 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100025 (by decide +kernel)
/-- 医療施設調査規則 13条2項: 「第十条の二第二項」 → 医療施設調査規則 -/
theorem fail_328M50000100025_d3862368 : resolve T_328M50000100025 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100025 (by decide +kernel)
/-- 医療施設調査規則 14条1項: 「第九条」 → 医療施設調査規則 -/
theorem fail_328M50000100025_aeedfbd5 : resolve T_328M50000100025 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100025 (by decide +kernel)
/-- 医療施設調査規則 14条1項: 「第六条第三項」 → 医療施設調査規則 -/
theorem fail_328M50000100025_7ce3b21d : resolve T_328M50000100025 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100025 (by decide +kernel)
/-- 医療施設調査規則 14条2項: 「第十条の二」 → 医療施設調査規則 -/
theorem fail_328M50000100025_82da0f55 : resolve T_328M50000100025 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100025 (by decide +kernel)
theorem below_T_328M50000100026 : treeBelow 10000 T_328M50000100026 = true := by decide +kernel
/-- 患者調査規則 9条1項: 「第五条」 → 患者調査規則 -/
theorem fail_328M50000100026_62cdb764 : resolve T_328M50000100026 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100026 (by decide +kernel)
/-- 患者調査規則 9条1項: 「第六条第一項」 → 患者調査規則 -/
theorem fail_328M50000100026_2e2129f0 : resolve T_328M50000100026 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100026 (by decide +kernel)
/-- 患者調査規則 10条3項: 「第一項」 → 患者調査規則 -/
theorem fail_328M50000100026_44a31ddb : resolve T_328M50000100026 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100026 (by decide +kernel)
/-- 患者調査規則 11条1項: 「前条第三項」 → 患者調査規則 -/
theorem fail_328M50000100026_6148ecf9 : resolve T_328M50000100026 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100026 (by decide +kernel)
/-- 患者調査規則 13条1項: 「第十条第二項」 → 患者調査規則 -/
theorem fail_328M50000100026_8359ff29 : resolve T_328M50000100026 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100026 (by decide +kernel)
/-- 患者調査規則 14条1項: 「第九条」 → 患者調査規則 -/
theorem fail_328M50000100026_c53e15b2 : resolve T_328M50000100026 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100026 (by decide +kernel)
/-- 患者調査規則 14条1項: 「第六条第二項」 → 患者調査規則 -/
theorem fail_328M50000100026_bc7f3b7f : resolve T_328M50000100026 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100026 (by decide +kernel)
theorem below_T_328M50000100040 : treeBelow 10000 T_328M50000100040 = true := by decide +kernel
/-- 戦傷病者戦没者遺族等援護法の一部を改正する法律により増額される障害年金及び遺族年金の額の改定に関する省令 3条1項: 「第一条」 → 戦傷病者戦没者遺族等援護法の一部を改正する法律により増額される障害年金及び遺族年金の額の改定に関する省令 -/
theorem fail_328M50000100040_272dd6ca : resolve T_328M50000100040 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100040 (by decide +kernel)
theorem below_T_328M50000100042 : treeBelow 10000 T_328M50000100042 = true := by decide +kernel
/-- 未帰還者留守家族等援護法施行規則 3条1項: 「第一条第一項第一号」 → 未帰還者留守家族等援護法施行規則 -/
theorem fail_328M50000100042_9de70941 : resolve T_328M50000100042 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100042 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行規則 3条1項: 「第二号」 → 未帰還者留守家族等援護法施行規則 -/
theorem fail_328M50000100042_2d466bba : resolve T_328M50000100042 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100042 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行規則 3条1項: 「第四号」 → 未帰還者留守家族等援護法施行規則 -/
theorem fail_328M50000100042_c83bba9d : resolve T_328M50000100042 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100042 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行規則 3条1項: 「第六号」 → 未帰還者留守家族等援護法施行規則 -/
theorem fail_328M50000100042_7e04ad91 : resolve T_328M50000100042 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100042 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行規則 3条2項: 「第一条第二項」 → 未帰還者留守家族等援護法施行規則 -/
theorem fail_328M50000100042_242dd47a : resolve T_328M50000100042 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100042 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行規則 4条1項: 「第五条」 → 未帰還者留守家族等援護法施行規則 -/
theorem fail_328M50000100042_d6b608fe : resolve T_328M50000100042 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100042 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行規則 18条2項: 「同項第二号」 → 未帰還者留守家族等援護法施行規則 -/
theorem fail_328M50000100042_5d43f756 : resolve T_328M50000100042 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100042 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行規則 18条2項: 「第四号」 → 未帰還者留守家族等援護法施行規則 -/
theorem fail_328M50000100042_10ed8194 : resolve T_328M50000100042 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100042 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行規則 19条1項: 「第一条第一項」 → 未帰還者留守家族等援護法施行規則 -/
theorem fail_328M50000100042_7d95373d : resolve T_328M50000100042 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100042 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行規則 19条1項: 「第三条第一項」 → 未帰還者留守家族等援護法施行規則 -/
theorem fail_328M50000100042_e7f70ba5 : resolve T_328M50000100042 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100042 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行規則 19条1項: 「第四条第一項」 → 未帰還者留守家族等援護法施行規則 -/
theorem fail_328M50000100042_f6a88f5f : resolve T_328M50000100042 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100042 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行規則 19条1項: 「第十条」 → 未帰還者留守家族等援護法施行規則 -/
theorem fail_328M50000100042_fbb93da3 : resolve T_328M50000100042 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100042 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行規則 19条1項: 「第十一条第一項」 → 未帰還者留守家族等援護法施行規則 -/
theorem fail_328M50000100042_2b46a906 : resolve T_328M50000100042 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100042 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行規則 19条2項: 「前条第一項」 → 未帰還者留守家族等援護法施行規則 -/
theorem fail_328M50000100042_0376ce30 : resolve T_328M50000100042 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100042 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行規則 -条3項: 「第七条」 → 未帰還者留守家族等援護法施行規則 -/
theorem fail_328M50000100042_1599146b : resolve T_328M50000100042 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100042 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行規則 -条3項: 「第八条」 → 未帰還者留守家族等援護法施行規則 -/
theorem fail_328M50000100042_113a7c8b : resolve T_328M50000100042 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100042 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行規則 -条5項: 「第八条第一項」 → 未帰還者留守家族等援護法施行規則 -/
theorem fail_328M50000100042_86fba839 : resolve T_328M50000100042 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100042 (by decide +kernel)
/-- 未帰還者留守家族等援護法施行規則 -条6項: 「第八条第二項」 → 未帰還者留守家族等援護法施行規則 -/
theorem fail_328M50000100042_25d3726c : resolve T_328M50000100042 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100042 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 20条1項: 「第五条」 → 未帰還者留守家族等援護法施行規則 -/
theorem fail_426M6000000A005_d6b608fe : resolve T_328M50000100042 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100042 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 20条1項: 「第七条」 → 未帰還者留守家族等援護法施行規則 -/
theorem fail_426M6000000A005_1599146b : resolve T_328M50000100042 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100042 (by decide +kernel)
theorem below_T_328M50000100043 : treeBelow 10000 T_328M50000100043 = true := by decide +kernel
/-- 社会保険審査官及び社会保険審査会法施行規則 3条3項: 「第一項」 → 社会保険審査官及び社会保険審査会法施行規則 -/
theorem fail_328M50000100043_d1d4194e : resolve T_328M50000100043 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100043 (by decide +kernel)
theorem below_T_328M50000100044 : treeBelow 10000 T_328M50000100044 = true := by decide +kernel
/-- と畜場法施行規則 2条1項: 「前条第一項」 → と畜場法施行規則 -/
theorem fail_328M50000100044_8949a677 : resolve T_328M50000100044 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100044 (by decide +kernel)
/-- と畜場法施行規則 2条1項: 「第三号」 → と畜場法施行規則 -/
theorem fail_328M50000100044_822ec5c7 : resolve T_328M50000100044 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100044 (by decide +kernel)
/-- と畜場法施行規則 2条1項: 「同条第二項」 → と畜場法施行規則 -/
theorem fail_328M50000100044_fdf32d93 : resolve T_328M50000100044 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100044 (by decide +kernel)
/-- と畜場法施行規則 3条1項: 「第十六条第三号」 → と畜場法施行規則 -/
theorem fail_328M50000100044_9b7830bf : resolve T_328M50000100044 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100044 (by decide +kernel)
/-- と畜場法施行規則 3条1項: 「同条第四号」 → と畜場法施行規則 -/
theorem fail_328M50000100044_74b10292 : resolve T_328M50000100044 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100044 (by decide +kernel)
/-- と畜場法施行規則 3条2項: 「第七条第二項第四号」 → と畜場法施行規則 -/
theorem fail_328M50000100044_362de870 : resolve T_328M50000100044 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100044 (by decide +kernel)
/-- と畜場法施行規則 3条2項: 「第五号」 → と畜場法施行規則 -/
theorem fail_328M50000100044_6e1dc69a : resolve T_328M50000100044 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100044 (by decide +kernel)
/-- と畜場法施行規則 3条3項: 「第一項第十八号」 → と畜場法施行規則 -/
theorem fail_328M50000100044_07630817 : resolve T_328M50000100044 ⟨[10003], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100044 (by decide +kernel)
/-- と畜場法施行規則 3条4項: 「第一項第二十四号」 → と畜場法施行規則 -/
theorem fail_328M50000100044_a5736808 : resolve T_328M50000100044 ⟨[10003], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100044 (by decide +kernel)
/-- と畜場法施行規則 4条1項: 「第五号」 → と畜場法施行規則 -/
theorem fail_328M50000100044_fd8c2c72 : resolve T_328M50000100044 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100044 (by decide +kernel)
/-- と畜場法施行規則 6条1項: 「第四条」 → と畜場法施行規則 -/
theorem fail_328M50000100044_17e6e87e : resolve T_328M50000100044 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100044 (by decide +kernel)
/-- と畜場法施行規則 7条1項: 「第六号」 → と畜場法施行規則 -/
theorem fail_328M50000100044_073c8858 : resolve T_328M50000100044 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100044 (by decide +kernel)
/-- と畜場法施行規則 7条3項: 「第一項第十八号」 → と畜場法施行規則 -/
theorem fail_328M50000100044_1e4ed785 : resolve T_328M50000100044 ⟨[10007], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100044 (by decide +kernel)
/-- と畜場法施行規則 8条1項: 「第六条」 → と畜場法施行規則 -/
theorem fail_328M50000100044_d3a2c18d : resolve T_328M50000100044 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100044 (by decide +kernel)
/-- と畜場法施行規則 8条1項: 「第五条第一項第四号」 → と畜場法施行規則 -/
theorem fail_328M50000100044_85a4f836 : resolve T_328M50000100044 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100044 (by decide +kernel)
/-- と畜場法施行規則 8条1項: 「同条第二項」 → と畜場法施行規則 -/
theorem fail_328M50000100044_319a7970 : resolve T_328M50000100044 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100044 (by decide +kernel)
theorem below_T_328M50000100049 : treeBelow 10000 T_328M50000100049 = true := by decide +kernel
/-- 国立公園集団施設地区等管理規則 4条3項: 「第一項」 → 国立公園集団施設地区等管理規則 -/
theorem fail_328M50000100049_0447bdcb : resolve T_328M50000100049 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100049 (by decide +kernel)
/-- 国立公園集団施設地区等管理規則 5条1項: 「前条第二項」 → 国立公園集団施設地区等管理規則 -/
theorem fail_328M50000100049_7b8248d4 : resolve T_328M50000100049 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100049 (by decide +kernel)
/-- 国立公園集団施設地区等管理規則 7条1項: 「第四条第四項」 → 国立公園集団施設地区等管理規則 -/
theorem fail_328M50000100049_ebcf0a38 : resolve T_328M50000100049 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100049 (by decide +kernel)
/-- 国立公園集団施設地区等管理規則 10条1項: 「第一号」 → 国立公園集団施設地区等管理規則 -/
theorem fail_328M50000100049_164161c6 : resolve T_328M50000100049 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100049 (by decide +kernel)
/-- 国立公園集団施設地区等管理規則 10条1項: 「第三号」 → 国立公園集団施設地区等管理規則 -/
theorem fail_328M50000100049_13fe9490 : resolve T_328M50000100049 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100049 (by decide +kernel)
/-- 国立公園集団施設地区等管理規則 10条1項: 「第四号」 → 国立公園集団施設地区等管理規則 -/
theorem fail_328M50000100049_21bdbf75 : resolve T_328M50000100049 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100049 (by decide +kernel)
/-- 国立公園集団施設地区等管理規則 10条1項: 「第二条第二項」 → 国立公園集団施設地区等管理規則 -/
theorem fail_328M50000100049_2bd3df5d : resolve T_328M50000100049 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100049 (by decide +kernel)
/-- 国立公園集団施設地区等管理規則 10条1項: 「同項第二号」 → 国立公園集団施設地区等管理規則 -/
theorem fail_328M50000100049_3d8245ed : resolve T_328M50000100049 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100049 (by decide +kernel)
/-- 国立公園集団施設地区等管理規則 10条1項: 「第三項」 → 国立公園集団施設地区等管理規則 -/
theorem fail_328M50000100049_18363977 : resolve T_328M50000100049 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100049 (by decide +kernel)
/-- 国立公園集団施設地区等管理規則 10条1項: 「第五条」 → 国立公園集団施設地区等管理規則 -/
theorem fail_328M50000100049_0d259d5b : resolve T_328M50000100049 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100049 (by decide +kernel)
/-- 国立公園集団施設地区等管理規則 10条1項: 「第七条」 → 国立公園集団施設地区等管理規則 -/
theorem fail_328M50000100049_bf4b1e26 : resolve T_328M50000100049 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000100049 (by decide +kernel)
theorem below_T_328M50000100055 : treeBelow 10000 T_328M50000100055 = true := by decide +kernel
/-- 地域保健法施行規則 2条1項: 「前条第一項第一号」 → 地域保健法施行規則 -/
theorem fail_328M50000100055_c0bf71b1 : resolve T_328M50000100055 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100055 (by decide +kernel)
/-- 地域保健法施行規則 2条1項: 「第二号」 → 地域保健法施行規則 -/
theorem fail_328M50000100055_d1a42a26 : resolve T_328M50000100055 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000100055 (by decide +kernel)
theorem below_T_328M50000400010 : treeBelow 10000 T_328M50000400010 = true := by decide +kernel
/-- 経済産業省生産動態統計調査規則 8条1項: 「第四条」 → 経済産業省生産動態統計調査規則 -/
theorem fail_328M50000400010_faf4e27e : resolve T_328M50000400010 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400010 (by decide +kernel)
/-- 経済産業省生産動態統計調査規則 8条4項: 「第一項」 → 経済産業省生産動態統計調査規則 -/
theorem fail_328M50000400010_2d55e3c3 : resolve T_328M50000400010 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400010 (by decide +kernel)
/-- 経済産業省生産動態統計調査規則 11条1項: 「第十条」 → 経済産業省生産動態統計調査規則 -/
theorem fail_328M50000400010_859baf60 : resolve T_328M50000400010 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400010 (by decide +kernel)
theorem below_T_328M50000400017 : treeBelow 10000 T_328M50000400017 = true := by decide +kernel
/-- 商業動態統計調査規則 4条3項: 「第五項」 → 商業動態統計調査規則 -/
theorem fail_328M50000400017_dcf83fc0 : resolve T_328M50000400017 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400017 (by decide +kernel)
/-- 商業動態統計調査規則 4条3項: 「第八項」 → 商業動態統計調査規則 -/
theorem fail_328M50000400017_671c94f1 : resolve T_328M50000400017 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400017 (by decide +kernel)
/-- 商業動態統計調査規則 7条1項: 「第四条第二項」 → 商業動態統計調査規則 -/
theorem fail_328M50000400017_2448e1e3 : resolve T_328M50000400017 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400017 (by decide +kernel)
/-- 商業動態統計調査規則 7条1項: 「第四項」 → 商業動態統計調査規則 -/
theorem fail_328M50000400017_56cec5ae : resolve T_328M50000400017 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400017 (by decide +kernel)
/-- 商業動態統計調査規則 10条1項: 「第九条」 → 商業動態統計調査規則 -/
theorem fail_328M50000400017_000ad4da : resolve T_328M50000400017 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400017 (by decide +kernel)
theorem below_T_328M50000400043 : treeBelow 10000 T_328M50000400043 = true := by decide +kernel
/-- 武器等製造法施行規則 12条2項: 「第七条」 → 武器等製造法施行規則 -/
theorem fail_328M50000400043_bec042bc : resolve T_328M50000400043 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400043 (by decide +kernel)
/-- 武器等製造法施行規則 16条1項: 「第三条第一項」 → 武器等製造法施行規則 -/
theorem fail_328M50000400043_42315f42 : resolve T_328M50000400043 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400043 (by decide +kernel)
/-- 武器等製造法施行規則 16条1項: 「第五条」 → 武器等製造法施行規則 -/
theorem fail_328M50000400043_3d060c6f : resolve T_328M50000400043 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400043 (by decide +kernel)
/-- 武器等製造法施行規則 16条1項: 「第八条」 → 武器等製造法施行規則 -/
theorem fail_328M50000400043_77cc6c14 : resolve T_328M50000400043 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400043 (by decide +kernel)
/-- 武器等製造法施行規則 16条1項: 「第九条第一項」 → 武器等製造法施行規則 -/
theorem fail_328M50000400043_3ff74cad : resolve T_328M50000400043 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400043 (by decide +kernel)
/-- 武器等製造法施行規則 16条1項: 「第十一条第一項」 → 武器等製造法施行規則 -/
theorem fail_328M50000400043_6a46e5f4 : resolve T_328M50000400043 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400043 (by decide +kernel)
/-- 武器等製造法施行規則 16条1項: 「第十二条第一項」 → 武器等製造法施行規則 -/
theorem fail_328M50000400043_e981fd34 : resolve T_328M50000400043 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400043 (by decide +kernel)
/-- 武器等製造法施行規則 16条1項: 「第十三条第一項」 → 武器等製造法施行規則 -/
theorem fail_328M50000400043_ff3a9d2b : resolve T_328M50000400043 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400043 (by decide +kernel)
/-- 武器等製造法施行規則 16条1項: 「第十四条」 → 武器等製造法施行規則 -/
theorem fail_328M50000400043_42377959 : resolve T_328M50000400043 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400043 (by decide +kernel)
/-- 武器等製造法施行規則 21条1項: 「第七条の二」 → 武器等製造法施行規則 -/
theorem fail_328M50000400043_5aad6b1e : resolve T_328M50000400043 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400043 (by decide +kernel)
/-- 武器等製造法施行規則 27条1項: 「第三十二条」 → 武器等製造法施行規則 -/
theorem fail_328M50000400043_794a2904 : resolve T_328M50000400043 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400043 (by decide +kernel)
/-- 武器等製造法施行規則 32条1項: 「第二十七条」 → 武器等製造法施行規則 -/
theorem fail_328M50000400043_6fbde027 : resolve T_328M50000400043 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400043 (by decide +kernel)
/-- 武器等製造法施行規則 34条1項: 「同条第二項第一号」 → 武器等製造法施行規則 -/
theorem fail_328M50000400043_b78afa87 : resolve T_328M50000400043 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000400043 (by decide +kernel)
/-- 武器等製造法施行規則 34条1項: 「第三号」 → 武器等製造法施行規則 -/
theorem fail_328M50000400043_38897f96 : resolve T_328M50000400043 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328M50000400043 (by decide +kernel)
/-- 武器等製造法施行規則 34条1項: 「第四号」 → 武器等製造法施行規則 -/
theorem fail_328M50000400043_d9b5f5f8 : resolve T_328M50000400043 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328M50000400043 (by decide +kernel)
/-- 武器等製造法施行規則 34条1項: 「同条第二項第一号」 → 武器等製造法施行規則 -/
theorem fail_328M50000400043_cbfeb17d : resolve T_328M50000400043 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000400043 (by decide +kernel)
/-- 武器等製造法施行規則 34条1項: 「第三号」 → 武器等製造法施行規則 -/
theorem fail_328M50000400043_07f31f64 : resolve T_328M50000400043 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328M50000400043 (by decide +kernel)
/-- 武器等製造法施行規則 34条1項: 「第四号」 → 武器等製造法施行規則 -/
theorem fail_328M50000400043_ef31ee8d : resolve T_328M50000400043 ⟨[10009], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328M50000400043 (by decide +kernel)
/-- 武器等製造法施行規則 34条1項: 「同条第二項第一号」 → 武器等製造法施行規則 -/
theorem fail_328M50000400043_0ca2351c : resolve T_328M50000400043 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000400043 (by decide +kernel)
/-- 武器等製造法施行規則 34条1項: 「同条第二項第一号」 → 武器等製造法施行規則 -/
theorem fail_328M50000400043_f10aa915 : resolve T_328M50000400043 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000400043 (by decide +kernel)
/-- 武器等製造法施行規則 34条1項: 「第二号」 → 武器等製造法施行規則 -/
theorem fail_328M50000400043_fa087773 : resolve T_328M50000400043 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000400043 (by decide +kernel)
/-- 武器等製造法施行規則 35条1項: 「第十七条」 → 武器等製造法施行規則 -/
theorem fail_328M50000400043_2c616a1a : resolve T_328M50000400043 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400043 (by decide +kernel)
/-- 武器等製造法施行規則 35条1項: 「第十九条」 → 武器等製造法施行規則 -/
theorem fail_328M50000400043_01e587a7 : resolve T_328M50000400043 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400043 (by decide +kernel)
/-- 武器等製造法施行規則 35条1項: 「第二十一条」 → 武器等製造法施行規則 -/
theorem fail_328M50000400043_65834d63 : resolve T_328M50000400043 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400043 (by decide +kernel)
/-- 武器等製造法施行規則 35条1項: 「第二十三条」 → 武器等製造法施行規則 -/
theorem fail_328M50000400043_98fc3161 : resolve T_328M50000400043 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400043 (by decide +kernel)

end JpLaw