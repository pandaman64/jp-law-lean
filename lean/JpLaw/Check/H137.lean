import JpLaw.Basic
import JpLaw.Data.D036
import JpLaw.Data.D037
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_410AC1000000143 : treeBelow 10000 T_410AC1000000143 = true := by decide +kernel
/-- 銀行法施行規則 34_3条1項: 「第四条第二項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_357M50000040010_cb6482fb : resolve T_410AC1000000143 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 銀行法施行規則 34_15条3項: 「第二条第六項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_357M50000040010_aba83b0e : resolve T_410AC1000000143 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 銀行法施行規則 34_15条3項: 「第二条第五項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_357M50000040010_bb26a47c : resolve T_410AC1000000143 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 長期信用銀行法施行規則 5_2_2条1項: 「第四条第二項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_357M50000040013_cb6482fb : resolve T_410AC1000000143 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_2_27条3項: 「第二条第六項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_357M50000040013_aba83b0e : resolve T_410AC1000000143 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_2_27条3項: 「第二条第五項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_357M50000040013_bb26a47c : resolve T_410AC1000000143 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 信用金庫法施行規則 100条1項: 「第二条第六項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_357M50000040015_aba83b0e : resolve T_410AC1000000143 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 労働金庫法施行規則 83条1項: 「第二条第六項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_357M50002040001_aba83b0e : resolve T_410AC1000000143 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 111条1項: 「第二条第六項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_405M50000040010_aba83b0e : resolve T_410AC1000000143 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 17条1項: 「第二条第六項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_405M50000240001_aba83b0e : resolve T_410AC1000000143 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 15条1項: 「第二条第六項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_405M50000240002_aba83b0e : resolve T_410AC1000000143 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 保険業法施行規則 206条1項: 「第四条第二項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_408M50000040005_cb6482fb : resolve T_410AC1000000143 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 2条7項: 「第十条第一項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_987cbb02 : resolve T_410AC1000000143 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 3条1項: 「第一条」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_955d076c : resolve T_410AC1000000143 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 3条2項: 「第二条第一項第二号」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_16a6a3e2 : resolve T_410AC1000000143 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 3条2項: 「第四号」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_26875bdc : resolve T_410AC1000000143 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 3条3項: 「第二十条」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_9786c42f : resolve T_410AC1000000143 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 4条2項: 「第七条の二」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_8f6fade6 : resolve T_410AC1000000143 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 4条2項: 「第八条の二」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_20f0ba52 : resolve T_410AC1000000143 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 4条2項: 「第五項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_7fc50690 : resolve T_410AC1000000143 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 4条2項: 「次条第一項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_f5185091 : resolve T_410AC1000000143 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 4条2項: 「第三項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_ae8bd5fb : resolve T_410AC1000000143 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 4条2項: 「第四項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_695b9be1 : resolve T_410AC1000000143 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 4条2項: 「第七条」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_29403a89 : resolve T_410AC1000000143 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 4条4項: 「第三項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_e9d9acaf : resolve T_410AC1000000143 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 4条6項: 「第十条第二項第二号」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_92fa1e69 : resolve T_410AC1000000143 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 4条6項: 「第八号」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_84ca7e6b : resolve T_410AC1000000143 ⟨[10010], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 5条1項: 「前条第二項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_cb6482fb : resolve T_410AC1000000143 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 5条1項: 「第八条」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_8dcf6885 : resolve T_410AC1000000143 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 5条1項: 「第八条の二第一項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_2b269fc1 : resolve T_410AC1000000143 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 5条1項: 「同条第二項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_8847d189 : resolve T_410AC1000000143 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 5条1項: 「第三号」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_bb8b8e26 : resolve T_410AC1000000143 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 5条4項: 「前条第一項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_8b5cb682 : resolve T_410AC1000000143 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 5条4項: 「第二項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_e54b46ae : resolve T_410AC1000000143 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 6条2項: 「前項第六号」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_2dbb9512 : resolve T_410AC1000000143 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 6条2項: 「次条第二項第三号」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_569cafa4 : resolve T_410AC1000000143 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 7条2項: 「前項第三号」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_ef9a5448 : resolve T_410AC1000000143 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 7_2条2項: 「前条第二項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_c038d020 : resolve T_410AC1000000143 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 7_2条2項: 「同項第二号」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_57e35462 : resolve T_410AC1000000143 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 7_2条2項: 「前項第三号」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_cf45b9da : resolve T_410AC1000000143 ⟨[10007,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 7_2条2項: 「同条第二項第一号」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_e64a0439 : resolve T_410AC1000000143 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 8条1項: 「第一号」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_c1305b97 : resolve T_410AC1000000143 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 8条1項: 「第三号」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_1accdd40 : resolve T_410AC1000000143 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 9条3項: 「第一項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_d8b8f05a : resolve T_410AC1000000143 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 10条2項: 「第一号」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_8e46043e : resolve T_410AC1000000143 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 10条4項: 「第二項第五号」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_d4c5e5a8 : resolve T_410AC1000000143 ⟨[10010], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 11条3項: 「第一項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_f2ea4368 : resolve T_410AC1000000143 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 15_3条1項: 「第十八条第二項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_e932cb65 : resolve T_410AC1000000143 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 16条3項: 「第一項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_4c0c3834 : resolve T_410AC1000000143 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 20条1項: 「第三条第二項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_e76a5dee : resolve T_410AC1000000143 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 21条1項: 「第三項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_8e5aac6d : resolve T_410AC1000000143 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 21条1項: 「第十五条の二」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_fa462264 : resolve T_410AC1000000143 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 21条1項: 「第十五条の三」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_b244b655 : resolve T_410AC1000000143 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 22条2項: 「第二条第四項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_863e2ea9 : resolve T_410AC1000000143 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 22条2項: 「第六項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_aba83b0e : resolve T_410AC1000000143 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 23条1項: 「第四条第六項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_42b9307f : resolve T_410AC1000000143 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 23条1項: 「第十条第三項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_b4b48185 : resolve T_410AC1000000143 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 23条1項: 「第十一条第三項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_5402525b : resolve T_410AC1000000143 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 24条1項: 「第十四条」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410AC1000000143_cdde9607 : resolve T_410AC1000000143 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 預金保険機構債令 17条1項: 「第十六条第一項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410CO0000000028_4c0c3834 : resolve T_410AC1000000143 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行令 1条1項: 「第二条第一項第五号」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410CO0000000342_37e1596b : resolve T_410AC1000000143 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行令 1条1項: 「第二項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410CO0000000342_2c764ea0 : resolve T_410AC1000000143 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行令 1条1項: 「第四項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410CO0000000342_863e2ea9 : resolve T_410AC1000000143 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行令 1条1項: 「第七項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410CO0000000342_969f5145 : resolve T_410AC1000000143 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行令 1条1項: 「第四条第一項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410CO0000000342_8b5cb682 : resolve T_410AC1000000143 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行令 1条1項: 「第二項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410CO0000000342_cb6482fb : resolve T_410AC1000000143 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行令 1条1項: 「第五条第四項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410CO0000000342_695b9be1 : resolve T_410AC1000000143 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行令 1_2条1項: 「第五条」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410CO0000000342_a0bcf740 : resolve T_410AC1000000143 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行令 1_2条1項: 「第四条第三項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410CO0000000342_e9d9acaf : resolve T_410AC1000000143 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行令 1_2条1項: 「第五条第一項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410CO0000000342_f5185091 : resolve T_410AC1000000143 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行令 1_2条1項: 「同項第三号」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410CO0000000342_bb8b8e26 : resolve T_410AC1000000143 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行令 1_2条1項: 「同項第五号」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410CO0000000342_0a4600f9 : resolve T_410AC1000000143 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行令 1_2条1項: 「同項第六号」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410CO0000000342_adf80942 : resolve T_410AC1000000143 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行令 1_2条1項: 「同条第二項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410CO0000000342_e54b46ae : resolve T_410AC1000000143 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行令 2条1項: 「第九条第二項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410CO0000000342_37343078 : resolve T_410AC1000000143 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行令 3条1項: 「第十二条」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410CO0000000342_621f482b : resolve T_410AC1000000143 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行令 3条1項: 「第十条第一項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410CO0000000342_987cbb02 : resolve T_410AC1000000143 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行令 4条1項: 「第十三条第一項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410CO0000000342_b54fc33a : resolve T_410AC1000000143 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行令 5条1項: 「第十八条第一項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410CO0000000342_f590ccb4 : resolve T_410AC1000000143 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律第十四条に規定する金融機能早期健全化業務に係る業務方法書の記載事項に関する命令 -条1項: 「第十四条」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410M50000042020_cdde9607 : resolve T_410AC1000000143 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律第十四条に規定する金融機能早期健全化業務に係る業務方法書の記載事項に関する命令 -条1項: 「第十九条」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410M50000042020_85b7f556 : resolve T_410AC1000000143 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律第十四条に規定する金融機能早期健全化業務に係る業務方法書の記載事項に関する命令 -条1項: 「第十条第一項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410M50000042020_987cbb02 : resolve T_410AC1000000143 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律第十四条に規定する金融機能早期健全化業務に係る業務方法書の記載事項に関する命令 -条1項: 「第十一条第一項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410M50000042020_f2ea4368 : resolve T_410AC1000000143 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律第十四条に規定する金融機能早期健全化業務に係る業務方法書の記載事項に関する命令 -条1項: 「第二条第七項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410M50000042020_969f5145 : resolve T_410AC1000000143 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律第十四条に規定する金融機能早期健全化業務に係る業務方法書の記載事項に関する命令 -条1項: 「第十二条」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410M50000042020_621f482b : resolve T_410AC1000000143 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律第十四条に規定する金融機能早期健全化業務に係る業務方法書の記載事項に関する命令 -条1項: 「第十三条第一項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410M50000042020_b54fc33a : resolve T_410AC1000000143 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律第二条に規定する定義に関する命令 1条1項: 「第二条第四項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410M50002202001_863e2ea9 : resolve T_410AC1000000143 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律第二条に規定する定義に関する命令 2条1項: 「第二条第五項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410M50002202001_bb26a47c : resolve T_410AC1000000143 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律第二条に規定する定義に関する命令 3条1項: 「第二条第六項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410M50002202001_aba83b0e : resolve T_410AC1000000143 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 1条1項: 「第二条第一項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410R00000005003_aa57d83a : resolve T_410AC1000000143 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 1条1項: 「同項第五号」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410R00000005003_37e1596b : resolve T_410AC1000000143 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 1条1項: 「第二項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410R00000005003_2c764ea0 : resolve T_410AC1000000143 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 2条1項: 「第二条第三項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410R00000005003_65eaeec7 : resolve T_410AC1000000143 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 4条1項: 「第八条」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410R00000005003_8dcf6885 : resolve T_410AC1000000143 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 5条1項: 「第八条の二第一項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410R00000005003_2b269fc1 : resolve T_410AC1000000143 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 5条2項: 「第八条の二第二項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410R00000005003_8847d189 : resolve T_410AC1000000143 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 7条1項: 「第十五条第一項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410R00000005003_e82a2894 : resolve T_410AC1000000143 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 7条2項: 「第十四条」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410R00000005003_cdde9607 : resolve T_410AC1000000143 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 9条1項: 「第十六条第一項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410R00000005003_4c0c3834 : resolve T_410AC1000000143 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 10条1項: 「第四条第六項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_410R00000005003_42b9307f : resolve T_410AC1000000143 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 農林中央金庫法施行規則 150条1項: 「第二条第六項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_413M60000202016_aba83b0e : resolve T_410AC1000000143 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 銀行等の株式等の保有の制限に関する内閣府令 2条1項: 「第四条第二項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_414M60000002004_cb6482fb : resolve T_410AC1000000143 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 45_3条1項: 「第十五条第一項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_416AC0000000128_e82a2894 : resolve T_410AC1000000143 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 45_3条2項: 「第十八条第三項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_416AC0000000128_128bcba8 : resolve T_410AC1000000143 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条1項: 「第二条第六項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_420M60000442001_aba83b0e : resolve T_410AC1000000143 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 90条1項: 「同条第五項」 → 金融機能の早期健全化のための緊急措置に関する法律 -/
theorem fail_420M60000442001_bb26a47c : resolve T_410AC1000000143 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000143 (by decide +kernel)
theorem below_T_410AC1000000151 : treeBelow 10000 T_410AC1000000151 = true := by decide +kernel
/-- 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法 3条1項: 「第三項」 → 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法 -/
theorem fail_410AC1000000151_b7d2e29c : resolve T_410AC1000000151 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000151 (by decide +kernel)
/-- 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法 3条1項: 「次条第一項」 → 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法 -/
theorem fail_410AC1000000151_b005afc5 : resolve T_410AC1000000151 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000151 (by decide +kernel)
/-- 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法 3条1項: 「第二項」 → 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法 -/
theorem fail_410AC1000000151_ddff9f81 : resolve T_410AC1000000151 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000151 (by decide +kernel)
/-- 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法 3条3項: 「第一項」 → 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法 -/
theorem fail_410AC1000000151_ed803dc9 : resolve T_410AC1000000151 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000151 (by decide +kernel)
/-- 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法 4条3項: 「前条第二項」 → 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法 -/
theorem fail_410AC1000000151_4b047372 : resolve T_410AC1000000151 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000151 (by decide +kernel)
/-- 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法 4条3項: 「第四項」 → 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法 -/
theorem fail_410AC1000000151_d23b0ad0 : resolve T_410AC1000000151 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000151 (by decide +kernel)
/-- 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法施行令 1条1項: 「第二条第二項」 → 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法 -/
theorem fail_410CO0000000404_9d8e948d : resolve T_410AC1000000151 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000151 (by decide +kernel)
/-- 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法施行令 2条1項: 「第三条第一項」 → 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法 -/
theorem fail_410CO0000000404_ed803dc9 : resolve T_410AC1000000151 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000151 (by decide +kernel)
/-- 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法施行令 3条1項: 「第五条」 → 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法 -/
theorem fail_410CO0000000404_922cf82b : resolve T_410AC1000000151 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000151 (by decide +kernel)
/-- 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法施行令 3条1項: 「第四条第一項」 → 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法 -/
theorem fail_410CO0000000404_b005afc5 : resolve T_410AC1000000151 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000151 (by decide +kernel)
/-- 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法施行令 4条1項: 「第九条」 → 破綻金融機関等の融資先である中堅事業者に係る信用保険の特例に関する臨時措置法 -/
theorem fail_410CO0000000404_39fca7cb : resolve T_410AC1000000151 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_410AC1000000151 (by decide +kernel)
theorem below_T_410CO0000000005 : treeBelow 10000 T_410CO0000000005 = true := by decide +kernel
/-- 精神保健福祉士法施行規則 7_2条1項: 「第二条」 → 精神保健福祉士法施行令 -/
theorem fail_410M50000100011_9919b73c : resolve T_410CO0000000005 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000005 (by decide +kernel)
theorem below_T_410CO0000000028 : treeBelow 10000 T_410CO0000000028 = true := by decide +kernel
/-- 預金保険機構債令 1条1項: 「第四条第一項第六号」 → 預金保険機構債令 -/
theorem fail_410CO0000000028_d122c428 : resolve T_410CO0000000028 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000028 (by decide +kernel)
/-- 預金保険機構債令 1条1項: 「第二項第三号」 → 預金保険機構債令 -/
theorem fail_410CO0000000028_7aaeaeeb : resolve T_410CO0000000028 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000028 (by decide +kernel)
/-- 預金保険機構債令 3条1項: 「第九条第二項第三号」 → 預金保険機構債令 -/
theorem fail_410CO0000000028_10773682 : resolve T_410CO0000000028 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000028 (by decide +kernel)
/-- 預金保険機構債令 4条2項: 「第六条第二項」 → 預金保険機構債令 -/
theorem fail_410CO0000000028_54198fed : resolve T_410CO0000000028 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000028 (by decide +kernel)
/-- 預金保険機構債令 4条4項: 「第一項」 → 預金保険機構債令 -/
theorem fail_410CO0000000028_2126c00d : resolve T_410CO0000000028 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000028 (by decide +kernel)
/-- 預金保険機構債令 4条4項: 「第二項」 → 預金保険機構債令 -/
theorem fail_410CO0000000028_9d515273 : resolve T_410CO0000000028 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000028 (by decide +kernel)
/-- 預金保険機構債令 4条5項: 「第二項第一号」 → 預金保険機構債令 -/
theorem fail_410CO0000000028_0a10320e : resolve T_410CO0000000028 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000028 (by decide +kernel)
/-- 預金保険機構債令 5条1項: 「前条第二項第二号」 → 預金保険機構債令 -/
theorem fail_410CO0000000028_ddf641e6 : resolve T_410CO0000000028 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000028 (by decide +kernel)
/-- 預金保険機構債令 5条2項: 「第三条第八号」 → 預金保険機構債令 -/
theorem fail_410CO0000000028_c40e97c2 : resolve T_410CO0000000028 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000028 (by decide +kernel)
/-- 預金保険機構債令 8条2項: 「第三条第二号」 → 預金保険機構債令 -/
theorem fail_410CO0000000028_9f2d5301 : resolve T_410CO0000000028 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000028 (by decide +kernel)
/-- 預金保険機構債令 8条2項: 「第五号」 → 預金保険機構債令 -/
theorem fail_410CO0000000028_10ae7213 : resolve T_410CO0000000028 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000028 (by decide +kernel)
/-- 預金保険機構債令 8条2項: 「第四条第一項第一号」 → 預金保険機構債令 -/
theorem fail_410CO0000000028_21f0adf3 : resolve T_410CO0000000028 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000028 (by decide +kernel)
/-- 預金保険機構債令 8条2項: 「第三号」 → 預金保険機構債令 -/
theorem fail_410CO0000000028_23048377 : resolve T_410CO0000000028 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000028 (by decide +kernel)
/-- 預金保険機構債令 8条2項: 「第五号」 → 預金保険機構債令 -/
theorem fail_410CO0000000028_c6a422f4 : resolve T_410CO0000000028 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000028 (by decide +kernel)
/-- 預金保険機構債令 9条2項: 「第三条第三号」 → 預金保険機構債令 -/
theorem fail_410CO0000000028_9f469d43 : resolve T_410CO0000000028 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000028 (by decide +kernel)
/-- 預金保険機構債令 9条2項: 「第六号」 → 預金保険機構債令 -/
theorem fail_410CO0000000028_33f6fc7e : resolve T_410CO0000000028 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000028 (by decide +kernel)
/-- 預金保険機構債令 16条2項: 「前条第二項」 → 預金保険機構債令 -/
theorem fail_410CO0000000028_9a910f53 : resolve T_410CO0000000028 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000028 (by decide +kernel)
/-- 預金保険機構債令 17条1項: 「第三条第一号」 → 預金保険機構債令 -/
theorem fail_410CO0000000028_f255d6cc : resolve T_410CO0000000028 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000028 (by decide +kernel)
/-- 預金保険機構債令 17条1項: 「第七号」 → 預金保険機構債令 -/
theorem fail_410CO0000000028_871110e4 : resolve T_410CO0000000028 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000028 (by decide +kernel)
/-- 預金保険機構債令 18条1項: 「前条第一項」 → 預金保険機構債令 -/
theorem fail_410CO0000000028_7cc60428 : resolve T_410CO0000000028 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000028 (by decide +kernel)
theorem below_T_410CO0000000178 : treeBelow 10000 T_410CO0000000178 = true := by decide +kernel
/-- 出入国管理及び難民認定法施行規則 19_6条3項: 「第一条」 → 出入国管理及び難民認定法施行令 -/
theorem fail_356M50000010054_dcebd50a : resolve T_410CO0000000178 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_14_2条1項: 「第三条の二第一項第二号」 → 出入国管理及び難民認定法施行令 -/
theorem fail_356M50000010054_7e2989ed : resolve T_410CO0000000178 ⟨[10003,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_14_3条1項: 「第三条の二第六項」 → 出入国管理及び難民認定法施行令 -/
theorem fail_356M50000010054_f261a67a : resolve T_410CO0000000178 ⟨[10003,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 61条1項: 「第二十五条第二項第四号」 → 出入国管理及び難民認定法施行令 -/
theorem fail_356M50000010054_8bd46494 : resolve T_410CO0000000178 ⟨[10025], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 62条3項: 「第二十五条第一項第一号」 → 出入国管理及び難民認定法施行令 -/
theorem fail_356M50000010054_ca24f036 : resolve T_410CO0000000178 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 62条3項: 「第三号」 → 出入国管理及び難民認定法施行令 -/
theorem fail_356M50000010054_8582d1b5 : resolve T_410CO0000000178 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 62条3項: 「第四号」 → 出入国管理及び難民認定法施行令 -/
theorem fail_356M50000010054_4814ddf4 : resolve T_410CO0000000178 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 62条3項: 「第二十五条の二第三号」 → 出入国管理及び難民認定法施行令 -/
theorem fail_356M50000010054_55d4f100 : resolve T_410CO0000000178 ⟨[10025,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 7条2項: 「次条第一項」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_b7a42c07 : resolve T_410CO0000000178 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 7条3項: 「第一項」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_e6a30340 : resolve T_410CO0000000178 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 8条4項: 「第二項」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_adf4e52b : resolve T_410CO0000000178 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 8条8項: 「第三項」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_1547e84f : resolve T_410CO0000000178 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 8条9項: 「前条第二項」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_20e72362 : resolve T_410CO0000000178 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 10条2項: 「前条第二項」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_cf4a3c09 : resolve T_410CO0000000178 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 10条4項: 「第一項」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_3abe3d38 : resolve T_410CO0000000178 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 10条4項: 「第二項」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_8ebd0b01 : resolve T_410CO0000000178 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 10条5項: 「第三項」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_c4beb984 : resolve T_410CO0000000178 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 11条1項: 「第六条」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_3256e855 : resolve T_410CO0000000178 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 11条1項: 「第六条第三項」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_fbb4b44e : resolve T_410CO0000000178 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 13条1項: 「第一号」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_56b8d93c : resolve T_410CO0000000178 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 13条2項: 「第一号」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_77ecf38b : resolve T_410CO0000000178 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 20条1項: 「第十七条第一号」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_628e6732 : resolve T_410CO0000000178 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 20条1項: 「第二号」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_d3f4ea3d : resolve T_410CO0000000178 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 20条1項: 「第五号」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_dd88898b : resolve T_410CO0000000178 ⟨[10017], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 24条1項: 「次項第一号」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_2e59ea80 : resolve T_410CO0000000178 ⟨[10024], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 24条1項: 「第四号」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_91d38ebe : resolve T_410CO0000000178 ⟨[10024], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 24条2項: 「第五号」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_aeb4894b : resolve T_410CO0000000178 ⟨[10024], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 24条2項: 「第八号」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_5fe94a07 : resolve T_410CO0000000178 ⟨[10024], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 25条1項: 「次条第三号」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_55d4f100 : resolve T_410CO0000000178 ⟨[10025,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 25条3項: 「第一項第一号」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_ca24f036 : resolve T_410CO0000000178 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 25条3項: 「第一号」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_3d48fa01 : resolve T_410CO0000000178 ⟨[10025], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 25条3項: 「第五項」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_6e08ee29 : resolve T_410CO0000000178 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 25条3項: 「第二号」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_175b25e8 : resolve T_410CO0000000178 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 25条3項: 「第二号」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_b5556514 : resolve T_410CO0000000178 ⟨[10025], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 25条3項: 「前項第一号」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_b98966e8 : resolve T_410CO0000000178 ⟨[10025], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 25条4項: 「第二項第二号」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_f79b247b : resolve T_410CO0000000178 ⟨[10025], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 25条4項: 「第四号」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_8bd46494 : resolve T_410CO0000000178 ⟨[10025], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 25条5項: 「第一項」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_5a8d1db2 : resolve T_410CO0000000178 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 25条5項: 「第三項」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_2f9bd885 : resolve T_410CO0000000178 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 25条5項: 「第三条の三第一項」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_f4dcc113 : resolve T_410CO0000000178 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 27条1項: 「第三条」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_450898dc : resolve T_410CO0000000178 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 27条1項: 「第三条の二第三項」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_e08ddf81 : resolve T_410CO0000000178 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 27条1項: 「第四項」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_b1340e2a : resolve T_410CO0000000178 ⟨[10003,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 4条1項: 「第二条」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_6b374800 : resolve T_410CO0000000178 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 4条1項: 「同条第二号」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_9a66ca27 : resolve T_410CO0000000178 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 6条1項: 「第二十四条第二項」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_b9f81c75 : resolve T_410CO0000000178 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 7条1項: 「第三条の三第二項」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_f3ac0b30 : resolve T_410CO0000000178 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 19条1項: 「第三条」 → 出入国管理及び難民認定法施行令 -/
theorem fail_423CO0000000421_450898dc : resolve T_410CO0000000178 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 27条1項: 「第二十二条第一項」 → 出入国管理及び難民認定法施行令 -/
theorem fail_423CO0000000421_356aae22 : resolve T_410CO0000000178 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法及び日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 27条1項: 「第二十二条第二項」 → 出入国管理及び難民認定法施行令 -/
theorem fail_423CO0000000421_9af8cf45 : resolve T_410CO0000000178 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 4条3項: 「第一条」 → 出入国管理及び難民認定法施行令 -/
theorem fail_423M60000010044_dcebd50a : resolve T_410CO0000000178 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令第二条等に規定する伝達の方法等を定める省令 1条1項: 「第二条」 → 出入国管理及び難民認定法施行令 -/
theorem fail_424M60000010025_6b374800 : resolve T_410CO0000000178 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 住民基本台帳法施行令第三十条の二十及び出入国管理及び難民認定法施行令第二十四条第三項に規定する通知の方法を定める省令 2条1項: 「第二十四条第三項」 → 出入国管理及び難民認定法施行令 -/
theorem fail_424M60000018001_6d1f0953 : resolve T_410CO0000000178 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 8条1項: 「第三条」 → 出入国管理及び難民認定法施行令 -/
theorem fail_429M60000008079_450898dc : resolve T_410CO0000000178 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000178 (by decide +kernel)
theorem below_S_410CO0000000178 : treeBelow 10000 S_410CO0000000178 = true := by decide +kernel
/-- 出入国管理及び難民認定法施行令 24条2項: 「附則第七条第二号」 → 出入国管理及び難民認定法施行令 -/
theorem fail_410CO0000000178_d1667566 : resolve S_410CO0000000178 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_S_410CO0000000178 (by decide +kernel)
theorem below_T_410CO0000000197 : treeBelow 10000 T_410CO0000000197 = true := by decide +kernel
/-- 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条3項: 「第一項」 → 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_410CO0000000197_e4e3f37f : resolve T_410CO0000000197 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000197 (by decide +kernel)
/-- 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条3項: 「同項第一号」 → 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_410CO0000000197_e17f7697 : resolve T_410CO0000000197 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000197 (by decide +kernel)
/-- 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条3項: 「同項第二号」 → 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_410CO0000000197_a322c033 : resolve T_410CO0000000197 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000197 (by decide +kernel)
/-- 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第五項」 → 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_410CO0000000197_007709df : resolve T_410CO0000000197 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000197 (by decide +kernel)
/-- 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第四項」 → 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_410CO0000000197_e9f15a59 : resolve T_410CO0000000197 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000197 (by decide +kernel)
/-- 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条2項: 「前条第二項」 → 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_410CO0000000197_24a12532 : resolve T_410CO0000000197 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000197 (by decide +kernel)
/-- 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条2項: 「同条第三項」 → 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_410CO0000000197_4ba6d565 : resolve T_410CO0000000197 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000197 (by decide +kernel)
/-- 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条5項: 「前条第六項第一号」 → 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_410CO0000000197_c6a3f33d : resolve T_410CO0000000197 ⟨[10002], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000197 (by decide +kernel)
/-- 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条6項: 「第三項第一号」 → 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_410CO0000000197_5128cdd9 : resolve T_410CO0000000197 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000197 (by decide +kernel)
/-- 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第三項第二号」 → 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_410CO0000000197_40819825 : resolve T_410CO0000000197 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000197 (by decide +kernel)
/-- 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第一号」 → 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_410CO0000000197_9c3ccdaa : resolve T_410CO0000000197 ⟨[10003], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000197 (by decide +kernel)
/-- 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「同項第三号」 → 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_410CO0000000197_c872005e : resolve T_410CO0000000197 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000197 (by decide +kernel)
/-- 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第二号」 → 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_410CO0000000197_67e13640 : resolve T_410CO0000000197 ⟨[10003], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000197 (by decide +kernel)
/-- 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条8項: 「前条第九項」 → 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_410CO0000000197_f45e0fd9 : resolve T_410CO0000000197 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000197 (by decide +kernel)
/-- 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「第二条」 → 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_410CO0000000197_5e8e2826 : resolve T_410CO0000000197 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000197 (by decide +kernel)
/-- 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「第二条第六項」 → 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_410CO0000000197_113859c4 : resolve T_410CO0000000197 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000197 (by decide +kernel)
/-- 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 4条1項: 「前条第五項」 → 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_410CO0000000197_37d1f000 : resolve T_410CO0000000197 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000197 (by decide +kernel)
/-- 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条3項: 「第一項」 → 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_410CO0000000197_3bc7bdf9 : resolve T_410CO0000000197 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000197 (by decide +kernel)
/-- 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条3項: 「第三条第一項」 → 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_410CO0000000197_1de67a87 : resolve T_410CO0000000197 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000197 (by decide +kernel)
/-- 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条4項: 「第三条第二項」 → 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_410CO0000000197_a74b5b2f : resolve T_410CO0000000197 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000197 (by decide +kernel)
/-- 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条4項: 「第八項」 → 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_410CO0000000197_c45e4000 : resolve T_410CO0000000197 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000197 (by decide +kernel)
/-- 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 5条4項: 「第二項」 → 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_410CO0000000197_19abe0a6 : resolve T_410CO0000000197 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000197 (by decide +kernel)
/-- 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 7条1項: 「第四条」 → 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_410CO0000000197_9d491b54 : resolve T_410CO0000000197 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000197 (by decide +kernel)
/-- 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 7条2項: 「第五条」 → 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 -/
theorem fail_410CO0000000197_3e7a730a : resolve T_410CO0000000197 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000197 (by decide +kernel)
theorem below_T_410CO0000000202 : treeBelow 10000 T_410CO0000000202 = true := by decide +kernel
/-- 平成十年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 1条3項: 「第一項」 → 平成十年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 -/
theorem fail_410CO0000000202_bd6fea7b : resolve T_410CO0000000202 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000202 (by decide +kernel)
/-- 平成十年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 1条3項: 「同項第一号」 → 平成十年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 -/
theorem fail_410CO0000000202_52e270ed : resolve T_410CO0000000202 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000202 (by decide +kernel)
/-- 平成十年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 1条3項: 「同項第二号」 → 平成十年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 -/
theorem fail_410CO0000000202_6496902a : resolve T_410CO0000000202 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000202 (by decide +kernel)
/-- 平成十年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 2条2項: 「前項第二号」 → 平成十年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 -/
theorem fail_410CO0000000202_fd531dce : resolve T_410CO0000000202 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000202 (by decide +kernel)
/-- 平成十年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 3条3項: 「第一項」 → 平成十年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 -/
theorem fail_410CO0000000202_495613ec : resolve T_410CO0000000202 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000202 (by decide +kernel)
/-- 平成十一年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 1条1項: 「第一条第一項」 → 平成十年度における旧私立学校教職員共済組合法の規定による年金等の額の改定に関する政令 -/
theorem fail_411CO0000000172_bd6fea7b : resolve T_410CO0000000202 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000202 (by decide +kernel)
theorem below_T_410CO0000000235 : treeBelow 10000 T_410CO0000000235 = true := by decide +kernel
/-- 投資事業有限責任組合契約に関する法律施行令 2条1項: 「第一号」 → 投資事業有限責任組合契約に関する法律施行令 -/
theorem fail_410CO0000000235_d943fc3a : resolve T_410CO0000000235 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000235 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律施行令 2条1項: 「第十一号」 → 投資事業有限責任組合契約に関する法律施行令 -/
theorem fail_410CO0000000235_524e6f40 : resolve T_410CO0000000235 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000235 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律施行令 3条1項: 「第一号」 → 投資事業有限責任組合契約に関する法律施行令 -/
theorem fail_410CO0000000235_60389b3a : resolve T_410CO0000000235 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000235 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律施行令 3条1項: 「前条第一号」 → 投資事業有限責任組合契約に関する法律施行令 -/
theorem fail_410CO0000000235_715db7a2 : resolve T_410CO0000000235 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000235 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律施行令 3条1項: 「第三号」 → 投資事業有限責任組合契約に関する法律施行令 -/
theorem fail_410CO0000000235_2d661b0d : resolve T_410CO0000000235 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000235 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律施行令 3条1項: 「第八号」 → 投資事業有限責任組合契約に関する法律施行令 -/
theorem fail_410CO0000000235_0b546921 : resolve T_410CO0000000235 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000235 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律施行令 3条1項: 「第十一号」 → 投資事業有限責任組合契約に関する法律施行令 -/
theorem fail_410CO0000000235_06c7a651 : resolve T_410CO0000000235 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000235 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律施行令 3条2項: 「第三号」 → 投資事業有限責任組合契約に関する法律施行令 -/
theorem fail_410CO0000000235_e5a08fb7 : resolve T_410CO0000000235 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000235 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律施行令 3条2項: 「第一条」 → 投資事業有限責任組合契約に関する法律施行令 -/
theorem fail_410CO0000000235_aadad6c6 : resolve T_410CO0000000235 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000235 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律施行規則 2条1項: 「第一条第一項第一号」 → 投資事業有限責任組合契約に関する法律施行令 -/
theorem fail_506M60000400056_43924748 : resolve T_410CO0000000235 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000235 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律施行規則 3条1項: 「第一条第一項第二号」 → 投資事業有限責任組合契約に関する法律施行令 -/
theorem fail_506M60000400056_5e264086 : resolve T_410CO0000000235 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000235 (by decide +kernel)
/-- 投資事業有限責任組合契約に関する法律施行規則 4条1項: 「第三条第一項第四号」 → 投資事業有限責任組合契約に関する法律施行令 -/
theorem fail_506M60000400056_5ff044e8 : resolve T_410CO0000000235 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000235 (by decide +kernel)
theorem below_T_410CO0000000263 : treeBelow 10000 T_410CO0000000263 = true := by decide +kernel
/-- 租税特別措置法施行令 22_8条17項: 「第十二条第一項第二号」 → 中心市街地の活性化に関する法律施行令 -/
theorem fail_332CO0000000043_abb3420e : resolve T_410CO0000000263 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000263 (by decide +kernel)
/-- 中小企業信用保険法施行規則 4_2条1項: 「第十三条第二項」 → 中心市街地の活性化に関する法律施行令 -/
theorem fail_337M50000400014_f55df0c6 : resolve T_410CO0000000263 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000263 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 2条1項: 「第六条」 → 中心市街地の活性化に関する法律施行令 -/
theorem fail_410CO0000000263_e5c89f8f : resolve T_410CO0000000263 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000263 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 2条1項: 「第十二条第五項第二号」 → 中心市街地の活性化に関する法律施行令 -/
theorem fail_410CO0000000263_48d497d0 : resolve T_410CO0000000263 ⟨[10012], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000263 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 2条1項: 「第六項第一号」 → 中心市街地の活性化に関する法律施行令 -/
theorem fail_410CO0000000263_06f2a509 : resolve T_410CO0000000263 ⟨[10012], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000263 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 11条1項: 「第五条第一号」 → 中心市街地の活性化に関する法律施行令 -/
theorem fail_410CO0000000263_6212dd48 : resolve T_410CO0000000263 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000263 (by decide +kernel)
/-- 中心市街地の活性化に関する法律施行令 12条4項: 「前項第四号」 → 中心市街地の活性化に関する法律施行令 -/
theorem fail_410CO0000000263_5cf7e44a : resolve T_410CO0000000263 ⟨[10012], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000263 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 10条3項: 「第十二条」 → 中心市街地の活性化に関する法律施行令 -/
theorem fail_418M60000400083_47756876 : resolve T_410CO0000000263 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000263 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 12条1項: 「第十二条第一項第一号」 → 中心市街地の活性化に関する法律施行令 -/
theorem fail_418M60000400083_e449a834 : resolve T_410CO0000000263 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000263 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 12条2項: 「第十二条第一項第三号」 → 中心市街地の活性化に関する法律施行令 -/
theorem fail_418M60000400083_5c9847c8 : resolve T_410CO0000000263 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000263 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 12条3項: 「第十二条第二項第一号」 → 中心市街地の活性化に関する法律施行令 -/
theorem fail_418M60000400083_7e12d5ba : resolve T_410CO0000000263 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000263 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 12条4項: 「第十二条第三項第一号」 → 中心市街地の活性化に関する法律施行令 -/
theorem fail_418M60000400083_a9889217 : resolve T_410CO0000000263 ⟨[10012], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000263 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 12条4項: 「第四項第一号」 → 中心市街地の活性化に関する法律施行令 -/
theorem fail_418M60000400083_069fd968 : resolve T_410CO0000000263 ⟨[10012], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000263 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 12条4項: 「第五項第一号」 → 中心市街地の活性化に関する法律施行令 -/
theorem fail_418M60000400083_ad2fd589 : resolve T_410CO0000000263 ⟨[10012], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000263 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 12条5項: 「第十二条第三項第四号」 → 中心市街地の活性化に関する法律施行令 -/
theorem fail_418M60000400083_5cf7e44a : resolve T_410CO0000000263 ⟨[10012], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000263 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 12条6項: 「第十二条第六項第一号」 → 中心市街地の活性化に関する法律施行令 -/
theorem fail_418M60000400083_06f2a509 : resolve T_410CO0000000263 ⟨[10012], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000263 (by decide +kernel)
/-- 国土交通省関係中心市街地の活性化に関する法律施行規則 29条1項: 「第九条」 → 中心市街地の活性化に関する法律施行令 -/
theorem fail_418M60000800082_5691f868 : resolve T_410CO0000000263 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000263 (by decide +kernel)
theorem below_T_410CO0000000296 : treeBelow 10000 T_410CO0000000296 = true := by decide +kernel
/-- 動産・債権譲渡登記令 7条1項: 「第六項」 → 動産・債権譲渡登記令 -/
theorem fail_410CO0000000296_e2118c65 : resolve T_410CO0000000296 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記令 7条1項: 「第十一条第五号」 → 動産・債権譲渡登記令 -/
theorem fail_410CO0000000296_d94c7d7c : resolve T_410CO0000000296 ⟨[10011], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記令 7条3項: 「第一項」 → 動産・債権譲渡登記令 -/
theorem fail_410CO0000000296_b9fc0fcf : resolve T_410CO0000000296 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記令 7条3項: 「前項第一号」 → 動産・債権譲渡登記令 -/
theorem fail_410CO0000000296_b225ef5c : resolve T_410CO0000000296 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記令 7条3項: 「第四号」 → 動産・債権譲渡登記令 -/
theorem fail_410CO0000000296_df1f10cd : resolve T_410CO0000000296 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記令 7条5項: 「第三項」 → 動産・債権譲渡登記令 -/
theorem fail_410CO0000000296_ba623bee : resolve T_410CO0000000296 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記令 7条5項: 「第二項」 → 動産・債権譲渡登記令 -/
theorem fail_410CO0000000296_dac2f3b3 : resolve T_410CO0000000296 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記令 11条1項: 「同条第五項」 → 動産・債権譲渡登記令 -/
theorem fail_410CO0000000296_b431cbcf : resolve T_410CO0000000296 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記令 12条3項: 「第十四条第二項」 → 動産・債権譲渡登記令 -/
theorem fail_410CO0000000296_31528adb : resolve T_410CO0000000296 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記令 12条3項: 「第十六条第四項第三号」 → 動産・債権譲渡登記令 -/
theorem fail_410CO0000000296_43abfc48 : resolve T_410CO0000000296 ⟨[10016], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記令 13条4項: 「第一項」 → 動産・債権譲渡登記令 -/
theorem fail_410CO0000000296_2781131d : resolve T_410CO0000000296 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記令 13条4項: 「第二項」 → 動産・債権譲渡登記令 -/
theorem fail_410CO0000000296_b6084ab7 : resolve T_410CO0000000296 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記令 13条5項: 「前条第二項」 → 動産・債権譲渡登記令 -/
theorem fail_410CO0000000296_8b39cbf8 : resolve T_410CO0000000296 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記令 13条5項: 「第三項」 → 動産・債権譲渡登記令 -/
theorem fail_410CO0000000296_60bfc147 : resolve T_410CO0000000296 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記令 14条1項: 「第四条第二項」 → 動産・債権譲渡登記令 -/
theorem fail_410CO0000000296_15514774 : resolve T_410CO0000000296 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記令 14条1項: 「前条第五項」 → 動産・債権譲渡登記令 -/
theorem fail_410CO0000000296_e9f79abd : resolve T_410CO0000000296 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記令 16条3項: 「第一号」 → 動産・債権譲渡登記令 -/
theorem fail_410CO0000000296_7d172e13 : resolve T_410CO0000000296 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記令 16条3項: 「第二号」 → 動産・債権譲渡登記令 -/
theorem fail_410CO0000000296_c36bd149 : resolve T_410CO0000000296 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記令 18条1項: 「第八条」 → 動産・債権譲渡登記令 -/
theorem fail_410CO0000000296_669eb77b : resolve T_410CO0000000296 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記令 18条3項: 「第十六条第二項第六号」 → 動産・債権譲渡登記令 -/
theorem fail_410CO0000000296_76a4bf6e : resolve T_410CO0000000296 ⟨[10016], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記令 18条3項: 「第八号」 → 動産・債権譲渡登記令 -/
theorem fail_410CO0000000296_f3f98de2 : resolve T_410CO0000000296 ⟨[10016], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記令 18条4項: 「第一項」 → 動産・債権譲渡登記令 -/
theorem fail_410CO0000000296_95139fa5 : resolve T_410CO0000000296 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記令 18条5項: 「同項第二号」 → 動産・債権譲渡登記令 -/
theorem fail_410CO0000000296_f864a480 : resolve T_410CO0000000296 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 1条1項: 「第八条」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_669eb77b : resolve T_410CO0000000296 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 1条1項: 「第七条第一項」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_b9fc0fcf : resolve T_410CO0000000296 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 5条2項: 「第四条第二項」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_15514774 : resolve T_410CO0000000296 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 5条2項: 「第十二条第二項」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_8b39cbf8 : resolve T_410CO0000000296 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 5条2項: 「第十三条第五項」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_e9f79abd : resolve T_410CO0000000296 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 5条2項: 「第十四条第一項」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_3b7b7f81 : resolve T_410CO0000000296 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 6条6項: 「第十六条第二項第四号」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_7470f064 : resolve T_410CO0000000296 ⟨[10016], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 7条1項: 「第十二条第三項」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_60bfc147 : resolve T_410CO0000000296 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 12条1項: 「第七条第三項第三号」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_3a1545c5 : resolve T_410CO0000000296 ⟨[10007], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 12条2項: 「同条第三項」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_ba623bee : resolve T_410CO0000000296 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 12条4項: 「第七条第五項」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_b431cbcf : resolve T_410CO0000000296 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 13条1項: 「第八条第一号」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_810d8a67 : resolve T_410CO0000000296 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 13条1項: 「第四条第一項」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_0408e2fb : resolve T_410CO0000000296 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 13条3項: 「同条第二号」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_2a953b85 : resolve T_410CO0000000296 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 14条1項: 「第九条」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_2d1f1195 : resolve T_410CO0000000296 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 14条3項: 「第十八条第一項」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_95139fa5 : resolve T_410CO0000000296 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 16条1項: 「第七条第二項第一号」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_b225ef5c : resolve T_410CO0000000296 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 16条1項: 「第四号」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_df1f10cd : resolve T_410CO0000000296 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 16条1項: 「第七条第六項第一号」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_6273d6a4 : resolve T_410CO0000000296 ⟨[10007], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 16条1項: 「第二号」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_1f1e68f4 : resolve T_410CO0000000296 ⟨[10007], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 19条2項: 「第四条第三項」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_d7082927 : resolve T_410CO0000000296 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 20条1項: 「第十一条」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_9719c3c8 : resolve T_410CO0000000296 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 22条1項: 「第十六条第四項第一号」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_24891b05 : resolve T_410CO0000000296 ⟨[10016], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 25条1項: 「第六条」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_02ee394c : resolve T_410CO0000000296 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 25条1項: 「第八条第三号」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_90464d77 : resolve T_410CO0000000296 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 25条1項: 「第四号」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_68661e58 : resolve T_410CO0000000296 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 26条1項: 「第七条第二項」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_dac2f3b3 : resolve T_410CO0000000296 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 26条1項: 「第七条第三項第二号」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_95840079 : resolve T_410CO0000000296 ⟨[10007], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 26条1項: 「第七条第六項」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_e2118c65 : resolve T_410CO0000000296 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 28条1項: 「第十六条第二項」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_7f320ca5 : resolve T_410CO0000000296 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 28条1項: 「第六号」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_76a4bf6e : resolve T_410CO0000000296 ⟨[10016], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 28条1項: 「第十六条第三項」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_abdff4c9 : resolve T_410CO0000000296 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 32条2項: 「第十八条第五項」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_dc460307 : resolve T_410CO0000000296 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 35条1項: 「第十八条第四項」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_fe082c30 : resolve T_410CO0000000296 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
/-- 動産・債権譲渡登記規則 35条4項: 「第十七条」 → 動産・債権譲渡登記令 -/
theorem fail_410M50000010039_0f6c2070 : resolve T_410CO0000000296 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000296 (by decide +kernel)
theorem below_T_410CO0000000327 : treeBelow 10000 T_410CO0000000327 = true := by decide +kernel
/-- 大規模小売店舗立地法施行令 -条1項: 「第一条」 → 大規模小売店舗立地法施行令 -/
theorem fail_410CO0000000327_de30eecf : resolve T_410CO0000000327 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000327 (by decide +kernel)
/-- 大規模小売店舗立地法施行令 -条1項: 「第二条」 → 大規模小売店舗立地法施行令 -/
theorem fail_410CO0000000327_b9d23998 : resolve T_410CO0000000327 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000327 (by decide +kernel)
theorem below_T_410CO0000000335 : treeBelow 10000 T_410CO0000000335 = true := by decide +kernel
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行令 2条1項: 「次条第二項」 → 日本国有鉄道清算事業団の債務等の処理に関する法律施行令 -/
theorem fail_410CO0000000335_25072b23 : resolve T_410CO0000000335 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000335 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行令 2条1項: 「第四条」 → 日本国有鉄道清算事業団の債務等の処理に関する法律施行令 -/
theorem fail_410CO0000000335_e63ed012 : resolve T_410CO0000000335 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000335 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行令 3条1項: 「次条第二項第二号」 → 日本国有鉄道清算事業団の債務等の処理に関する法律施行令 -/
theorem fail_410CO0000000335_943d842c : resolve T_410CO0000000335 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000335 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行令 3条2項: 「前項第一号」 → 日本国有鉄道清算事業団の債務等の処理に関する法律施行令 -/
theorem fail_410CO0000000335_58930a3b : resolve T_410CO0000000335 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000335 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行令 3条2項: 「次条第二項第一号」 → 日本国有鉄道清算事業団の債務等の処理に関する法律施行令 -/
theorem fail_410CO0000000335_db50e55a : resolve T_410CO0000000335 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000335 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 5条1項: 「第六条第三号」 → 日本国有鉄道清算事業団の債務等の処理に関する法律施行令 -/
theorem fail_410M50000800070_68259990 : resolve T_410CO0000000335 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000335 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 5条1項: 「第六条第一号」 → 日本国有鉄道清算事業団の債務等の処理に関する法律施行令 -/
theorem fail_410M50000800070_0bf6b492 : resolve T_410CO0000000335 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000335 (by decide +kernel)
theorem below_T_410CO0000000338 : treeBelow 10000 T_410CO0000000338 = true := by decide +kernel
/-- 金融機能の再生のための緊急措置に関する法律施行令 3条1項: 「第一号」 → 金融機能の再生のための緊急措置に関する法律施行令 -/
theorem fail_410CO0000000338_482f73b1 : resolve T_410CO0000000338 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000338 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 3条1項: 「第二号」 → 金融機能の再生のための緊急措置に関する法律施行令 -/
theorem fail_410CO0000000338_ccf78964 : resolve T_410CO0000000338 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000338 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 3条1項: 「第三号」 → 金融機能の再生のための緊急措置に関する法律施行令 -/
theorem fail_410CO0000000338_795bd74a : resolve T_410CO0000000338 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000338 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 4条4項: 「第一項」 → 金融機能の再生のための緊急措置に関する法律施行令 -/
theorem fail_410CO0000000338_a32d660c : resolve T_410CO0000000338 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000338 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 4条4項: 「第二項」 → 金融機能の再生のための緊急措置に関する法律施行令 -/
theorem fail_410CO0000000338_2ac8f57a : resolve T_410CO0000000338 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000338 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 7条1項: 「第一号」 → 金融機能の再生のための緊急措置に関する法律施行令 -/
theorem fail_410CO0000000338_ba1823ff : resolve T_410CO0000000338 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000338 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 7条1項: 「第二号」 → 金融機能の再生のための緊急措置に関する法律施行令 -/
theorem fail_410CO0000000338_246c72e0 : resolve T_410CO0000000338 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000338 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 11条1項: 「次条第三項」 → 金融機能の再生のための緊急措置に関する法律施行令 -/
theorem fail_410CO0000000338_a95585d2 : resolve T_410CO0000000338 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000338 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行令 12条3項: 「第一項」 → 金融機能の再生のための緊急措置に関する法律施行令 -/
theorem fail_410CO0000000338_3a19bec6 : resolve T_410CO0000000338 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000338 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 13条1項: 「第二条」 → 金融機能の再生のための緊急措置に関する法律施行令 -/
theorem fail_410R00000005002_d1a82b82 : resolve T_410CO0000000338 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000338 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 14条1項: 「第三条第一項第二号」 → 金融機能の再生のための緊急措置に関する法律施行令 -/
theorem fail_410R00000005002_ccf78964 : resolve T_410CO0000000338 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000338 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 14条1項: 「第三条第二項」 → 金融機能の再生のための緊急措置に関する法律施行令 -/
theorem fail_410R00000005002_00f30bfe : resolve T_410CO0000000338 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000338 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 20条2項: 「第四条第一項」 → 金融機能の再生のための緊急措置に関する法律施行令 -/
theorem fail_410R00000005002_a32d660c : resolve T_410CO0000000338 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000338 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 20条2項: 「第二項」 → 金融機能の再生のための緊急措置に関する法律施行令 -/
theorem fail_410R00000005002_2ac8f57a : resolve T_410CO0000000338 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000338 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律施行規則 23条1項: 「第十二条第一項」 → 金融機能の再生のための緊急措置に関する法律施行令 -/
theorem fail_410R00000005002_3a19bec6 : resolve T_410CO0000000338 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000338 (by decide +kernel)
theorem below_T_410CO0000000342 : treeBelow 10000 T_410CO0000000342 = true := by decide +kernel
/-- 金融機能の早期健全化のための緊急措置に関する法律施行令 3条1項: 「第二号」 → 金融機能の早期健全化のための緊急措置に関する法律施行令 -/
theorem fail_410CO0000000342_4a7eb5f8 : resolve T_410CO0000000342 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000342 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行令 3条1項: 「第一号」 → 金融機能の早期健全化のための緊急措置に関する法律施行令 -/
theorem fail_410CO0000000342_8ba13aa1 : resolve T_410CO0000000342 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000342 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行令 4条1項: 「前条第一号」 → 金融機能の早期健全化のための緊急措置に関する法律施行令 -/
theorem fail_410CO0000000342_adbaa632 : resolve T_410CO0000000342 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000342 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行令 4条1項: 「同条第二号」 → 金融機能の早期健全化のための緊急措置に関する法律施行令 -/
theorem fail_410CO0000000342_905af029 : resolve T_410CO0000000342 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000342 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律施行規則 6条1項: 「第二条」 → 金融機能の早期健全化のための緊急措置に関する法律施行令 -/
theorem fail_410R00000005003_b14a3d02 : resolve T_410CO0000000342 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000342 (by decide +kernel)
theorem below_T_410CO0000000361 : treeBelow 10000 T_410CO0000000361 = true := by decide +kernel
/-- 社会福祉法施行規則 37条1項: 「第一条第二号」 → 被災者生活再建支援法施行令 -/
theorem fail_326M50000100028_867469be : resolve T_410CO0000000361 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000361 (by decide +kernel)
/-- 社会福祉法施行規則 37条1項: 「第三号」 → 被災者生活再建支援法施行令 -/
theorem fail_326M50000100028_d1117ff1 : resolve T_410CO0000000361 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000361 (by decide +kernel)
/-- 被災者生活再建支援法施行令 1条1項: 「第一号」 → 被災者生活再建支援法施行令 -/
theorem fail_410CO0000000361_5b8d670f : resolve T_410CO0000000361 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000361 (by decide +kernel)
/-- 被災者生活再建支援法施行令 1条1項: 「第二号」 → 被災者生活再建支援法施行令 -/
theorem fail_410CO0000000361_4cbcbf07 : resolve T_410CO0000000361 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000361 (by decide +kernel)
/-- 被災者生活再建支援法施行令 1条1項: 「第六号」 → 被災者生活再建支援法施行令 -/
theorem fail_410CO0000000361_75b32a93 : resolve T_410CO0000000361 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000361 (by decide +kernel)
/-- 被災者生活再建支援法施行令 1条1項: 「第三号」 → 被災者生活再建支援法施行令 -/
theorem fail_410CO0000000361_51d109bf : resolve T_410CO0000000361 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000361 (by decide +kernel)
/-- 被災者生活再建支援法施行令 1条1項: 「第四号」 → 被災者生活再建支援法施行令 -/
theorem fail_410CO0000000361_158f01a8 : resolve T_410CO0000000361 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000361 (by decide +kernel)
/-- 被災者生活再建支援法施行令 3条1項: 「次条第三項」 → 被災者生活再建支援法施行令 -/
theorem fail_410CO0000000361_b48da914 : resolve T_410CO0000000361 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000361 (by decide +kernel)
/-- 被災者生活再建支援法施行令 3条3項: 「第一項」 → 被災者生活再建支援法施行令 -/
theorem fail_410CO0000000361_b367262b : resolve T_410CO0000000361 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000361 (by decide +kernel)
/-- 被災者生活再建支援法施行令 4条1項: 「前条第二項」 → 被災者生活再建支援法施行令 -/
theorem fail_410CO0000000361_739a53d3 : resolve T_410CO0000000361 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000361 (by decide +kernel)
/-- 被災者生活再建支援法施行令 4条1項: 「同条第三項」 → 被災者生活再建支援法施行令 -/
theorem fail_410CO0000000361_7fa14400 : resolve T_410CO0000000361 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000361 (by decide +kernel)
/-- 被災者生活再建支援法施行令 -条2項: 「第一条」 → 被災者生活再建支援法施行令 -/
theorem fail_410CO0000000361_f52312da : resolve T_410CO0000000361 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000361 (by decide +kernel)
/-- 被災者生活再建支援法施行令 -条2項: 「第一条第四号」 → 被災者生活再建支援法施行令 -/
theorem fail_410CO0000000361_89b5c3a4 : resolve T_410CO0000000361 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000361 (by decide +kernel)
/-- 被災者生活再建支援法施行令 -条2項: 「第一条第三号」 → 被災者生活再建支援法施行令 -/
theorem fail_410CO0000000361_d1117ff1 : resolve T_410CO0000000361 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000361 (by decide +kernel)
/-- 被災者生活再建支援法施行令 -条2項: 「同条第一号」 → 被災者生活再建支援法施行令 -/
theorem fail_410CO0000000361_27b78765 : resolve T_410CO0000000361 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000361 (by decide +kernel)
/-- 被災者生活再建支援法施行規則 1条1項: 「第四条第一項」 → 被災者生活再建支援法施行令 -/
theorem fail_410M50000002068_ca4f3941 : resolve T_410CO0000000361 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000361 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 10条1項: 「第一条」 → 被災者生活再建支援法施行令 -/
theorem fail_423CO0000000112_f52312da : resolve T_410CO0000000361 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000361 (by decide +kernel)
theorem below_T_410CO0000000363 : treeBelow 10000 T_410CO0000000363 = true := by decide +kernel
/-- スポーツ振興投票の実施等に関する法律施行規則 3条2項: 「第二条第一号」 → スポーツ振興投票の実施等に関する法律施行令 -/
theorem fail_410M50000080039_9a77d3e1 : resolve T_410CO0000000363 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000363 (by decide +kernel)
theorem below_T_410CO0000000368 : treeBelow 10000 T_410CO0000000368 = true := by decide +kernel
/-- 種苗法施行令 5条3項: 「第一項」 → 種苗法施行令 -/
theorem fail_410CO0000000368_d2111ff0 : resolve T_410CO0000000368 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000368 (by decide +kernel)
/-- 種苗法施行令 5条4項: 「第二項」 → 種苗法施行令 -/
theorem fail_410CO0000000368_2964b626 : resolve T_410CO0000000368 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000368 (by decide +kernel)
/-- 種苗法施行規則 27条1項: 「第五条第四項」 → 種苗法施行令 -/
theorem fail_410M50000200083_64045cc2 : resolve T_410CO0000000368 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000368 (by decide +kernel)
theorem below_T_410CO0000000378 : treeBelow 10000 T_410CO0000000378 = true := by decide +kernel
/-- 特定家庭用機器再商品化法施行規則 19条1項: 「第一条第一号」 → 特定家庭用機器再商品化法施行令 -/
theorem fail_412M50000500001_c36e7382 : resolve T_410CO0000000378 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000378 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 19条1項: 「第一条第二号」 → 特定家庭用機器再商品化法施行令 -/
theorem fail_412M50000500001_2aee2c87 : resolve T_410CO0000000378 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000378 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 19条1項: 「第一条第三号」 → 特定家庭用機器再商品化法施行令 -/
theorem fail_412M50000500001_ced1c90a : resolve T_410CO0000000378 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000378 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 19条1項: 「第一条第四号」 → 特定家庭用機器再商品化法施行令 -/
theorem fail_412M50000500001_641da081 : resolve T_410CO0000000378 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000378 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 45_2条1項: 「第四条第二号」 → 特定家庭用機器再商品化法施行令 -/
theorem fail_412M50000500001_4ea36138 : resolve T_410CO0000000378 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000378 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 47条1項: 「第二条第二項」 → 特定家庭用機器再商品化法施行令 -/
theorem fail_412M50000500001_eef269af : resolve T_410CO0000000378 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000378 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行令 1条1項: 「第一条第二号」 → 特定家庭用機器再商品化法施行令 -/
theorem fail_425CO0000000045_2aee2c87 : resolve T_410CO0000000378 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000378 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行令 1条1項: 「第一条第三号」 → 特定家庭用機器再商品化法施行令 -/
theorem fail_425CO0000000045_ced1c90a : resolve T_410CO0000000378 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000378 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行令 1条1項: 「第一条第一号」 → 特定家庭用機器再商品化法施行令 -/
theorem fail_425CO0000000045_c36e7382 : resolve T_410CO0000000378 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000378 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行令 1条1項: 「第一条第四号」 → 特定家庭用機器再商品化法施行令 -/
theorem fail_425CO0000000045_641da081 : resolve T_410CO0000000378 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000378 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 1条1項: 「第一条第二号」 → 特定家庭用機器再商品化法施行令 -/
theorem fail_506M60001400001_2aee2c87 : resolve T_410CO0000000378 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000378 (by decide +kernel)
theorem below_T_410CO0000000392 : treeBelow 10000 T_410CO0000000392 = true := by decide +kernel
/-- 放送法施行規則 25条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_325M50080000010_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 企業会計審議会令 1条1項: 「第三十四条第二項」 → 金融庁組織令 -/
theorem fail_327CO0000000307_0030a029 : resolve T_410CO0000000392 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 財務諸表等の監査証明に関する内閣府令 3条4項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_332M50000040012_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 財務諸表等の用語、様式及び作成方法に関する規則 1条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_338M50000040059_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 連結財務諸表の用語、様式及び作成方法に関する規則 1条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_351M50000040028_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 日本私立学校振興・共済事業団の財務及び会計に関する省令 1条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_409M50000080042_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 6条1項: 「第十五条第一項第六号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_cd4984fc : resolve T_410CO0000000392 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 6条1項: 「第七号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_27a4f830 : resolve T_410CO0000000392 ⟨[10015], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 6条1項: 「第十八条第一項第七号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_1790ff44 : resolve T_410CO0000000392 ⟨[10018], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 6条2項: 「同項第三号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_224f01dc : resolve T_410CO0000000392 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 6条2項: 「同項第五号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_b1e362fc : resolve T_410CO0000000392 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 6条2項: 「第八号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_79c003f5 : resolve T_410CO0000000392 ⟨[10006], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 6条2項: 「第十号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_68c59867 : resolve T_410CO0000000392 ⟨[10006], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 6条2項: 「同項第十一号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_4fbab025 : resolve T_410CO0000000392 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 6条2項: 「同項第十五号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_66774d22 : resolve T_410CO0000000392 ⟨[10006], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 6条2項: 「第十八号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_fa823ca4 : resolve T_410CO0000000392 ⟨[10006], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 6条2項: 「同項第十七号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_540c42ed : resolve T_410CO0000000392 ⟨[10006], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 7条1項: 「第二号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_e5a1fefa : resolve T_410CO0000000392 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 7条1項: 「第十六条第一項第四号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_1009a323 : resolve T_410CO0000000392 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 7条1項: 「第二十二条第一項第七号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_9d4d75ec : resolve T_410CO0000000392 ⟨[10022], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 7条1項: 「第二十二条第一項第八号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_8bb1c085 : resolve T_410CO0000000392 ⟨[10022], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 7条1項: 「第二十一条第一項第一号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_adf9ee5d : resolve T_410CO0000000392 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 7条1項: 「第二十三条第一項第一号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_9187b736 : resolve T_410CO0000000392 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 7条1項: 「第十六条第一項第八号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_29ce2100 : resolve T_410CO0000000392 ⟨[10016], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 7条1項: 「第二十条第一項第九号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_59f23767 : resolve T_410CO0000000392 ⟨[10020], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 7条1項: 「第二十条第一項第十四号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_36fbc90e : resolve T_410CO0000000392 ⟨[10020], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 7条1項: 「第二十条第一項第十五号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_66f33187 : resolve T_410CO0000000392 ⟨[10020], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 7条2項: 「前項第一号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_9f8d46c3 : resolve T_410CO0000000392 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 7条2項: 「前項第四号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_d4d7e9ac : resolve T_410CO0000000392 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 7条2項: 「次条第一項第一号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_6953aa00 : resolve T_410CO0000000392 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 7条3項: 「第一項」 → 金融庁組織令 -/
theorem fail_410CO0000000392_a1fb369b : resolve T_410CO0000000392 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 7条3項: 「第五号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_afdf4df0 : resolve T_410CO0000000392 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 7条3項: 「第十号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_cff8da5a : resolve T_410CO0000000392 ⟨[10007], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 7条3項: 「同項第十三号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_1c949b7b : resolve T_410CO0000000392 ⟨[10007], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 7条3項: 「第十五号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_0f080d49 : resolve T_410CO0000000392 ⟨[10007], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 8条1項: 「第三十条第一項第四号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_ec1400a2 : resolve T_410CO0000000392 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 8条1項: 「第三十一条第一項第一号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_47cd4053 : resolve T_410CO0000000392 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 8条1項: 「第二十九条第一項第一号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_d246cb43 : resolve T_410CO0000000392 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 8条1項: 「第二十九条第一項第三号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_ff6abce9 : resolve T_410CO0000000392 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 8条1項: 「前条第二項」 → 金融庁組織令 -/
theorem fail_410CO0000000392_52def00e : resolve T_410CO0000000392 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 8条1項: 「第三十二条第一項第二号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_32669400 : resolve T_410CO0000000392 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 8条2項: 「同項第二号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_eddd6a38 : resolve T_410CO0000000392 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 8条2項: 「第四号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_3dee0626 : resolve T_410CO0000000392 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 8条2項: 「第六号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_fc5af78b : resolve T_410CO0000000392 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 8条2項: 「同項第五号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_f8ec1778 : resolve T_410CO0000000392 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 11条2項: 「同項第十号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_fc9efc2c : resolve T_410CO0000000392 ⟨[10011], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 11条2項: 「同項第十一号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_fbf6ea7a : resolve T_410CO0000000392 ⟨[10011], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 12条2項: 「同項第二号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_4d8438ec : resolve T_410CO0000000392 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 12条2項: 「同項第七号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_5f807985 : resolve T_410CO0000000392 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 12条2項: 「同項第十二号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_3cd8d2da : resolve T_410CO0000000392 ⟨[10012], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 15条2項: 「同項第十四号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_b47d3480 : resolve T_410CO0000000392 ⟨[10015], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 16条2項: 「同項第十五号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_7a598cac : resolve T_410CO0000000392 ⟨[10016], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 17条2項: 「同項第六号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_fe1f7b35 : resolve T_410CO0000000392 ⟨[10017], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 17条2項: 「第九号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_86439eb0 : resolve T_410CO0000000392 ⟨[10017], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 17条2項: 「第十一号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_c7a2e133 : resolve T_410CO0000000392 ⟨[10017], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 17条2項: 「同項第十四号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_171fb546 : resolve T_410CO0000000392 ⟨[10017], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 18条2項: 「同項第三号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_76119d55 : resolve T_410CO0000000392 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 20条1項: 「第五号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_96c43635 : resolve T_410CO0000000392 ⟨[10020], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 20条1項: 「第七号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_80d511c7 : resolve T_410CO0000000392 ⟨[10020], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 20条2項: 「第十号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_b26bec4f : resolve T_410CO0000000392 ⟨[10020], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 20条2項: 「同項第十七号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_4b5a63e4 : resolve T_410CO0000000392 ⟨[10020], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 20条2項: 「第十九号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_7cfae4cc : resolve T_410CO0000000392 ⟨[10020], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 21条1項: 「次条第一項第一号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_bb74c06b : resolve T_410CO0000000392 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 21条1項: 「次条第一項第三号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_a1a978dd : resolve T_410CO0000000392 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 23条2項: 「同項第三号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_0d1abbf0 : resolve T_410CO0000000392 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 23条2項: 「同項第二号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_15f4a02c : resolve T_410CO0000000392 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 25条1項: 「第六号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_6c04725d : resolve T_410CO0000000392 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 27条1項: 「第五号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_91927035 : resolve T_410CO0000000392 ⟨[10027], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 28条2項: 「同項第一号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_a344d310 : resolve T_410CO0000000392 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 28条2項: 「同項第二号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_e62b9240 : resolve T_410CO0000000392 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 29条1項: 「次条第一項第五号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_868a3280 : resolve T_410CO0000000392 ⟨[10030], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 29条2項: 「第二号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_d06fac1f : resolve T_410CO0000000392 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 29条2項: 「第四号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_83ace2e4 : resolve T_410CO0000000392 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 29条2項: 「同項第五号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_41ed183a : resolve T_410CO0000000392 ⟨[10029], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 31条1項: 「次条第一項第一号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_00cf5d76 : resolve T_410CO0000000392 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 31条2項: 「同項第二号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_6eab0077 : resolve T_410CO0000000392 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 33条1項: 「第三十条第一項」 → 金融庁組織令 -/
theorem fail_410CO0000000392_9da370ff : resolve T_410CO0000000392 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 3条1項: 「第四条第一項」 → 金融庁組織令 -/
theorem fail_410CO0000000392_1baec217 : resolve T_410CO0000000392 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 4条1項: 「第六条」 → 金融庁組織令 -/
theorem fail_410CO0000000392_823704cf : resolve T_410CO0000000392 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 5条1項: 「第七条」 → 金融庁組織令 -/
theorem fail_410CO0000000392_cf395c82 : resolve T_410CO0000000392 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 6条1項: 「第八条」 → 金融庁組織令 -/
theorem fail_410CO0000000392_cbe2dcd1 : resolve T_410CO0000000392 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 7条1項: 「第十六条」 → 金融庁組織令 -/
theorem fail_410CO0000000392_e49cedef : resolve T_410CO0000000392 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 8条1項: 「第二十条」 → 金融庁組織令 -/
theorem fail_410CO0000000392_331b11b0 : resolve T_410CO0000000392 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 8条1項: 「第二十一条」 → 金融庁組織令 -/
theorem fail_410CO0000000392_064ca49a : resolve T_410CO0000000392 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 8条3項: 「同条第一項第六号」 → 金融庁組織令 -/
theorem fail_410CO0000000392_18e27b4f : resolve T_410CO0000000392 ⟨[10020], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 9条1項: 「第二十二条」 → 金融庁組織令 -/
theorem fail_410CO0000000392_c6c72284 : resolve T_410CO0000000392 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 10条1項: 「第二十四条」 → 金融庁組織令 -/
theorem fail_410CO0000000392_8d5d0506 : resolve T_410CO0000000392 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 11条1項: 「第二十五条」 → 金融庁組織令 -/
theorem fail_410CO0000000392_d1f4ae44 : resolve T_410CO0000000392 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 11条1項: 「同条第一項」 → 金融庁組織令 -/
theorem fail_410CO0000000392_1313528b : resolve T_410CO0000000392 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織令 12条1項: 「第三十条」 → 金融庁組織令 -/
theorem fail_410CO0000000392_9cf92919 : resolve T_410CO0000000392 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織規則 6条4項: 「第十六条第一項第一号」 → 金融庁組織令 -/
theorem fail_410M50000002081_51b7fdbf : resolve T_410CO0000000392 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織規則 6条4項: 「第八号」 → 金融庁組織令 -/
theorem fail_410M50000002081_29ce2100 : resolve T_410CO0000000392 ⟨[10016], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織規則 6条4項: 「第十四号」 → 金融庁組織令 -/
theorem fail_410M50000002081_5c0366df : resolve T_410CO0000000392 ⟨[10016], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織規則 6条4項: 「第十六号」 → 金融庁組織令 -/
theorem fail_410M50000002081_588fdcd1 : resolve T_410CO0000000392 ⟨[10016], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織規則 7条6項: 「第十七条第一項第一号」 → 金融庁組織令 -/
theorem fail_410M50000002081_ce94a1dc : resolve T_410CO0000000392 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織規則 7条6項: 「第四号」 → 金融庁組織令 -/
theorem fail_410M50000002081_35f093c5 : resolve T_410CO0000000392 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織規則 8条4項: 「第十八条第一項第二号」 → 金融庁組織令 -/
theorem fail_410M50000002081_317e5b91 : resolve T_410CO0000000392 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織規則 8条4項: 「第九号」 → 金融庁組織令 -/
theorem fail_410M50000002081_cf6675ae : resolve T_410CO0000000392 ⟨[10018], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織規則 9条2項: 「第二十条第一項第三号」 → 金融庁組織令 -/
theorem fail_410M50000002081_37c1c1aa : resolve T_410CO0000000392 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織規則 9条2項: 「第七条第二項」 → 金融庁組織令 -/
theorem fail_410M50000002081_52def00e : resolve T_410CO0000000392 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織規則 9条8項: 「第七条第一項第三号」 → 金融庁組織令 -/
theorem fail_410M50000002081_8284e8b7 : resolve T_410CO0000000392 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織規則 12条2項: 「第二十三条第一項第一号」 → 金融庁組織令 -/
theorem fail_410M50000002081_9187b736 : resolve T_410CO0000000392 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織規則 13条6項: 「第八条第一項第一号」 → 金融庁組織令 -/
theorem fail_410M50000002081_6953aa00 : resolve T_410CO0000000392 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織規則 13条6項: 「第六号」 → 金融庁組織令 -/
theorem fail_410M50000002081_fc5af78b : resolve T_410CO0000000392 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 金融庁組織規則 17条2項: 「第三十一条第一項第一号」 → 金融庁組織令 -/
theorem fail_410M50000002081_47cd4053 : resolve T_410CO0000000392 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人国立公文書館の業務運営並びに財務及び会計に関する内閣府令 10条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_413M60000002014_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人駐留軍等労働者労務管理機構の業務運営並びに財務及び会計に関する省令 9条2項: 「第二十四条第一項」 → 金融庁組織令 -/
theorem fail_413M60000002093_2c1c8335 : resolve T_410CO0000000392 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人酒類総合研究所に関する省令 9条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_413M60000040006_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所に関する省令 8条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_413M60000080028_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人大学入試センターに関する省令 8条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_413M60000080029_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 8条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_413M60000080030_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人国立科学博物館に関する省令 8条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_413M60000080035_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 8条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_413M60000080036_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 8条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_413M60000080037_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の財務及び会計に関する省令 2条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_413M60000080039_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 8条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_413M60000080040_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 8条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_413M60000080041_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人教職員支援機構に関する省令 8条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_413M60000080043_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人農林水産消費安全技術センターの業務運営並びに財務及び会計に関する省令 10条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_413M60000200033_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 9条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_413M60000200035_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 10条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_413M60000200047_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 10条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_413M60000200048_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 11条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_413M60000200049_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人経済産業研究所の業務運営、財務及び会計並びに人事管理に関する命令 6条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_413M60000400101_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館の業務運営、財務及び会計並びに人事管理に関する省令 6条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_413M60000400102_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 10条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_413M60000400108_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構の業務運営並びに財務及び会計に関する省令 7条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_413M60000400109_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 国立研究開発法人土木研究所の財務及び会計等に関する省令 4条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_413M60000800044_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 10条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_413M60000800045_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 10条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_413M60000800047_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人海技教育機構に関する省令 9条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_413M60000800052_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人航空大学校に関する省令 9条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_413M60000800053_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 10条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_413M60001000014_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 9条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_414M60000800057_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 6条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000002085_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人統計センターに関する省令 9条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000008002_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 8条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000020021_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 8条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000020022_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 8条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000040044_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 8条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000040045_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 放送大学学園に関する省令 1条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000080039_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 10条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000080047_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 8条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000080048_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 8条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000080049_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の会計の原則及び短期借入金の認可の申請手続等に関する省令 1条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000080050_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 8条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000080051_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 8条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000080052_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 国立大学法人法施行規則 13条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000080057_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 8条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000080058_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 8条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000080059_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 8条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000100147_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 9条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000100148_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 8条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000100149_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 8条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000100151_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 10条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000100152_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 4条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000200094_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 9条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000200100_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 9条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000200104_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業保険関係業務及び漁業災害補償関係業務に係る財務及び会計に関する省令 2条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000200107_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 9条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000202012_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の基礎的研究業務に係る財務及び会計に関する省令 2条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000240003_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 2条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000240005_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 7条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000400119_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 10条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000400120_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 8条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000800102_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人国際観光振興機構に関する省令 9条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000800103_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 4条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000800104_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 9条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000800106_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 9条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_415M60000800107_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 地方独立行政法人法施行規則 3条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_416M60000008051_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（出資継続業務を除く。）に係る財務及び会計に関する省令 1条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_416M60000008069_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 8条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_416M60000080009_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 8条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_416M60000080023_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 9条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_416M60000100055_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 8条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_416M60000100056_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 8条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_416M60000100077_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 6条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_416M60000400009_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 6条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_416M60000400074_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 7条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_416M60000440002_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 9条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_416M60000800070_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 9条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_416M60000840003_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 10条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_416M60001000011_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の監査報告の作成、監事の調査の対象となる書類、会計の原則、短期借入金の認可の申請手続、埋設処分業務に係る財務及び会計、内部組織並びに管理又は監督の地位等に関する省令 3条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_417M60000080044_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 8条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_417M60000100145_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 8条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_417M60000800064_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 8条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_418M60000100060_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 財務計算に関する書類その他の情報の適正性を確保するための体制に関する内閣府令 1条5項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_419M60000002062_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 12条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_419M60000008098_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 8条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_419M60000840001_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 職員の退職管理に関する政令 12条1項: 「第三条第一項」 → 金融庁組織令 -/
theorem fail_420CO0000000389_1d19cc8a : resolve T_410CO0000000392 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 職員の退職管理に関する政令 12条1項: 「第四条第一項」 → 金融庁組織令 -/
theorem fail_420CO0000000389_1baec217 : resolve T_410CO0000000392 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 1条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_420M60000008087_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 1条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_420M60000100144_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 日本年金機構の財務及び会計に関する省令 1_2条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_421M60000100166_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 8条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_422M60000100038_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 沖縄科学技術大学院大学学園法施行規則 8条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_423M60000002059_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 58条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_424M60000004003_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 地方公共団体情報システム機構法施行規則 2条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_426M60000008017_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 総合法律支援法施行規則 14条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_427M60000010011_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 10条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_427M60000102004_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 10条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_427M60000582001_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 6条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_502M60000400078_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 3条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_503M60000800075_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づくカジノ事業者又はカジノ施設供用事業者が行う設置運営事業等の監査及び会計に関する命令 3条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_504M62000800001_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 21条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_507M60000100003_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 15条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_508M60000002072_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 9条2項: 「第三十四条第一項」 → 金融庁組織令 -/
theorem fail_508M60000082003_1a7aa984 : resolve T_410CO0000000392 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000392 (by decide +kernel)
theorem below_T_410CO0000000412 : treeBelow 10000 T_410CO0000000412 = true := by decide +kernel
/-- 健康保険法施行令 43_2条1項: 「第二十二条の二の二第一項」 → 介護保険法施行令 -/
theorem fail_215IO0000000243_ea5aef01 : resolve T_410CO0000000412 ⟨[10022,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 健康保険法施行令 43_2条1項: 「同条第二項第一号」 → 介護保険法施行令 -/
theorem fail_215IO0000000243_2455f5d4 : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 健康保険法施行令 43_2条1項: 「第二号」 → 介護保険法施行令 -/
theorem fail_215IO0000000243_dd66a701 : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 健康保険法施行令 43_2条1項: 「第二十二条の二の二第二項」 → 介護保険法施行令 -/
theorem fail_215IO0000000243_a0c07b5b : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 健康保険法施行令 43_2条1項: 「同条第二項第三号」 → 介護保険法施行令 -/
theorem fail_215IO0000000243_fb73644f : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 健康保険法施行令 43_2条1項: 「第四号」 → 介護保険法施行令 -/
theorem fail_215IO0000000243_7ee746dd : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 健康保険法施行令 43_2条1項: 「第二十九条の二の二第二項」 → 介護保険法施行令 -/
theorem fail_215IO0000000243_56133e6d : resolve T_410CO0000000412 ⟨[10029,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 地方税法施行令 56_89_2条3項: 「第四十五条の二第一項」 → 介護保険法施行令 -/
theorem fail_325CO0000000245_95c177a0 : resolve T_410CO0000000412 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 地方税法施行令 56_89_2条3項: 「第四十五条の三第一項」 → 介護保険法施行令 -/
theorem fail_325CO0000000245_277af0e0 : resolve T_410CO0000000412 ⟨[10045,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_4条1項: 「第二十二条の二の二第一項」 → 介護保険法施行令 -/
theorem fail_327CO0000000368_ea5aef01 : resolve T_410CO0000000412 ⟨[10022,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_4条1項: 「同条第二項第一号」 → 介護保険法施行令 -/
theorem fail_327CO0000000368_2455f5d4 : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_4条1項: 「第二号」 → 介護保険法施行令 -/
theorem fail_327CO0000000368_dd66a701 : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_4条1項: 「第二十二条の二の二第二項」 → 介護保険法施行令 -/
theorem fail_327CO0000000368_a0c07b5b : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_4条1項: 「同条第二項第三号」 → 介護保険法施行令 -/
theorem fail_327CO0000000368_fb73644f : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_4条1項: 「第四号」 → 介護保険法施行令 -/
theorem fail_327CO0000000368_7ee746dd : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 17_6_4条1項: 「第二十九条の二の二第二項」 → 介護保険法施行令 -/
theorem fail_327CO0000000368_56133e6d : resolve T_410CO0000000412 ⟨[10029,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 船員保険法施行令 11条1項: 「第二十二条の二の二第一項」 → 介護保険法施行令 -/
theorem fail_328CO0000000240_ea5aef01 : resolve T_410CO0000000412 ⟨[10022,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 船員保険法施行令 11条1項: 「同条第二項第一号」 → 介護保険法施行令 -/
theorem fail_328CO0000000240_2455f5d4 : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 船員保険法施行令 11条1項: 「第二号」 → 介護保険法施行令 -/
theorem fail_328CO0000000240_dd66a701 : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 船員保険法施行令 11条1項: 「第二十二条の二の二第二項」 → 介護保険法施行令 -/
theorem fail_328CO0000000240_a0c07b5b : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 船員保険法施行令 11条1項: 「同条第二項第三号」 → 介護保険法施行令 -/
theorem fail_328CO0000000240_fb73644f : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 船員保険法施行令 11条1項: 「第四号」 → 介護保険法施行令 -/
theorem fail_328CO0000000240_7ee746dd : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 船員保険法施行令 11条1項: 「第二十九条の二の二第二項」 → 介護保険法施行令 -/
theorem fail_328CO0000000240_56133e6d : resolve T_410CO0000000412 ⟨[10029,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 地方税法施行規則 24_37条1項: 「第四十五条の二第一項」 → 介護保険法施行令 -/
theorem fail_329M50000002023_95c177a0 : resolve T_410CO0000000412 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 地方税法施行規則 24_37条1項: 「第四十五条の三第一項」 → 介護保険法施行令 -/
theorem fail_329M50000002023_277af0e0 : resolve T_410CO0000000412 ⟨[10045,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 社会福祉法施行令 29条1項: 「第一条」 → 介護保険法施行令 -/
theorem fail_333CO0000000185_9d6868b5 : resolve T_410CO0000000412 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 社会福祉法施行令 31条1項: 「第三十八条」 → 介護保険法施行令 -/
theorem fail_333CO0000000185_d195cb30 : resolve T_410CO0000000412 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 社会福祉法施行令 31条1項: 「同条第三項第二号」 → 介護保険法施行令 -/
theorem fail_333CO0000000185_6a9c94d2 : resolve T_410CO0000000412 ⟨[10038], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6_2条1項: 「第二十二条の二の二第一項」 → 介護保険法施行令 -/
theorem fail_333CO0000000207_ea5aef01 : resolve T_410CO0000000412 ⟨[10022,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6_2条1項: 「同条第二項第一号」 → 介護保険法施行令 -/
theorem fail_333CO0000000207_2455f5d4 : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6_2条1項: 「第二号」 → 介護保険法施行令 -/
theorem fail_333CO0000000207_dd66a701 : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6_2条1項: 「第二十二条の二の二第二項」 → 介護保険法施行令 -/
theorem fail_333CO0000000207_a0c07b5b : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6_2条1項: 「同条第二項第三号」 → 介護保険法施行令 -/
theorem fail_333CO0000000207_fb73644f : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6_2条1項: 「第四号」 → 介護保険法施行令 -/
theorem fail_333CO0000000207_7ee746dd : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 国家公務員共済組合法施行令 11_3_6_2条1項: 「第二十九条の二の二第二項」 → 介護保険法施行令 -/
theorem fail_333CO0000000207_56133e6d : resolve T_410CO0000000412 ⟨[10029,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 国民健康保険法施行令 29_4_2条1項: 「第二十二条の二の二第一項」 → 介護保険法施行令 -/
theorem fail_333CO0000000362_ea5aef01 : resolve T_410CO0000000412 ⟨[10022,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 国民健康保険法施行令 29_4_2条1項: 「同条第二項第一号」 → 介護保険法施行令 -/
theorem fail_333CO0000000362_2455f5d4 : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 国民健康保険法施行令 29_4_2条1項: 「第二号」 → 介護保険法施行令 -/
theorem fail_333CO0000000362_dd66a701 : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 国民健康保険法施行令 29_4_2条1項: 「第二十二条の二の二第二項」 → 介護保険法施行令 -/
theorem fail_333CO0000000362_a0c07b5b : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 国民健康保険法施行令 29_4_2条1項: 「同条第二項第三号」 → 介護保険法施行令 -/
theorem fail_333CO0000000362_fb73644f : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 国民健康保険法施行令 29_4_2条1項: 「第四号」 → 介護保険法施行令 -/
theorem fail_333CO0000000362_7ee746dd : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 国民健康保険法施行令 29_4_2条1項: 「第二十九条の二の二第二項」 → 介護保険法施行令 -/
theorem fail_333CO0000000362_56133e6d : resolve T_410CO0000000412 ⟨[10029,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 国民健康保険法施行令 29_10条1項: 「第四十条第一項」 → 介護保険法施行令 -/
theorem fail_333CO0000000362_4f786fd5 : resolve T_410CO0000000412 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 国民健康保険法施行令 29_10条2項: 「第四十条第二項」 → 介護保険法施行令 -/
theorem fail_333CO0000000362_5fd2dc20 : resolve T_410CO0000000412 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 国民健康保険法施行規則 32_18条1項: 「第四十五条の二第一項」 → 介護保険法施行令 -/
theorem fail_333M50000100053_95c177a0 : resolve T_410CO0000000412 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 国民健康保険法施行規則 32_18条1項: 「第四十五条の三第一項」 → 介護保険法施行令 -/
theorem fail_333M50000100053_277af0e0 : resolve T_410CO0000000412 ⟨[10045,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_6条1項: 「第二十二条の二の二第一項」 → 介護保険法施行令 -/
theorem fail_337CO0000000352_ea5aef01 : resolve T_410CO0000000412 ⟨[10022,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_6条1項: 「同条第二項第一号」 → 介護保険法施行令 -/
theorem fail_337CO0000000352_2455f5d4 : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_6条1項: 「第二号」 → 介護保険法施行令 -/
theorem fail_337CO0000000352_dd66a701 : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_6条1項: 「第二十二条の二の二第二項」 → 介護保険法施行令 -/
theorem fail_337CO0000000352_a0c07b5b : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_6条1項: 「同条第二項第三号」 → 介護保険法施行令 -/
theorem fail_337CO0000000352_fb73644f : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_6条1項: 「第四号」 → 介護保険法施行令 -/
theorem fail_337CO0000000352_7ee746dd : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 23_3_6条1項: 「第二十九条の二の二第二項」 → 介護保険法施行令 -/
theorem fail_337CO0000000352_56133e6d : resolve T_410CO0000000412 ⟨[10029,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_7_2条1項: 「第四十五条の二」 → 介護保険法施行令 -/
theorem fail_337M50000008020_1a0bcf87 : resolve T_410CO0000000412 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 11_7_2条1項: 「第四十五条の六」 → 介護保険法施行令 -/
theorem fail_337M50000008020_3388af1d : resolve T_410CO0000000412 ⟨[10045,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第二十二条の二第四項」 → 介護保険法施行令 -/
theorem fail_408CO0000000018_df97a5c0 : resolve T_410CO0000000412 ⟨[10022,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第二十二条の二の二第二項」 → 介護保険法施行令 -/
theorem fail_408CO0000000018_a0c07b5b : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第四項」 → 介護保険法施行令 -/
theorem fail_408CO0000000018_a2591a70 : resolve T_410CO0000000412 ⟨[10022,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第七項」 → 介護保険法施行令 -/
theorem fail_408CO0000000018_d04a6d57 : resolve T_410CO0000000412 ⟨[10022,2,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第十項」 → 介護保険法施行令 -/
theorem fail_408CO0000000018_49ecd859 : resolve T_410CO0000000412 ⟨[10022,2,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第二十九条の二第三項」 → 介護保険法施行令 -/
theorem fail_408CO0000000018_dbf8e548 : resolve T_410CO0000000412 ⟨[10029,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第二十九条の二の二第四項」 → 介護保険法施行令 -/
theorem fail_408CO0000000018_cd06cd93 : resolve T_410CO0000000412 ⟨[10029,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第七項」 → 介護保険法施行令 -/
theorem fail_408CO0000000018_6f2d1b4d : resolve T_410CO0000000412 ⟨[10029,2,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第十項」 → 介護保険法施行令 -/
theorem fail_408CO0000000018_3f6d48ea : resolve T_410CO0000000412 ⟨[10029,2,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第三十八条第一項」 → 介護保険法施行令 -/
theorem fail_408CO0000000018_e79293cb : resolve T_410CO0000000412 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第三十九条第一項」 → 介護保険法施行令 -/
theorem fail_408CO0000000018_20a7f03e : resolve T_410CO0000000412 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「第三十七条第一項」 → 介護保険法施行令 -/
theorem fail_408CO0000000018_e0b55804 : resolve T_410CO0000000412 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行令 22条1項: 「同項第九号」 → 介護保険法施行令 -/
theorem fail_408CO0000000018_09789c15 : resolve T_410CO0000000412 ⟨[10037], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 3条1項: 「第一号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_9eb7c8a7 : resolve T_410CO0000000412 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 4条1項: 「第四項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_9da3b8a6 : resolve T_410CO0000000412 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 4条1項: 「第三項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_0cefd132 : resolve T_410CO0000000412 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 4条2項: 「前項第九号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_2d3daa13 : resolve T_410CO0000000412 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 4条4項: 「第一項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_1987debd : resolve T_410CO0000000412 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 5条1項: 「第四十六条」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_d8eb0655 : resolve T_410CO0000000412 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 5条1項: 「第九条第一項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_fd2c60ec : resolve T_410CO0000000412 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 10条1項: 「第五条」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_412fc459 : resolve T_410CO0000000412 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 10条1項: 「第六条第一項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_d57b867b : resolve T_410CO0000000412 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 10条1項: 「前条第三項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_7aaa0d87 : resolve T_410CO0000000412 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 11_2条2項: 「第七号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_9d96c01f : resolve T_410CO0000000412 ⟨[10011,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 11_2条2項: 「第十一条の五第九号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_6f9615b4 : resolve T_410CO0000000412 ⟨[10011,5], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 11_2条2項: 「第十一条の七第二項第二号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_c9a3424d : resolve T_410CO0000000412 ⟨[10011,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 11_2条2項: 「第六号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_b6e04c4b : resolve T_410CO0000000412 ⟨[10011,7], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 11_2条2項: 「第十一条の十第八号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_04508da3 : resolve T_410CO0000000412 ⟨[10011,10], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 11_2条2項: 「第三十五条の二」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_414d20ec : resolve T_410CO0000000412 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 11_2条2項: 「第十一条の五第一項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_e42ff2ed : resolve T_410CO0000000412 ⟨[10011,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 11_2条2項: 「第十一条の十」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_4f71bf2a : resolve T_410CO0000000412 ⟨[10011,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 11_2条2項: 「次条第一項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_2871b7e4 : resolve T_410CO0000000412 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 11_2条2項: 「第四号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_4c88139e : resolve T_410CO0000000412 ⟨[10011,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 11_2条2項: 「第六号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_d57e586b : resolve T_410CO0000000412 ⟨[10011,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 11_5条1項: 「第八号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_9f3dbe3b : resolve T_410CO0000000412 ⟨[10011,2], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 11_5条1項: 「第三十五条の五」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_b23680e4 : resolve T_410CO0000000412 ⟨[10035,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 11_7条2項: 「第三号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_9e6b7ff6 : resolve T_410CO0000000412 ⟨[10011,7], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 11_7条2項: 「第五号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_252f9cdb : resolve T_410CO0000000412 ⟨[10011,7], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 11_10条1項: 「第七号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_616e76c0 : resolve T_410CO0000000412 ⟨[10011,7], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 11_11条1項: 「第十一条の八」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_ab4fca78 : resolve T_410CO0000000412 ⟨[10011,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 15条1項: 「第二十二条の五」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_877d2818 : resolve T_410CO0000000412 ⟨[10022,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 15条1項: 「第二十九条の五」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_be055b73 : resolve T_410CO0000000412 ⟨[10029,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 16条1項: 「第十八条」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_ab8e5280 : resolve T_410CO0000000412 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 16条1項: 「第三号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_56ae832d : resolve T_410CO0000000412 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2条1項: 「第四項第一号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_12411c05 : resolve T_410CO0000000412 ⟨[10022,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2条1項: 「第五項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_0ea276c5 : resolve T_410CO0000000412 ⟨[10022,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2条1項: 「第七項第一号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_01217846 : resolve T_410CO0000000412 ⟨[10022,2], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2条1項: 「第三十八条第一項第六号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_3de3bf5b : resolve T_410CO0000000412 ⟨[10038], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2条1項: 「次条第五項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_849c9f53 : resolve T_410CO0000000412 ⟨[10022,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2条1項: 「第二十九条の二第一項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_536590b4 : resolve T_410CO0000000412 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2条1項: 「第四項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_0f7dec23 : resolve T_410CO0000000412 ⟨[10029,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2条1項: 「第二十九条の二の二第五項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_346f0d98 : resolve T_410CO0000000412 ⟨[10029,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2条4項: 「第二項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_db514b25 : resolve T_410CO0000000412 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2条4項: 「次条第九項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_66dc8896 : resolve T_410CO0000000412 ⟨[10022,2,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2条4項: 「第二十九条の二第三項第一号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_36e18f95 : resolve T_410CO0000000412 ⟨[10029,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2条4項: 「第六項第一号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_251afc81 : resolve T_410CO0000000412 ⟨[10029,2], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2条4項: 「第二十九条の二の二第九項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_d31b81a4 : resolve T_410CO0000000412 ⟨[10029,2,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2条4項: 「第三十八条第一項第一号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_7fb08f93 : resolve T_410CO0000000412 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2条4項: 「第二号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_fde60bcc : resolve T_410CO0000000412 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2条4項: 「第四号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_f63b3339 : resolve T_410CO0000000412 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2条4項: 「第三十九条第一項第一号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_f4b1a0b3 : resolve T_410CO0000000412 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2条4項: 「第二号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_b965fa5b : resolve T_410CO0000000412 ⟨[10039], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2条4項: 「第四号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_2d0b3298 : resolve T_410CO0000000412 ⟨[10039], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2条4項: 「第二十二条の三第六項第三号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_34dd3951 : resolve T_410CO0000000412 ⟨[10022,3], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2条4項: 「第七項第一号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_31dc13ef : resolve T_410CO0000000412 ⟨[10022,3], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2条4項: 「第二号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_b14229b6 : resolve T_410CO0000000412 ⟨[10022,3], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2条7項: 「第四項第二号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_a1640789 : resolve T_410CO0000000412 ⟨[10022,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2条7項: 「第三号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_8927370e : resolve T_410CO0000000412 ⟨[10022,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条1項: 「次項第一号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_2455f5d4 : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条2項: 「第七項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_d04a6d57 : resolve T_410CO0000000412 ⟨[10022,2,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条2項: 「第二号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_dd66a701 : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条2項: 「第四項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_a2591a70 : resolve T_410CO0000000412 ⟨[10022,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条2項: 「第十項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_49ecd859 : resolve T_410CO0000000412 ⟨[10022,2,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条2項: 「第二十九条の二の二第二項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_56133e6d : resolve T_410CO0000000412 ⟨[10029,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条2項: 「第三項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_bd1c7dd0 : resolve T_410CO0000000412 ⟨[10029,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条2項: 「第七項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_6f2d1b4d : resolve T_410CO0000000412 ⟨[10029,2,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条2項: 「第二十九条の二の二第一項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_2c4b3965 : resolve T_410CO0000000412 ⟨[10029,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条2項: 「第四項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_cd06cd93 : resolve T_410CO0000000412 ⟨[10029,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条2項: 「第十項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_3f6d48ea : resolve T_410CO0000000412 ⟨[10029,2,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条5項: 「第二項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_a0c07b5b : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条5項: 「第一号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_344a2287 : resolve T_410CO0000000412 ⟨[10022,2,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条5項: 「第二号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_79cdc475 : resolve T_410CO0000000412 ⟨[10022,2,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条5項: 「第二十九条の二の二第五項第一号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_1b400643 : resolve T_410CO0000000412 ⟨[10029,2,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条8項: 「前項第二号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_61c058ef : resolve T_410CO0000000412 ⟨[10022,2,2], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2_2条10項: 「第三項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_06742489 : resolve T_410CO0000000412 ⟨[10022,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_3条2項: 「第一号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_bd1599dd : resolve T_410CO0000000412 ⟨[10022,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_3条2項: 「第二号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_1c3c524f : resolve T_410CO0000000412 ⟨[10022,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_3条2項: 「第四号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_7fa27565 : resolve T_410CO0000000412 ⟨[10022,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_3条2項: 「第五号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_464c4e6d : resolve T_410CO0000000412 ⟨[10022,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_3条2項: 「第六号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_33024616 : resolve T_410CO0000000412 ⟨[10022,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_3条2項: 「第七号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_fa4d7a45 : resolve T_410CO0000000412 ⟨[10022,3], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_3条2項: 「第二十九条の三第三項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_21da7d91 : resolve T_410CO0000000412 ⟨[10029,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_3条2項: 「前条第二項第三号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_fb73644f : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_3条2項: 「第四号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_7ee746dd : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_3条2項: 「第三号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_96c5a50d : resolve T_410CO0000000412 ⟨[10022,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_3条2項: 「第四項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_ba95b7f7 : resolve T_410CO0000000412 ⟨[10022,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_3条4項: 「第二項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_35c8b6b2 : resolve T_410CO0000000412 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_3条6項: 「第九項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_a4fc6afd : resolve T_410CO0000000412 ⟨[10022,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_3条7項: 「第三項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_75b9b4ee : resolve T_410CO0000000412 ⟨[10022,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_3条7項: 「第五項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_d919639c : resolve T_410CO0000000412 ⟨[10022,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_3条7項: 「前項第二号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_47c93131 : resolve T_410CO0000000412 ⟨[10022,3], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_3条8項: 「前条第十二項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_5c533868 : resolve T_410CO0000000412 ⟨[10022,2,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_5条1項: 「第五号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_f54ba771 : resolve T_410CO0000000412 ⟨[10022,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_5条1項: 「第二号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_17c4b205 : resolve T_410CO0000000412 ⟨[10022,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 25条1項: 「第二十七条」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_7841d694 : resolve T_410CO0000000412 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 25条1項: 「第三号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_8ead2c60 : resolve T_410CO0000000412 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 29_2条6項: 「第三項第二号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_85093f0e : resolve T_410CO0000000412 ⟨[10029,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 29_2条6項: 「第三号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_28cbfbb7 : resolve T_410CO0000000412 ⟨[10029,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 29_2_2条5項: 「第二号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_8891cc60 : resolve T_410CO0000000412 ⟨[10029,2,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 29_2_2条8項: 「前項第二号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_4d91f2ed : resolve T_410CO0000000412 ⟨[10029,2,2], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 29_3条1項: 「第二十二条の三第一項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_d744e3aa : resolve T_410CO0000000412 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 29_3条2項: 「第二十二条の三」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_2674b672 : resolve T_410CO0000000412 ⟨[10022,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 29_3条2項: 「第八項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_ab5d8905 : resolve T_410CO0000000412 ⟨[10022,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 29_3条3項: 「前条第十二項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_8920eaf2 : resolve T_410CO0000000412 ⟨[10029,2,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 29_5条1項: 「第五号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_8f2a49d7 : resolve T_410CO0000000412 ⟨[10029,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 29_5条1項: 「第二号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_1f0365ba : resolve T_410CO0000000412 ⟨[10029,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 32条1項: 「第三十条」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_56891722 : resolve T_410CO0000000412 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 33条1項: 「次条第二項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_4d2101b6 : resolve T_410CO0000000412 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 33条1項: 「第二号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_d470af40 : resolve T_410CO0000000412 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 33条1項: 「第一号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_5586e8a5 : resolve T_410CO0000000412 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 34条1項: 「第一号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_fbf472de : resolve T_410CO0000000412 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 34条1項: 「第二号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_622f467f : resolve T_410CO0000000412 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 34条2項: 「第二号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_1faa17d6 : resolve T_410CO0000000412 ⟨[10034], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 34条2項: 「第一号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_c55ebe3f : resolve T_410CO0000000412 ⟨[10034], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 34条2項: 「前条第一号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_15de2e30 : resolve T_410CO0000000412 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_2_2条1項: 「第三十七条第一項第一号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_e008db93 : resolve T_410CO0000000412 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_2_2条1項: 「第二号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_1eefda34 : resolve T_410CO0000000412 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_2_2条1項: 「第四号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_0a07d470 : resolve T_410CO0000000412 ⟨[10037], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_2_2条1項: 「第三十二号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_54c74174 : resolve T_410CO0000000412 ⟨[10037], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_2_3条3項: 「第一項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_3a6ce534 : resolve T_410CO0000000412 ⟨[10037,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_3条1項: 「第三十七条の十第一項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_b2e29a30 : resolve T_410CO0000000412 ⟨[10037,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_3条1項: 「第三十七条の十一」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_d5016893 : resolve T_410CO0000000412 ⟨[10037,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_3条1項: 「第五号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_3711ff7b : resolve T_410CO0000000412 ⟨[10037,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_7条3項: 「第一項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_dbfc0a6e : resolve T_410CO0000000412 ⟨[10037,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_8条1項: 「第三十七条の三第二号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_18cb6c02 : resolve T_410CO0000000412 ⟨[10037,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_8条1項: 「第四号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_f61544af : resolve T_410CO0000000412 ⟨[10037,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_10条1項: 「第三十七条の三第一号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_961fea20 : resolve T_410CO0000000412 ⟨[10037,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_10条1項: 「第五号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_60d082c3 : resolve T_410CO0000000412 ⟨[10037,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_10条1項: 「第七号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_f2f77517 : resolve T_410CO0000000412 ⟨[10037,3], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_10条1項: 「第八号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_6a47edcf : resolve T_410CO0000000412 ⟨[10037,3], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_10条1項: 「第三十七条の四第二項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_26e80aa1 : resolve T_410CO0000000412 ⟨[10037,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_10条1項: 「第三十七条の六第一項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_df29ba6b : resolve T_410CO0000000412 ⟨[10037,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_10条1項: 「第三十七条の五第三項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_feb9fac8 : resolve T_410CO0000000412 ⟨[10037,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_10条1項: 「第三十七条の六第二項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_350765b4 : resolve T_410CO0000000412 ⟨[10037,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_10条1項: 「第三十七条の八」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_7b547637 : resolve T_410CO0000000412 ⟨[10037,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_11条1項: 「第三十七条の三」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_fbf90232 : resolve T_410CO0000000412 ⟨[10037,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_11条1項: 「第三十七条の四第一項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_d289ada6 : resolve T_410CO0000000412 ⟨[10037,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_11条1項: 「第三十七条の十」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_9bb83e96 : resolve T_410CO0000000412 ⟨[10037,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_11条1項: 「第三項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_5ec07345 : resolve T_410CO0000000412 ⟨[10037,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_11条1項: 「第三十七条の五」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_735b7d5f : resolve T_410CO0000000412 ⟨[10037,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_11条1項: 「第三十七条の六」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_e359e51d : resolve T_410CO0000000412 ⟨[10037,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_11条1項: 「第三十七条の九」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_fc748555 : resolve T_410CO0000000412 ⟨[10037,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_13条2項: 「前項第一号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_f60ba3a7 : resolve T_410CO0000000412 ⟨[10037,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_13条3項: 「前項第一号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_9583f57a : resolve T_410CO0000000412 ⟨[10037,13], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_13条4項: 「前項第一号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_1f45b8c9 : resolve T_410CO0000000412 ⟨[10037,13], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_13条8項: 「第十一号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_6a6711c9 : resolve T_410CO0000000412 ⟨[10037,13], some 8, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_13条8項: 「第三十七条の十三第一項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_cefbfd87 : resolve T_410CO0000000412 ⟨[10037,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_17条1項: 「次条第二項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_f7dd0e39 : resolve T_410CO0000000412 ⟨[10037,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_17条1項: 「第三項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_542b43f5 : resolve T_410CO0000000412 ⟨[10037,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 37_18条1項: 「第一号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_76c5a647 : resolve T_410CO0000000412 ⟨[10037,18], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 38条1項: 「次条第一項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_20a7f03e : resolve T_410CO0000000412 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 38条1項: 「第三号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_62cd43cb : resolve T_410CO0000000412 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 38条1項: 「第五号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_c9390cd1 : resolve T_410CO0000000412 ⟨[10038], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 38条1項: 「第七号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_37483d07 : resolve T_410CO0000000412 ⟨[10038], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 38条1項: 「第八号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_214188b5 : resolve T_410CO0000000412 ⟨[10038], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 38条1項: 「第九号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_74f1b856 : resolve T_410CO0000000412 ⟨[10038], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 38条1項: 「第十号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_ad59cd64 : resolve T_410CO0000000412 ⟨[10038], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 38条1項: 「第十一号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_267f9372 : resolve T_410CO0000000412 ⟨[10038], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 38条1項: 「第十二号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_aa90ee07 : resolve T_410CO0000000412 ⟨[10038], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 38条1項: 「第六号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_10c761ff : resolve T_410CO0000000412 ⟨[10039], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 38条1項: 「第七号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_4f94d4d4 : resolve T_410CO0000000412 ⟨[10039], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 38条1項: 「第八号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_12efa50d : resolve T_410CO0000000412 ⟨[10039], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 38条1項: 「第九号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_8bfe9fc2 : resolve T_410CO0000000412 ⟨[10039], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 38条1項: 「第十号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_a9cc31ee : resolve T_410CO0000000412 ⟨[10039], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 38条1項: 「第十一号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_b3df2506 : resolve T_410CO0000000412 ⟨[10039], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 38条1項: 「第十二号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_005cfe07 : resolve T_410CO0000000412 ⟨[10039], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 38条1項: 「第十三号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_bdd288ab : resolve T_410CO0000000412 ⟨[10039], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 38条3項: 「第一号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_cffde59d : resolve T_410CO0000000412 ⟨[10038], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 38条3項: 「第二号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_6a9c94d2 : resolve T_410CO0000000412 ⟨[10038], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 38条4項: 「第二項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_5bf043c7 : resolve T_410CO0000000412 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 38条5項: 「第一項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_e79293cb : resolve T_410CO0000000412 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 38条7項: 「第一号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_8125e291 : resolve T_410CO0000000412 ⟨[10038], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 38条7項: 「第四号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_73859b82 : resolve T_410CO0000000412 ⟨[10038], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 38条7項: 「第五号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_b5117925 : resolve T_410CO0000000412 ⟨[10038], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 38条7項: 「第十一号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_93e64b9f : resolve T_410CO0000000412 ⟨[10038], some 7, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 38条7項: 「第一項第十三号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_9ea3fba5 : resolve T_410CO0000000412 ⟨[10038], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 38条10項: 「第五項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_0886020a : resolve T_410CO0000000412 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 38条10項: 「第三項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_9bf3ac3c : resolve T_410CO0000000412 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 38条10項: 「第四項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_f5c8b279 : resolve T_410CO0000000412 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 39条1項: 「第三号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_589897ac : resolve T_410CO0000000412 ⟨[10039], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 39条1項: 「第五号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_365e0184 : resolve T_410CO0000000412 ⟨[10039], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 39条4項: 「前条第十項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_3efa18c4 : resolve T_410CO0000000412 ⟨[10038], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 40条1項: 「第四十二条」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_09a3beec : resolve T_410CO0000000412 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 42条1項: 「第五号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_d2017f9c : resolve T_410CO0000000412 ⟨[10042], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 42条1項: 「第二十四号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_8667f616 : resolve T_410CO0000000412 ⟨[10042], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 42条1項: 「第十二号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_9cbac976 : resolve T_410CO0000000412 ⟨[10042], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 42条1項: 「第十八号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_74e0ead0 : resolve T_410CO0000000412 ⟨[10042], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 42条1項: 「第三十七号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_2a0c9027 : resolve T_410CO0000000412 ⟨[10042], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 42条1項: 「第四十五号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_d011a58f : resolve T_410CO0000000412 ⟨[10042], some 1, some [45]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 47条1項: 「第五十条第二号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_752f5e97 : resolve T_410CO0000000412 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 50条1項: 「第二号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_120ce75f : resolve T_410CO0000000412 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 1条1項: 「第五十三条」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_df9f5980 : resolve T_410CO0000000412 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 1条1項: 「第五十七条」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_c1a186b3 : resolve T_410CO0000000412 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 3条1項: 「第三十三条」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_b7d71dbf : resolve T_410CO0000000412 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 3条1項: 「第三十四条」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_db807650 : resolve T_410CO0000000412 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 3条1項: 「同条第二号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_28e1c196 : resolve T_410CO0000000412 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 6条1項: 「第七項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_b20ee03d : resolve T_410CO0000000412 ⟨[10038], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 6条2項: 「同条第三項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_0bc19cec : resolve T_410CO0000000412 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 6条2項: 「第三十九条第四項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_b07cb3b8 : resolve T_410CO0000000412 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 7_2条2項: 「第三十六条」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_30c4e2af : resolve T_410CO0000000412 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 7_2条2項: 「第三十七条の二」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_4db58fc9 : resolve T_410CO0000000412 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 8条3項: 「第三十七条の十三第三項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_4578e2e1 : resolve T_410CO0000000412 ⟨[10037,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 18条1項: 「第三十七条の十三」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_f817d232 : resolve T_410CO0000000412 ⟨[10037,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 18条1項: 「同項第二号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_8def37d1 : resolve T_410CO0000000412 ⟨[10037,13], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 19条3項: 「第三十八条第六項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_134b0db9 : resolve T_410CO0000000412 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 19条3項: 「同項第二号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_18ec1dfa : resolve T_410CO0000000412 ⟨[10038], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 19条3項: 「同項第三号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_f1b1f4b2 : resolve T_410CO0000000412 ⟨[10038], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 19条3項: 「同条第八項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_9bbb14bf : resolve T_410CO0000000412 ⟨[10038], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 20条2項: 「第三十八条第九項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_f39ec6fa : resolve T_410CO0000000412 ⟨[10038], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 20条2項: 「第三十九条第二項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_203b1a30 : resolve T_410CO0000000412 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 20条2項: 「第五項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_e9e10d33 : resolve T_410CO0000000412 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 24条1項: 「第二十二条の二第四項」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_df97a5c0 : resolve T_410CO0000000412 ⟨[10022,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1_2条2項: 「第三十八条第一項」 → 介護保険法施行令 -/
theorem fail_410CO0000000413_e79293cb : resolve T_410CO0000000412 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 3_2条1項: 「第三十八条第十一項」 → 介護保険法施行令 -/
theorem fail_410CO0000000413_e40ce93b : resolve T_410CO0000000412 ⟨[10038], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 3_2条1項: 「第十三項」 → 介護保険法施行令 -/
theorem fail_410CO0000000413_5e13a54d : resolve T_410CO0000000412 ⟨[10038], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 3_2条1項: 「第三十九条第五項」 → 介護保険法施行令 -/
theorem fail_410CO0000000413_e9e10d33 : resolve T_410CO0000000412 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 3_2条1項: 「第七項」 → 介護保険法施行令 -/
theorem fail_410CO0000000413_b2691682 : resolve T_410CO0000000412 ⟨[10039], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 3_2条1項: 「同条第一項」 → 介護保険法施行令 -/
theorem fail_410CO0000000413_20a7f03e : resolve T_410CO0000000412 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 6条4項: 「第三十八条第三項」 → 介護保険法施行令 -/
theorem fail_410CO0000000413_9bf3ac3c : resolve T_410CO0000000412 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 6条5項: 「第三十八条第三項第二号」 → 介護保険法施行令 -/
theorem fail_410CO0000000413_6a9c94d2 : resolve T_410CO0000000412 ⟨[10038], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 6条6項: 「第三十八条第四項」 → 介護保険法施行令 -/
theorem fail_410CO0000000413_f5c8b279 : resolve T_410CO0000000412 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 16条1項: 「第三十八条第五項」 → 介護保険法施行令 -/
theorem fail_410CO0000000413_0886020a : resolve T_410CO0000000412 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 16条1項: 「第三十九条第三項」 → 介護保険法施行令 -/
theorem fail_410CO0000000413_0bc19cec : resolve T_410CO0000000412 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 1_2条1項: 「第一条の二」 → 介護保険法施行令 -/
theorem fail_411M50000100036_0d8651fd : resolve T_410CO0000000412 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 2条1項: 「第二条第一号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_215de898 : resolve T_410CO0000000412 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 22_23条1項: 「第三条第一項第一号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_9eb7c8a7 : resolve T_410CO0000000412 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 22_28条1項: 「第三条第二項第二号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_4f0f6ce0 : resolve T_410CO0000000412 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 22_31条1項: 「第四条第一項第九号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_2d3daa13 : resolve T_410CO0000000412 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 34_3条1項: 「第十一条の二第二項第三号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_a46e335b : resolve T_410CO0000000412 ⟨[10011,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 34_3条1項: 「同条第一項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_79b99386 : resolve T_410CO0000000412 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 34_4条1項: 「第十一条の二第二項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_bdf7f7ec : resolve T_410CO0000000412 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 34_15条1項: 「第十一条の七第一項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_4e49c8b6 : resolve T_410CO0000000412 ⟨[10011,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 34_15条1項: 「第十一条の二第二項第七号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_9d96c01f : resolve T_410CO0000000412 ⟨[10011,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 34_15条1項: 「第十一条の七第二項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_212ae5c7 : resolve T_410CO0000000412 ⟨[10011,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 83_2条1項: 「第二十二条の二の二第二項第二号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_dd66a701 : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 83_3条1項: 「第二十二条の二の二第十項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_49ecd859 : resolve T_410CO0000000412 ⟨[10022,2,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 83_4条1項: 「第二十二条の二の二」 → 介護保険法施行令 -/
theorem fail_411M50000100036_c55e25c5 : resolve T_410CO0000000412 ⟨[10022,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 83_4条1項: 「第二十二条の二の二第一項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_ea5aef01 : resolve T_410CO0000000412 ⟨[10022,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 83_4条3項: 「第二十二条の二の二第七項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_d04a6d57 : resolve T_410CO0000000412 ⟨[10022,2,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 83_4条3項: 「第九項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_66dc8896 : resolve T_410CO0000000412 ⟨[10022,2,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 83_4_2条1項: 「第二十二条の三第三項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_75b9b4ee : resolve T_410CO0000000412 ⟨[10022,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 83_4_2条1項: 「第二十二条の三第二項第一号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_bd1599dd : resolve T_410CO0000000412 ⟨[10022,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 83_4_2条1項: 「第二十二条の三第二項第二号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_1c3c524f : resolve T_410CO0000000412 ⟨[10022,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 83_4_2条1項: 「第二十二条の二の二第二項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_a0c07b5b : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 83_4_2条1項: 「第二十二条の三第二項第三号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_96c5a50d : resolve T_410CO0000000412 ⟨[10022,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 83_4_2条1項: 「第二十二条の三第二項第四号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_7fa27565 : resolve T_410CO0000000412 ⟨[10022,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 83_4_2条1項: 「第二十二条の三第二項第五号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_464c4e6d : resolve T_410CO0000000412 ⟨[10022,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 83_4_2条1項: 「第二十二条の三第二項第六号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_33024616 : resolve T_410CO0000000412 ⟨[10022,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 83_4_2条1項: 「第二十二条の三第二項第七号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_fa4d7a45 : resolve T_410CO0000000412 ⟨[10022,3], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 83_4_3条1項: 「第二十二条の三第九項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_a4fc6afd : resolve T_410CO0000000412 ⟨[10022,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 83_4_4条1項: 「第二十二条の三第二項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_35c8b6b2 : resolve T_410CO0000000412 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 83_4_4条4項: 「第二十二条の三第六項第三号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_34dd3951 : resolve T_410CO0000000412 ⟨[10022,3], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 83_4_4条4項: 「第二十二条の三第七項第一号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_31dc13ef : resolve T_410CO0000000412 ⟨[10022,3], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 83_4_4条4項: 「第二十二条の三第七項第二号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_b14229b6 : resolve T_410CO0000000412 ⟨[10022,3], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 97_2条1項: 「第二十九条の二の二」 → 介護保険法施行令 -/
theorem fail_411M50000100036_645eded6 : resolve T_410CO0000000412 ⟨[10029,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 97_2条1項: 「第二十二条の二の二第二項第四号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_7ee746dd : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 97_2条3項: 「第二十九条の二の二第七項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_6f2d1b4d : resolve T_410CO0000000412 ⟨[10029,2,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 97_2条3項: 「第九項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_d31b81a4 : resolve T_410CO0000000412 ⟨[10029,2,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 100条1項: 「第三十条第三号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_d88a39ad : resolve T_410CO0000000412 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 104条1項: 「第三十二条第一項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_e51dcdd8 : resolve T_410CO0000000412 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 109条1項: 「第三十二条第二項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_5e49ddab : resolve T_410CO0000000412 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 111条2項: 「第三十三条」 → 介護保険法施行令 -/
theorem fail_411M50000100036_b7d71dbf : resolve T_410CO0000000412 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 111条2項: 「同条第二号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_28e1c196 : resolve T_410CO0000000412 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 111条2項: 「同条第一号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_15de2e30 : resolve T_410CO0000000412 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 111条3項: 「第三十四条第一項第二号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_622f467f : resolve T_410CO0000000412 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 111条3項: 「同条第二項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_4d2101b6 : resolve T_410CO0000000412 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 111条3項: 「同項第二号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_1faa17d6 : resolve T_410CO0000000412 ⟨[10034], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 111条3項: 「同項第一号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_c55ebe3f : resolve T_410CO0000000412 ⟨[10034], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 111条5項: 「第三十四条第一項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_19a09704 : resolve T_410CO0000000412 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 113条1項: 「第三十五条第三号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_ea87012d : resolve T_410CO0000000412 ⟨[10035], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 113_37条2項: 「第三十五条の十五第一項第三号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_f34e8b84 : resolve T_410CO0000000412 ⟨[10035,15], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 113_38条2項: 「第三十五条の十六第一項第二号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_d2bd524b : resolve T_410CO0000000412 ⟨[10035,16], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 131_2_2条1項: 「第三十五条の六」 → 介護保険法施行令 -/
theorem fail_411M50000100036_d2e7f2c6 : resolve T_410CO0000000412 ⟨[10035,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 140_4条1項: 「第三十五条の十一」 → 介護保険法施行令 -/
theorem fail_411M50000100036_c527579a : resolve T_410CO0000000412 ⟨[10035,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 140_24条1項: 「第三十五条の十二」 → 介護保険法施行令 -/
theorem fail_411M50000100036_59753334 : resolve T_410CO0000000412 ⟨[10035,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 140_24条1項: 「第三十五条の十三」 → 介護保険法施行令 -/
theorem fail_411M50000100036_d7c313fe : resolve T_410CO0000000412 ⟨[10035,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 140_32条1項: 「第三十五条の十四」 → 介護保険法施行令 -/
theorem fail_411M50000100036_3258d483 : resolve T_410CO0000000412 ⟨[10035,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 140_44条1項: 「第三十七条の二の三第一項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_3a6ce534 : resolve T_410CO0000000412 ⟨[10037,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 140_48条1項: 「第三十七条の二の三第二項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_585aae7b : resolve T_410CO0000000412 ⟨[10037,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 140_49条1項: 「第三十七条の三」 → 介護保険法施行令 -/
theorem fail_411M50000100036_fbf90232 : resolve T_410CO0000000412 ⟨[10037,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 140_50条1項: 「第三十七条の三第二号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_18cb6c02 : resolve T_410CO0000000412 ⟨[10037,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 140_50条2項: 「第三十七条の三第三号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_2cb2918a : resolve T_410CO0000000412 ⟨[10037,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 140_50条3項: 「第三十七条の三第四号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_f61544af : resolve T_410CO0000000412 ⟨[10037,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 140_52条1項: 「第三十七条の五第二項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_b5db92c3 : resolve T_410CO0000000412 ⟨[10037,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 140_52条1項: 「第三十七条の五第一項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_74c6ba17 : resolve T_410CO0000000412 ⟨[10037,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 140_53条1項: 「第三十七条の六第一項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_df29ba6b : resolve T_410CO0000000412 ⟨[10037,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 140_55条1項: 「第三十七条の七第一項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_dbfc0a6e : resolve T_410CO0000000412 ⟨[10037,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 140_56条1項: 「第三十七条の七第二項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_60919bdc : resolve T_410CO0000000412 ⟨[10037,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 140_59条1項: 「第三十七条の十一」 → 介護保険法施行令 -/
theorem fail_411M50000100036_d5016893 : resolve T_410CO0000000412 ⟨[10037,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 140_62_10条1項: 「第三十七条の十三第八項第五号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_9e1650f1 : resolve T_410CO0000000412 ⟨[10037,13], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 140_62_11条1項: 「第三十七条の十三第八項第十二号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_eac8217f : resolve T_410CO0000000412 ⟨[10037,13], some 8, some [12]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 140_62_12条1項: 「第三十七条の十三第八項第十四号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_c908c19c : resolve T_410CO0000000412 ⟨[10037,13], some 8, some [14]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 140_62_12条1項: 「第三十七条の十三第八項第十一号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_6a6711c9 : resolve T_410CO0000000412 ⟨[10037,13], some 8, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 140_62_13条1項: 「第三十七条の十三第八項第十五号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_c866b8fd : resolve T_410CO0000000412 ⟨[10037,13], some 8, some [15]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 140_62_14条1項: 「第三十七条の十三第八項第十六号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_5d73a6b1 : resolve T_410CO0000000412 ⟨[10037,13], some 8, some [16]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 140_62_15条1項: 「第三十七条の十三第八項第十七号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_eba5e446 : resolve T_410CO0000000412 ⟨[10037,13], some 8, some [17]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 140_62_16条1項: 「第三十七条の十三第八項第十八号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_9aca493d : resolve T_410CO0000000412 ⟨[10037,13], some 8, some [18]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 140_68条1項: 「第三十七条の十五第一項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_3a713f73 : resolve T_410CO0000000412 ⟨[10037,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 140_72_4条1項: 「第三十七条の十六第一項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_2c3fd433 : resolve T_410CO0000000412 ⟨[10037,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 140_72_4条1項: 「同条第二項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_d414e9e6 : resolve T_410CO0000000412 ⟨[10037,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 140_72_4条1項: 「第三十七条の十六第二項第一号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_f9e6aa6e : resolve T_410CO0000000412 ⟨[10037,16], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 140_72_4条1項: 「第三十七条の十六第二項第二号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_51363876 : resolve T_410CO0000000412 ⟨[10037,16], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 140_72_15条1項: 「第三十七条の十七第二項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_24164434 : resolve T_410CO0000000412 ⟨[10037,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 140_72_16条1項: 「第三十七条の十八第三項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_542b43f5 : resolve T_410CO0000000412 ⟨[10037,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 140_72_16条1項: 「同条第二項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_f7dd0e39 : resolve T_410CO0000000412 ⟨[10037,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 141条1項: 「第三十八条第四項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_f5c8b279 : resolve T_410CO0000000412 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 141条2項: 「第三十九条第三項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_0bc19cec : resolve T_410CO0000000412 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 142条1項: 「第三十八条第五項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_0886020a : resolve T_410CO0000000412 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 142条1項: 「同条第一項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_e79293cb : resolve T_410CO0000000412 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 143条1項: 「第三十八条第一項第六号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_3de3bf5b : resolve T_410CO0000000412 ⟨[10038], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 143_2条1項: 「第三十八条第一項第七号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_37483d07 : resolve T_410CO0000000412 ⟨[10038], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 143_3条1項: 「第三十八条第一項第八号」 → 介護保険法施行令 -/
theorem fail_411M50000100036_214188b5 : resolve T_410CO0000000412 ⟨[10038], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 145条2項: 「第四十二条」 → 介護保険法施行令 -/
theorem fail_411M50000100036_09a3beec : resolve T_410CO0000000412 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 146条1項: 「第四十一条」 → 介護保険法施行令 -/
theorem fail_411M50000100036_2e483aef : resolve T_410CO0000000412 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 147条1項: 「第四十五条の二」 → 介護保険法施行令 -/
theorem fail_411M50000100036_1a0bcf87 : resolve T_410CO0000000412 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 147条1項: 「第四十五条の六」 → 介護保険法施行令 -/
theorem fail_411M50000100036_3388af1d : resolve T_410CO0000000412 ⟨[10045,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 149条1項: 「第四十五条の二第一項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_95c177a0 : resolve T_410CO0000000412 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 149条1項: 「第四十五条の三第一項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_277af0e0 : resolve T_410CO0000000412 ⟨[10045,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 153条3項: 「第四十五条の三」 → 介護保険法施行令 -/
theorem fail_411M50000100036_680bc559 : resolve T_410CO0000000412 ⟨[10045,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 153条4項: 「第四十五条の四」 → 介護保険法施行令 -/
theorem fail_411M50000100036_fc2149aa : resolve T_410CO0000000412 ⟨[10045,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 153条5項: 「第四十五条の五」 → 介護保険法施行令 -/
theorem fail_411M50000100036_e14dc235 : resolve T_410CO0000000412 ⟨[10045,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 154条1項: 「同条第二項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_27ad48de : resolve T_410CO0000000412 ⟨[10045,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 165_5条1項: 「第五十一条の三第一項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_00bf1f46 : resolve T_410CO0000000412 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 165_6条1項: 「第五十一条の三第二項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_097130c4 : resolve T_410CO0000000412 ⟨[10051,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 167_2条1項: 「第四条第二項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_b6e2b0ac : resolve T_410CO0000000412 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 167_2条1項: 「第一条」 → 介護保険法施行令 -/
theorem fail_411M50000100036_9d6868b5 : resolve T_410CO0000000412 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行規則 175_2条1項: 「第五十五条第一項」 → 介護保険法施行令 -/
theorem fail_411M50000100036_6967fc41 : resolve T_410CO0000000412 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 指定居宅サービス等の事業の人員、設備及び運営に関する基準 194条1項: 「第四条第一項」 → 介護保険法施行令 -/
theorem fail_411M50000100037_1987debd : resolve T_410CO0000000412 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 1条1項: 「第三十八条第十一項」 → 介護保険法施行令 -/
theorem fail_411M50000100043_e40ce93b : resolve T_410CO0000000412 ⟨[10038], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 1条1項: 「第十三項」 → 介護保険法施行令 -/
theorem fail_411M50000100043_5e13a54d : resolve T_410CO0000000412 ⟨[10038], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 1条1項: 「第三十九条第五項」 → 介護保険法施行令 -/
theorem fail_411M50000100043_e9e10d33 : resolve T_410CO0000000412 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 1条1項: 「第七項」 → 介護保険法施行令 -/
theorem fail_411M50000100043_b2691682 : resolve T_410CO0000000412 ⟨[10039], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 1条1項: 「同条第一項」 → 介護保険法施行令 -/
theorem fail_411M50000100043_e79293cb : resolve T_410CO0000000412 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 1条1項: 「同条第一項」 → 介護保険法施行令 -/
theorem fail_411M50000100043_20a7f03e : resolve T_410CO0000000412 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 1_3条1項: 「第三十八条第三項第二号」 → 介護保険法施行令 -/
theorem fail_411M50000100043_6a9c94d2 : resolve T_410CO0000000412 ⟨[10038], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令第三十七条第一項第三十四号に掲げる規定として文部科学大臣が定めるものを定める省令 -条1項: 「第三十七条第一項」 → 介護保険法施行令 -/
theorem fail_412M50000080037_e0b55804 : resolve T_410CO0000000412 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 31条2項: 「第二十二条の二の二第九項」 → 介護保険法施行令 -/
theorem fail_416CO0000000298_66dc8896 : resolve T_410CO0000000412 ⟨[10022,2,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 指定介護予防サービス等の事業の人員、設備及び運営並びに指定介護予防サービス等に係る介護予防のための効果的な支援の方法に関する基準 266条1項: 「第四条第一項」 → 介護保険法施行令 -/
theorem fail_418M60000100035_1987debd : resolve T_410CO0000000412 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 16_2条1項: 「第二十二条の二の二第一項」 → 介護保険法施行令 -/
theorem fail_419CO0000000318_ea5aef01 : resolve T_410CO0000000412 ⟨[10022,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 16_2条1項: 「同条第二項第一号」 → 介護保険法施行令 -/
theorem fail_419CO0000000318_2455f5d4 : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 16_2条1項: 「第二号」 → 介護保険法施行令 -/
theorem fail_419CO0000000318_dd66a701 : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 16_2条1項: 「第二十二条の二の二第二項」 → 介護保険法施行令 -/
theorem fail_419CO0000000318_a0c07b5b : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 16_2条1項: 「同条第二項第三号」 → 介護保険法施行令 -/
theorem fail_419CO0000000318_fb73644f : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 16_2条1項: 「第四号」 → 介護保険法施行令 -/
theorem fail_419CO0000000318_7ee746dd : resolve T_410CO0000000412 ⟨[10022,2,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 16_2条1項: 「第二十九条の二の二第二項」 → 介護保険法施行令 -/
theorem fail_419CO0000000318_56133e6d : resolve T_410CO0000000412 ⟨[10029,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 20条1項: 「第四十条第一項」 → 介護保険法施行令 -/
theorem fail_419CO0000000318_4f786fd5 : resolve T_410CO0000000412 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 20条2項: 「第四十条第二項」 → 介護保険法施行令 -/
theorem fail_419CO0000000318_5fd2dc20 : resolve T_410CO0000000412 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 98条1項: 「第四十五条の二第一項」 → 介護保険法施行令 -/
theorem fail_419M60000100129_95c177a0 : resolve T_410CO0000000412 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 98条1項: 「第四十五条の三第一項」 → 介護保険法施行令 -/
theorem fail_419M60000100129_277af0e0 : resolve T_410CO0000000412 ⟨[10045,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 63条1項: 「第十一条」 → 介護保険法施行令 -/
theorem fail_421CO0000000296_dfffb73e : resolve T_410CO0000000412 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 2条1項: 「第二十二条の二第二項」 → 介護保険法施行令 -/
theorem fail_423CO0000000209_db514b25 : resolve T_410CO0000000412 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 2条1項: 「同条第五項」 → 介護保険法施行令 -/
theorem fail_423CO0000000209_0ea276c5 : resolve T_410CO0000000412 ⟨[10022,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 2条1項: 「第七項」 → 介護保険法施行令 -/
theorem fail_423CO0000000209_a56a7b4d : resolve T_410CO0000000412 ⟨[10022,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 2条2項: 「第二十九条の二第二項」 → 介護保険法施行令 -/
theorem fail_423CO0000000209_56c5e157 : resolve T_410CO0000000412 ⟨[10029,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての児童福祉法施行令等の臨時特例に関する政令 2条2項: 「同条第五項」 → 介護保険法施行令 -/
theorem fail_423CO0000000209_f02254d4 : resolve T_410CO0000000412 ⟨[10029,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 9条1項: 「第二十二条の三第二項」 → 介護保険法施行令 -/
theorem fail_423CO0000000244_35c8b6b2 : resolve T_410CO0000000412 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 9条1項: 「同条第五項」 → 介護保険法施行令 -/
theorem fail_423CO0000000244_d919639c : resolve T_410CO0000000412 ⟨[10022,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 9条1項: 「同条第三項」 → 介護保険法施行令 -/
theorem fail_423CO0000000244_75b9b4ee : resolve T_410CO0000000412 ⟨[10022,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 9条1項: 「同条第六項」 → 介護保険法施行令 -/
theorem fail_423CO0000000244_b378e457 : resolve T_410CO0000000412 ⟨[10022,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 9条1項: 「第七項」 → 介護保険法施行令 -/
theorem fail_423CO0000000244_b778cf5d : resolve T_410CO0000000412 ⟨[10022,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 9条1項: 「同条第六項第一号」 → 介護保険法施行令 -/
theorem fail_423CO0000000244_87ff6b01 : resolve T_410CO0000000412 ⟨[10022,3], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 9条1項: 「同項第二号」 → 介護保険法施行令 -/
theorem fail_423CO0000000244_47c93131 : resolve T_410CO0000000412 ⟨[10022,3], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 9条1項: 「同項第三号」 → 介護保険法施行令 -/
theorem fail_423CO0000000244_34dd3951 : resolve T_410CO0000000412 ⟨[10022,3], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 9条1項: 「同条第七項第一号」 → 介護保険法施行令 -/
theorem fail_423CO0000000244_31dc13ef : resolve T_410CO0000000412 ⟨[10022,3], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 9条1項: 「第二号」 → 介護保険法施行令 -/
theorem fail_423CO0000000244_b14229b6 : resolve T_410CO0000000412 ⟨[10022,3], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 9条2項: 「第二十二条の三第二項第一号」 → 介護保険法施行令 -/
theorem fail_423CO0000000244_bd1599dd : resolve T_410CO0000000412 ⟨[10022,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 9条3項: 「第二十九条の三第二項」 → 介護保険法施行令 -/
theorem fail_423CO0000000244_3c679be2 : resolve T_410CO0000000412 ⟨[10029,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 9条4項: 「第二十二条の二第二項」 → 介護保険法施行令 -/
theorem fail_423CO0000000244_db514b25 : resolve T_410CO0000000412 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 国土交通省・厚生労働省関係高齢者の居住の安定確保に関する法律施行規則 11条1項: 「第三条第一項第一号」 → 介護保険法施行令 -/
theorem fail_423M60000900002_9eb7c8a7 : resolve T_410CO0000000412 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_2条1項: 「第三十七条の十五第一項」 → 介護保険法施行令 -/
theorem fail_426M6000000A005_3a713f73 : resolve T_410CO0000000412 ⟨[10037,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保を推進するための関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 26条1項: 「第三条」 → 介護保険法施行令 -/
theorem fail_427CO0000000138_4bf451df : resolve T_410CO0000000412 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000412 (by decide +kernel)
theorem below_S_410CO0000000412 : treeBelow 10000 S_410CO0000000412 = true := by decide +kernel
/-- 介護保険法施行令 22_2条4項: 「附則第二十一条第一項第三号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_f001b3b2 : resolve S_410CO0000000412 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_S_410CO0000000412 (by decide +kernel)
/-- 介護保険法施行令 22_2条4項: 「第二十二条第一項第三号」 → 介護保険法施行令 -/
theorem fail_410CO0000000412_bf1721b8 : resolve S_410CO0000000412 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_S_410CO0000000412 (by decide +kernel)
theorem below_T_410CO0000000413 : treeBelow 10000 T_410CO0000000413 = true := by decide +kernel
/-- 社会福祉法施行令 26条2項: 「第一条の三第二項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_333CO0000000185_0b0c0919 : resolve T_410CO0000000413 ⟨[10001,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 社会福祉法施行令 31条2項: 「第一条の三」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_333CO0000000185_51312d86 : resolve T_410CO0000000413 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 社会福祉法施行令 31条2項: 「同条第一項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_333CO0000000185_354afbad : resolve T_410CO0000000413 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 社会福祉法施行令 31条3項: 「第七条」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_333CO0000000185_b0f228a5 : resolve T_410CO0000000413 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 社会福祉法施行令 31条3項: 「第十条」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_333CO0000000185_eb682d49 : resolve T_410CO0000000413 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 社会福祉法施行令 31条3項: 「第十三条」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_333CO0000000185_281166ef : resolve T_410CO0000000413 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 社会福祉法施行令 31条3項: 「第七条第二項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_333CO0000000185_c5f4cb80 : resolve T_410CO0000000413 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 社会福祉法施行令 31条4項: 「第十六条」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_333CO0000000185_5b1fad19 : resolve T_410CO0000000413 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 社会福祉法施行令 31条4項: 「同条第二号」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_333CO0000000185_2cd88249 : resolve T_410CO0000000413 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1条1項: 「第一号」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_98068ec0 : resolve T_410CO0000000413 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1条1項: 「第三号」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_79f17f35 : resolve T_410CO0000000413 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1条1項: 「第二号」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_d334b882 : resolve T_410CO0000000413 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1条1項: 「第四号」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_090c17a6 : resolve T_410CO0000000413 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1_2条4項: 「第二項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_0e26dacb : resolve T_410CO0000000413 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1_2条5項: 「第三項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_611670c2 : resolve T_410CO0000000413 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1_3条5項: 「第三項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_7312e878 : resolve T_410CO0000000413 ⟨[10001,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1_3条6項: 「第四項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_2535e505 : resolve T_410CO0000000413 ⟨[10001,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1_4条3項: 「第一項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_b4ae6d6f : resolve T_410CO0000000413 ⟨[10001,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1_4条6項: 「第四項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_7aeb2456 : resolve T_410CO0000000413 ⟨[10001,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 1_4条6項: 「第三項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_7625eef1 : resolve T_410CO0000000413 ⟨[10001,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 2条2項: 「第一条第二項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_1e33a97c : resolve T_410CO0000000413 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 3条1項: 「第一条第一項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_d7599ec4 : resolve T_410CO0000000413 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 6条2項: 「第一号」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_1ec53802 : resolve T_410CO0000000413 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 6条2項: 「第三号」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_7c1ff397 : resolve T_410CO0000000413 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 6条2項: 「次条第四項第二号」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_b6df0935 : resolve T_410CO0000000413 ⟨[10007], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 6条2項: 「第二号」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_23e52461 : resolve T_410CO0000000413 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 6条4項: 「第二項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_54542b75 : resolve T_410CO0000000413 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 6条5項: 「第一号」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_de3b687f : resolve T_410CO0000000413 ⟨[10006], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 6条5項: 「第二号」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_f12c664b : resolve T_410CO0000000413 ⟨[10006], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 6条6項: 「次条第五項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_51e54aba : resolve T_410CO0000000413 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 7条3項: 「第一項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_56df902d : resolve T_410CO0000000413 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 12条1項: 「第一号」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_c3ccf4bd : resolve T_410CO0000000413 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 12条1項: 「第二号」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_0b8552f3 : resolve T_410CO0000000413 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 12条5項: 「第七項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_3d43ba33 : resolve T_410CO0000000413 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 13条1項: 「第六条」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_fa881192 : resolve T_410CO0000000413 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 13条1項: 「第六条第四項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_c15d8b43 : resolve T_410CO0000000413 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 13条1項: 「同条第六項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_cff50b7e : resolve T_410CO0000000413 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 13条1項: 「第七条第二項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_c5f4cb80 : resolve T_410CO0000000413 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 13条1項: 「同条第三項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_63a04652 : resolve T_410CO0000000413 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 13条1項: 「第十条」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_eb682d49 : resolve T_410CO0000000413 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 13条1項: 「第十一条」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_ae4a4115 : resolve T_410CO0000000413 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 16条1項: 「第一号」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_f2ada628 : resolve T_410CO0000000413 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 16条1項: 「第二号」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_3e50c6a6 : resolve T_410CO0000000413 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 16条1項: 「次条第二号」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_8b25abbf : resolve T_410CO0000000413 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 17条1項: 「第一号」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_04d283c5 : resolve T_410CO0000000413 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 17条1項: 「第二号」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_9d17267b : resolve T_410CO0000000413 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 17_2条1項: 「第四号」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_c7b5cf80 : resolve T_410CO0000000413 ⟨[10017,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 17_2条2項: 「前項第二号」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_d51d7f5c : resolve T_410CO0000000413 ⟨[10017,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 17_2条2項: 「第三号」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_22e46615 : resolve T_410CO0000000413 ⟨[10017,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 22条2項: 「次条第二項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_a41c4f61 : resolve T_410CO0000000413 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 26条2項: 「第二十二条第三項第一号」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_c859a9b9 : resolve T_410CO0000000413 ⟨[10022], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 26条2項: 「第六号」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_cef52898 : resolve T_410CO0000000413 ⟨[10022], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 26条2項: 「第九号」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_e7982673 : resolve T_410CO0000000413 ⟨[10022], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 26条2項: 「第十一号」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_ce9a7c50 : resolve T_410CO0000000413 ⟨[10022], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 27条2項: 「第八号」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_6be6a341 : resolve T_410CO0000000413 ⟨[10022], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 29条1項: 「第二号」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_90f43c3b : resolve T_410CO0000000413 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 2条1項: 「第七条第六項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_d3155662 : resolve T_410CO0000000413 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 3条1項: 「第十二条第一項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_edd0cf68 : resolve T_410CO0000000413 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 3条1項: 「第二項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_27213031 : resolve T_410CO0000000413 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 3条1項: 「第四項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_11081fbb : resolve T_410CO0000000413 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の国庫負担金の算定等に関する政令 3条1項: 「第六項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_410CO0000000413_7658a373 : resolve T_410CO0000000413 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 1条1項: 「第三条の二第一項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_411M50000100043_d3f4d59b : resolve T_410CO0000000413 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 1_2条1項: 「第六条第四項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_411M50000100043_c15d8b43 : resolve T_410CO0000000413 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 1_3条1項: 「第六条第五項第一号」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_411M50000100043_de3b687f : resolve T_410CO0000000413 ⟨[10006], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 2条1項: 「第七条第二項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_411M50000100043_c5f4cb80 : resolve T_410CO0000000413 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 2条3項: 「第六条第五項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_411M50000100043_6682ef0a : resolve T_410CO0000000413 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 3条1項: 「第十条」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_411M50000100043_eb682d49 : resolve T_410CO0000000413 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 4条1項: 「第十二条第三項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_411M50000100043_b9aaee89 : resolve T_410CO0000000413 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 9_6条1項: 「第十七条の二第一項第二号」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_411M50000100043_d51d7f5c : resolve T_410CO0000000413 ⟨[10017,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 9_6条3項: 「第十七条の二第一項第三号」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_411M50000100043_22e46615 : resolve T_410CO0000000413 ⟨[10017,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 9_6条5項: 「第十七条の二第二項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_411M50000100043_e1a7a964 : resolve T_410CO0000000413 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の医療保険者の納付金の算定等に関する省令 9_6条5項: 「第十七条の二第一項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_411M50000100043_3fdcf576 : resolve T_410CO0000000413 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 10条1項: 「第一条の四第二項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_412M50000100026_a896a040 : resolve T_410CO0000000413 ⟨[10001,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 10条1項: 「第三項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_412M50000100026_7625eef1 : resolve T_410CO0000000413 ⟨[10001,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 10条2項: 「第一条の四第五項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_412M50000100026_11a96329 : resolve T_410CO0000000413 ⟨[10001,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 介護保険の調整交付金等の交付額の算定に関する省令 10条2項: 「第六項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_412M50000100026_f2125a9d : resolve T_410CO0000000413 ⟨[10001,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保を推進するための関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 25条1項: 「第一条の二第四項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_427CO0000000138_71d5e439 : resolve T_410CO0000000413 ⟨[10001,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保を推進するための関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 25条1項: 「第五項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_427CO0000000138_aba9869f : resolve T_410CO0000000413 ⟨[10001,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保を推進するための関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 25条1項: 「第一条の三第五項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_427CO0000000138_fc274eda : resolve T_410CO0000000413 ⟨[10001,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保を推進するための関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 25条1項: 「第六項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_427CO0000000138_1621d1c5 : resolve T_410CO0000000413 ⟨[10001,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保を推進するための関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 26条2項: 「第一条の三」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_427CO0000000138_51312d86 : resolve T_410CO0000000413 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保を推進するための関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 26条2項: 「第二条第三項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_427CO0000000138_724446af : resolve T_410CO0000000413 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保を推進するための関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 26条2項: 「第三条第三項」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_427CO0000000138_65b0cde6 : resolve T_410CO0000000413 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保を推進するための関係法律の整備等に関する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 26条2項: 「第五条の二」 → 介護保険の国庫負担金の算定等に関する政令 -/
theorem fail_427CO0000000138_feded901 : resolve T_410CO0000000413 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000413 (by decide +kernel)
theorem below_T_410CO0000000420 : treeBelow 10000 T_410CO0000000420 = true := by decide +kernel
/-- 旅館業法施行規則 5_3条1項: 「第五条」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_323M40000100028_bfdd500a : resolve T_410CO0000000420 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 学校保健安全法施行規則 13条3項: 「第十二条第一項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_333M50000080018_3054ae8f : resolve T_410CO0000000420 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 12条1項: 「第十四条」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_335RJNJ09030000_a5dc940f : resolve T_410CO0000000420 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 1_5条1項: 「第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_88786adb : resolve T_410CO0000000420 ⟨[10001,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 1_5条1項: 「第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_14d0fde3 : resolve T_410CO0000000420 ⟨[10001,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 4条1項: 「次条第九号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_c3dfc88b : resolve T_410CO0000000420 ⟨[10005], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_2条1項: 「次条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_a3dfa886 : resolve T_410CO0000000420 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_3条2項: 「第九条の五」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_80f19e65 : resolve T_410CO0000000420 ⟨[10009,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_4条1項: 「同条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_2d229c22 : resolve T_410CO0000000420 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_5条1項: 「第九条の二」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_3255ffda : resolve T_410CO0000000420 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_9条2項: 「第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_cbdee2f6 : resolve T_410CO0000000420 ⟨[10009,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_9条2項: 「第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_c7c0493c : resolve T_410CO0000000420 ⟨[10009,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_14条2項: 「次条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_50ac38d4 : resolve T_410CO0000000420 ⟨[10009,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_18条2項: 「第九条の十四第三項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_084408e2 : resolve T_410CO0000000420 ⟨[10009,14], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_18条2項: 「第六号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_3e9a8eb0 : resolve T_410CO0000000420 ⟨[10009,14], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_18条2項: 「第九号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_cd04e22b : resolve T_410CO0000000420 ⟨[10009,14], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_18条2項: 「第十一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_5f2e340e : resolve T_410CO0000000420 ⟨[10009,14], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_19条2項: 「第八号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_5ca01edb : resolve T_410CO0000000420 ⟨[10009,14], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_21条1項: 「第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_906ec21d : resolve T_410CO0000000420 ⟨[10009,21], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 12条1項: 「前条第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_37169db0 : resolve T_410CO0000000420 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 12条1項: 「前条第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_567bbb3f : resolve T_410CO0000000420 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 12条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_8990186e : resolve T_410CO0000000420 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 12条3項: 「前項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_3e3570ed : resolve T_410CO0000000420 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 12条3項: 「前項第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_614daf07 : resolve T_410CO0000000420 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 23条1項: 「第三号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_a75c6d2d : resolve T_410CO0000000420 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 24条2項: 「第二十一条」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_06cdb5dd : resolve T_410CO0000000420 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 24条2項: 「第二十二条」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_a794e80f : resolve T_410CO0000000420 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 24_2条1項: 「次条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_09377fb4 : resolve T_410CO0000000420 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 24_2条1項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_f22c3153 : resolve T_410CO0000000420 ⟨[10024,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 24_3条1項: 「第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_b44e3d44 : resolve T_410CO0000000420 ⟨[10024,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 26条5項: 「前条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_036dac5f : resolve T_410CO0000000420 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 26条5項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_77b893d6 : resolve T_410CO0000000420 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 26条5項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_bb853f4f : resolve T_410CO0000000420 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 27条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_a4101562 : resolve T_410CO0000000420 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 28条6項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_5a1aaceb : resolve T_410CO0000000420 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 28条6項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_dfa591f3 : resolve T_410CO0000000420 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 29条1項: 「第二十五条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_8bb7a9ed : resolve T_410CO0000000420 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 29条1項: 「第二十六条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_e83ffecd : resolve T_410CO0000000420 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 29条1項: 「第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_f9eb37d3 : resolve T_410CO0000000420 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 29条1項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_7faf6843 : resolve T_410CO0000000420 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 29条1項: 「第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_a8ce2881 : resolve T_410CO0000000420 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -条1項: 「第七条」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_1c81076c : resolve T_410CO0000000420 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -条1項: 「第八条」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410CO0000000420_a1359b45 : resolve T_410CO0000000420 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_8条1項: 「第九条の三第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410M50000100099_2d229c22 : resolve T_410CO0000000420 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_9条1項: 「第十八条」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410M50000100099_6489760c : resolve T_410CO0000000420 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_30条3項: 「第三条第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410M50000100099_f5e022f2 : resolve T_410CO0000000420 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_30条3項: 「第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410M50000100099_a223176f : resolve T_410CO0000000420 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_51条1項: 「第二十四条の二第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410M50000100099_2b27a102 : resolve T_410CO0000000420 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_52条1項: 「第二十四条の三第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410M50000100099_f22c3153 : resolve T_410CO0000000420 ⟨[10024,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_52条1項: 「同条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410M50000100099_09377fb4 : resolve T_410CO0000000420 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 32_2条1項: 「第三十条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410M50000100099_56458087 : resolve T_410CO0000000420 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 32_3条1項: 「第三十条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_410M50000100099_1a208e36 : resolve T_410CO0000000420 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 感染症の病原体を媒介するおそれのある動物の輸入に関する規則 4条1項: 「第十四条」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_411M50000200083_a5dc940f : resolve T_410CO0000000420 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 届出対象病原体等の運搬の届出等に関する規則 5条1項: 「第二十一条」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_419M60400000005_06cdb5dd : resolve T_410CO0000000420 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
/-- 届出対象病原体等の運搬の届出等に関する規則 6条1項: 「第二十二条」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行令 -/
theorem fail_419M60400000005_a794e80f : resolve T_410CO0000000420 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_410CO0000000420 (by decide +kernel)
theorem below_T_410M50000002032 : treeBelow 10000 T_410M50000002032 = true := by decide +kernel
/-- 法人土地・建物基本調査規則 6条1項: 「前条第一号」 → 法人土地・建物基本調査規則 -/
theorem fail_410M50000002032_01edcd1a : resolve T_410M50000002032 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002032 (by decide +kernel)
/-- 法人土地・建物基本調査規則 6条1項: 「第一号」 → 法人土地・建物基本調査規則 -/
theorem fail_410M50000002032_828c4b16 : resolve T_410M50000002032 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002032 (by decide +kernel)
/-- 法人土地・建物基本調査規則 6条1項: 「第五号」 → 法人土地・建物基本調査規則 -/
theorem fail_410M50000002032_35f23387 : resolve T_410M50000002032 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002032 (by decide +kernel)
/-- 法人土地・建物基本調査規則 6条1項: 「同条第二号」 → 法人土地・建物基本調査規則 -/
theorem fail_410M50000002032_f165dfcc : resolve T_410M50000002032 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002032 (by decide +kernel)
/-- 法人土地・建物基本調査規則 6条1項: 「第六号」 → 法人土地・建物基本調査規則 -/
theorem fail_410M50000002032_f72b9135 : resolve T_410M50000002032 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002032 (by decide +kernel)
/-- 法人土地・建物基本調査規則 6条1項: 「第七号」 → 法人土地・建物基本調査規則 -/
theorem fail_410M50000002032_c7a1d380 : resolve T_410M50000002032 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002032 (by decide +kernel)
/-- 法人土地・建物基本調査規則 6条1項: 「第四条」 → 法人土地・建物基本調査規則 -/
theorem fail_410M50000002032_173b5262 : resolve T_410M50000002032 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002032 (by decide +kernel)
/-- 法人土地・建物基本調査規則 6条2項: 「第四号」 → 法人土地・建物基本調査規則 -/
theorem fail_410M50000002032_f474bec5 : resolve T_410M50000002032 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002032 (by decide +kernel)
/-- 法人土地・建物基本調査規則 7条1項: 「次条第三項」 → 法人土地・建物基本調査規則 -/
theorem fail_410M50000002032_ce72be2b : resolve T_410M50000002032 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002032 (by decide +kernel)
/-- 法人土地・建物基本調査規則 8条1項: 「第六条第一項」 → 法人土地・建物基本調査規則 -/
theorem fail_410M50000002032_ebdaf302 : resolve T_410M50000002032 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002032 (by decide +kernel)
theorem below_T_410M50000002037 : treeBelow 10000 T_410M50000002037 = true := by decide +kernel
/-- 環境影響評価法施行規則 3_4条1項: 「第一条の六」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_a2da4e5f : resolve T_410M50000002037 ⟨[10001,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 4条2項: 「前項第三号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_a2bb1ac3 : resolve T_410M50000002037 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 4_2条1項: 「第一条の三」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_e755fb91 : resolve T_410M50000002037 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 4_3条1項: 「第一条の五」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_067339b3 : resolve T_410M50000002037 ⟨[10001,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 6条1項: 「第二条」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_03d8c225 : resolve T_410M50000002037 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 6条2項: 「同条第一号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_1eccacd5 : resolve T_410M50000002037 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 6条2項: 「第四号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_1aa34611 : resolve T_410M50000002037 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 7条2項: 「前項第一号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_63e24874 : resolve T_410M50000002037 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 7条2項: 「同項第二号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_3398fb89 : resolve T_410M50000002037 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 7条2項: 「同項第三号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_075d7eab : resolve T_410M50000002037 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 7条2項: 「同項第七号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_7b70bff1 : resolve T_410M50000002037 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 7_2条1項: 「第三条の二」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_0f58e19e : resolve T_410M50000002037 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 8条1項: 「第三条の三」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_e57180b4 : resolve T_410M50000002037 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 9条2項: 「第三条の四第二項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_18914e96 : resolve T_410M50000002037 ⟨[10003,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 9条2項: 「第三条の四」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_f9ec41c1 : resolve T_410M50000002037 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 9条2項: 「同条第二項第四号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_c5ce6795 : resolve T_410M50000002037 ⟨[10003,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 9条3項: 「第三条の四第二項第一号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_e895f8db : resolve T_410M50000002037 ⟨[10003,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 9条3項: 「同項第二号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_e947c666 : resolve T_410M50000002037 ⟨[10003,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 9条3項: 「同項第三号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_c1801d48 : resolve T_410M50000002037 ⟨[10003,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 9条3項: 「同項第五号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_79e75c9d : resolve T_410M50000002037 ⟨[10003,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 10条1項: 「第三条の五」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_38a62256 : resolve T_410M50000002037 ⟨[10003,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 10条2項: 「第三条の五第二号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_a5724c40 : resolve T_410M50000002037 ⟨[10003,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 11条1項: 「第四条」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_77e8f9a8 : resolve T_410M50000002037 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 15条2項: 「前項第一号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_4ce3d7ef : resolve T_410M50000002037 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 15条2項: 「同項第二号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_2c4498a1 : resolve T_410M50000002037 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 15条2項: 「同項第三号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_0f7631cc : resolve T_410M50000002037 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 15条2項: 「同項第五号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_0e6d0623 : resolve T_410M50000002037 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 15_2条2項: 「同条第一号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_377c5ea4 : resolve T_410M50000002037 ⟨[10003,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 16条3項: 「前項第一号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_c2aa3292 : resolve T_410M50000002037 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 16条3項: 「同項第二号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_82d3fea6 : resolve T_410M50000002037 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 16条3項: 「第三号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_705f33cf : resolve T_410M50000002037 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 17条3項: 「前項第三号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_e88916ce : resolve T_410M50000002037 ⟨[10017], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 17条3項: 「第四号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_78ca117c : resolve T_410M50000002037 ⟨[10017], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 17条4項: 「第二項第一号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_d329bc2d : resolve T_410M50000002037 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 17条4項: 「同項第二号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_6fb54991 : resolve T_410M50000002037 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 18条4項: 「第二項第一号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_713a3e91 : resolve T_410M50000002037 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 18条4項: 「同項第二号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_762c6665 : resolve T_410M50000002037 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 18条4項: 「第三号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_a52c12c4 : resolve T_410M50000002037 ⟨[10018], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 18条4項: 「同項第四号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_867fc132 : resolve T_410M50000002037 ⟨[10018], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 19条3項: 「前項第一号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_aa1bd63e : resolve T_410M50000002037 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 19条3項: 「同項第二号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_651a109c : resolve T_410M50000002037 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 19条3項: 「同項第三号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_52d9ce0f : resolve T_410M50000002037 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 19_3条1項: 「第一条の二」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_ce7806f9 : resolve T_410M50000002037 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 19_3条1項: 「第一条の二第一項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_0895b6d4 : resolve T_410M50000002037 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 19_3条1項: 「同項第一号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_5b28a806 : resolve T_410M50000002037 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 19_3条1項: 「第四号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_311f33b3 : resolve T_410M50000002037 ⟨[10001,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 19_3条1項: 「同条第二項第一号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_ae68d156 : resolve T_410M50000002037 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 19_5条1項: 「第一条」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_227932cc : resolve T_410M50000002037 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 19_5条1項: 「第一条の四」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_0a7aff2d : resolve T_410M50000002037 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 19_5条1項: 「第一条の四第二項第四号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_30001765 : resolve T_410M50000002037 ⟨[10001,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 19_5条1項: 「第一条第一項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_755ce830 : resolve T_410M50000002037 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 19_5条1項: 「同条第二項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_2fda8bf4 : resolve T_410M50000002037 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 19_5条1項: 「同条第二項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_cc7349bd : resolve T_410M50000002037 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 19_5条1項: 「同条第一項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_2c590212 : resolve T_410M50000002037 ⟨[10001,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 19_5条1項: 「第二項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_44992c6e : resolve T_410M50000002037 ⟨[10001,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 19_5条1項: 「同項第一号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_fc4fb940 : resolve T_410M50000002037 ⟨[10001,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 19_5条1項: 「同項第二号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_dd7a326f : resolve T_410M50000002037 ⟨[10001,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第十九条」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_30bda5aa : resolve T_410M50000002037 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第六条第二項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_88f9b372 : resolve T_410M50000002037 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第七条第二項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_5c660cd2 : resolve T_410M50000002037 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第七条の二第二項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_cba238fa : resolve T_410M50000002037 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第八条第二項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_d91a2635 : resolve T_410M50000002037 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第九条第三項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_26e20f66 : resolve T_410M50000002037 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第十条第二項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_a214f7d8 : resolve T_410M50000002037 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第十四条第二項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_5dc3a1d8 : resolve T_410M50000002037 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第十五条第二項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_c4b2c5a5 : resolve T_410M50000002037 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第十五条の二第二項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_2da19ff7 : resolve T_410M50000002037 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第十六条第三項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_54f01718 : resolve T_410M50000002037 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第四項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_c6490521 : resolve T_410M50000002037 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第三項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_427b3208 : resolve T_410M50000002037 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第五項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_940e3464 : resolve T_410M50000002037 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第十八条第三項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_1c63e817 : resolve T_410M50000002037 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第四項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_71e1d805 : resolve T_410M50000002037 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第十九条第三項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_69e4cd91 : resolve T_410M50000002037 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第三条」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_f6d1effe : resolve T_410M50000002037 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「同条第一号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_21c50159 : resolve T_410M50000002037 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「同条第二号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_9ce0fa01 : resolve T_410M50000002037 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第四号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_3f1c366f : resolve T_410M50000002037 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「同条第七号」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_8c923a46 : resolve T_410M50000002037 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第三条の四第一項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_7bdb997c : resolve T_410M50000002037 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第四条第一項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_3d0054b1 : resolve T_410M50000002037 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第四条の二」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_6c6495c4 : resolve T_410M50000002037 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第四条の三」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_b13c9835 : resolve T_410M50000002037 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第五条第一項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_c7579e5b : resolve T_410M50000002037 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第六条第一項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_efe1e10e : resolve T_410M50000002037 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第七条第一項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_315882dc : resolve T_410M50000002037 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第七条の二第一項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_8d6ac4eb : resolve T_410M50000002037 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第八条第一項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_5701df32 : resolve T_410M50000002037 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第九条第一項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_7f1d6b78 : resolve T_410M50000002037 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第二項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_c7563fc8 : resolve T_410M50000002037 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第十条第一項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_f2e93de2 : resolve T_410M50000002037 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第十一条」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_79c325ba : resolve T_410M50000002037 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第十三条」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_37cefe60 : resolve T_410M50000002037 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第十四条第一項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_26d8cd8d : resolve T_410M50000002037 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第十五条第一項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_0f1d60b9 : resolve T_410M50000002037 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第十五条の二」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_05e7ec12 : resolve T_410M50000002037 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第十六条第一項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_838a6b45 : resolve T_410M50000002037 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第二項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_b71ef103 : resolve T_410M50000002037 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第十七条第一項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_a2da67fc : resolve T_410M50000002037 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第二項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_ad17e753 : resolve T_410M50000002037 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第十八条第一項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_ece02223 : resolve T_410M50000002037 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 20条1項: 「第二項」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_7a377be2 : resolve T_410M50000002037 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 21条1項: 「第十九条の二」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_d0effe6b : resolve T_410M50000002037 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 21条1項: 「第十九条の四」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_9dff8edc : resolve T_410M50000002037 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
/-- 環境影響評価法施行規則 21条1項: 「第十九条の三」 → 環境影響評価法施行規則 -/
theorem fail_410M50000002037_63a0141c : resolve T_410M50000002037 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002037 (by decide +kernel)
theorem below_T_410M50000002038 : treeBelow 10000 T_410M50000002038 = true := by decide +kernel
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第十条」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_871740ed : resolve T_410M50000002038 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条3項: 「第一項」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_ff757b5f : resolve T_410M50000002038 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第一条」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_1b6d8847 : resolve T_410M50000002038 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条2項: 「前項第二号」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_31954c74 : resolve T_410M50000002038 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条3項: 「第四号」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_c1c7f2de : resolve T_410M50000002038 ⟨[10005], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条3項: 「第五号」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_b327d5b1 : resolve T_410M50000002038 ⟨[10005], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条4項: 「第一項」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_82b170c1 : resolve T_410M50000002038 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「前条第三項第一号」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_821d8b97 : resolve T_410M50000002038 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「前条第三項第二号」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_f34763dd : resolve T_410M50000002038 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「前条第三項第三号」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_a69a3126 : resolve T_410M50000002038 ⟨[10005], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条1項: 「第十四条」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_9722bfed : resolve T_410M50000002038 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条2項: 「前項第二号」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_f86d7654 : resolve T_410M50000002038 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条3項: 「第一項」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_2109a4c5 : resolve T_410M50000002038 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 8条1項: 「第三項」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_96120ad0 : resolve T_410M50000002038 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 8条2項: 「前項第一号」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_a011cdc9 : resolve T_410M50000002038 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 8条3項: 「第一項」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_d5b2a105 : resolve T_410M50000002038 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 10条1項: 「第四条」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_0bed9eac : resolve T_410M50000002038 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 13条3項: 「第一項」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_6bfc43e6 : resolve T_410M50000002038 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 14条4項: 「第二項」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_33b7dae8 : resolve T_410M50000002038 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 14条4項: 「第一項」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_0128c7b6 : resolve T_410M50000002038 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第六条第三号」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_21e16e10 : resolve T_410M50000002038 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条2項: 「同項第二号」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_6bd39fab : resolve T_410M50000002038 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条2項: 「第四号」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_42a21586 : resolve T_410M50000002038 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条1項: 「第二十条第一項第一号」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_3cb97c3c : resolve T_410M50000002038 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条2項: 「第二十条第一項第二号」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_2eb37a12 : resolve T_410M50000002038 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 19条1項: 「第二十七条」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_5ca4fc01 : resolve T_410M50000002038 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 20条3項: 「第二十一条」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_6dbe7587 : resolve T_410M50000002038 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 20条3項: 「第三十二条」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_7f639ddc : resolve T_410M50000002038 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 21条3項: 「第一項」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_918ccc94 : resolve T_410M50000002038 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 21条4項: 「第五条第三項」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_00c0cc5c : resolve T_410M50000002038 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 21条4項: 「同条第四項」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_a2fe663a : resolve T_410M50000002038 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 21条4項: 「第五項」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_771942ad : resolve T_410M50000002038 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 22条1項: 「前条第四項」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_5f0f7d56 : resolve T_410M50000002038 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 24条1項: 「第七条第四項」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_2eb9294b : resolve T_410M50000002038 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 24条2項: 「第七条第二項」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_3bccd5be : resolve T_410M50000002038 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 24条2項: 「同条第三項」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_3cc1e7c9 : resolve T_410M50000002038 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 24条3項: 「第一項第五号」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_f96fc741 : resolve T_410M50000002038 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 24条4項: 「第一項」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_32dd63b5 : resolve T_410M50000002038 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 25条1項: 「第二十三条」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_ad65e218 : resolve T_410M50000002038 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 25条1項: 「第四項」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_7adb9f9a : resolve T_410M50000002038 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 25条2項: 「前項第一号」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_85fdb7f0 : resolve T_410M50000002038 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 25条3項: 「第一項第四号」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_a42aa168 : resolve T_410M50000002038 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 25条4項: 「第一項」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_0e122f6e : resolve T_410M50000002038 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 26条1項: 「第二十九条第一項」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_9b7a42bb : resolve T_410M50000002038 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 27条1項: 「第二十条」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_c7fdb184 : resolve T_410M50000002038 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条1項: 「第十七条第一項第一号」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_07fa5b67 : resolve T_410M50000002038 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条1項: 「第三号」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_d420a6d3 : resolve T_410M50000002038 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「第十七条第二項」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_1a5feeec : resolve T_410M50000002038 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「第五項」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_df6aeaec : resolve T_410M50000002038 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「同条第三項」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_a7711620 : resolve T_410M50000002038 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「同条第四項」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_0e75e4c0 : resolve T_410M50000002038 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第二十四条第二項」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_0b7c7518 : resolve T_410M50000002038 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第六項」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_e0d1fb4f : resolve T_410M50000002038 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第二十四条第四項」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_1b6191d6 : resolve T_410M50000002038 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第二十五条第五項」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_77424a18 : resolve T_410M50000002038 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第二十六条第二号」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_d37f523b : resolve T_410M50000002038 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第四号」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_4cdf7488 : resolve T_410M50000002038 ⟨[10026], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第五号」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_29e77962 : resolve T_410M50000002038 ⟨[10026], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条4項: 「第二十九条」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_074e29d9 : resolve T_410M50000002038 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条4項: 「第三十条」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_fe962f89 : resolve T_410M50000002038 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条4項: 「第三十一条」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_0b199f3c : resolve T_410M50000002038 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条5項: 「第三十二条第三項」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_99adac37 : resolve T_410M50000002038 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 36条1項: 「第三十八条」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_a3c20b6b : resolve T_410M50000002038 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 38条1項: 「第二号」 → 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000002038_a26990c0 : resolve T_410M50000002038 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002038 (by decide +kernel)
theorem below_T_410M50000002068 : treeBelow 10000 T_410M50000002068 = true := by decide +kernel
/-- 被災者生活再建支援法施行規則 7条1項: 「第十条第二項」 → 被災者生活再建支援法施行規則 -/
theorem fail_410M50000002068_7c185b4c : resolve T_410M50000002068 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002068 (by decide +kernel)
/-- 被災者生活再建支援法施行規則 7条1項: 「第十一条第二項」 → 被災者生活再建支援法施行規則 -/
theorem fail_410M50000002068_05b843a3 : resolve T_410M50000002068 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002068 (by decide +kernel)
/-- 被災者生活再建支援法施行規則 9条3項: 「第一項」 → 被災者生活再建支援法施行規則 -/
theorem fail_410M50000002068_e99c5c8f : resolve T_410M50000002068 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002068 (by decide +kernel)
/-- 被災者生活再建支援法施行規則 9条4項: 「第一項第二号」 → 被災者生活再建支援法施行規則 -/
theorem fail_410M50000002068_f7d6bead : resolve T_410M50000002068 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002068 (by decide +kernel)
/-- 被災者生活再建支援法施行規則 9条4項: 「第三号」 → 被災者生活再建支援法施行規則 -/
theorem fail_410M50000002068_975c66fb : resolve T_410M50000002068 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002068 (by decide +kernel)
/-- 被災者生活再建支援法施行規則 -条2項: 「第五条第一号」 → 被災者生活再建支援法施行規則 -/
theorem fail_410M50000002068_b6aecab5 : resolve T_410M50000002068 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002068 (by decide +kernel)
theorem below_T_410M50000002081 : treeBelow 10000 T_410M50000002081 = true := by decide +kernel
/-- 税理士法施行規則 2条1項: 「第九条第一項」 → 金融庁組織規則 -/
theorem fail_326M50000040055_d079d8f4 : resolve T_410M50000002081 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002081 (by decide +kernel)
/-- 税理士法施行規則 2条1項: 「第十三条第一項」 → 金融庁組織規則 -/
theorem fail_326M50000040055_d7dd51e3 : resolve T_410M50000002081 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002081 (by decide +kernel)
/-- 税理士法施行規則 2条1項: 「第二十七条第一項」 → 金融庁組織規則 -/
theorem fail_326M50000040055_ebb0c078 : resolve T_410M50000002081 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002081 (by decide +kernel)
/-- 金融庁組織規則 1条10項: 「第四項」 → 金融庁組織規則 -/
theorem fail_410M50000002081_0533a486 : resolve T_410M50000002081 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002081 (by decide +kernel)
/-- 金融庁組織規則 5条6項: 「第二項」 → 金融庁組織規則 -/
theorem fail_410M50000002081_3eda5e70 : resolve T_410M50000002081 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002081 (by decide +kernel)
/-- 金融庁組織規則 9条2項: 「第十四項第二号」 → 金融庁組織規則 -/
theorem fail_410M50000002081_4a584955 : resolve T_410M50000002081 ⟨[10009], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002081 (by decide +kernel)
/-- 金融庁組織規則 9条2項: 「第五号」 → 金融庁組織規則 -/
theorem fail_410M50000002081_bfde9228 : resolve T_410M50000002081 ⟨[10009], some 14, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002081 (by decide +kernel)
/-- 金融庁組織規則 9条6項: 「第二十七項」 → 金融庁組織規則 -/
theorem fail_410M50000002081_2726e7ab : resolve T_410M50000002081 ⟨[10009], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002081 (by decide +kernel)
/-- 金融庁組織規則 9条40項: 「第三十四項」 → 金融庁組織規則 -/
theorem fail_410M50000002081_cd3f13a2 : resolve T_410M50000002081 ⟨[10009], some 34, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002081 (by decide +kernel)
/-- 金融庁組織規則 13条6項: 「第二項」 → 金融庁組織規則 -/
theorem fail_410M50000002081_539b5753 : resolve T_410M50000002081 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002081 (by decide +kernel)
/-- 金融庁組織規則 21条1項: 「第三項第二号」 → 金融庁組織規則 -/
theorem fail_410M50000002081_5e5ab9ca : resolve T_410M50000002081 ⟨[10021], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002081 (by decide +kernel)
/-- 金融庁組織規則 21条1項: 「第二十七条第五項」 → 金融庁組織規則 -/
theorem fail_410M50000002081_01a42dee : resolve T_410M50000002081 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002081 (by decide +kernel)
/-- 金融庁組織規則 21条1項: 「第九項」 → 金融庁組織規則 -/
theorem fail_410M50000002081_c416871e : resolve T_410M50000002081 ⟨[10027], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002081 (by decide +kernel)
/-- 金融庁組織規則 22条1項: 「第三号」 → 金融庁組織規則 -/
theorem fail_410M50000002081_a1fc324c : resolve T_410M50000002081 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002081 (by decide +kernel)
/-- 金融庁組織規則 22条1項: 「第二十六条」 → 金融庁組織規則 -/
theorem fail_410M50000002081_8698baec : resolve T_410M50000002081 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002081 (by decide +kernel)
/-- 金融庁組織規則 22条1項: 「第二十七条第十項」 → 金融庁組織規則 -/
theorem fail_410M50000002081_23bb354a : resolve T_410M50000002081 ⟨[10027], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002081 (by decide +kernel)
/-- 金融庁組織規則 22条1項: 「第十三項」 → 金融庁組織規則 -/
theorem fail_410M50000002081_61c461c9 : resolve T_410M50000002081 ⟨[10027], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002081 (by decide +kernel)
/-- 金融庁組織規則 23条1項: 「第三号」 → 金融庁組織規則 -/
theorem fail_410M50000002081_14cffa3a : resolve T_410M50000002081 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002081 (by decide +kernel)
/-- 金融庁組織規則 23条1項: 「第二十七条第十四項」 → 金融庁組織規則 -/
theorem fail_410M50000002081_e2967255 : resolve T_410M50000002081 ⟨[10027], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002081 (by decide +kernel)
/-- 金融庁組織規則 24条1項: 「第三号」 → 金融庁組織規則 -/
theorem fail_410M50000002081_072198b0 : resolve T_410M50000002081 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000002081 (by decide +kernel)
/-- 金融庁組織規則 25条1項: 「第二十七条第二十項」 → 金融庁組織規則 -/
theorem fail_410M50000002081_737516f7 : resolve T_410M50000002081 ⟨[10027], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002081 (by decide +kernel)
/-- 金融庁組織規則 25条1項: 「第二十三項」 → 金融庁組織規則 -/
theorem fail_410M50000002081_884b9605 : resolve T_410M50000002081 ⟨[10027], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002081 (by decide +kernel)
/-- 金融庁組織規則 27条14項: 「第十九項」 → 金融庁組織規則 -/
theorem fail_410M50000002081_823925d7 : resolve T_410M50000002081 ⟨[10027], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002081 (by decide +kernel)
/-- 金融庁組織規則 3条1項: 「第六条第二項」 → 金融庁組織規則 -/
theorem fail_410M50000002081_60be2e1a : resolve T_410M50000002081 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002081 (by decide +kernel)
/-- 金融庁組織規則 4条1項: 「第九条第十四項」 → 金融庁組織規則 -/
theorem fail_410M50000002081_06021789 : resolve T_410M50000002081 ⟨[10009], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002081 (by decide +kernel)
/-- 金融庁組織規則 5条1項: 「第九条」 → 金融庁組織規則 -/
theorem fail_410M50000002081_e5c794ef : resolve T_410M50000002081 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002081 (by decide +kernel)
/-- 金融庁組織規則 6条1項: 「第九条第一項」 → 金融庁組織規則 -/
theorem fail_410M50000002081_d079d8f4 : resolve T_410M50000002081 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002081 (by decide +kernel)
/-- 金融庁組織規則 7条1項: 「第十三条第一項」 → 金融庁組織規則 -/
theorem fail_410M50000002081_d7dd51e3 : resolve T_410M50000002081 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000002081 (by decide +kernel)
theorem below_T_410M50000008028 : treeBelow 10000 T_410M50000008028 = true := by decide +kernel
/-- 地方財政法第三十三条の五第二項第一号イ及びロ並びに第二号の額の算定に関する省令 -条2項: 「第一条」 → 地方財政法第三十三条の五第二項第一号イ及びロ並びに第二号の額の算定に関する省令 -/
theorem fail_410M50000008028_90e59ed3 : resolve T_410M50000008028 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000008028 (by decide +kernel)
/-- 地方財政法第三十三条の五第二項第一号イ及びロ並びに第二号の額の算定に関する省令 -条2項: 「第三条」 → 地方財政法第三十三条の五第二項第一号イ及びロ並びに第二号の額の算定に関する省令 -/
theorem fail_410M50000008028_83bde419 : resolve T_410M50000008028 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000008028 (by decide +kernel)
theorem below_T_410M50000010039 : treeBelow 10000 T_410M50000010039 = true := by decide +kernel
/-- 租税特別措置法施行規則 31_10条1項: 「第十二条第一項第二号」 → 動産・債権譲渡登記規則 -/
theorem fail_332M50000040015_155d270d : resolve T_410M50000010039 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000010039 (by decide +kernel)
/-- 動産・債権譲渡登記規則 1条1項: 「第十三条第一項」 → 動産・債権譲渡登記規則 -/
theorem fail_410M50000010039_a18930ae : resolve T_410M50000010039 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000010039 (by decide +kernel)
/-- 動産・債権譲渡登記規則 1条1項: 「第二項」 → 動産・債権譲渡登記規則 -/
theorem fail_410M50000010039_d8b15e9e : resolve T_410M50000010039 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000010039 (by decide +kernel)
/-- 動産・債権譲渡登記規則 1条1項: 「第二十七条第二項」 → 動産・債権譲渡登記規則 -/
theorem fail_410M50000010039_d61f9049 : resolve T_410M50000010039 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000010039 (by decide +kernel)
/-- 動産・債権譲渡登記規則 5条4項: 「第三号」 → 動産・債権譲渡登記規則 -/
theorem fail_410M50000010039_568f090a : resolve T_410M50000010039 ⟨[10005], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000010039 (by decide +kernel)
/-- 動産・債権譲渡登記規則 9条2項: 「前項第一号」 → 動産・債権譲渡登記規則 -/
theorem fail_410M50000010039_d852fa4f : resolve T_410M50000010039 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000010039 (by decide +kernel)
/-- 動産・債権譲渡登記規則 12条4項: 「第二項」 → 動産・債権譲渡登記規則 -/
theorem fail_410M50000010039_5682a298 : resolve T_410M50000010039 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000010039 (by decide +kernel)
/-- 動産・債権譲渡登記規則 13条1項: 「第五号」 → 動産・債権譲渡登記規則 -/
theorem fail_410M50000010039_1ff843a1 : resolve T_410M50000010039 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000010039 (by decide +kernel)
/-- 動産・債権譲渡登記規則 13条1項: 「第二十二条第一項第一号」 → 動産・債権譲渡登記規則 -/
theorem fail_410M50000010039_d16a3364 : resolve T_410M50000010039 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000010039 (by decide +kernel)
/-- 動産・債権譲渡登記規則 13条1項: 「第三号」 → 動産・債権譲渡登記規則 -/
theorem fail_410M50000010039_bc03c365 : resolve T_410M50000010039 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000010039 (by decide +kernel)
/-- 動産・債権譲渡登記規則 13条1項: 「第二十二条第一項第二号」 → 動産・債権譲渡登記規則 -/
theorem fail_410M50000010039_72ec7ad7 : resolve T_410M50000010039 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000010039 (by decide +kernel)
/-- 動産・債権譲渡登記規則 13条2項: 「前項第三号」 → 動産・債権譲渡登記規則 -/
theorem fail_410M50000010039_8716b0e0 : resolve T_410M50000010039 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000010039 (by decide +kernel)
/-- 動産・債権譲渡登記規則 13条2項: 「第四号」 → 動産・債権譲渡登記規則 -/
theorem fail_410M50000010039_d957d3d8 : resolve T_410M50000010039 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000010039 (by decide +kernel)
/-- 動産・債権譲渡登記規則 13条3項: 「第一項第一号」 → 動産・債権譲渡登記規則 -/
theorem fail_410M50000010039_4cd01535 : resolve T_410M50000010039 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000010039 (by decide +kernel)
/-- 動産・債権譲渡登記規則 16条1項: 「第十二条第一項」 → 動産・債権譲渡登記規則 -/
theorem fail_410M50000010039_69829f00 : resolve T_410M50000010039 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000010039 (by decide +kernel)
/-- 動産・債権譲渡登記規則 24条3項: 「第一項」 → 動産・債権譲渡登記規則 -/
theorem fail_410M50000010039_ea573608 : resolve T_410M50000010039 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000010039 (by decide +kernel)
/-- 動産・債権譲渡登記規則 25条1項: 「前条第一項第一号」 → 動産・債権譲渡登記規則 -/
theorem fail_410M50000010039_4901f090 : resolve T_410M50000010039 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000010039 (by decide +kernel)
/-- 動産・債権譲渡登記規則 25条1項: 「次条第六項」 → 動産・債権譲渡登記規則 -/
theorem fail_410M50000010039_0a393a4a : resolve T_410M50000010039 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000010039 (by decide +kernel)
/-- 動産・債権譲渡登記規則 25条2項: 「前条第一項第二号」 → 動産・債権譲渡登記規則 -/
theorem fail_410M50000010039_31a47f00 : resolve T_410M50000010039 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000010039 (by decide +kernel)
/-- 動産・債権譲渡登記規則 25条2項: 「第二十八条第四項」 → 動産・債権譲渡登記規則 -/
theorem fail_410M50000010039_c29ee474 : resolve T_410M50000010039 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000010039 (by decide +kernel)
/-- 動産・債権譲渡登記規則 26条3項: 「第一項」 → 動産・債権譲渡登記規則 -/
theorem fail_410M50000010039_34fdd5c0 : resolve T_410M50000010039 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000010039 (by decide +kernel)
/-- 動産・債権譲渡登記規則 26条5項: 「前項第一号」 → 動産・債権譲渡登記規則 -/
theorem fail_410M50000010039_d9d2d25f : resolve T_410M50000010039 ⟨[10026], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000010039 (by decide +kernel)
/-- 動産・債権譲渡登記規則 27条1項: 「第十四条第一項」 → 動産・債権譲渡登記規則 -/
theorem fail_410M50000010039_41b16917 : resolve T_410M50000010039 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000010039 (by decide +kernel)
/-- 動産・債権譲渡登記規則 27条2項: 「第四項」 → 動産・債権譲渡登記規則 -/
theorem fail_410M50000010039_a0df32a6 : resolve T_410M50000010039 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000010039 (by decide +kernel)
/-- 動産・債権譲渡登記規則 27条3項: 「第一項」 → 動産・債権譲渡登記規則 -/
theorem fail_410M50000010039_b1ea9c77 : resolve T_410M50000010039 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000010039 (by decide +kernel)
/-- 動産・債権譲渡登記規則 27条3項: 「第十六条第一項第二号」 → 動産・債権譲渡登記規則 -/
theorem fail_410M50000010039_4eedbb81 : resolve T_410M50000010039 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000010039 (by decide +kernel)
/-- 動産・債権譲渡登記規則 28条1項: 「同条第二項」 → 動産・債権譲渡登記規則 -/
theorem fail_410M50000010039_be1dd5e6 : resolve T_410M50000010039 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000010039 (by decide +kernel)
/-- 動産・債権譲渡登記規則 28条3項: 「第一項」 → 動産・債権譲渡登記規則 -/
theorem fail_410M50000010039_7316dc0c : resolve T_410M50000010039 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000010039 (by decide +kernel)
/-- 動産・債権譲渡登記規則 28条3項: 「同条第五項」 → 動産・債権譲渡登記規則 -/
theorem fail_410M50000010039_c47f8a7f : resolve T_410M50000010039 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000010039 (by decide +kernel)
/-- 動産・債権譲渡登記規則 28条5項: 「第三十条」 → 動産・債権譲渡登記規則 -/
theorem fail_410M50000010039_53b241eb : resolve T_410M50000010039 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000010039 (by decide +kernel)
/-- 動産・債権譲渡登記規則 29条1項: 「第二十一条」 → 動産・債権譲渡登記規則 -/
theorem fail_410M50000010039_8cd2b8aa : resolve T_410M50000010039 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000010039 (by decide +kernel)
/-- 動産・債権譲渡登記規則 31条1項: 「同項第一号」 → 動産・債権譲渡登記規則 -/
theorem fail_410M50000010039_5900f310 : resolve T_410M50000010039 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000010039 (by decide +kernel)
/-- 動産・債権譲渡登記規則 35条3項: 「第一項」 → 動産・債権譲渡登記規則 -/
theorem fail_410M50000010039_f5a331a8 : resolve T_410M50000010039 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000010039 (by decide +kernel)
theorem below_T_410M50000010047 : treeBelow 10000 T_410M50000010047 = true := by decide +kernel
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 3条1項: 「第三項第二号」 → 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 -/
theorem fail_410M50000010047_d9344fcf : resolve T_410M50000010047 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000010047 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 3条1項: 「第三号」 → 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 -/
theorem fail_410M50000010047_3d832132 : resolve T_410M50000010047 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000010047 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 3条1項: 「第四号」 → 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 -/
theorem fail_410M50000010047_bd38ce76 : resolve T_410M50000010047 ⟨[10003], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000010047 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 3条2項: 「同項第四号」 → 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 -/
theorem fail_410M50000010047_6f4475b8 : resolve T_410M50000010047 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000010047 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 3条3項: 「第一項」 → 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 -/
theorem fail_410M50000010047_ab950a44 : resolve T_410M50000010047 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000010047 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 3条3項: 「第七条」 → 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 -/
theorem fail_410M50000010047_2dbefb65 : resolve T_410M50000010047 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000010047 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 4条1項: 「第八条」 → 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 -/
theorem fail_410M50000010047_72cd91fc : resolve T_410M50000010047 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000010047 (by decide +kernel)
/-- 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 6_2条1項: 「第四条第二項」 → 投資事業有限責任組合契約及び有限責任事業組合契約登記規則 -/
theorem fail_410M50000010047_9a669a55 : resolve T_410M50000010047 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000010047 (by decide +kernel)
theorem below_T_410M50000040003 : treeBelow 10000 T_410M50000040003 = true := by decide +kernel
/-- 日本銀行法施行規則 2条1項: 「第二号」 → 日本銀行法施行規則 -/
theorem fail_410M50000040003_244ca823 : resolve T_410M50000040003 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040003 (by decide +kernel)
/-- 日本銀行法施行規則 4条1項: 「第一号」 → 日本銀行法施行規則 -/
theorem fail_410M50000040003_c4561568 : resolve T_410M50000040003 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040003 (by decide +kernel)
/-- 日本銀行法施行規則 4条1項: 「第三号」 → 日本銀行法施行規則 -/
theorem fail_410M50000040003_17fdc673 : resolve T_410M50000040003 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040003 (by decide +kernel)
/-- 日本銀行法施行規則 4条1項: 「次条第五号」 → 日本銀行法施行規則 -/
theorem fail_410M50000040003_660da739 : resolve T_410M50000040003 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040003 (by decide +kernel)
/-- 日本銀行法施行規則 4条1項: 「第九条第一項第四号」 → 日本銀行法施行規則 -/
theorem fail_410M50000040003_ba6f7e4f : resolve T_410M50000040003 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040003 (by decide +kernel)
/-- 日本銀行法施行規則 9条1項: 「第十一条第一項」 → 日本銀行法施行規則 -/
theorem fail_410M50000040003_9bb584e1 : resolve T_410M50000040003 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040003 (by decide +kernel)
/-- 日本銀行法施行規則 9条2項: 「第十一条第二項」 → 日本銀行法施行規則 -/
theorem fail_410M50000040003_9c86b45c : resolve T_410M50000040003 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040003 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 5条2項: 「第五条第一号」 → 日本銀行法施行規則 -/
theorem fail_410M50000040029_82359e99 : resolve T_410M50000040003 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040003 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 5条2項: 「第二号」 → 日本銀行法施行規則 -/
theorem fail_410M50000040029_32333868 : resolve T_410M50000040003 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040003 (by decide +kernel)
theorem below_T_410M50000040029 : treeBelow 10000 T_410M50000040029 = true := by decide +kernel
/-- 外国為替に関する省令 4条4項: 「第三十五条第二号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_355M50000040044_835c00b0 : resolve T_410M50000040029 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替に関する省令 24条3項: 「第十条第二項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_355M50000040044_f2d49ee3 : resolve T_410M50000040029 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11_8条1項: 「第三十五条第二号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_409M50000040096_835c00b0 : resolve T_410M50000040029 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 1条2項: 「第五条第二項第十一号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_411ef1b7 : resolve T_410M50000040029 ⟨[10005], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 1条2項: 「第十四条第一項第三号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_58f3cab9 : resolve T_410M50000040029 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 1条2項: 「第四号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_0f3b2ecc : resolve T_410M50000040029 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 1条2項: 「第七号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_33aeaf88 : resolve T_410M50000040029 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 1条2項: 「第十号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_3b297837 : resolve T_410M50000040029 ⟨[10014], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 1条2項: 「同条第三項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_e920c728 : resolve T_410M50000040029 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 1条2項: 「第七項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_5e73f06d : resolve T_410M50000040029 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 1条2項: 「第十四条の二第一項第三号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_3f5d6a22 : resolve T_410M50000040029 ⟨[10014,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 1条2項: 「第六号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_7f4ee038 : resolve T_410M50000040029 ⟨[10014,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 1条2項: 「同条第四項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_6f4f796d : resolve T_410M50000040029 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 1条2項: 「第五項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_57c94d93 : resolve T_410M50000040029 ⟨[10014,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 1条2項: 「第十四条の三第一項第三号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_3f13bf91 : resolve T_410M50000040029 ⟨[10014,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 1条2項: 「第八号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_23c907fb : resolve T_410M50000040029 ⟨[10014,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 1条2項: 「同条第四項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_272bd682 : resolve T_410M50000040029 ⟨[10014,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 1条2項: 「第十五条」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_bacce040 : resolve T_410M50000040029 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 1条2項: 「第十六条」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_5c24e368 : resolve T_410M50000040029 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 1条2項: 「第十七条」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_4b98c233 : resolve T_410M50000040029 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 1条2項: 「第十九条」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_800debfe : resolve T_410M50000040029 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 1条2項: 「第二十一条」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_532d1635 : resolve T_410M50000040029 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 1条2項: 「第二十二条第一項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_3b6e2c55 : resolve T_410M50000040029 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 1条2項: 「第二項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_67866d2d : resolve T_410M50000040029 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 1条2項: 「第五項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_f0e4df64 : resolve T_410M50000040029 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 1条2項: 「第六項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_df5b4e2a : resolve T_410M50000040029 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 1条2項: 「第二十三条」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_94a74196 : resolve T_410M50000040029 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 2条1項: 「第一条」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_9ad8869e : resolve T_410M50000040029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 2条3項: 「第一項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_1e22acd8 : resolve T_410M50000040029 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 3条1項: 「第三項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_5b0001ff : resolve T_410M50000040029 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 3条3項: 「第一項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_e686f020 : resolve T_410M50000040029 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 3条4項: 「第二項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_602524f9 : resolve T_410M50000040029 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 5条1項: 「第十条第一項第一号の二」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_98729c01 : resolve T_410M50000040029 ⟨[10010], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 9条1項: 「第五条」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_7a6e8b7a : resolve T_410M50000040029 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 9条2項: 「第十条第一項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_99d313eb : resolve T_410M50000040029 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 9条2項: 「第三項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_9ff15c70 : resolve T_410M50000040029 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 9条2項: 「第十条第四項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_1805ca94 : resolve T_410M50000040029 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 9条2項: 「第十一条第三項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_0ed115ba : resolve T_410M50000040029 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 10条2項: 「前項第一号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_648ac1d3 : resolve T_410M50000040029 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 10条4項: 「第二項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_f2d49ee3 : resolve T_410M50000040029 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 11条3項: 「第一項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_a614d54c : resolve T_410M50000040029 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 13条3項: 「第一項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_e8afcb28 : resolve T_410M50000040029 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 13条4項: 「第十四条第一項第八号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_d6d2d5c6 : resolve T_410M50000040029 ⟨[10014], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 13条4項: 「第九号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_5f592a3b : resolve T_410M50000040029 ⟨[10014], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 13条4項: 「第二項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_480a5c47 : resolve T_410M50000040029 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 14条5項: 「第二号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_a877131e : resolve T_410M50000040029 ⟨[10014], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 14_2条2項: 「前項第四号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_faccbcec : resolve T_410M50000040029 ⟨[10014,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 14_2条2項: 「前項第五号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_59321425 : resolve T_410M50000040029 ⟨[10014,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 14_3条2項: 「前項第六号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_a0589569 : resolve T_410M50000040029 ⟨[10014,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 14_3条2項: 「前項第七号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_8bbd72a2 : resolve T_410M50000040029 ⟨[10014,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 16条1項: 「次条第一項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_d1605d8e : resolve T_410M50000040029 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 16条1項: 「第十九条第一項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_140c0e6d : resolve T_410M50000040029 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 16条1項: 「第三項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_28a87e81 : resolve T_410M50000040029 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 19条1項: 「第一号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_607d0a2d : resolve T_410M50000040029 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 19条2項: 「第一号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_acbfe9f0 : resolve T_410M50000040029 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 22条1項: 「第一号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_34e15f49 : resolve T_410M50000040029 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 22条2項: 「第一号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_e4bd636c : resolve T_410M50000040029 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 22条5項: 「第一項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_1f56c99b : resolve T_410M50000040029 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 23条1項: 「第二十二条」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_3188f499 : resolve T_410M50000040029 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 24条3項: 「第一項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_f43c3150 : resolve T_410M50000040029 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 30条1項: 「第一号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_fe036248 : resolve T_410M50000040029 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 30条2項: 「第一号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_4c025bbd : resolve T_410M50000040029 ⟨[10030], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 31条1項: 「第二項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_22f53df5 : resolve T_410M50000040029 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 33条1項: 「第二十六条」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_e3f1b8b1 : resolve T_410M50000040029 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 35条1項: 「第二条第二項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_a0b260da : resolve T_410M50000040029 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 35条1項: 「第十三条第五項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_5e4d1513 : resolve T_410M50000040029 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 35条1項: 「第六項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_812136de : resolve T_410M50000040029 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 35条1項: 「第五項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_fac786d3 : resolve T_410M50000040029 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 35条1項: 「第十六条第一項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_68fb6ca5 : resolve T_410M50000040029 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 35条1項: 「第二項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_fb157a34 : resolve T_410M50000040029 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 35条1項: 「第二十三条の三」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_64624bf8 : resolve T_410M50000040029 ⟨[10023,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 35条1項: 「第三十条」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_af893cb8 : resolve T_410M50000040029 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 35条1項: 「第三十二条第一項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_19d4b83f : resolve T_410M50000040029 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 35条1項: 「第九条第二項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_1f96fcda : resolve T_410M50000040029 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 35条1項: 「第十四条」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_0d666a89 : resolve T_410M50000040029 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 35条1項: 「同条第一項第一号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_c6a23eab : resolve T_410M50000040029 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 35条1項: 「第六項第一号の二」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_a43497ca : resolve T_410M50000040029 ⟨[10014], some 6, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 35条1項: 「第四号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_97b36010 : resolve T_410M50000040029 ⟨[10014], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 35条1項: 「第十四条の二」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_aa54ddda : resolve T_410M50000040029 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 35条1項: 「同条第一項第一号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_4a7939a1 : resolve T_410M50000040029 ⟨[10014,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 35条1項: 「第三項第一号の二」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_117ea5f7 : resolve T_410M50000040029 ⟨[10014,2], some 3, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 35条1項: 「第四号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_232755ce : resolve T_410M50000040029 ⟨[10014,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 35条1項: 「第十四条の三」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_1731b79d : resolve T_410M50000040029 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 35条1項: 「同条第一項第一号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_b068783c : resolve T_410M50000040029 ⟨[10014,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 35条1項: 「第三項第一号の二」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_30d2848b : resolve T_410M50000040029 ⟨[10014,3], some 3, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 35条1項: 「第四号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_34576d64 : resolve T_410M50000040029 ⟨[10014,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 35条1項: 「第十六条第三項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_480cfaa3 : resolve T_410M50000040029 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 35条1項: 「第二十三条の二」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_b171edae : resolve T_410M50000040029 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 35条1項: 「第二十二条第三項第一号の二」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_433684bb : resolve T_410M50000040029 ⟨[10022], some 3, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 35条1項: 「第四号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_485c2679 : resolve T_410M50000040029 ⟨[10022], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 35条1項: 「第四項第一号の二」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_6b26d948 : resolve T_410M50000040029 ⟨[10022], some 4, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 35条1項: 「第四号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_fa344a5e : resolve T_410M50000040029 ⟨[10022], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 35条1項: 「第二十八条」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_149b99e3 : resolve T_410M50000040029 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 36条1項: 「第一条第一項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_e5e1f107 : resolve T_410M50000040029 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 36条1項: 「第一条第二項第一号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_a91481c4 : resolve T_410M50000040029 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 36条1項: 「第十五条第一項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_b9c60c7e : resolve T_410M50000040029 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 36条1項: 「第十八条第一項」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_78787b96 : resolve T_410M50000040029 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 36条1項: 「前条第二号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_835c00b0 : resolve T_410M50000040029 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 36条1項: 「前条第一号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_0b73b914 : resolve T_410M50000040029 ⟨[10035], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 38条1項: 「第二条」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_cc5f50d0 : resolve T_410M50000040029 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 38条1項: 「第三条」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_eaaedc55 : resolve T_410M50000040029 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 38条1項: 「第九条」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_baf63eb6 : resolve T_410M50000040029 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 38条1項: 「第三十二条」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_2a457c83 : resolve T_410M50000040029 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 3条3項: 「第五条第一項第一号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_fa14b4dc : resolve T_410M50000040029 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
/-- 外国為替の取引等の報告に関する省令 3条3項: 「同条第二項第八号」 → 外国為替の取引等の報告に関する省令 -/
theorem fail_410M50000040029_c564e72c : resolve T_410M50000040029 ⟨[10005], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040029 (by decide +kernel)
theorem below_T_410M50000040043 : treeBelow 10000 T_410M50000040043 = true := by decide +kernel
/-- 租税特別措置法施行規則 9_6条3項: 「第二条第二項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 -/
theorem fail_332M50000040015_a6a0a869 : resolve T_410M50000040043 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040043 (by decide +kernel)
/-- 租税特別措置法施行規則 9_6条3項: 「第三条第一項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 -/
theorem fail_332M50000040015_ecd7224d : resolve T_410M50000040043 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040043 (by decide +kernel)
/-- 租税特別措置法施行規則 36_2条3項: 「第四条第一項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 -/
theorem fail_332M50000040015_836a6c0a : resolve T_410M50000040043 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040043 (by decide +kernel)
/-- 消費税法施行規則 5条5項: 「第四条第一項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 -/
theorem fail_363M50000040053_836a6c0a : resolve T_410M50000040043 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040043 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 1条2項: 「第五条第五項第二号」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 -/
theorem fail_410M50000040043_d26eb2f4 : resolve T_410M50000040043 ⟨[10005], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040043 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 2条2項: 「第六項第三号」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 -/
theorem fail_410M50000040043_07849582 : resolve T_410M50000040043 ⟨[10002], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040043 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 2条2項: 「第五条第五項第一号」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 -/
theorem fail_410M50000040043_69d33b37 : resolve T_410M50000040043 ⟨[10005], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040043 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 2条2項: 「第三号」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 -/
theorem fail_410M50000040043_1a447844 : resolve T_410M50000040043 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040043 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 2条2項: 「第六項第四号」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 -/
theorem fail_410M50000040043_69de5b84 : resolve T_410M50000040043 ⟨[10002], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040043 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 2条6項: 「第五号」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 -/
theorem fail_410M50000040043_8d651f36 : resolve T_410M50000040043 ⟨[10002], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040043 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 2条6項: 「第四条第一項第一号」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 -/
theorem fail_410M50000040043_b2a86e44 : resolve T_410M50000040043 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040043 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 2条6項: 「第二号」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 -/
theorem fail_410M50000040043_f64993f9 : resolve T_410M50000040043 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040043 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 2条6項: 「第五条第二項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 -/
theorem fail_410M50000040043_17c649f2 : resolve T_410M50000040043 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040043 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 2条6項: 「第二項第一号」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 -/
theorem fail_410M50000040043_174039d9 : resolve T_410M50000040043 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040043 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 2条7項: 「第九項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 -/
theorem fail_410M50000040043_e0d9f437 : resolve T_410M50000040043 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040043 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 2条7項: 「前項第一号」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 -/
theorem fail_410M50000040043_a4a4097d : resolve T_410M50000040043 ⟨[10002], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040043 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 2条7項: 「同項第二号」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 -/
theorem fail_410M50000040043_66bfbba8 : resolve T_410M50000040043 ⟨[10002], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040043 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 2条9項: 「第二号」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 -/
theorem fail_410M50000040043_3492fcf1 : resolve T_410M50000040043 ⟨[10002], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040043 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 2条9項: 「第十一項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 -/
theorem fail_410M50000040043_f0d332c8 : resolve T_410M50000040043 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040043 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 2条9項: 「第五条第一項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 -/
theorem fail_410M50000040043_661ac6a9 : resolve T_410M50000040043 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040043 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 2条9項: 「第三項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 -/
theorem fail_410M50000040043_595bc985 : resolve T_410M50000040043 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040043 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 3条1項: 「前条第二項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 -/
theorem fail_410M50000040043_a6a0a869 : resolve T_410M50000040043 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040043 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 3条1項: 「次条第二項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 -/
theorem fail_410M50000040043_70656f90 : resolve T_410M50000040043 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040043 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 3条4項: 「第一項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 -/
theorem fail_410M50000040043_ecd7224d : resolve T_410M50000040043 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040043 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 3条4項: 「第二項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 -/
theorem fail_410M50000040043_5c6d76ba : resolve T_410M50000040043 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040043 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 4条1項: 「第三項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 -/
theorem fail_410M50000040043_1652198d : resolve T_410M50000040043 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040043 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 4条1項: 「第二条第二項第二号」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 -/
theorem fail_410M50000040043_7e17d7eb : resolve T_410M50000040043 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040043 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 4条1項: 「同項第六号」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 -/
theorem fail_410M50000040043_7eaf9feb : resolve T_410M50000040043 ⟨[10002], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040043 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 4条3項: 「第一項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 -/
theorem fail_410M50000040043_836a6c0a : resolve T_410M50000040043 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040043 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 5条4項: 「第二条第十項」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 -/
theorem fail_410M50000040043_6b77a8d1 : resolve T_410M50000040043 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040043 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 5条5項: 「第三条第一項第一号」 → 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 -/
theorem fail_410M50000040043_d8ec4b98 : resolve T_410M50000040043 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040043 (by decide +kernel)
theorem below_T_410M50000040119 : treeBelow 10000 T_410M50000040119 = true := by decide +kernel
/-- 承継銀行等が取得した不動産に関する権利の移転登記の登録免許税の免税を受けるための手続に関する省令 -条3項: 「第一項」 → 承継銀行等が取得した不動産に関する権利の移転登記の登録免許税の免税を受けるための手続に関する省令 -/
theorem fail_410M50000040119_b164e0da : resolve T_410M50000040119 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040119 (by decide +kernel)
/-- 承継銀行等が取得した不動産に関する権利の移転登記の登録免許税の免税を受けるための手続に関する省令 -条4項: 「第二項」 → 承継銀行等が取得した不動産に関する権利の移転登記の登録免許税の免税を受けるための手続に関する省令 -/
theorem fail_410M50000040119_077fe71b : resolve T_410M50000040119 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040119 (by decide +kernel)
theorem below_T_410M50000040123 : treeBelow 10000 T_410M50000040123 = true := by decide +kernel
/-- 地震保険に係る再保険金の概算払に関する省令 2条1項: 「前条第一項」 → 地震保険に係る再保険金の概算払に関する省令 -/
theorem fail_410M50000040123_9c3dd63e : resolve T_410M50000040123 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040123 (by decide +kernel)
/-- 地震保険に係る再保険金の概算払に関する省令 4条2項: 「第一条第二項」 → 地震保険に係る再保険金の概算払に関する省令 -/
theorem fail_410M50000040123_dad9685a : resolve T_410M50000040123 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040123 (by decide +kernel)
/-- 地震保険に係る再保険金の概算払に関する省令 5条1項: 「第四条第一項」 → 地震保険に係る再保険金の概算払に関する省令 -/
theorem fail_410M50000040123_fe42d227 : resolve T_410M50000040123 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040123 (by decide +kernel)
theorem below_T_410M50000040124 : treeBelow 10000 T_410M50000040124 = true := by decide +kernel
/-- 保険業法施行規則 227_2条3項: 「第一条の六第二項」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_408M50000040005_86888d98 : resolve T_410M50000040124 ⟨[10001,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険業法施行規則 227_2条3項: 「第五十条の五第三項」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_408M50000040005_f9ba8c20 : resolve T_410M50000040124 ⟨[10050,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険業法施行規則 227_2条3項: 「第五十条の五第二項」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_408M50000040005_db551a76 : resolve T_410M50000040124 ⟨[10050,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険業法施行規則 227_2条3項: 「第五十条の十一」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_408M50000040005_69061875 : resolve T_410M50000040124 ⟨[10050,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険業法施行規則 227_2条3項: 「第五十条の十四第二項」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_408M50000040005_e8973ad7 : resolve T_410M50000040124 ⟨[10050,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_3条1項: 「第一条の五」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_96f783a9 : resolve T_410M50000040124 ⟨[10001,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_3条1項: 「第一条の七」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_4952761c : resolve T_410M50000040124 ⟨[10001,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_3条1項: 「第一条の九」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_72955ddc : resolve T_410M50000040124 ⟨[10001,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_3条1項: 「前条第三号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_222b813a : resolve T_410M50000040124 ⟨[10001,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_6条1項: 「第五十条の三第一項」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_a70410d1 : resolve T_410M50000040124 ⟨[10050,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_6条1項: 「第一号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_95c02481 : resolve T_410M50000040124 ⟨[10050,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_6条1項: 「第二号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_bf11e6f7 : resolve T_410M50000040124 ⟨[10050,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_6条1項: 「第一条の六の三第一項第一号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_bdec983d : resolve T_410M50000040124 ⟨[10001,6,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_6条1項: 「同項第二号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_671e2f65 : resolve T_410M50000040124 ⟨[10001,6,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_6条1項: 「同項第三号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_d37b5916 : resolve T_410M50000040124 ⟨[10001,6,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_6条1項: 「次条第一項」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_943b0e93 : resolve T_410M50000040124 ⟨[10001,6,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_6条1項: 「第六号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_30c56229 : resolve T_410M50000040124 ⟨[10001,6], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_6条1項: 「第五十条の五第一項第三号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_315476ad : resolve T_410M50000040124 ⟨[10050,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_6条1項: 「第六号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_36983ccf : resolve T_410M50000040124 ⟨[10050,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_6条1項: 「第三号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_611c0b91 : resolve T_410M50000040124 ⟨[10050,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_6条1項: 「第四号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_a20e500c : resolve T_410M50000040124 ⟨[10050,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_6条1項: 「第五号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_5af4fcf9 : resolve T_410M50000040124 ⟨[10050,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_6条1項: 「第六号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_7d5cb2c8 : resolve T_410M50000040124 ⟨[10050,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_6条2項: 「第五十条の五第三項」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_f9ba8c20 : resolve T_410M50000040124 ⟨[10050,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_6条3項: 「第五十条の五第四項第二号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_55510a33 : resolve T_410M50000040124 ⟨[10050,5], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_6条3項: 「第五十条の十四第三項第二号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_37f1e0d7 : resolve T_410M50000040124 ⟨[10050,14], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_6条4項: 「第二項」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_86888d98 : resolve T_410M50000040124 ⟨[10001,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_6条4項: 「第五十条の五第二項」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_db551a76 : resolve T_410M50000040124 ⟨[10050,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_6条4項: 「第五十条の十四第二項」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_e8973ad7 : resolve T_410M50000040124 ⟨[10050,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_6_3条2項: 「第五十条の三第四項第一号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_bb7b797b : resolve T_410M50000040124 ⟨[10050,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 1_9_2条1項: 「第五十三条第四号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_2efc0c1a : resolve T_410M50000040124 ⟨[10053], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 2条1項: 「第二十二条第四号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_ef8597bb : resolve T_410M50000040124 ⟨[10022], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 2_2条3項: 「第一項」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_b346ec3c : resolve T_410M50000040124 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 12条1項: 「第八条第四項」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_648758aa : resolve T_410M50000040124 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 13条1項: 「第八条」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_e8afc859 : resolve T_410M50000040124 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 19条1項: 「第十五条第四項」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_82f8eece : resolve T_410M50000040124 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 20条1項: 「第十五条」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_5bb55da9 : resolve T_410M50000040124 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 22条1項: 「第一号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_2cc6a25c : resolve T_410M50000040124 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 22条1項: 「第六号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_47afe498 : resolve T_410M50000040124 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 29条1項: 「第三十三条」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_e99b8e48 : resolve T_410M50000040124 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 29条1項: 「第三十四条第二項」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_d48830e5 : resolve T_410M50000040124 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 29条1項: 「第三項」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_8f015255 : resolve T_410M50000040124 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 31条2項: 「前項第二号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_7041426e : resolve T_410M50000040124 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 31条2項: 「第三号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_5283b24f : resolve T_410M50000040124 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 31_2条2項: 「前項第二号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_e852d83b : resolve T_410M50000040124 ⟨[10031,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 31_2条2項: 「第三号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_a12365e9 : resolve T_410M50000040124 ⟨[10031,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 34条1項: 「第三十条第一項」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_360b28fc : resolve T_410M50000040124 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 37条1項: 「第八条第五項」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_bcb36585 : resolve T_410M50000040124 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 37条1項: 「第十二条の二第三項」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_f28179a0 : resolve T_410M50000040124 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 37条1項: 「第十五条第五項」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_8fe95ec3 : resolve T_410M50000040124 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 37条1項: 「第十九条の二第三項」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_f8815e88 : resolve T_410M50000040124 ⟨[10019,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 38条2項: 「第二十九条」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_1c24b662 : resolve T_410M50000040124 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 39条1項: 「前条第一項」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_98a72b97 : resolve T_410M50000040124 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 48_2条1項: 「次条第二号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_0520c7f6 : resolve T_410M50000040124 ⟨[10048,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 48_3条1項: 「前条第一号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_41d434cb : resolve T_410M50000040124 ⟨[10048,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 48_3条1項: 「前条第二号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_03adbdff : resolve T_410M50000040124 ⟨[10048,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 48_4条1項: 「第四十九条の二第二号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_74f3435a : resolve T_410M50000040124 ⟨[10049,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 50_3条1項: 「第五十条の五」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_527814cc : resolve T_410M50000040124 ⟨[10050,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 50_3条1項: 「次条第二項第二号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_254ad247 : resolve T_410M50000040124 ⟨[10050,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 50_3条1項: 「次条第二項第三号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_ba0ec3e1 : resolve T_410M50000040124 ⟨[10050,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 50_5条1項: 「第五項」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_07ce295b : resolve T_410M50000040124 ⟨[10050,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 50_5条1項: 「次条第二号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_bdd4aaa6 : resolve T_410M50000040124 ⟨[10050,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 50_5条1項: 「第三号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_115f1561 : resolve T_410M50000040124 ⟨[10050,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 50_6条1項: 「第一号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_be09636a : resolve T_410M50000040124 ⟨[10050,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 50_6条1項: 「第二号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_df8f52fe : resolve T_410M50000040124 ⟨[10050,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 50_6条1項: 「第三号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_9026175e : resolve T_410M50000040124 ⟨[10050,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 50_8条1項: 「第一号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_bebd0382 : resolve T_410M50000040124 ⟨[10050,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 50_8条1項: 「第二号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_69e97bff : resolve T_410M50000040124 ⟨[10050,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 50_8条1項: 「第三号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_a48c535c : resolve T_410M50000040124 ⟨[10050,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 50_9_2条1項: 「第五十条の七の二」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_245a5db0 : resolve T_410M50000040124 ⟨[10050,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 50_9_2条1項: 「第一号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_eaf0212e : resolve T_410M50000040124 ⟨[10050,7,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 50_12条1項: 「第五十条の六」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_2f009e45 : resolve T_410M50000040124 ⟨[10050,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 50_13_2条1項: 「第五十条の七の二第二号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_679b58de : resolve T_410M50000040124 ⟨[10050,7,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 50_14条1項: 「第六号」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_3dd78b80 : resolve T_410M50000040124 ⟨[10050,14], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 2条1項: 「第一条」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_7cc10594 : resolve T_410M50000040124 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 3条1項: 「第二十五条」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_2de04b46 : resolve T_410M50000040124 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 6_2条1項: 「第五十条の三」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_ab3eb5e6 : resolve T_410M50000040124 ⟨[10050,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 6_3条1項: 「第五十条の四」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_53e1420c : resolve T_410M50000040124 ⟨[10050,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 6_4条2項: 「第五十条の三第二項」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_01c521a0 : resolve T_410M50000040124 ⟨[10050,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 6_9条1項: 「第五十条の七」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_2236b2f4 : resolve T_410M50000040124 ⟨[10050,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 7条2項: 「第二十七条第一項」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_9ee3c6c6 : resolve T_410M50000040124 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 8条1項: 「第三十一条の二」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_c8d6a08f : resolve T_410M50000040124 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 8条1項: 「同条第一項」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_c0558d80 : resolve T_410M50000040124 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 8条1項: 「同条第二項」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_e63f2d0e : resolve T_410M50000040124 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 8条1項: 「第三十三条第二項」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_bbed55a8 : resolve T_410M50000040124 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 8条1項: 「第三十五条第三項」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_6789e894 : resolve T_410M50000040124 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 8条1項: 「第四十条第二項」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_410M50000040124_91f26f7b : resolve T_410M50000040124 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 56条1項: 「第一条の六第二項」 → 保険契約者等の保護のための特別の措置等に関する命令 -/
theorem fail_503M60000002035_86888d98 : resolve T_410M50000040124 ⟨[10001,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040124 (by decide +kernel)
theorem below_T_410M50000040125 : treeBelow 10000 T_410M50000040125 = true := by decide +kernel
/-- 投資者保護基金に関する命令 3条1項: 「第四条の二第一項第一号」 → 投資者保護基金に関する命令 -/
theorem fail_410M50000040125_cdf1d707 : resolve T_410M50000040125 ⟨[10004,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040125 (by decide +kernel)
/-- 投資者保護基金に関する命令 3条1項: 「第四条の二第一項第二号」 → 投資者保護基金に関する命令 -/
theorem fail_410M50000040125_fd10c3e7 : resolve T_410M50000040125 ⟨[10004,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040125 (by decide +kernel)
/-- 投資者保護基金に関する命令 3条2項: 「前項第一号」 → 投資者保護基金に関する命令 -/
theorem fail_410M50000040125_11bf31bd : resolve T_410M50000040125 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040125 (by decide +kernel)
/-- 投資者保護基金に関する命令 4条1項: 「前条第一項」 → 投資者保護基金に関する命令 -/
theorem fail_410M50000040125_24bb9199 : resolve T_410M50000040125 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040125 (by decide +kernel)
/-- 投資者保護基金に関する命令 8条1項: 「第十二条」 → 投資者保護基金に関する命令 -/
theorem fail_410M50000040125_d1b76605 : resolve T_410M50000040125 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040125 (by decide +kernel)
/-- 投資者保護基金に関する命令 8条1項: 「第十三条第二項」 → 投資者保護基金に関する命令 -/
theorem fail_410M50000040125_1edfaadf : resolve T_410M50000040125 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040125 (by decide +kernel)
/-- 投資者保護基金に関する命令 10条1項: 「第一号」 → 投資者保護基金に関する命令 -/
theorem fail_410M50000040125_2da7780b : resolve T_410M50000040125 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000040125 (by decide +kernel)
/-- 投資者保護基金に関する命令 13条1項: 「第九条」 → 投資者保護基金に関する命令 -/
theorem fail_410M50000040125_fbd9b225 : resolve T_410M50000040125 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040125 (by decide +kernel)
/-- 投資者保護基金に関する命令 17条2項: 「第八条」 → 投資者保護基金に関する命令 -/
theorem fail_410M50000040125_98ad5c28 : resolve T_410M50000040125 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040125 (by decide +kernel)
/-- 投資者保護基金に関する命令 18条1項: 「前条第一項」 → 投資者保護基金に関する命令 -/
theorem fail_410M50000040125_e76a430c : resolve T_410M50000040125 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040125 (by decide +kernel)
/-- 投資者保護基金に関する命令 3条2項: 「第六条」 → 投資者保護基金に関する命令 -/
theorem fail_410M50000040125_a7437d83 : resolve T_410M50000040125 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040125 (by decide +kernel)
/-- 投資者保護基金に関する命令 4条1項: 「第十条」 → 投資者保護基金に関する命令 -/
theorem fail_410M50000040125_c121eb1f : resolve T_410M50000040125 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040125 (by decide +kernel)
/-- 投資者保護基金に関する命令 4条1項: 「第十四条第二項」 → 投資者保護基金に関する命令 -/
theorem fail_410M50000040125_d7e14179 : resolve T_410M50000040125 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000040125 (by decide +kernel)
theorem below_T_410M50000042048 : treeBelow 10000 T_410M50000042048 = true := by decide +kernel
/-- 金融機関等が行う特定金融取引の一括清算に関する法律施行規則 2条1項: 「第四条」 → 金融機関等が行う特定金融取引の一括清算に関する法律施行規則 -/
theorem fail_410M50000042048_d3e150a6 : resolve T_410M50000042048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000042048 (by decide +kernel)
theorem below_T_410M50000080039 : treeBelow 10000 T_410M50000080039 = true := by decide +kernel
/-- スポーツ振興投票の実施等に関する法律施行規則 1_2条1項: 「第一号」 → スポーツ振興投票の実施等に関する法律施行規則 -/
theorem fail_410M50000080039_f99993ed : resolve T_410M50000080039 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000080039 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 3条2項: 「第一条第二項第二号」 → スポーツ振興投票の実施等に関する法律施行規則 -/
theorem fail_410M50000080039_a9cf73bd : resolve T_410M50000080039 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000080039 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 3条2項: 「同項第三号」 → スポーツ振興投票の実施等に関する法律施行規則 -/
theorem fail_410M50000080039_cc825b80 : resolve T_410M50000080039 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000080039 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 3条2項: 「同項第四号」 → スポーツ振興投票の実施等に関する法律施行規則 -/
theorem fail_410M50000080039_32b83821 : resolve T_410M50000080039 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000080039 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 3条2項: 「同項第五号」 → スポーツ振興投票の実施等に関する法律施行規則 -/
theorem fail_410M50000080039_eff9b112 : resolve T_410M50000080039 ⟨[10001], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000080039 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 3条3項: 「第一項」 → スポーツ振興投票の実施等に関する法律施行規則 -/
theorem fail_410M50000080039_6587d508 : resolve T_410M50000080039 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000080039 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 6条1項: 「第一条第二項第一号」 → スポーツ振興投票の実施等に関する法律施行規則 -/
theorem fail_410M50000080039_e69f307f : resolve T_410M50000080039 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000080039 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 7条2項: 「第三条第二項」 → スポーツ振興投票の実施等に関する法律施行規則 -/
theorem fail_410M50000080039_9f66d963 : resolve T_410M50000080039 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000080039 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 8条3項: 「第一項」 → スポーツ振興投票の実施等に関する法律施行規則 -/
theorem fail_410M50000080039_f5da0a57 : resolve T_410M50000080039 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000080039 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 9条1項: 「第六条」 → スポーツ振興投票の実施等に関する法律施行規則 -/
theorem fail_410M50000080039_859fb086 : resolve T_410M50000080039 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000080039 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 9条1項: 「第五条の二第三項」 → スポーツ振興投票の実施等に関する法律施行規則 -/
theorem fail_410M50000080039_cfe26a2a : resolve T_410M50000080039 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000080039 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 17条2項: 「前条第二項」 → スポーツ振興投票の実施等に関する法律施行規則 -/
theorem fail_410M50000080039_b8da4aea : resolve T_410M50000080039 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000080039 (by decide +kernel)
/-- スポーツ振興投票に係る業務の委託を受けた金融機関の業務の運営に関する命令 2条1項: 「第十条」 → スポーツ振興投票の実施等に関する法律施行規則 -/
theorem fail_410M500000C2001_e05f6483 : resolve T_410M50000080039 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000080039 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 29条4項: 「第六条」 → スポーツ振興投票の実施等に関する法律施行規則 -/
theorem fail_415M60000080051_859fb086 : resolve T_410M50000080039 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000080039 (by decide +kernel)
theorem below_T_410M50000080043 : treeBelow 10000 T_410M50000080043 = true := by decide +kernel
/-- 租税特別措置法施行規則 23_17条1項: 「第十七条」 → 美術品の美術館における公開の促進に関する法律施行規則 -/
theorem fail_332M50000040015_1433cac1 : resolve T_410M50000080043 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000080043 (by decide +kernel)
/-- 租税特別措置法施行規則 23_17条1項: 「第十六条第一項」 → 美術品の美術館における公開の促進に関する法律施行規則 -/
theorem fail_332M50000040015_f605bbb5 : resolve T_410M50000080043 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000080043 (by decide +kernel)
/-- 租税特別措置法施行規則 23_17条1項: 「第三条」 → 美術品の美術館における公開の促進に関する法律施行規則 -/
theorem fail_332M50000040015_b10606ce : resolve T_410M50000080043 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000080043 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律施行規則 1条1項: 「第四条」 → 美術品の美術館における公開の促進に関する法律施行規則 -/
theorem fail_410M50000080043_04549451 : resolve T_410M50000080043 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000080043 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律施行規則 1条1項: 「第三項」 → 美術品の美術館における公開の促進に関する法律施行規則 -/
theorem fail_410M50000080043_bcb7825a : resolve T_410M50000080043 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000080043 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律施行規則 1条3項: 「第一項」 → 美術品の美術館における公開の促進に関する法律施行規則 -/
theorem fail_410M50000080043_0540ed32 : resolve T_410M50000080043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000080043 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律施行規則 1条4項: 「第五条第四項」 → 美術品の美術館における公開の促進に関する法律施行規則 -/
theorem fail_410M50000080043_d7120bf2 : resolve T_410M50000080043 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000080043 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律施行規則 1条4項: 「前項第一号」 → 美術品の美術館における公開の促進に関する法律施行規則 -/
theorem fail_410M50000080043_4ce75009 : resolve T_410M50000080043 ⟨[10001], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000080043 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律施行規則 3条1項: 「第一条」 → 美術品の美術館における公開の促進に関する法律施行規則 -/
theorem fail_410M50000080043_6a68a21e : resolve T_410M50000080043 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000080043 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律施行規則 5条3項: 「第一項」 → 美術品の美術館における公開の促進に関する法律施行規則 -/
theorem fail_410M50000080043_14970509 : resolve T_410M50000080043 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000080043 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律施行規則 5条4項: 「前項第二号」 → 美術品の美術館における公開の促進に関する法律施行規則 -/
theorem fail_410M50000080043_17c512ef : resolve T_410M50000080043 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000080043 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律施行規則 5条5項: 「第三項」 → 美術品の美術館における公開の促進に関する法律施行規則 -/
theorem fail_410M50000080043_9ee32fb7 : resolve T_410M50000080043 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000080043 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律施行規則 6条4項: 「第二項」 → 美術品の美術館における公開の促進に関する法律施行規則 -/
theorem fail_410M50000080043_6cdb8c88 : resolve T_410M50000080043 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000080043 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律施行規則 8条3項: 「第一項」 → 美術品の美術館における公開の促進に関する法律施行規則 -/
theorem fail_410M50000080043_73bbea14 : resolve T_410M50000080043 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000080043 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律施行規則 11条3項: 「第一項」 → 美術品の美術館における公開の促進に関する法律施行規則 -/
theorem fail_410M50000080043_39cdd7fa : resolve T_410M50000080043 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000080043 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律施行規則 14条3項: 「第一項」 → 美術品の美術館における公開の促進に関する法律施行規則 -/
theorem fail_410M50000080043_d91d934f : resolve T_410M50000080043 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000080043 (by decide +kernel)
/-- 美術品の美術館における公開の促進に関する法律施行規則 16条4項: 「第一項」 → 美術品の美術館における公開の促進に関する法律施行規則 -/
theorem fail_410M50000080043_f605bbb5 : resolve T_410M50000080043 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000080043 (by decide +kernel)
theorem below_T_410M500000C2001 : treeBelow 10000 T_410M500000C2001 = true := by decide +kernel
/-- スポーツ振興投票の実施等に関する法律施行規則 9条3項: 「第二条」 → スポーツ振興投票に係る業務の委託を受けた金融機関の業務の運営に関する命令 -/
theorem fail_410M50000080039_ee69463b : resolve T_410M500000C2001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M500000C2001 (by decide +kernel)
theorem below_T_410M50000100004 : treeBelow 10000 T_410M50000100004 = true := by decide +kernel
/-- 環境衛生監視員証を定める省令 -条1項: 「第二十八条」 → 理容師法施行規則 -/
theorem fail_352M50000100001_edef3180 : resolve T_410M50000100004 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 理容師法施行規則 1条1項: 「第三条第二項」 → 理容師法施行規則 -/
theorem fail_410M50000100004_5bd390b9 : resolve T_410M50000100004 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 理容師法施行規則 3条1項: 「前条第二号」 → 理容師法施行規則 -/
theorem fail_410M50000100004_b85efff0 : resolve T_410M50000100004 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 理容師法施行規則 3条1項: 「第三号」 → 理容師法施行規則 -/
theorem fail_410M50000100004_4a6b6dd8 : resolve T_410M50000100004 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 理容師法施行規則 6条3項: 「第一項」 → 理容師法施行規則 -/
theorem fail_410M50000100004_bda54e47 : resolve T_410M50000100004 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 理容師法施行規則 7条1項: 「第四条第二項」 → 理容師法施行規則 -/
theorem fail_410M50000100004_e5840cee : resolve T_410M50000100004 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 理容師法施行規則 8条1項: 「第一条」 → 理容師法施行規則 -/
theorem fail_410M50000100004_14849e20 : resolve T_410M50000100004 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 理容師法施行規則 8条2項: 「第六条第二項」 → 理容師法施行規則 -/
theorem fail_410M50000100004_02c27cdf : resolve T_410M50000100004 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 理容師法施行規則 9条1項: 「第四条第一項」 → 理容師法施行規則 -/
theorem fail_410M50000100004_e7b9c1ea : resolve T_410M50000100004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 理容師法施行規則 9条1項: 「第五条」 → 理容師法施行規則 -/
theorem fail_410M50000100004_a6c3283d : resolve T_410M50000100004 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 理容師法施行規則 9条1項: 「第六条」 → 理容師法施行規則 -/
theorem fail_410M50000100004_c2e972e3 : resolve T_410M50000100004 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 理容師法施行規則 9条1項: 「第五項」 → 理容師法施行規則 -/
theorem fail_410M50000100004_88d92096 : resolve T_410M50000100004 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 理容師法施行規則 9条1項: 「第七条第一項」 → 理容師法施行規則 -/
theorem fail_410M50000100004_8b1e8e8c : resolve T_410M50000100004 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 理容師法施行規則 9条1項: 「第二項」 → 理容師法施行規則 -/
theorem fail_410M50000100004_ef7c7ba9 : resolve T_410M50000100004 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 理容師法施行規則 9条1項: 「同条第一項」 → 理容師法施行規則 -/
theorem fail_410M50000100004_c4e5d687 : resolve T_410M50000100004 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 理容師法施行規則 9条2項: 「第六条第三項」 → 理容師法施行規則 -/
theorem fail_410M50000100004_4841d38d : resolve T_410M50000100004 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 理容師法施行規則 9条2項: 「第八条第二項」 → 理容師法施行規則 -/
theorem fail_410M50000100004_fcdcddee : resolve T_410M50000100004 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 理容師法施行規則 17_2条1項: 「第十五条第一項」 → 理容師法施行規則 -/
theorem fail_410M50000100004_f1121f2a : resolve T_410M50000100004 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 理容師法施行規則 17_2条1項: 「前条第一項」 → 理容師法施行規則 -/
theorem fail_410M50000100004_e7cca6ed : resolve T_410M50000100004 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 理容師法施行規則 18条1項: 「第十六条」 → 理容師法施行規則 -/
theorem fail_410M50000100004_266751b3 : resolve T_410M50000100004 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 理容師法施行規則 18条1項: 「第十七条」 → 理容師法施行規則 -/
theorem fail_410M50000100004_a61ce1ed : resolve T_410M50000100004 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 理容師法施行規則 18条2項: 「第十七条第二項」 → 理容師法施行規則 -/
theorem fail_410M50000100004_991591b0 : resolve T_410M50000100004 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 理容師法施行規則 18条3項: 「第一項」 → 理容師法施行規則 -/
theorem fail_410M50000100004_b82b5de5 : resolve T_410M50000100004 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 理容師法施行規則 19条2項: 「同項第六号」 → 理容師法施行規則 -/
theorem fail_410M50000100004_8eba294b : resolve T_410M50000100004 ⟨[10019], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 理容師法施行規則 19条3項: 「第一項」 → 理容師法施行規則 -/
theorem fail_410M50000100004_97c125ec : resolve T_410M50000100004 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 理容師法施行規則 19条4項: 「第二項」 → 理容師法施行規則 -/
theorem fail_410M50000100004_6a1974c2 : resolve T_410M50000100004 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 理容師法施行規則 20_2条3項: 「第十九条第四項」 → 理容師法施行規則 -/
theorem fail_410M50000100004_9a716eef : resolve T_410M50000100004 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 理容師法施行規則 20_2条3項: 「第一項」 → 理容師法施行規則 -/
theorem fail_410M50000100004_a7d8be04 : resolve T_410M50000100004 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 理容師法施行規則 4条2項: 「第十七条の二」 → 理容師法施行規則 -/
theorem fail_410M50000100004_0780ef5d : resolve T_410M50000100004 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 理容師法施行規則 4条2項: 「第十八条」 → 理容師法施行規則 -/
theorem fail_410M50000100004_cb1b0380 : resolve T_410M50000100004 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 理容師法施行規則 5条1項: 「第十二条」 → 理容師法施行規則 -/
theorem fail_410M50000100004_6d34e318 : resolve T_410M50000100004 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 美容師法施行規則 11条1項: 「第十一条」 → 理容師法施行規則 -/
theorem fail_410M50000100007_1d9570a8 : resolve T_410M50000100004 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 美容師養成施設指定規則 1_2条1項: 「第十一条」 → 理容師法施行規則 -/
theorem fail_410M50000100008_1d9570a8 : resolve T_410M50000100004 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 9_2_2条1項: 「第三条第一項」 → 理容師法施行規則 -/
theorem fail_426M6000000A005_84a207b6 : resolve T_410M50000100004 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 9_2_2条1項: 「第四条第一項」 → 理容師法施行規則 -/
theorem fail_426M6000000A005_e7b9c1ea : resolve T_410M50000100004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 9_2_2条1項: 「第九条第一項」 → 理容師法施行規則 -/
theorem fail_426M6000000A005_368f0bdc : resolve T_410M50000100004 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 9_2_2条1項: 「第二項」 → 理容師法施行規則 -/
theorem fail_426M6000000A005_e5840cee : resolve T_410M50000100004 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 9_2_2条1項: 「第十六条」 → 理容師法施行規則 -/
theorem fail_426M6000000A005_266751b3 : resolve T_410M50000100004 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 9_2_2条1項: 「第十八条第一項」 → 理容師法施行規則 -/
theorem fail_426M6000000A005_b82b5de5 : resolve T_410M50000100004 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 9_2_2条1項: 「第十七条第一項」 → 理容師法施行規則 -/
theorem fail_426M6000000A005_e7cca6ed : resolve T_410M50000100004 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 24条1項: 「第三条第一項」 → 理容師法施行規則 -/
theorem fail_506M60004008009_84a207b6 : resolve T_410M50000100004 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 24条1項: 「第四条第二項」 → 理容師法施行規則 -/
theorem fail_506M60004008009_e5840cee : resolve T_410M50000100004 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 24条1項: 「第五条第一項」 → 理容師法施行規則 -/
theorem fail_506M60004008009_c4e5d687 : resolve T_410M50000100004 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 24条1項: 「第九条第一項」 → 理容師法施行規則 -/
theorem fail_506M60004008009_368f0bdc : resolve T_410M50000100004 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 24条1項: 「第六条第一項」 → 理容師法施行規則 -/
theorem fail_506M60004008009_bda54e47 : resolve T_410M50000100004 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100004 (by decide +kernel)
theorem below_T_410M50000100005 : treeBelow 10000 T_410M50000100005 = true := by decide +kernel
/-- 法人税法施行規則 8条1項: 「第二条第四項」 → 理容師養成施設指定規則 -/
theorem fail_340M50000040012_df905a58 : resolve T_410M50000100005 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100005 (by decide +kernel)
/-- 法人税法施行規則 8条1項: 「第四条第一項」 → 理容師養成施設指定規則 -/
theorem fail_340M50000040012_cca18fb2 : resolve T_410M50000100005 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100005 (by decide +kernel)
/-- 理容師法施行規則 11条1項: 「第二条第一項」 → 理容師養成施設指定規則 -/
theorem fail_410M50000100004_fde06fbc : resolve T_410M50000100005 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100005 (by decide +kernel)
/-- 理容師養成施設指定規則 3条2項: 「前項第五号」 → 理容師養成施設指定規則 -/
theorem fail_410M50000100005_8488a18b : resolve T_410M50000100005 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100005 (by decide +kernel)
/-- 理容師養成施設指定規則 3条2項: 「第十号」 → 理容師養成施設指定規則 -/
theorem fail_410M50000100005_f23db807 : resolve T_410M50000100005 ⟨[10003], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100005 (by decide +kernel)
/-- 理容師養成施設指定規則 3条3項: 「第一項」 → 理容師養成施設指定規則 -/
theorem fail_410M50000100005_4653a94f : resolve T_410M50000100005 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100005 (by decide +kernel)
/-- 理容師養成施設指定規則 4条1項: 「第一号」 → 理容師養成施設指定規則 -/
theorem fail_410M50000100005_8e59eb4a : resolve T_410M50000100005 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100005 (by decide +kernel)
/-- 理容師養成施設指定規則 4_2条1項: 「第三条第一項第八号」 → 理容師養成施設指定規則 -/
theorem fail_410M50000100005_b0e0dbb0 : resolve T_410M50000100005 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100005 (by decide +kernel)
/-- 理容師養成施設指定規則 6条1項: 「第三条第一項第十二号」 → 理容師養成施設指定規則 -/
theorem fail_410M50000100005_7a1833d7 : resolve T_410M50000100005 ⟨[10003], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100005 (by decide +kernel)
/-- 理容師養成施設指定規則 8条1項: 「第三条第一項第一号」 → 理容師養成施設指定規則 -/
theorem fail_410M50000100005_760d2430 : resolve T_410M50000100005 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100005 (by decide +kernel)
/-- 理容師養成施設指定規則 8条1項: 「第二号」 → 理容師養成施設指定規則 -/
theorem fail_410M50000100005_0e4d5eda : resolve T_410M50000100005 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100005 (by decide +kernel)
/-- 理容師養成施設指定規則 8条1項: 「第三号」 → 理容師養成施設指定規則 -/
theorem fail_410M50000100005_68d95178 : resolve T_410M50000100005 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100005 (by decide +kernel)
/-- 理容師養成施設指定規則 8条1項: 「第六号」 → 理容師養成施設指定規則 -/
theorem fail_410M50000100005_e288cb28 : resolve T_410M50000100005 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100005 (by decide +kernel)
/-- 理容師養成施設指定規則 8条1項: 「第七号」 → 理容師養成施設指定規則 -/
theorem fail_410M50000100005_8784fe6a : resolve T_410M50000100005 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100005 (by decide +kernel)
/-- 理容師養成施設指定規則 8条1項: 「第九号」 → 理容師養成施設指定規則 -/
theorem fail_410M50000100005_dfb8dcf4 : resolve T_410M50000100005 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100005 (by decide +kernel)
/-- 理容師養成施設指定規則 8条1項: 「第九号の二」 → 理容師養成施設指定規則 -/
theorem fail_410M50000100005_227013d8 : resolve T_410M50000100005 ⟨[10003], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100005 (by decide +kernel)
/-- 理容師養成施設指定規則 8条1項: 「第十一号」 → 理容師養成施設指定規則 -/
theorem fail_410M50000100005_0c10ff03 : resolve T_410M50000100005 ⟨[10003], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100005 (by decide +kernel)
/-- 理容師養成施設指定規則 8条1項: 「同条第三項」 → 理容師養成施設指定規則 -/
theorem fail_410M50000100005_4250bd8e : resolve T_410M50000100005 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100005 (by decide +kernel)
/-- 理容師養成施設指定規則 13条1項: 「第四条」 → 理容師養成施設指定規則 -/
theorem fail_410M50000100005_cc25e7d3 : resolve T_410M50000100005 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100005 (by decide +kernel)
/-- 理容師養成施設指定規則 13条1項: 「第六条」 → 理容師養成施設指定規則 -/
theorem fail_410M50000100005_b28b5aaa : resolve T_410M50000100005 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100005 (by decide +kernel)
/-- 理容師養成施設指定規則 13条1項: 「前条第二項」 → 理容師養成施設指定規則 -/
theorem fail_410M50000100005_afcf97a4 : resolve T_410M50000100005 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100005 (by decide +kernel)
/-- 理容師養成施設指定規則 13条2項: 「第七条」 → 理容師養成施設指定規則 -/
theorem fail_410M50000100005_dd2e836e : resolve T_410M50000100005 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100005 (by decide +kernel)
/-- 理容師養成施設指定規則 3条1項: 「第四条第二項」 → 理容師養成施設指定規則 -/
theorem fail_410M50000100005_3e6f979b : resolve T_410M50000100005 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100005 (by decide +kernel)
/-- 理容師養成施設指定規則 4条1項: 「第二号」 → 理容師養成施設指定規則 -/
theorem fail_410M50000100005_b2f6b3ea : resolve T_410M50000100005 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100005 (by decide +kernel)
/-- 美容師養成施設指定規則 2条1項: 「第四条の二第一項」 → 理容師養成施設指定規則 -/
theorem fail_410M50000100008_f8fc4d74 : resolve T_410M50000100005 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100005 (by decide +kernel)
theorem below_T_410M50000100006 : treeBelow 10000 T_410M50000100006 = true := by decide +kernel
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 19条1項: 「第一条」 → 理容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100006_93138f72 : resolve T_410M50000100006 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100006 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 19条1項: 「第三条」 → 理容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100006_462ef8b1 : resolve T_410M50000100006 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100006 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 19条1項: 「第六条」 → 理容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100006_8c928386 : resolve T_410M50000100006 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100006 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 19条1項: 「第八条」 → 理容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100006_eb98ffd9 : resolve T_410M50000100006 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100006 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 19条1項: 「第十一条」 → 理容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100006_0e75320a : resolve T_410M50000100006 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100006 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 19条1項: 「第十二条」 → 理容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100006_8b9f85d6 : resolve T_410M50000100006 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100006 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 19条1項: 「第一条第一項第二号」 → 理容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100006_9dd8aafd : resolve T_410M50000100006 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100006 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 19条1項: 「第二条第一項」 → 理容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100006_64a4700d : resolve T_410M50000100006 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100006 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 19条1項: 「第一条第一項」 → 理容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100006_35658e46 : resolve T_410M50000100006 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100006 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 19条1項: 「第六条第一項」 → 理容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100006_d49015a3 : resolve T_410M50000100006 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100006 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 19条1項: 「同条第二項」 → 理容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100006_feae082d : resolve T_410M50000100006 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100006 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 19条1項: 「第八条第一項」 → 理容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100006_8887ee91 : resolve T_410M50000100006 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100006 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 19条1項: 「同条第二項」 → 理容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100006_3dc0fbb5 : resolve T_410M50000100006 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100006 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 19条1項: 「同条第二号」 → 理容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100006_038e81ba : resolve T_410M50000100006 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100006 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 20条1項: 「第二条第二項」 → 理容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100006_3efca76c : resolve T_410M50000100006 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100006 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 20条1項: 「第五条」 → 理容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100006_c4b9f354 : resolve T_410M50000100006 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100006 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 20条1項: 「第十条第一項」 → 理容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100006_c159b668 : resolve T_410M50000100006 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100006 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 20条1項: 「第十五条」 → 理容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100006_846f7e50 : resolve T_410M50000100006 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100006 (by decide +kernel)
/-- 理容師法に基づく指定試験機関及び指定登録機関に関する省令 20条1項: 「第十六条」 → 理容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100006_02c399d9 : resolve T_410M50000100006 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100006 (by decide +kernel)
theorem below_T_410M50000100007 : treeBelow 10000 T_410M50000100007 = true := by decide +kernel
/-- 環境衛生監視員証を定める省令 -条1項: 「第二十八条」 → 美容師法施行規則 -/
theorem fail_352M50000100001_bdca80ee : resolve T_410M50000100007 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 理容師法施行規則 11条1項: 「第十一条」 → 美容師法施行規則 -/
theorem fail_410M50000100004_bfd8bb76 : resolve T_410M50000100007 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 理容師養成施設指定規則 2条4項: 「第十一条」 → 美容師法施行規則 -/
theorem fail_410M50000100005_bfd8bb76 : resolve T_410M50000100007 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 美容師法施行規則 1条1項: 「第三条第二項」 → 美容師法施行規則 -/
theorem fail_410M50000100007_ae52a105 : resolve T_410M50000100007 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 美容師法施行規則 3条1項: 「前条第二号」 → 美容師法施行規則 -/
theorem fail_410M50000100007_be5741e0 : resolve T_410M50000100007 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 美容師法施行規則 3条1項: 「第三号」 → 美容師法施行規則 -/
theorem fail_410M50000100007_963e8357 : resolve T_410M50000100007 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 美容師法施行規則 6条3項: 「第一項」 → 美容師法施行規則 -/
theorem fail_410M50000100007_3c6bdbed : resolve T_410M50000100007 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 美容師法施行規則 7条1項: 「第四条第二項」 → 美容師法施行規則 -/
theorem fail_410M50000100007_917070d8 : resolve T_410M50000100007 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 美容師法施行規則 8条1項: 「第一条」 → 美容師法施行規則 -/
theorem fail_410M50000100007_0086f053 : resolve T_410M50000100007 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 美容師法施行規則 8条2項: 「第六条第二項」 → 美容師法施行規則 -/
theorem fail_410M50000100007_cdcd5240 : resolve T_410M50000100007 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 美容師法施行規則 9条1項: 「第四条第一項」 → 美容師法施行規則 -/
theorem fail_410M50000100007_60c38c3b : resolve T_410M50000100007 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 美容師法施行規則 9条1項: 「第五条」 → 美容師法施行規則 -/
theorem fail_410M50000100007_2e80b2d6 : resolve T_410M50000100007 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 美容師法施行規則 9条1項: 「第六条」 → 美容師法施行規則 -/
theorem fail_410M50000100007_f0fdacad : resolve T_410M50000100007 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 美容師法施行規則 9条1項: 「第五項」 → 美容師法施行規則 -/
theorem fail_410M50000100007_331f0b1b : resolve T_410M50000100007 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 美容師法施行規則 9条1項: 「第七条第一項」 → 美容師法施行規則 -/
theorem fail_410M50000100007_e1fec267 : resolve T_410M50000100007 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 美容師法施行規則 9条1項: 「第二項」 → 美容師法施行規則 -/
theorem fail_410M50000100007_840cd802 : resolve T_410M50000100007 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 美容師法施行規則 9条1項: 「同条第一項」 → 美容師法施行規則 -/
theorem fail_410M50000100007_e65e11bd : resolve T_410M50000100007 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 美容師法施行規則 9条2項: 「第六条第三項」 → 美容師法施行規則 -/
theorem fail_410M50000100007_ff3d997a : resolve T_410M50000100007 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 美容師法施行規則 9条2項: 「第八条第二項」 → 美容師法施行規則 -/
theorem fail_410M50000100007_a3d33a53 : resolve T_410M50000100007 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 美容師法施行規則 17_2条1項: 「第十五条第一項」 → 美容師法施行規則 -/
theorem fail_410M50000100007_16abbc12 : resolve T_410M50000100007 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 美容師法施行規則 17_2条1項: 「前条第一項」 → 美容師法施行規則 -/
theorem fail_410M50000100007_e004fbf2 : resolve T_410M50000100007 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 美容師法施行規則 18条1項: 「第十六条」 → 美容師法施行規則 -/
theorem fail_410M50000100007_23f9e9f4 : resolve T_410M50000100007 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 美容師法施行規則 18条1項: 「第十七条」 → 美容師法施行規則 -/
theorem fail_410M50000100007_ad91f1d3 : resolve T_410M50000100007 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 美容師法施行規則 18条2項: 「第十七条第二項」 → 美容師法施行規則 -/
theorem fail_410M50000100007_6911506c : resolve T_410M50000100007 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 美容師法施行規則 18条3項: 「第一項」 → 美容師法施行規則 -/
theorem fail_410M50000100007_b8b4ea07 : resolve T_410M50000100007 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 美容師法施行規則 19条2項: 「同項第六号」 → 美容師法施行規則 -/
theorem fail_410M50000100007_fa645e52 : resolve T_410M50000100007 ⟨[10019], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 美容師法施行規則 19条3項: 「第一項」 → 美容師法施行規則 -/
theorem fail_410M50000100007_2425579b : resolve T_410M50000100007 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 美容師法施行規則 19条4項: 「第二項」 → 美容師法施行規則 -/
theorem fail_410M50000100007_15d03dac : resolve T_410M50000100007 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 美容師法施行規則 20_2条3項: 「第十九条第四項」 → 美容師法施行規則 -/
theorem fail_410M50000100007_1fd3cdc5 : resolve T_410M50000100007 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 美容師法施行規則 20_2条3項: 「第一項」 → 美容師法施行規則 -/
theorem fail_410M50000100007_f73928e5 : resolve T_410M50000100007 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 美容師法施行規則 4条2項: 「第十七条の二」 → 美容師法施行規則 -/
theorem fail_410M50000100007_9b763973 : resolve T_410M50000100007 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 美容師法施行規則 4条2項: 「第十八条」 → 美容師法施行規則 -/
theorem fail_410M50000100007_cf8aebaf : resolve T_410M50000100007 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 美容師法施行規則 5条1項: 「第十二条」 → 美容師法施行規則 -/
theorem fail_410M50000100007_da0c49bc : resolve T_410M50000100007 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_3条1項: 「第三条第一項」 → 美容師法施行規則 -/
theorem fail_426M6000000A005_405f7fe3 : resolve T_410M50000100007 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_3条1項: 「第四条第一項」 → 美容師法施行規則 -/
theorem fail_426M6000000A005_60c38c3b : resolve T_410M50000100007 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_3条1項: 「第九条第一項」 → 美容師法施行規則 -/
theorem fail_426M6000000A005_0a511243 : resolve T_410M50000100007 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_3条1項: 「第二項」 → 美容師法施行規則 -/
theorem fail_426M6000000A005_917070d8 : resolve T_410M50000100007 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_3条1項: 「第十六条」 → 美容師法施行規則 -/
theorem fail_426M6000000A005_23f9e9f4 : resolve T_410M50000100007 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_3条1項: 「第十八条第一項」 → 美容師法施行規則 -/
theorem fail_426M6000000A005_b8b4ea07 : resolve T_410M50000100007 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_3条1項: 「第十七条第一項」 → 美容師法施行規則 -/
theorem fail_426M6000000A005_e004fbf2 : resolve T_410M50000100007 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 63条1項: 「第三条第一項」 → 美容師法施行規則 -/
theorem fail_506M60004008009_405f7fe3 : resolve T_410M50000100007 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 63条1項: 「第四条第二項」 → 美容師法施行規則 -/
theorem fail_506M60004008009_917070d8 : resolve T_410M50000100007 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 63条1項: 「第五条第一項」 → 美容師法施行規則 -/
theorem fail_506M60004008009_e65e11bd : resolve T_410M50000100007 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 63条1項: 「第九条第一項」 → 美容師法施行規則 -/
theorem fail_506M60004008009_0a511243 : resolve T_410M50000100007 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 63条1項: 「第六条第一項」 → 美容師法施行規則 -/
theorem fail_506M60004008009_3c6bdbed : resolve T_410M50000100007 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100007 (by decide +kernel)
theorem below_T_410M50000100008 : treeBelow 10000 T_410M50000100008 = true := by decide +kernel
/-- 法人税法施行規則 8条1項: 「第一条の二」 → 美容師養成施設指定規則 -/
theorem fail_340M50000040012_e1b9660d : resolve T_410M50000100008 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100008 (by decide +kernel)
/-- 法人税法施行規則 8条1項: 「第三条第一項」 → 美容師養成施設指定規則 -/
theorem fail_340M50000040012_0d36f9ee : resolve T_410M50000100008 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100008 (by decide +kernel)
/-- 美容師養成施設指定規則 2条2項: 「前項第五号」 → 美容師養成施設指定規則 -/
theorem fail_410M50000100008_2f12e46a : resolve T_410M50000100008 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100008 (by decide +kernel)
/-- 美容師養成施設指定規則 2条2項: 「第十号」 → 美容師養成施設指定規則 -/
theorem fail_410M50000100008_2a6a39db : resolve T_410M50000100008 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100008 (by decide +kernel)
/-- 美容師養成施設指定規則 2条3項: 「第一項」 → 美容師養成施設指定規則 -/
theorem fail_410M50000100008_b657e10f : resolve T_410M50000100008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100008 (by decide +kernel)
/-- 美容師養成施設指定規則 3条1項: 「第一号」 → 美容師養成施設指定規則 -/
theorem fail_410M50000100008_e93c5fe7 : resolve T_410M50000100008 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100008 (by decide +kernel)
/-- 美容師養成施設指定規則 5条1項: 「第二条第一項第十二号」 → 美容師養成施設指定規則 -/
theorem fail_410M50000100008_863537dc : resolve T_410M50000100008 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100008 (by decide +kernel)
/-- 美容師養成施設指定規則 7条1項: 「第二条第一項第一号」 → 美容師養成施設指定規則 -/
theorem fail_410M50000100008_06855b2f : resolve T_410M50000100008 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100008 (by decide +kernel)
/-- 美容師養成施設指定規則 7条1項: 「第二号」 → 美容師養成施設指定規則 -/
theorem fail_410M50000100008_9487c8c8 : resolve T_410M50000100008 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100008 (by decide +kernel)
/-- 美容師養成施設指定規則 7条1項: 「第三号」 → 美容師養成施設指定規則 -/
theorem fail_410M50000100008_a82883c2 : resolve T_410M50000100008 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100008 (by decide +kernel)
/-- 美容師養成施設指定規則 7条1項: 「第六号」 → 美容師養成施設指定規則 -/
theorem fail_410M50000100008_cf205bf4 : resolve T_410M50000100008 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100008 (by decide +kernel)
/-- 美容師養成施設指定規則 7条1項: 「第七号」 → 美容師養成施設指定規則 -/
theorem fail_410M50000100008_fa251802 : resolve T_410M50000100008 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100008 (by decide +kernel)
/-- 美容師養成施設指定規則 7条1項: 「第八号」 → 美容師養成施設指定規則 -/
theorem fail_410M50000100008_09d77ec5 : resolve T_410M50000100008 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100008 (by decide +kernel)
/-- 美容師養成施設指定規則 7条1項: 「第九号」 → 美容師養成施設指定規則 -/
theorem fail_410M50000100008_edc90873 : resolve T_410M50000100008 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100008 (by decide +kernel)
/-- 美容師養成施設指定規則 7条1項: 「第九号の二」 → 美容師養成施設指定規則 -/
theorem fail_410M50000100008_18be9e9b : resolve T_410M50000100008 ⟨[10002], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100008 (by decide +kernel)
/-- 美容師養成施設指定規則 7条1項: 「第十一号」 → 美容師養成施設指定規則 -/
theorem fail_410M50000100008_14536382 : resolve T_410M50000100008 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100008 (by decide +kernel)
/-- 美容師養成施設指定規則 7条1項: 「同条第三項」 → 美容師養成施設指定規則 -/
theorem fail_410M50000100008_93cef7be : resolve T_410M50000100008 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100008 (by decide +kernel)
/-- 美容師養成施設指定規則 7条2項: 「第二条第一項第四号の二」 → 美容師養成施設指定規則 -/
theorem fail_410M50000100008_cd6b7729 : resolve T_410M50000100008 ⟨[10002], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100008 (by decide +kernel)
/-- 美容師養成施設指定規則 12条1項: 「第三条」 → 美容師養成施設指定規則 -/
theorem fail_410M50000100008_d34b440b : resolve T_410M50000100008 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100008 (by decide +kernel)
/-- 美容師養成施設指定規則 12条1項: 「第五条」 → 美容師養成施設指定規則 -/
theorem fail_410M50000100008_c850160b : resolve T_410M50000100008 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100008 (by decide +kernel)
/-- 美容師養成施設指定規則 12条1項: 「前条第二項」 → 美容師養成施設指定規則 -/
theorem fail_410M50000100008_99b9b01b : resolve T_410M50000100008 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100008 (by decide +kernel)
/-- 美容師養成施設指定規則 12条2項: 「第六条」 → 美容師養成施設指定規則 -/
theorem fail_410M50000100008_dc6b8c88 : resolve T_410M50000100008 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100008 (by decide +kernel)
/-- 美容師養成施設指定規則 3条1項: 「第三条第二項」 → 美容師養成施設指定規則 -/
theorem fail_410M50000100008_dad506aa : resolve T_410M50000100008 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100008 (by decide +kernel)
/-- 美容師養成施設指定規則 4条1項: 「第二号」 → 美容師養成施設指定規則 -/
theorem fail_410M50000100008_f36360c2 : resolve T_410M50000100008 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100008 (by decide +kernel)
theorem below_T_410M50000100009 : treeBelow 10000 T_410M50000100009 = true := by decide +kernel
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 19条1項: 「第一条」 → 美容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100009_dd6a7053 : resolve T_410M50000100009 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100009 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 19条1項: 「第三条」 → 美容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100009_3dae967a : resolve T_410M50000100009 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100009 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 19条1項: 「第六条」 → 美容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100009_642bbf69 : resolve T_410M50000100009 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100009 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 19条1項: 「第八条」 → 美容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100009_57409810 : resolve T_410M50000100009 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100009 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 19条1項: 「第十一条」 → 美容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100009_78f47e0f : resolve T_410M50000100009 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100009 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 19条1項: 「第十二条」 → 美容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100009_450bf19d : resolve T_410M50000100009 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100009 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 19条1項: 「第一条第一項第二号」 → 美容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100009_37475b97 : resolve T_410M50000100009 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100009 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 19条1項: 「第二条第一項」 → 美容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100009_9ce94e56 : resolve T_410M50000100009 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100009 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 19条1項: 「第一条第一項」 → 美容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100009_64a6d38b : resolve T_410M50000100009 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100009 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 19条1項: 「第六条第一項」 → 美容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100009_35b159f5 : resolve T_410M50000100009 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100009 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 19条1項: 「同条第二項」 → 美容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100009_b4baed08 : resolve T_410M50000100009 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100009 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 19条1項: 「第八条第一項」 → 美容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100009_550a0d43 : resolve T_410M50000100009 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100009 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 19条1項: 「同条第二項」 → 美容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100009_d5ae2c0d : resolve T_410M50000100009 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100009 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 19条1項: 「同条第二号」 → 美容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100009_13aeed1f : resolve T_410M50000100009 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100009 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 20条1項: 「第二条第二項」 → 美容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100009_c9bc4a92 : resolve T_410M50000100009 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100009 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 20条1項: 「第五条」 → 美容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100009_b52ca53b : resolve T_410M50000100009 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100009 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 20条1項: 「第十条第一項」 → 美容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100009_d4ded5ec : resolve T_410M50000100009 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100009 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 20条1項: 「第十五条」 → 美容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100009_b5dd5315 : resolve T_410M50000100009 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100009 (by decide +kernel)
/-- 美容師法に基づく指定試験機関及び指定登録機関に関する省令 20条1項: 「第十六条」 → 美容師法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100009_45516ae4 : resolve T_410M50000100009 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100009 (by decide +kernel)
theorem below_T_410M50000100011 : treeBelow 10000 T_410M50000100011 = true := by decide +kernel
/-- 精神保健福祉士法施行規則 1_2条1項: 「次項第一号」 → 精神保健福祉士法施行規則 -/
theorem fail_410M50000100011_402f5ebf : resolve T_410M50000100011 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 精神保健福祉士法施行規則 1_2条1項: 「次項第三号」 → 精神保健福祉士法施行規則 -/
theorem fail_410M50000100011_21616bf1 : resolve T_410M50000100011 ⟨[10001,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 精神保健福祉士法施行規則 1_2条1項: 「第三項第三号」 → 精神保健福祉士法施行規則 -/
theorem fail_410M50000100011_1a8ddf7d : resolve T_410M50000100011 ⟨[10001,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 精神保健福祉士法施行規則 1_2条4項: 「第六項第一号」 → 精神保健福祉士法施行規則 -/
theorem fail_410M50000100011_413db044 : resolve T_410M50000100011 ⟨[10001,2], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 精神保健福祉士法施行規則 1_2条7項: 「第九項第一号」 → 精神保健福祉士法施行規則 -/
theorem fail_410M50000100011_0ab26390 : resolve T_410M50000100011 ⟨[10001,2], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 精神保健福祉士法施行規則 6条1項: 「同条第一号」 → 精神保健福祉士法施行規則 -/
theorem fail_410M50000100011_e64a986a : resolve T_410M50000100011 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 精神保健福祉士法施行規則 6条1項: 「第十号」 → 精神保健福祉士法施行規則 -/
theorem fail_410M50000100011_71e5f3d3 : resolve T_410M50000100011 ⟨[10005], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 精神保健福祉士法施行規則 6条1項: 「第十三号」 → 精神保健福祉士法施行規則 -/
theorem fail_410M50000100011_3e3c97d2 : resolve T_410M50000100011 ⟨[10005], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 精神保健福祉士法施行規則 6条1項: 「第十五号」 → 精神保健福祉士法施行規則 -/
theorem fail_410M50000100011_e06a7277 : resolve T_410M50000100011 ⟨[10005], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 精神保健福祉士法施行規則 7条1項: 「第九条」 → 精神保健福祉士法施行規則 -/
theorem fail_410M50000100011_3ecded29 : resolve T_410M50000100011 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 精神保健福祉士法施行規則 7_2条2項: 「第六条」 → 精神保健福祉士法施行規則 -/
theorem fail_410M50000100011_c708173d : resolve T_410M50000100011 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 精神保健福祉士法施行規則 8条1項: 「第七条第一項」 → 精神保健福祉士法施行規則 -/
theorem fail_410M50000100011_e211016a : resolve T_410M50000100011 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 精神保健福祉士法施行規則 13条2項: 「次条第一項」 → 精神保健福祉士法施行規則 -/
theorem fail_410M50000100011_53ccba66 : resolve T_410M50000100011 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 精神保健福祉士法施行規則 13条2項: 「第十四条第一項」 → 精神保健福祉士法施行規則 -/
theorem fail_410M50000100011_75f4dc80 : resolve T_410M50000100011 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 精神保健福祉士法施行規則 13_2条2項: 「前条第二項」 → 精神保健福祉士法施行規則 -/
theorem fail_410M50000100011_6f089cb6 : resolve T_410M50000100011 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 精神保健福祉士法施行規則 13_2条2項: 「同条第一項」 → 精神保健福祉士法施行規則 -/
theorem fail_410M50000100011_9b1ee5f8 : resolve T_410M50000100011 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 精神保健福祉士法施行規則 13_2条2項: 「第十五条第一項」 → 精神保健福祉士法施行規則 -/
theorem fail_410M50000100011_72cda174 : resolve T_410M50000100011 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 精神保健福祉士法施行規則 14条2項: 「第十一条」 → 精神保健福祉士法施行規則 -/
theorem fail_410M50000100011_39830ff8 : resolve T_410M50000100011 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 精神保健福祉士法施行規則 15条1項: 「第十三条の二第二項」 → 精神保健福祉士法施行規則 -/
theorem fail_410M50000100011_828e1505 : resolve T_410M50000100011 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 精神保健福祉士法施行規則 15条1項: 「前条第二項」 → 精神保健福祉士法施行規則 -/
theorem fail_410M50000100011_758540e7 : resolve T_410M50000100011 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 精神保健福祉士法施行規則 18条1項: 「第十六条」 → 精神保健福祉士法施行規則 -/
theorem fail_410M50000100011_6077b664 : resolve T_410M50000100011 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 精神保健福祉士法施行規則 19条1項: 「第十四条」 → 精神保健福祉士法施行規則 -/
theorem fail_410M50000100011_218bbdb7 : resolve T_410M50000100011 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 精神保健福祉士法施行規則 19条1項: 「同条第一号」 → 精神保健福祉士法施行規則 -/
theorem fail_410M50000100011_80d9b056 : resolve T_410M50000100011 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 精神保健福祉士法施行規則 19条1項: 「第十七条第二項」 → 精神保健福祉士法施行規則 -/
theorem fail_410M50000100011_ae88f556 : resolve T_410M50000100011 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 精神保健福祉士法施行規則 -条3項: 「第七条第二項」 → 精神保健福祉士法施行規則 -/
theorem fail_410M50000100011_f1a503f8 : resolve T_410M50000100011 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 5条1項: 「第一条の二第二項」 → 精神保健福祉士法施行規則 -/
theorem fail_410M50000100012_313ef5f1 : resolve T_410M50000100011 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 5条1項: 「第一条の二第五項」 → 精神保健福祉士法施行規則 -/
theorem fail_410M50000100012_47ef5696 : resolve T_410M50000100011 ⟨[10001,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 5条1項: 「第一条の二第八項」 → 精神保健福祉士法施行規則 -/
theorem fail_410M50000100012_99a78305 : resolve T_410M50000100011 ⟨[10001,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 6条1項: 「第一条の二第三項」 → 精神保健福祉士法施行規則 -/
theorem fail_410M50000100012_82ea9c80 : resolve T_410M50000100011 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 6条1項: 「第一条の二第六項」 → 精神保健福祉士法施行規則 -/
theorem fail_410M50000100012_7eb5ec29 : resolve T_410M50000100011 ⟨[10001,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 6条1項: 「第一条の二第九項」 → 精神保健福祉士法施行規則 -/
theorem fail_410M50000100012_c7a4f6e0 : resolve T_410M50000100011 ⟨[10001,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_3条1項: 「第九条」 → 精神保健福祉士法施行規則 -/
theorem fail_426M6000000A005_3ecded29 : resolve T_410M50000100011 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_3条1項: 「第十六条」 → 精神保健福祉士法施行規則 -/
theorem fail_426M6000000A005_6077b664 : resolve T_410M50000100011 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_3条1項: 「第十九条」 → 精神保健福祉士法施行規則 -/
theorem fail_426M6000000A005_bd16a360 : resolve T_410M50000100011 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 136条1項: 「第十四条第一項」 → 精神保健福祉士法施行規則 -/
theorem fail_506M60004008009_75f4dc80 : resolve T_410M50000100011 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 136条1項: 「第十九条」 → 精神保健福祉士法施行規則 -/
theorem fail_506M60004008009_bd16a360 : resolve T_410M50000100011 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 136条1項: 「第十六条」 → 精神保健福祉士法施行規則 -/
theorem fail_506M60004008009_6077b664 : resolve T_410M50000100011 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 136条1項: 「第一号」 → 精神保健福祉士法施行規則 -/
theorem fail_506M60004008009_80d9b056 : resolve T_410M50000100011 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100011 (by decide +kernel)
theorem below_T_410M50000100012 : treeBelow 10000 T_410M50000100012 = true := by decide +kernel
/-- 社会福祉士介護福祉士養成施設指定規則 3条1項: 「第五条第一号」 → 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 -/
theorem fail_362M50000100050_00568493 : resolve T_410M50000100012 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100012 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 3条1項: 「第十一号」 → 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 -/
theorem fail_410M50000100012_08a7fe83 : resolve T_410M50000100012 ⟨[10003], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100012 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 3条1項: 「第八条第一項」 → 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 -/
theorem fail_410M50000100012_a53fd741 : resolve T_410M50000100012 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100012 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 3条1項: 「第十条」 → 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 -/
theorem fail_410M50000100012_2cf111c5 : resolve T_410M50000100012 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100012 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 3条2項: 「同項第十号」 → 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 -/
theorem fail_410M50000100012_087f1f59 : resolve T_410M50000100012 ⟨[10003], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100012 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 4条1項: 「前条第一項第五号」 → 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 -/
theorem fail_410M50000100012_b3aa6117 : resolve T_410M50000100012 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100012 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 4条1項: 「同項第八号」 → 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 -/
theorem fail_410M50000100012_600bc8a2 : resolve T_410M50000100012 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100012 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 4条1項: 「同条第三項第一号」 → 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 -/
theorem fail_410M50000100012_2c3d00d7 : resolve T_410M50000100012 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100012 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 4条1項: 「第二号」 → 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 -/
theorem fail_410M50000100012_9f1e6b4d : resolve T_410M50000100012 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100012 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 4条1項: 「第七条」 → 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 -/
theorem fail_410M50000100012_a82463c4 : resolve T_410M50000100012 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100012 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 4条2項: 「前条第一項第一号」 → 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 -/
theorem fail_410M50000100012_89d06b44 : resolve T_410M50000100012 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100012 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 4条2項: 「第三号」 → 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 -/
theorem fail_410M50000100012_f5a94212 : resolve T_410M50000100012 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100012 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 4条2項: 「同項第七号」 → 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 -/
theorem fail_410M50000100012_4cfffba4 : resolve T_410M50000100012 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100012 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 4条2項: 「同条第三項第三号」 → 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 -/
theorem fail_410M50000100012_fa62a616 : resolve T_410M50000100012 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100012 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 4条2項: 「第四号」 → 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 -/
theorem fail_410M50000100012_ea1f7c61 : resolve T_410M50000100012 ⟨[10003], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100012 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 5条1項: 「次条第一号」 → 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 -/
theorem fail_410M50000100012_d680e20c : resolve T_410M50000100012 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100012 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 5条1項: 「第一号」 → 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 -/
theorem fail_410M50000100012_e114c9ef : resolve T_410M50000100012 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100012 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 6条1項: 「前条第一号」 → 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 -/
theorem fail_410M50000100012_00568493 : resolve T_410M50000100012 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100012 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 6条1項: 「同条第二号」 → 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 -/
theorem fail_410M50000100012_cefdb43c : resolve T_410M50000100012 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100012 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 9条1項: 「第五条」 → 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 -/
theorem fail_410M50000100012_d885e8fd : resolve T_410M50000100012 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100012 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 9条1項: 「第六条」 → 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 -/
theorem fail_410M50000100012_61692a16 : resolve T_410M50000100012 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100012 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 9条1項: 「前条第二項」 → 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 -/
theorem fail_410M50000100012_d4ff961a : resolve T_410M50000100012 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100012 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 11_2条1項: 「第三条」 → 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 -/
theorem fail_410M50000100012_75da3932 : resolve T_410M50000100012 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100012 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 11_2条1項: 「第四条」 → 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 -/
theorem fail_410M50000100012_5c3b6949 : resolve T_410M50000100012 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100012 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 12条3項: 「第五号」 → 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 -/
theorem fail_410M50000100012_f6792146 : resolve T_410M50000100012 ⟨[10012], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100012 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 12条3項: 「第三条第一項」 → 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 -/
theorem fail_410M50000100012_8e4a0fd0 : resolve T_410M50000100012 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100012 (by decide +kernel)
/-- 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 12条3項: 「第九条」 → 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 -/
theorem fail_410M50000100012_4e207893 : resolve T_410M50000100012 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100012 (by decide +kernel)
/-- 社会福祉士介護福祉士学校指定規則 3条1項: 「第五条第一号」 → 精神保健福祉士短期養成施設等及び精神保健福祉士一般養成施設等指定規則 -/
theorem fail_420M60000180002_00568493 : resolve T_410M50000100012 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100012 (by decide +kernel)
theorem below_T_410M50000100013 : treeBelow 10000 T_410M50000100013 = true := by decide +kernel
/-- 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「第一条」 → 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100013_0ff47c0e : resolve T_410M50000100013 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100013 (by decide +kernel)
/-- 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「第五条」 → 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100013_964178ed : resolve T_410M50000100013 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100013 (by decide +kernel)
/-- 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「第十三条」 → 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100013_411c10ff : resolve T_410M50000100013 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100013 (by decide +kernel)
/-- 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「第十五条」 → 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100013_ae6d84ab : resolve T_410M50000100013 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100013 (by decide +kernel)
/-- 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「第一条第一項」 → 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100013_9b9a603a : resolve T_410M50000100013 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100013 (by decide +kernel)
/-- 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「第二条第一項」 → 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100013_3030b3e2 : resolve T_410M50000100013 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100013 (by decide +kernel)
/-- 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「第三条」 → 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100013_53403a91 : resolve T_410M50000100013 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100013 (by decide +kernel)
/-- 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「第四条第一項」 → 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100013_96287e12 : resolve T_410M50000100013 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100013 (by decide +kernel)
/-- 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「同条第二項」 → 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100013_eda7811d : resolve T_410M50000100013 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100013 (by decide +kernel)
/-- 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「第五条第一項」 → 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100013_96b8b1f0 : resolve T_410M50000100013 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100013 (by decide +kernel)
/-- 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「同条第二項」 → 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100013_7f931a74 : resolve T_410M50000100013 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100013 (by decide +kernel)
/-- 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 22条1項: 「第十四条」 → 精神保健福祉士法に基づく指定試験機関及び指定登録機関に関する省令 -/
theorem fail_410M50000100013_0328e8f4 : resolve T_410M50000100013 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100013 (by decide +kernel)
theorem below_T_410M50000100061 : treeBelow 10000 T_410M50000100061 = true := by decide +kernel
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第十七条」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_9b93497b : resolve T_410M50000100061 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第十条」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_af78d7f1 : resolve T_410M50000100061 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条3項: 「第一項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_680a17af : resolve T_410M50000100061 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第一条」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_90142334 : resolve T_410M50000100061 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条2項: 「前項第二号」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_c5c38578 : resolve T_410M50000100061 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条3項: 「第四号」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_bc29299b : resolve T_410M50000100061 ⟨[10005], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条3項: 「第五号」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_c56139d8 : resolve T_410M50000100061 ⟨[10005], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条4項: 「第一項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_9ef201cc : resolve T_410M50000100061 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「前条第三項第一号」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_b5eebc44 : resolve T_410M50000100061 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「前条第三項第二号」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_aedaf7fe : resolve T_410M50000100061 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「前条第三項第三号」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_3b2debba : resolve T_410M50000100061 ⟨[10005], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条1項: 「第十四条」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_a7e1d8c6 : resolve T_410M50000100061 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条2項: 「前項第二号」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_22491511 : resolve T_410M50000100061 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条3項: 「第一項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_78094db7 : resolve T_410M50000100061 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 8条1項: 「第三項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_305abd36 : resolve T_410M50000100061 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 8条2項: 「前項第一号」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_fe401c5b : resolve T_410M50000100061 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 8条3項: 「第一項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_6b75700e : resolve T_410M50000100061 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 13条3項: 「第一項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_7bbc6de2 : resolve T_410M50000100061 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 14条2項: 「第一項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_702f3d96 : resolve T_410M50000100061 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 14条4項: 「第二項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_9662a737 : resolve T_410M50000100061 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 14条6項: 「第五項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_59189515 : resolve T_410M50000100061 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第六条第三号」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_3fff1a5e : resolve T_410M50000100061 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条2項: 「前項第二号」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_9f07ac31 : resolve T_410M50000100061 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条2項: 「第四号」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_bbeaaedb : resolve T_410M50000100061 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 19条1項: 「第二十七条」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_08ae7e05 : resolve T_410M50000100061 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 20条1項: 「第四条」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_bb432fb5 : resolve T_410M50000100061 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 20条1項: 「第四条第一項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_557fdf8f : resolve T_410M50000100061 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 20条2項: 「第四条第一項第一号」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_4335c0e0 : resolve T_410M50000100061 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 21条3項: 「第五条第三項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_9418b43f : resolve T_410M50000100061 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 21条3項: 「同条第四項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_bd113f1f : resolve T_410M50000100061 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 21条3項: 「第五項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_558768d3 : resolve T_410M50000100061 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 21条3項: 「第一項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_67a33539 : resolve T_410M50000100061 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 21条3項: 「第五項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_a18af369 : resolve T_410M50000100061 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 22条1項: 「前条第三項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_141c707b : resolve T_410M50000100061 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 23条1項: 「第二十条第一項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_4f98b4b4 : resolve T_410M50000100061 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 23条1項: 「第二十条第二項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_ee01015b : resolve T_410M50000100061 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 23条3項: 「第一項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_7b6891d5 : resolve T_410M50000100061 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 24条1項: 「第三十二条」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_76e87be8 : resolve T_410M50000100061 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 24条1項: 「第二項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_ee1a492e : resolve T_410M50000100061 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 24条1項: 「第七条第四項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_b35e2a1d : resolve T_410M50000100061 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 24条2項: 「第七条第二項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_2b27e9a3 : resolve T_410M50000100061 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 24条2項: 「第七条第三項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_c1d53925 : resolve T_410M50000100061 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 24条3項: 「第一項第五号」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_00934953 : resolve T_410M50000100061 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 24条4項: 「第一項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_2226b0c1 : resolve T_410M50000100061 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 25条1項: 「第八条」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_1eea4f95 : resolve T_410M50000100061 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 25条1項: 「第二項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_7d14cfdd : resolve T_410M50000100061 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 25条2項: 「第八条第二項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_ae13ecef : resolve T_410M50000100061 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 25条2項: 「第四項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_ccc773e6 : resolve T_410M50000100061 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 25条3項: 「第一項第四号」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_2bc7284b : resolve T_410M50000100061 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 25条4項: 「第一項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_c256cc0b : resolve T_410M50000100061 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 26条1項: 「第二十九条第一項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_b76c8370 : resolve T_410M50000100061 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条1項: 「第十七条第一項第一号」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_a686f121 : resolve T_410M50000100061 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条1項: 「第五号」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_3bc82cc4 : resolve T_410M50000100061 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「第十七条第二項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_8693d099 : resolve T_410M50000100061 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「第六項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_01fba4c3 : resolve T_410M50000100061 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「第十七条第三項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_943f4bc8 : resolve T_410M50000100061 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「同条第四項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_1312f4fb : resolve T_410M50000100061 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「同条第五項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_23bcb1af : resolve T_410M50000100061 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第二十四条第四項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_d66cbd3c : resolve T_410M50000100061 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第二十五条第四項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_a29820d8 : resolve T_410M50000100061 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第二十六条」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_c0a46a78 : resolve T_410M50000100061 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条4項: 「第二十九条」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_b9a8fb52 : resolve T_410M50000100061 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条4項: 「第三十条」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_2391d928 : resolve T_410M50000100061 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条4項: 「第三十一条第一項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_de893e73 : resolve T_410M50000100061 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条4項: 「同条第二項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_f2c827e9 : resolve T_410M50000100061 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条5項: 「第三十二条第三項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_597e34fd : resolve T_410M50000100061 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 36条1項: 「第三十八条」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_8af517f4 : resolve T_410M50000100061 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 37条2項: 「第一項」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_9bec2ef2 : resolve T_410M50000100061 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 38条1項: 「第二号」 → 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000100061_8583b222 : resolve T_410M50000100061 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100061 (by decide +kernel)
theorem below_T_410M50000100074 : treeBelow 10000 T_410M50000100074 = true := by decide +kernel
/-- 言語聴覚士法施行規則 1_2条1項: 「第十二条第二項第三号」 → 言語聴覚士法施行規則 -/
theorem fail_410M50000100074_ef1c04c5 : resolve T_410M50000100074 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 言語聴覚士法施行規則 1_3条2項: 「第六条第二項」 → 言語聴覚士法施行規則 -/
theorem fail_410M50000100074_57185831 : resolve T_410M50000100074 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 言語聴覚士法施行規則 1_3条3項: 「第一項」 → 言語聴覚士法施行規則 -/
theorem fail_410M50000100074_c3294d1c : resolve T_410M50000100074 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 言語聴覚士法施行規則 1_3条3項: 「前項第一号」 → 言語聴覚士法施行規則 -/
theorem fail_410M50000100074_12d950fc : resolve T_410M50000100074 ⟨[10001,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 言語聴覚士法施行規則 3条1項: 「前条第二号」 → 言語聴覚士法施行規則 -/
theorem fail_410M50000100074_e7d31cf3 : resolve T_410M50000100074 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 言語聴覚士法施行規則 3条2項: 「第五条第二項」 → 言語聴覚士法施行規則 -/
theorem fail_410M50000100074_f003ea77 : resolve T_410M50000100074 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 言語聴覚士法施行規則 6条3項: 「第一項」 → 言語聴覚士法施行規則 -/
theorem fail_410M50000100074_51478799 : resolve T_410M50000100074 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 言語聴覚士法施行規則 7条1項: 「第四条第二項」 → 言語聴覚士法施行規則 -/
theorem fail_410M50000100074_38efd3a4 : resolve T_410M50000100074 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 言語聴覚士法施行規則 8条1項: 「第三条第二項」 → 言語聴覚士法施行規則 -/
theorem fail_410M50000100074_168690c1 : resolve T_410M50000100074 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 言語聴覚士法施行規則 9条1項: 「第四条第一項」 → 言語聴覚士法施行規則 -/
theorem fail_410M50000100074_ecb8982c : resolve T_410M50000100074 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 言語聴覚士法施行規則 9条1項: 「第五条」 → 言語聴覚士法施行規則 -/
theorem fail_410M50000100074_01ed1bde : resolve T_410M50000100074 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 言語聴覚士法施行規則 9条1項: 「第四項」 → 言語聴覚士法施行規則 -/
theorem fail_410M50000100074_08dcfd28 : resolve T_410M50000100074 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 言語聴覚士法施行規則 9条1項: 「第七条」 → 言語聴覚士法施行規則 -/
theorem fail_410M50000100074_19c6a53a : resolve T_410M50000100074 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 言語聴覚士法施行規則 9条1項: 「第五条第一項」 → 言語聴覚士法施行規則 -/
theorem fail_410M50000100074_0d32ca1a : resolve T_410M50000100074 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 言語聴覚士法施行規則 9条2項: 「第八条第二項」 → 言語聴覚士法施行規則 -/
theorem fail_410M50000100074_33b892cc : resolve T_410M50000100074 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 言語聴覚士法施行規則 16条1項: 「第十五条」 → 言語聴覚士法施行規則 -/
theorem fail_410M50000100074_4b6976e7 : resolve T_410M50000100074 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 言語聴覚士法施行規則 20条1項: 「第十二条第一項」 → 言語聴覚士法施行規則 -/
theorem fail_410M50000100074_a235af81 : resolve T_410M50000100074 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 言語聴覚士法施行規則 20条1項: 「前条第一項」 → 言語聴覚士法施行規則 -/
theorem fail_410M50000100074_83e2d067 : resolve T_410M50000100074 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 言語聴覚士法施行規則 21条1項: 「第十八条」 → 言語聴覚士法施行規則 -/
theorem fail_410M50000100074_81807cc2 : resolve T_410M50000100074 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 言語聴覚士法施行規則 21条1項: 「第十九条」 → 言語聴覚士法施行規則 -/
theorem fail_410M50000100074_0af54efa : resolve T_410M50000100074 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 言語聴覚士法施行規則 21条2項: 「第十九条第二項」 → 言語聴覚士法施行規則 -/
theorem fail_410M50000100074_62ed605f : resolve T_410M50000100074 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 言語聴覚士法施行規則 21条3項: 「第一項」 → 言語聴覚士法施行規則 -/
theorem fail_410M50000100074_2643c18b : resolve T_410M50000100074 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 言語聴覚士法施行規則 -条2項: 「第十二条第二項」 → 言語聴覚士法施行規則 -/
theorem fail_410M50000100074_58237309 : resolve T_410M50000100074 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 言語聴覚士学校養成所指定規則 4条1項: 「第十三条」 → 言語聴覚士法施行規則 -/
theorem fail_410M50000180002_9160295a : resolve T_410M50000100074 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 言語聴覚士学校養成所指定規則 4条2項: 「第十四条」 → 言語聴覚士法施行規則 -/
theorem fail_410M50000180002_b55abc5a : resolve T_410M50000100074 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 言語聴覚士学校養成所指定規則 4条3項: 「第十五条」 → 言語聴覚士法施行規則 -/
theorem fail_410M50000180002_4b6976e7 : resolve T_410M50000100074 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 言語聴覚士学校養成所指定規則 4条4項: 「第十七条」 → 言語聴覚士法施行規則 -/
theorem fail_410M50000180002_20cba8df : resolve T_410M50000100074 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_4条1項: 「第四条第一項」 → 言語聴覚士法施行規則 -/
theorem fail_426M6000000A005_ecb8982c : resolve T_410M50000100074 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_4条1項: 「第九条第一項」 → 言語聴覚士法施行規則 -/
theorem fail_426M6000000A005_aa658e38 : resolve T_410M50000100074 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_4条1項: 「第二項」 → 言語聴覚士法施行規則 -/
theorem fail_426M6000000A005_38efd3a4 : resolve T_410M50000100074 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_4条1項: 「第十八条」 → 言語聴覚士法施行規則 -/
theorem fail_426M6000000A005_81807cc2 : resolve T_410M50000100074 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_4条1項: 「第二十一条第一項」 → 言語聴覚士法施行規則 -/
theorem fail_426M6000000A005_2643c18b : resolve T_410M50000100074 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 50_4条1項: 「第十九条第一項」 → 言語聴覚士法施行規則 -/
theorem fail_426M6000000A005_83e2d067 : resolve T_410M50000100074 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 137条1項: 「第四条第二項」 → 言語聴覚士法施行規則 -/
theorem fail_506M60004008009_38efd3a4 : resolve T_410M50000100074 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 137条1項: 「第五条第一項」 → 言語聴覚士法施行規則 -/
theorem fail_506M60004008009_0d32ca1a : resolve T_410M50000100074 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 137条1項: 「第九条第一項」 → 言語聴覚士法施行規則 -/
theorem fail_506M60004008009_aa658e38 : resolve T_410M50000100074 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 137条1項: 「第六条第一項」 → 言語聴覚士法施行規則 -/
theorem fail_506M60004008009_51478799 : resolve T_410M50000100074 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100074 (by decide +kernel)
theorem below_T_410M50000100075 : treeBelow 10000 T_410M50000100075 = true := by decide +kernel
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 21条1項: 「第一条」 → 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_410M50000100075_fad0c025 : resolve T_410M50000100075 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100075 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 21条1項: 「第五条」 → 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_410M50000100075_1df20d29 : resolve T_410M50000100075 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100075 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 21条1項: 「第十一条」 → 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_410M50000100075_5af82c69 : resolve T_410M50000100075 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100075 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 21条1項: 「第十三条」 → 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_410M50000100075_d158ebc1 : resolve T_410M50000100075 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100075 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 21条1項: 「第十四条」 → 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_410M50000100075_a8c8b63a : resolve T_410M50000100075 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100075 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 21条1項: 「第一条第一項第二号」 → 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_410M50000100075_0462c1cd : resolve T_410M50000100075 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100075 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 21条1項: 「第二条第一項」 → 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_410M50000100075_bdbaa831 : resolve T_410M50000100075 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100075 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 21条1項: 「第一条第一項」 → 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_410M50000100075_bc62bf00 : resolve T_410M50000100075 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100075 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 21条1項: 「同条第二項第八号」 → 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_410M50000100075_ce9a60c2 : resolve T_410M50000100075 ⟨[10001], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100075 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 21条1項: 「第三条第一項」 → 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_410M50000100075_211ae304 : resolve T_410M50000100075 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100075 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 21条1項: 「同条第二項第二号」 → 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_410M50000100075_6cd0cae4 : resolve T_410M50000100075 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100075 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 21条1項: 「第四条第一項」 → 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_410M50000100075_ae7eebc9 : resolve T_410M50000100075 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100075 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 21条1項: 「同条第二項」 → 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_410M50000100075_4e48f1ff : resolve T_410M50000100075 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100075 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 21条1項: 「第五条第一項」 → 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_410M50000100075_84b2edfa : resolve T_410M50000100075 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100075 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 21条1項: 「同条第二項」 → 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_410M50000100075_ccebbcb6 : resolve T_410M50000100075 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100075 (by decide +kernel)
/-- 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 21条1項: 「同条第二号」 → 言語聴覚士法に基づく指定登録機関及び指定試験機関に関する省令 -/
theorem fail_410M50000100075_f502cf50 : resolve T_410M50000100075 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100075 (by decide +kernel)
theorem below_T_410M50000100099 : treeBelow 10000 T_410M50000100099 = true := by decide +kernel
/-- 事業附属寄宿舎規程 35条1項: 「第十四条」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_322M40002000007_076d8509 : resolve T_410M50000100099 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 事業附属寄宿舎規程 35条1項: 「第十六条」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_322M40002000007_f869cd2a : resolve T_410M50000100099 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1条1項: 「第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_80535d65 : resolve T_410M50000100099 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1条1項: 「第四号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_3e19dc85 : resolve T_410M50000100099 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1条1項: 「第十一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_411417cb : resolve T_410M50000100099 ⟨[10001], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1条1項: 「第十六号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_4b2e02d4 : resolve T_410M50000100099 ⟨[10001], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1条1項: 「第三十一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_688300e4 : resolve T_410M50000100099 ⟨[10001], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1条1項: 「第三十四号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_5a585598 : resolve T_410M50000100099 ⟨[10001], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1条1項: 「第三十五号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_9479166a : resolve T_410M50000100099 ⟨[10001], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1条1項: 「第十七号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_25080b5e : resolve T_410M50000100099 ⟨[10001], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1条1項: 「第十九号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_2f1c890e : resolve T_410M50000100099 ⟨[10001], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1_2条1項: 「第九号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_ca81b725 : resolve T_410M50000100099 ⟨[10001,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1_2条3項: 「第一項第七号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_57450968 : resolve T_410M50000100099 ⟨[10001,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1_2条3項: 「第十号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_5a151952 : resolve T_410M50000100099 ⟨[10001,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 1_2条3項: 「同項第八号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_1f6ed893 : resolve T_410M50000100099 ⟨[10001,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 4条1項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_557d2894 : resolve T_410M50000100099 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 4条2項: 「第二十三条の十二第三項第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_4c1dcc34 : resolve T_410M50000100099 ⟨[10023,12], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 4条3項: 「第一項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_03b0e5b8 : resolve T_410M50000100099 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 4条3項: 「第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_f2225e0d : resolve T_410M50000100099 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 4条3項: 「第四号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_b41408cc : resolve T_410M50000100099 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 4条3項: 「第十号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_62398cda : resolve T_410M50000100099 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 4条7項: 「第一項第三号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_11723534 : resolve T_410M50000100099 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 4条7項: 「第六号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_81f5677c : resolve T_410M50000100099 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 4条7項: 「第九号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_78b5420d : resolve T_410M50000100099 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 5条1項: 「第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_8e4f30da : resolve T_410M50000100099 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 5条1項: 「第八号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_1c62cf46 : resolve T_410M50000100099 ⟨[10005], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 5条1項: 「第十四号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_f786b974 : resolve T_410M50000100099 ⟨[10005], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 5条1項: 「第三号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_9b45ab86 : resolve T_410M50000100099 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 5条2項: 「同項第九号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_5254e408 : resolve T_410M50000100099 ⟨[10005], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 5条2項: 「同項第十二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_cdc0e33b : resolve T_410M50000100099 ⟨[10005], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 5条2項: 「第十三号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_4e116e57 : resolve T_410M50000100099 ⟨[10005], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 5条3項: 「第八条」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_86dcf6eb : resolve T_410M50000100099 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 5条3項: 「第九条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_08a0da0c : resolve T_410M50000100099 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 5条3項: 「第二十条第二項第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_1ba47489 : resolve T_410M50000100099 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 5条3項: 「第二十条の三第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_ff1dbc50 : resolve T_410M50000100099 ⟨[10020,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 5条3項: 「第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_8e9b4690 : resolve T_410M50000100099 ⟨[10020,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 5条3項: 「第六項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_0316cdfc : resolve T_410M50000100099 ⟨[10020,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 5条3項: 「第二十一条」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_35391338 : resolve T_410M50000100099 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 5条3項: 「第二十三条の三」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_7a37ae55 : resolve T_410M50000100099 ⟨[10023,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 5条3項: 「第二十三条の四」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_d4aed93e : resolve T_410M50000100099 ⟨[10023,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 5条3項: 「第二十三条の七」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_2ad57ae9 : resolve T_410M50000100099 ⟨[10023,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 5条3項: 「第二十六条の二」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_edf6de30 : resolve T_410M50000100099 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 5条3項: 「第二十六条の三」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_a43a8571 : resolve T_410M50000100099 ⟨[10026,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 5条3項: 「第三十一条の四十一」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_1ab6aed6 : resolve T_410M50000100099 ⟨[10031,41], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 5条4項: 「第四条の二第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_1d833de6 : resolve T_410M50000100099 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 6条1項: 「次条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_970a12a0 : resolve T_410M50000100099 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 6条1項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_9ffa226b : resolve T_410M50000100099 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 7条1項: 「前条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_7823ce93 : resolve T_410M50000100099 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 7条2項: 「前項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_4e15f80e : resolve T_410M50000100099 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 7_4条2項: 「第七号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_81e5585b : resolve T_410M50000100099 ⟨[10007,4], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 7_4条2項: 「第八号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_6bd6eb58 : resolve T_410M50000100099 ⟨[10007,4], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 8条5項: 「第七条の四第二項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_274ac62c : resolve T_410M50000100099 ⟨[10007,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 8条5項: 「第六号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_f21193c8 : resolve T_410M50000100099 ⟨[10007,4], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 8条6項: 「第五条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_6ca02d60 : resolve T_410M50000100099 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 8条6項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_0e3ab4b4 : resolve T_410M50000100099 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 9条2項: 「第八条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_730bb67f : resolve T_410M50000100099 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 9条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_452f98cc : resolve T_410M50000100099 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 10_2条1項: 「第八条第五項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_13d81031 : resolve T_410M50000100099 ⟨[10008], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 10_2条1項: 「第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_3bb0825d : resolve T_410M50000100099 ⟨[10008], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 10_3条1項: 「第十条」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_00e7de1f : resolve T_410M50000100099 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 13_2条1項: 「第十条の二第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_fa14ba62 : resolve T_410M50000100099 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 13_2条2項: 「第十条の二第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_8b8bbf7c : resolve T_410M50000100099 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 13_2条2項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_70ea1650 : resolve T_410M50000100099 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 16条1項: 「第十九条」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_64b9b9c1 : resolve T_410M50000100099 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19条4項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_e404fd35 : resolve T_410M50000100099 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_2条6項: 「次条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_91378918 : resolve T_410M50000100099 ⟨[10019,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_3条1項: 「第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_10131b11 : resolve T_410M50000100099 ⟨[10019,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_3条4項: 「前条第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_7e69f3b4 : resolve T_410M50000100099 ⟨[10019,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_5条1項: 「第十九条の三第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_4ee51787 : resolve T_410M50000100099 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_5条1項: 「第十九条の三第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_35089145 : resolve T_410M50000100099 ⟨[10019,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_6条1項: 「第十九条の四第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_e6bf15a4 : resolve T_410M50000100099 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_6条1項: 「第十九条の四第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_be2a039f : resolve T_410M50000100099 ⟨[10019,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_6条1項: 「第十九条の四第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_2e73fd22 : resolve T_410M50000100099 ⟨[10019,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_8条1項: 「第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_34345e3a : resolve T_410M50000100099 ⟨[10019,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_8条1項: 「第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_616d6c52 : resolve T_410M50000100099 ⟨[10019,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_9条1項: 「第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_cd1477b4 : resolve T_410M50000100099 ⟨[10019,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 19_9条1項: 「第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_a62650ca : resolve T_410M50000100099 ⟨[10019,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 20条2項: 「第三号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_b2d47c29 : resolve T_410M50000100099 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 20条2項: 「第二十三条の四第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_b5812bc9 : resolve T_410M50000100099 ⟨[10023,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 20条2項: 「第二十六条の三第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_a9beadcb : resolve T_410M50000100099 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 20_2条1項: 「第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_51e248af : resolve T_410M50000100099 ⟨[10020,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 20_2条1項: 「第四号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_68b47371 : resolve T_410M50000100099 ⟨[10020,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 20_2条1項: 「第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_2e7dd998 : resolve T_410M50000100099 ⟨[10020,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 20_2条1項: 「第三号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_a0800f23 : resolve T_410M50000100099 ⟨[10020,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 20_3条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_ff63fb9f : resolve T_410M50000100099 ⟨[10020,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23条1項: 「第二十条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_13a79368 : resolve T_410M50000100099 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23条2項: 「第二十条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_f6556686 : resolve T_410M50000100099 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23条2項: 「第二十条の三第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_3d1b6c77 : resolve T_410M50000100099 ⟨[10020,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_2条1項: 「前条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_67fdad3a : resolve T_410M50000100099 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_9条2項: 「第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_3b9fe718 : resolve T_410M50000100099 ⟨[10023,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_10条1項: 「前条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_165c5ca9 : resolve T_410M50000100099 ⟨[10023,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_10条2項: 「前条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_5fad6310 : resolve T_410M50000100099 ⟨[10023,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_11条2項: 「第八条第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_d82916bb : resolve T_410M50000100099 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_11条2項: 「第八条第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_fafee329 : resolve T_410M50000100099 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_13条2項: 「第五項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_a882ea18 : resolve T_410M50000100099 ⟨[10023,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_13条2項: 「第二十七条の二第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_7a516226 : resolve T_410M50000100099 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_18条1項: 「第二十三条の八」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_c360592d : resolve T_410M50000100099 ⟨[10023,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_18条1項: 「第二十三条の九第一項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_8e1106e1 : resolve T_410M50000100099 ⟨[10023,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_18条1項: 「第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_4ee65b5a : resolve T_410M50000100099 ⟨[10023,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_18条1項: 「第二十三条の十」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_c013f80a : resolve T_410M50000100099 ⟨[10023,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_18条1項: 「第二十三条の八第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_be2e758c : resolve T_410M50000100099 ⟨[10023,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_18条1項: 「第二十三条の九第二項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_34a669ea : resolve T_410M50000100099 ⟨[10023,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_18条1項: 「第二十三条の十第一項第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_d7bed9e2 : resolve T_410M50000100099 ⟨[10023,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 23_19条1項: 「第二十三条の十二」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_c435d268 : resolve T_410M50000100099 ⟨[10023,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 25条1項: 「第十三条第一項第五号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_9e5857de : resolve T_410M50000100099 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 25条1項: 「第十三号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_597c5580 : resolve T_410M50000100099 ⟨[10013], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 25条1項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_9d6e0d19 : resolve T_410M50000100099 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 26条1項: 「第十三条の二」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_ce58edad : resolve T_410M50000100099 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 26条3項: 「第十九条第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_5539378e : resolve T_410M50000100099 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 26条4項: 「第十九条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_e54419ad : resolve T_410M50000100099 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 26条5項: 「第十九条第四項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_abd89c84 : resolve T_410M50000100099 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_4条1項: 「前条第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_30662501 : resolve T_410M50000100099 ⟨[10027,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_4条1項: 「第四号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_6a8cd0b7 : resolve T_410M50000100099 ⟨[10027,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_5条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_b0dbfa87 : resolve T_410M50000100099 ⟨[10027,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 29条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_99869f9b : resolve T_410M50000100099 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 30条1項: 「第二十八条」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_39ec8de8 : resolve T_410M50000100099 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31条2項: 「前項第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_a8afe138 : resolve T_410M50000100099 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_3条1項: 「第三十一条の三十一第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_f0653452 : resolve T_410M50000100099 ⟨[10031,31], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_5条1項: 「第三十一条の三十二第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_4e6ed10e : resolve T_410M50000100099 ⟨[10031,32], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_7条2項: 「第三十一条の二十八」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_1ae1e1ab : resolve T_410M50000100099 ⟨[10031,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_7条2項: 「第三十一条の三十五第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_47c8869e : resolve T_410M50000100099 ⟨[10031,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_7条2項: 「第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_5af5735c : resolve T_410M50000100099 ⟨[10031,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_8条3項: 「第三号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_e72e812d : resolve T_410M50000100099 ⟨[10031,8], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_9条2項: 「第三十一条の六第二項第四号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_f0dd13e8 : resolve T_410M50000100099 ⟨[10031,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_9条2項: 「第七号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_0c7c0cf4 : resolve T_410M50000100099 ⟨[10031,6], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_11条2項: 「第三十一条の九第二項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_181b54f9 : resolve T_410M50000100099 ⟨[10031,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_11条2項: 「第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_ea27cb6b : resolve T_410M50000100099 ⟨[10031,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_15条2項: 「第三十一条の八第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_af1cbc62 : resolve T_410M50000100099 ⟨[10031,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_15条2項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_d0e9b8c1 : resolve T_410M50000100099 ⟨[10031,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_15条2項: 「第三十一条の九第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_f3a50cae : resolve T_410M50000100099 ⟨[10031,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_15条2項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_80effcdb : resolve T_410M50000100099 ⟨[10031,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_15条2項: 「第三十一条の十二」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_a8fb5d87 : resolve T_410M50000100099 ⟨[10031,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_18条1項: 「第三十一条の三十三第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_f7945ea7 : resolve T_410M50000100099 ⟨[10031,33], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_19条2項: 「第三十一条の十七第三項第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_7fa515d0 : resolve T_410M50000100099 ⟨[10031,17], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_19条2項: 「第五号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_7028ebe6 : resolve T_410M50000100099 ⟨[10031,17], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_24条1項: 「第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_fc268683 : resolve T_410M50000100099 ⟨[10031,24], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_24条1項: 「第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_c07e6407 : resolve T_410M50000100099 ⟨[10031,24], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_24条2項: 「同項第三号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_bca58aee : resolve T_410M50000100099 ⟨[10031,24], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_24条2項: 「第四号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_d76ba789 : resolve T_410M50000100099 ⟨[10031,24], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_26条1項: 「第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_6f4938bf : resolve T_410M50000100099 ⟨[10031,26], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_28条2項: 「前項第五号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_934da306 : resolve T_410M50000100099 ⟨[10031,28], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_28条3項: 「第一項第六号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_3ca53ce7 : resolve T_410M50000100099 ⟨[10031,28], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_29条2項: 「前項第五号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_ce2a96ec : resolve T_410M50000100099 ⟨[10031,29], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_29条3項: 「第一項第六号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_3def6bdc : resolve T_410M50000100099 ⟨[10031,29], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_30条2項: 「前項第五号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_70b0dd16 : resolve T_410M50000100099 ⟨[10031,30], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_30条3項: 「第一項第六号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_6e1e8a17 : resolve T_410M50000100099 ⟨[10031,30], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_32条4項: 「第二項第五号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_eb233d44 : resolve T_410M50000100099 ⟨[10031,32], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_32条5項: 「第二項第六号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_ed64a16c : resolve T_410M50000100099 ⟨[10031,32], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_33条4項: 「第二項第五号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_d422ea77 : resolve T_410M50000100099 ⟨[10031,33], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_34条4項: 「第二項第五号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_51132708 : resolve T_410M50000100099 ⟨[10031,34], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_34条5項: 「第二項第六号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_a4235724 : resolve T_410M50000100099 ⟨[10031,34], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_35条1項: 「第三十一条の二十六第一項第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_732ae0d2 : resolve T_410M50000100099 ⟨[10031,26], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_35条1項: 「第三号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_84d76512 : resolve T_410M50000100099 ⟨[10031,26], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_35条1項: 「第三十一条の二十八第一項第四号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_0ccc856e : resolve T_410M50000100099 ⟨[10031,28], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_35条1項: 「同条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_6231e6cb : resolve T_410M50000100099 ⟨[10031,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_35条1項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_2397e248 : resolve T_410M50000100099 ⟨[10031,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_35条1項: 「第三十一条の二十九第一項第四号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_622947a9 : resolve T_410M50000100099 ⟨[10031,29], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_35条1項: 「同条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_a2783e50 : resolve T_410M50000100099 ⟨[10031,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_35条1項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_fd7ec6fb : resolve T_410M50000100099 ⟨[10031,29], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_35条1項: 「同条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_a0f9b0a7 : resolve T_410M50000100099 ⟨[10031,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_35条1項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_a7ca8393 : resolve T_410M50000100099 ⟨[10031,30], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_35条1項: 「第三十一条の三十二第二項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_ba7fe31b : resolve T_410M50000100099 ⟨[10031,32], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_35条1項: 「第八号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_1ee84921 : resolve T_410M50000100099 ⟨[10031,32], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_35条1項: 「第三十一条の三十三第二項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_39e60652 : resolve T_410M50000100099 ⟨[10031,33], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_35条1項: 「第六号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_9892ea7e : resolve T_410M50000100099 ⟨[10031,33], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_35条1項: 「第八号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_bbb801e1 : resolve T_410M50000100099 ⟨[10031,33], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_35条1項: 「前条第二項第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_8098f9e1 : resolve T_410M50000100099 ⟨[10031,34], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_35条1項: 「第八号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_506d4e59 : resolve T_410M50000100099 ⟨[10031,34], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_35条2項: 「第三十一条の三十二第二項第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_ca2c9800 : resolve T_410M50000100099 ⟨[10031,32], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_35条2項: 「第三十一条の三十三第二項第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_bc4f9ad4 : resolve T_410M50000100099 ⟨[10031,33], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_35条2項: 「前条第二項第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_878ff2e3 : resolve T_410M50000100099 ⟨[10031,34], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_35条3項: 「第四号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_a6307c95 : resolve T_410M50000100099 ⟨[10031,32], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_35条3項: 「第四号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_bb6de298 : resolve T_410M50000100099 ⟨[10031,33], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_35条3項: 「第四号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_a8a7bc93 : resolve T_410M50000100099 ⟨[10031,34], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_36条2項: 「前項第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_ecc49ab5 : resolve T_410M50000100099 ⟨[10031,36], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_37条1項: 「第三十一条の三十四第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_52bd6ea1 : resolve T_410M50000100099 ⟨[10031,34], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_39条1項: 「第三十一条の二十七」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_3d3ec4cf : resolve T_410M50000100099 ⟨[10031,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_44条1項: 「第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_e763fa2e : resolve T_410M50000100099 ⟨[10031,44], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_44条1項: 「第三十一条の四十八第二号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_1e21c6e3 : resolve T_410M50000100099 ⟨[10031,48], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_44条1項: 「第三十一条の四十六第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_ce6f20d1 : resolve T_410M50000100099 ⟨[10031,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_44条1項: 「第三十一条の四十八」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_0c355bb8 : resolve T_410M50000100099 ⟨[10031,48], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_44条3項: 「第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_03a1c8d2 : resolve T_410M50000100099 ⟨[10031,44], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_46条1項: 「第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_bc66eb74 : resolve T_410M50000100099 ⟨[10031,46], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_48条1項: 「第三十一条の四十五第一号」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_cdc9af71 : resolve T_410M50000100099 ⟨[10031,45], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 32_2条1項: 「第二十二条」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_a4adcafb : resolve T_410M50000100099 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 33条1項: 「第四条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_d95d51e1 : resolve T_410M50000100099 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 33条1項: 「第四条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_853873d8 : resolve T_410M50000100099 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 33条1項: 「第四条第七項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_a7f11f28 : resolve T_410M50000100099 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 33条1項: 「第五条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_56013748 : resolve T_410M50000100099 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 33条1項: 「同条第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_aa3add8a : resolve T_410M50000100099 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 33条1項: 「第二十三条第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_24cc203d : resolve T_410M50000100099 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 33条1項: 「第二十七条の五第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_c1752916 : resolve T_410M50000100099 ⟨[10027,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 33条1項: 「第二十七条の六」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_9642acf4 : resolve T_410M50000100099 ⟨[10027,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 33条1項: 「第三十一条の六」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_0478fb43 : resolve T_410M50000100099 ⟨[10031,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 33条1項: 「第三十一条の十五第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_32144755 : resolve T_410M50000100099 ⟨[10031,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 33条1項: 「第三十一条の九」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_cded7aca : resolve T_410M50000100099 ⟨[10031,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 33条1項: 「第三十一条の十一」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_0f8a960f : resolve T_410M50000100099 ⟨[10031,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 33条1項: 「第三十一条の十三」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_c4b13d64 : resolve T_410M50000100099 ⟨[10031,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 33条1項: 「第三十一条の十七第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_1307b20e : resolve T_410M50000100099 ⟨[10031,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 33条1項: 「第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_0c0a3825 : resolve T_410M50000100099 ⟨[10031,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 33条1項: 「第三十一条の十九」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_9b372366 : resolve T_410M50000100099 ⟨[10031,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 33条1項: 「第三十一条の二十」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_fb0aa032 : resolve T_410M50000100099 ⟨[10031,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 33条1項: 「第三十一条の二十一第二項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_339b5046 : resolve T_410M50000100099 ⟨[10031,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 33条1項: 「第三十一条の二十一第三項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_b62a74ee : resolve T_410M50000100099 ⟨[10031,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 33条1項: 「第三十一条の二十三」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_f4ad9c6c : resolve T_410M50000100099 ⟨[10031,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 33条1項: 「第三十一条の二十五第一項」 → 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 -/
theorem fail_410M50000100099_62f02550 : resolve T_410M50000100099 ⟨[10031,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000100099 (by decide +kernel)
theorem below_T_410M50000180002 : treeBelow 10000 T_410M50000180002 = true := by decide +kernel
/-- 言語聴覚士学校養成所指定規則 2条1項: 「第十一号」 → 言語聴覚士学校養成所指定規則 -/
theorem fail_410M50000180002_18907e7d : resolve T_410M50000180002 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410M50000180002 (by decide +kernel)
/-- 言語聴覚士学校養成所指定規則 2条2項: 「同項第十号」 → 言語聴覚士学校養成所指定規則 -/
theorem fail_410M50000180002_91142e75 : resolve T_410M50000180002 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_410M50000180002 (by decide +kernel)
/-- 言語聴覚士学校養成所指定規則 3条1項: 「前条第一項第五号」 → 言語聴覚士学校養成所指定規則 -/
theorem fail_410M50000180002_f6697c60 : resolve T_410M50000180002 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000180002 (by decide +kernel)
/-- 言語聴覚士学校養成所指定規則 3条1項: 「同項第八号」 → 言語聴覚士学校養成所指定規則 -/
theorem fail_410M50000180002_9d4527ca : resolve T_410M50000180002 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410M50000180002 (by decide +kernel)
/-- 言語聴覚士学校養成所指定規則 3条2項: 「前条第二項」 → 言語聴覚士学校養成所指定規則 -/
theorem fail_410M50000180002_5effee7a : resolve T_410M50000180002 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000180002 (by decide +kernel)
/-- 言語聴覚士学校養成所指定規則 3条3項: 「前条第一項第一号」 → 言語聴覚士学校養成所指定規則 -/
theorem fail_410M50000180002_1ce8034c : resolve T_410M50000180002 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000180002 (by decide +kernel)
/-- 言語聴覚士学校養成所指定規則 3条3項: 「第三号」 → 言語聴覚士学校養成所指定規則 -/
theorem fail_410M50000180002_f2ce87d6 : resolve T_410M50000180002 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000180002 (by decide +kernel)
/-- 言語聴覚士学校養成所指定規則 4条2項: 「前項第六号」 → 言語聴覚士学校養成所指定規則 -/
theorem fail_410M50000180002_86fb5b25 : resolve T_410M50000180002 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410M50000180002 (by decide +kernel)
/-- 言語聴覚士学校養成所指定規則 4条2項: 「第十四号」 → 言語聴覚士学校養成所指定規則 -/
theorem fail_410M50000180002_7ed526fe : resolve T_410M50000180002 ⟨[10004], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_410M50000180002 (by decide +kernel)
/-- 言語聴覚士学校養成所指定規則 4条3項: 「前項第三号」 → 言語聴覚士学校養成所指定規則 -/
theorem fail_410M50000180002_67863fa3 : resolve T_410M50000180002 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000180002 (by decide +kernel)
/-- 言語聴覚士学校養成所指定規則 4条4項: 「前項第二号」 → 言語聴覚士学校養成所指定規則 -/
theorem fail_410M50000180002_f7e1bbf9 : resolve T_410M50000180002 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000180002 (by decide +kernel)
/-- 言語聴覚士学校養成所指定規則 4条4項: 「第四号」 → 言語聴覚士学校養成所指定規則 -/
theorem fail_410M50000180002_e079b7a2 : resolve T_410M50000180002 ⟨[10004], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000180002 (by decide +kernel)
/-- 言語聴覚士学校養成所指定規則 7条1項: 「第四条」 → 言語聴覚士学校養成所指定規則 -/
theorem fail_410M50000180002_95d58efe : resolve T_410M50000180002 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000180002 (by decide +kernel)
/-- 言語聴覚士学校養成所指定規則 7条1項: 「前条第二項」 → 言語聴覚士学校養成所指定規則 -/
theorem fail_410M50000180002_896665b3 : resolve T_410M50000180002 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000180002 (by decide +kernel)
theorem below_T_410M50000200025 : treeBelow 10000 T_410M50000200025 = true := by decide +kernel
/-- 漁業協同組合合併促進法施行規則 3条2項: 「前項第一号」 → 漁業協同組合合併促進法施行規則 -/
theorem fail_410M50000200025_a8c3ec50 : resolve T_410M50000200025 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000200025 (by decide +kernel)
/-- 漁業協同組合合併促進法施行規則 3条3項: 「第一項第二号」 → 漁業協同組合合併促進法施行規則 -/
theorem fail_410M50000200025_e38afc8a : resolve T_410M50000200025 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000200025 (by decide +kernel)
/-- 漁業協同組合合併促進法施行規則 4条1項: 「前条第一項第四号」 → 漁業協同組合合併促進法施行規則 -/
theorem fail_410M50000200025_dc91568f : resolve T_410M50000200025 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000200025 (by decide +kernel)
/-- 漁業協同組合合併促進法施行規則 4条1項: 「第五号」 → 漁業協同組合合併促進法施行規則 -/
theorem fail_410M50000200025_159f1978 : resolve T_410M50000200025 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000200025 (by decide +kernel)
theorem below_T_410M50000200083 : treeBelow 10000 T_410M50000200083 = true := by decide +kernel
/-- 種苗法施行規則 3条1項: 「第三項」 → 種苗法施行規則 -/
theorem fail_410M50000200083_d22a7719 : resolve T_410M50000200083 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200083 (by decide +kernel)
/-- 種苗法施行規則 5条2項: 「第七条第一項第一号」 → 種苗法施行規則 -/
theorem fail_410M50000200083_0c2cba09 : resolve T_410M50000200083 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000200083 (by decide +kernel)
/-- 種苗法施行規則 6条1項: 「第四号」 → 種苗法施行規則 -/
theorem fail_410M50000200083_9b9ed3d3 : resolve T_410M50000200083 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000200083 (by decide +kernel)
/-- 種苗法施行規則 9条3項: 「第一項」 → 種苗法施行規則 -/
theorem fail_410M50000200083_141acda0 : resolve T_410M50000200083 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200083 (by decide +kernel)
/-- 種苗法施行規則 9条4項: 「第二項」 → 種苗法施行規則 -/
theorem fail_410M50000200083_8e5e7a34 : resolve T_410M50000200083 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200083 (by decide +kernel)
/-- 種苗法施行規則 11_2条1項: 「第五条第二項」 → 種苗法施行規則 -/
theorem fail_410M50000200083_48041c1f : resolve T_410M50000200083 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200083 (by decide +kernel)
/-- 種苗法施行規則 11_3条2項: 「第五項」 → 種苗法施行規則 -/
theorem fail_410M50000200083_ff9b8fe7 : resolve T_410M50000200083 ⟨[10011,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200083 (by decide +kernel)
/-- 種苗法施行規則 11_3条2項: 「第一号」 → 種苗法施行規則 -/
theorem fail_410M50000200083_7ce736d5 : resolve T_410M50000200083 ⟨[10011,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000200083 (by decide +kernel)
/-- 種苗法施行規則 11_3条3項: 「前条第四項」 → 種苗法施行規則 -/
theorem fail_410M50000200083_a12a7daa : resolve T_410M50000200083 ⟨[10011,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200083 (by decide +kernel)
/-- 種苗法施行規則 12_3条1項: 「前条第二項」 → 種苗法施行規則 -/
theorem fail_410M50000200083_4a95c8e5 : resolve T_410M50000200083 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200083 (by decide +kernel)
/-- 種苗法施行規則 12_3条4項: 「第十一条の三」 → 種苗法施行規則 -/
theorem fail_410M50000200083_6d67952b : resolve T_410M50000200083 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200083 (by decide +kernel)
/-- 種苗法施行規則 18_3条4項: 「第十一条の三第四項」 → 種苗法施行規則 -/
theorem fail_410M50000200083_9919acfe : resolve T_410M50000200083 ⟨[10011,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200083 (by decide +kernel)
/-- 種苗法施行規則 19条4項: 「第二項」 → 種苗法施行規則 -/
theorem fail_410M50000200083_10a39800 : resolve T_410M50000200083 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200083 (by decide +kernel)
/-- 種苗法施行規則 27条1項: 「第一号」 → 種苗法施行規則 -/
theorem fail_410M50000200083_31b884d7 : resolve T_410M50000200083 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000200083 (by decide +kernel)
/-- 種苗法施行規則 27条1項: 「第二号」 → 種苗法施行規則 -/
theorem fail_410M50000200083_d23ec19c : resolve T_410M50000200083 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000200083 (by decide +kernel)
/-- 種苗法施行規則 27条1項: 「第三号」 → 種苗法施行規則 -/
theorem fail_410M50000200083_22670dd0 : resolve T_410M50000200083 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000200083 (by decide +kernel)
/-- 品種登録規則 80条1項: 「第九条第一項」 → 種苗法施行規則 -/
theorem fail_410M50000200086_141acda0 : resolve T_410M50000200083 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200083 (by decide +kernel)
/-- 品種登録規則 80条1項: 「同条第三項」 → 種苗法施行規則 -/
theorem fail_410M50000200086_79c4359e : resolve T_410M50000200083 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200083 (by decide +kernel)
/-- 農薬を使用する者が遵守すべき基準を定める省令 2条1項: 「第二十三条第三項第一号」 → 種苗法施行規則 -/
theorem fail_415M60001200005_a0d9d772 : resolve T_410M50000200083 ⟨[10023], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000200083 (by decide +kernel)
theorem below_T_410M50000200086 : treeBelow 10000 T_410M50000200086 = true := by decide +kernel
/-- 品種登録規則 3条1項: 「第十一条第一項」 → 品種登録規則 -/
theorem fail_410M50000200086_72cf1a95 : resolve T_410M50000200086 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 11条8項: 「第四十六条」 → 品種登録規則 -/
theorem fail_410M50000200086_eb9d1d74 : resolve T_410M50000200086 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 16条1項: 「第三項」 → 品種登録規則 -/
theorem fail_410M50000200086_1a97acb3 : resolve T_410M50000200086 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 20条1項: 「第十七条」 → 品種登録規則 -/
theorem fail_410M50000200086_8465cb10 : resolve T_410M50000200086 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 20条3項: 「第一項第一号」 → 品種登録規則 -/
theorem fail_410M50000200086_aa7896b5 : resolve T_410M50000200086 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 20条3項: 「同項第二号」 → 品種登録規則 -/
theorem fail_410M50000200086_69982f1f : resolve T_410M50000200086 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 24条1項: 「第二十条第一項第四号」 → 品種登録規則 -/
theorem fail_410M50000200086_1aa746c7 : resolve T_410M50000200086 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 32条1項: 「第二十八条」 → 品種登録規則 -/
theorem fail_410M50000200086_c61c25a9 : resolve T_410M50000200086 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 41条2項: 「第三十九条第二項」 → 品種登録規則 -/
theorem fail_410M50000200086_0734ef8b : resolve T_410M50000200086 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 43条1項: 「第三十八条」 → 品種登録規則 -/
theorem fail_410M50000200086_9acb9f1b : resolve T_410M50000200086 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 46条2項: 「同項第二号」 → 品種登録規則 -/
theorem fail_410M50000200086_1c88dd5e : resolve T_410M50000200086 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 46条2項: 「第六号」 → 品種登録規則 -/
theorem fail_410M50000200086_f5d4251d : resolve T_410M50000200086 ⟨[10046], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 46条2項: 「同項第一号」 → 品種登録規則 -/
theorem fail_410M50000200086_00be7348 : resolve T_410M50000200086 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 46条2項: 「同項第四号」 → 品種登録規則 -/
theorem fail_410M50000200086_3fd4a10a : resolve T_410M50000200086 ⟨[10046], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 47条2項: 「第二十三条」 → 品種登録規則 -/
theorem fail_410M50000200086_1ce59370 : resolve T_410M50000200086 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 51条1項: 「前条第一項」 → 品種登録規則 -/
theorem fail_410M50000200086_8f1ee7df : resolve T_410M50000200086 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 51条2項: 「前条第二項」 → 品種登録規則 -/
theorem fail_410M50000200086_4a546174 : resolve T_410M50000200086 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 52条1項: 「第八十四条」 → 品種登録規則 -/
theorem fail_410M50000200086_4b70edb3 : resolve T_410M50000200086 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 52条1項: 「第四十六条第一項」 → 品種登録規則 -/
theorem fail_410M50000200086_c838569f : resolve T_410M50000200086 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 52_2条2項: 「第四十五条」 → 品種登録規則 -/
theorem fail_410M50000200086_0f125e67 : resolve T_410M50000200086 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 54条1項: 「第三十九条第一項」 → 品種登録規則 -/
theorem fail_410M50000200086_69b60103 : resolve T_410M50000200086 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 54条1項: 「第四十条」 → 品種登録規則 -/
theorem fail_410M50000200086_6d356769 : resolve T_410M50000200086 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 58条1項: 「前条第一項」 → 品種登録規則 -/
theorem fail_410M50000200086_d696d1ae : resolve T_410M50000200086 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 58条2項: 「前条第二項」 → 品種登録規則 -/
theorem fail_410M50000200086_bc027ece : resolve T_410M50000200086 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 58条2項: 「第三項」 → 品種登録規則 -/
theorem fail_410M50000200086_95299055 : resolve T_410M50000200086 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 66条3項: 「第一項」 → 品種登録規則 -/
theorem fail_410M50000200086_d7d4fc06 : resolve T_410M50000200086 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 67条1項: 「前条第二項」 → 品種登録規則 -/
theorem fail_410M50000200086_1f1ad7f1 : resolve T_410M50000200086 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 68条3項: 「第四十七条第一項」 → 品種登録規則 -/
theorem fail_410M50000200086_cb615f2a : resolve T_410M50000200086 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 68条3項: 「第五十二条第二項」 → 品種登録規則 -/
theorem fail_410M50000200086_422caed0 : resolve T_410M50000200086 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 70条1項: 「第三十条第一項」 → 品種登録規則 -/
theorem fail_410M50000200086_4825eb1a : resolve T_410M50000200086 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 70条2項: 「第三十条第二項」 → 品種登録規則 -/
theorem fail_410M50000200086_a987e049 : resolve T_410M50000200086 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 75条2項: 「第四十三条」 → 品種登録規則 -/
theorem fail_410M50000200086_bbdb74a5 : resolve T_410M50000200086 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 76条1項: 「前条第一項」 → 品種登録規則 -/
theorem fail_410M50000200086_449ff5df : resolve T_410M50000200086 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 78条1項: 「第七十四条」 → 品種登録規則 -/
theorem fail_410M50000200086_1353401c : resolve T_410M50000200086 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 79条1項: 「第五十三条第二項」 → 品種登録規則 -/
theorem fail_410M50000200086_222c9594 : resolve T_410M50000200086 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 79条1項: 「第七十七条」 → 品種登録規則 -/
theorem fail_410M50000200086_c53bdaba : resolve T_410M50000200086 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
/-- 品種登録規則 80条2項: 「前項第五号」 → 品種登録規則 -/
theorem fail_410M50000200086_423b09b0 : resolve T_410M50000200086 ⟨[10080], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000200086 (by decide +kernel)
theorem below_T_410M50000400008 : treeBelow 10000 T_410M50000400008 = true := by decide +kernel
/-- 輸出貿易管理規則 1_3条4項: 「第一条の三第一項」 → 貿易関係貿易外取引等に関する省令 -/
theorem fail_324M50000400064_2cde09d4 : resolve T_410M50000400008 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400008 (by decide +kernel)
/-- 輸入貿易管理規則 2_3条4項: 「第一条の三第一項」 → 貿易関係貿易外取引等に関する省令 -/
theorem fail_324M50000400077_2cde09d4 : resolve T_410M50000400008 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400008 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 1条3項: 「第一項」 → 貿易関係貿易外取引等に関する省令 -/
theorem fail_410M50000400008_1b209bfc : resolve T_410M50000400008 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400008 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 1_2条3項: 「第一項」 → 貿易関係貿易外取引等に関する省令 -/
theorem fail_410M50000400008_15e9b789 : resolve T_410M50000400008 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400008 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 1_3条3項: 「第一項」 → 貿易関係貿易外取引等に関する省令 -/
theorem fail_410M50000400008_2cde09d4 : resolve T_410M50000400008 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400008 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 2条3項: 「第一項」 → 貿易関係貿易外取引等に関する省令 -/
theorem fail_410M50000400008_1adacdae : resolve T_410M50000400008 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400008 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 2条4項: 「第一条第三項」 → 貿易関係貿易外取引等に関する省令 -/
theorem fail_410M50000400008_d815807e : resolve T_410M50000400008 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400008 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 2条4項: 「第一条の二第五項」 → 貿易関係貿易外取引等に関する省令 -/
theorem fail_410M50000400008_ae8d58b6 : resolve T_410M50000400008 ⟨[10001,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400008 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 2条4項: 「次条第四項」 → 貿易関係貿易外取引等に関する省令 -/
theorem fail_410M50000400008_8429e22f : resolve T_410M50000400008 ⟨[10002,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400008 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 2条5項: 「第三項」 → 貿易関係貿易外取引等に関する省令 -/
theorem fail_410M50000400008_9aefb33f : resolve T_410M50000400008 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400008 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 2_2条1項: 「第一条の二第四項」 → 貿易関係貿易外取引等に関する省令 -/
theorem fail_410M50000400008_be4a6c02 : resolve T_410M50000400008 ⟨[10001,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400008 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 2_2条1項: 「第三項」 → 貿易関係貿易外取引等に関する省令 -/
theorem fail_410M50000400008_68440eab : resolve T_410M50000400008 ⟨[10002,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400008 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 2_2条1項: 「前条第二項」 → 貿易関係貿易外取引等に関する省令 -/
theorem fail_410M50000400008_cd35ccb1 : resolve T_410M50000400008 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400008 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 2_2条3項: 「第一項」 → 貿易関係貿易外取引等に関する省令 -/
theorem fail_410M50000400008_faed4fd7 : resolve T_410M50000400008 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400008 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 7条1項: 「第一条の三」 → 貿易関係貿易外取引等に関する省令 -/
theorem fail_410M50000400008_6d3e0c25 : resolve T_410M50000400008 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400008 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 7条1項: 「第二条」 → 貿易関係貿易外取引等に関する省令 -/
theorem fail_410M50000400008_ef626caf : resolve T_410M50000400008 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400008 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 8条1項: 「第三項」 → 貿易関係貿易外取引等に関する省令 -/
theorem fail_410M50000400008_f7459e74 : resolve T_410M50000400008 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400008 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 9条2項: 「第六号」 → 貿易関係貿易外取引等に関する省令 -/
theorem fail_410M50000400008_6f222fce : resolve T_410M50000400008 ⟨[10009], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410M50000400008 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 9条2項: 「第七号」 → 貿易関係貿易外取引等に関する省令 -/
theorem fail_410M50000400008_4711592c : resolve T_410M50000400008 ⟨[10009], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410M50000400008 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 9条3項: 「次条第一項」 → 貿易関係貿易外取引等に関する省令 -/
theorem fail_410M50000400008_5a30033c : resolve T_410M50000400008 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400008 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 9条3項: 「前項第一号」 → 貿易関係貿易外取引等に関する省令 -/
theorem fail_410M50000400008_1323abce : resolve T_410M50000400008 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000400008 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 9条3項: 「第三号」 → 貿易関係貿易外取引等に関する省令 -/
theorem fail_410M50000400008_a4e68154 : resolve T_410M50000400008 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000400008 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 11条1項: 「前条第三項」 → 貿易関係貿易外取引等に関する省令 -/
theorem fail_410M50000400008_08b786e8 : resolve T_410M50000400008 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400008 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 11条3項: 「第一項」 → 貿易関係貿易外取引等に関する省令 -/
theorem fail_410M50000400008_2bd5e46d : resolve T_410M50000400008 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400008 (by decide +kernel)
/-- 貿易関係貿易外取引等に関する省令 11条6項: 「第五項」 → 貿易関係貿易外取引等に関する省令 -/
theorem fail_410M50000400008_664ec38f : resolve T_410M50000400008 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400008 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令第一条第五項第一号の申請等又は処分通知等を定める省令 -条1項: 「第二条第二項」 → 貿易関係貿易外取引等に関する省令 -/
theorem fail_420M60000440003_cd35ccb1 : resolve T_410M50000400008 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400008 (by decide +kernel)
theorem below_T_410M50000400054 : treeBelow 10000 T_410M50000400054 = true := by decide +kernel
/-- 電気事業法施行規則 61_2条1項: 「第十六条」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_407M50000400077_f10af850 : resolve T_410M50000400054 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 2条1項: 「第十条」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_7acd9ce8 : resolve T_410M50000400054 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 4条1項: 「第一条」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_8233345f : resolve T_410M50000400054 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 4条1項: 「第五条」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_c358437e : resolve T_410M50000400054 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 4条1項: 「第九条」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_a3669739 : resolve T_410M50000400054 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 4条2項: 「前項第二号」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_ca5de23a : resolve T_410M50000400054 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 4条2項: 「第二十条第四項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_8d98845c : resolve T_410M50000400054 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 4条2項: 「第二十五条第四項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_0ada8376 : resolve T_410M50000400054 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 4条2項: 「第三十一条第三項第五号」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_c900f6f8 : resolve T_410M50000400054 ⟨[10031], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 5条2項: 「第一号」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_eaf22273 : resolve T_410M50000400054 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 5条3項: 「第一項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_81ed2be4 : resolve T_410M50000400054 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 5条3項: 「第四号」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_0dc505db : resolve T_410M50000400054 ⟨[10005], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 5条3項: 「第五号」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_9721d348 : resolve T_410M50000400054 ⟨[10005], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 6条1項: 「前条第三項第一号」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_67f510b8 : resolve T_410M50000400054 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 6条1項: 「前条第三項第二号」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_7182e6f2 : resolve T_410M50000400054 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 6条1項: 「前条第三項第三号」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_cdbc27cf : resolve T_410M50000400054 ⟨[10005], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 7条2項: 「前項第二号」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_c24199df : resolve T_410M50000400054 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 9条1項: 「第三条」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_cb63a71c : resolve T_410M50000400054 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 11条1項: 「第十四条」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_2729dc32 : resolve T_410M50000400054 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 12条3項: 「第一項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_640ae7cc : resolve T_410M50000400054 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 13条1項: 「前条第二項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_62e7d685 : resolve T_410M50000400054 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 13条1項: 「第三項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_c0c7e4b5 : resolve T_410M50000400054 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 13条3項: 「第一項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_fe2cc0f8 : resolve T_410M50000400054 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 14条2項: 「同条第五項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_cfb91b6f : resolve T_410M50000400054 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 14条3項: 「第一項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_c8419d1d : resolve T_410M50000400054 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 14条5項: 「第三項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_0a5773ab : resolve T_410M50000400054 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 14条5項: 「第二項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_03622c10 : resolve T_410M50000400054 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 14条6項: 「第四条第二項第一号」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_44a7284d : resolve T_410M50000400054 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 14条6項: 「第二号」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_ff3411d5 : resolve T_410M50000400054 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五号」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_9eee056e : resolve T_410M50000400054 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第二十八号」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_ad6a2956 : resolve T_410M50000400054 ⟨[10016], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第六条第三号」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_f33abf58 : resolve T_410M50000400054 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 17条4項: 「第一項第四号」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_e3fc8b64 : resolve T_410M50000400054 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 19条1項: 「第二十六条の二」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_023fea6a : resolve T_410M50000400054 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 20条2項: 「第四条第一項第一号」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_f4db19e1 : resolve T_410M50000400054 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 20条4項: 「第十八条」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_b87c7ed1 : resolve T_410M50000400054 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 21条3項: 「第五条第三項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_5eff0f77 : resolve T_410M50000400054 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 21条3項: 「同条第四項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_922218a1 : resolve T_410M50000400054 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 21条3項: 「第五項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_70edd269 : resolve T_410M50000400054 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 21条3項: 「第一項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_e00d953a : resolve T_410M50000400054 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 22条1項: 「第二十六条」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_81b526f1 : resolve T_410M50000400054 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 22条1項: 「前条第三項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_bddd1eb0 : resolve T_410M50000400054 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 22条3項: 「第一項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_3dde978b : resolve T_410M50000400054 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 22条3項: 「第二十条」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_bd066321 : resolve T_410M50000400054 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 23条3項: 「第一項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_5410624c : resolve T_410M50000400054 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 24条2項: 「第七条第二項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_3d6ed84a : resolve T_410M50000400054 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 24条2項: 「第四項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_f3fb5c58 : resolve T_410M50000400054 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 24条3項: 「第一項第五号」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_83d95ec9 : resolve T_410M50000400054 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 24条4項: 「第一項第一号」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_6c668a2c : resolve T_410M50000400054 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 25条2項: 「第八条第二項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_c171d77a : resolve T_410M50000400054 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 25条3項: 「第一項第四号」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_477e834e : resolve T_410M50000400054 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 25条4項: 「第四条」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_6ceb070c : resolve T_410M50000400054 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 26条1項: 「第二十八条第一項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_88775a8e : resolve T_410M50000400054 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 26_2条2項: 「第四項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_5cccff16 : resolve T_410M50000400054 ⟨[10026,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 26_2条4項: 「第一項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_9a311e16 : resolve T_410M50000400054 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 26_2条4項: 「第二十一条第四項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_c31261fc : resolve T_410M50000400054 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 26_2条4項: 「第五項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_0eb64c17 : resolve T_410M50000400054 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 26_2条4項: 「第二十二条第二項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_899db423 : resolve T_410M50000400054 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 26_2条4項: 「第五項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_d86148db : resolve T_410M50000400054 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 26_2条4項: 「第二十四条」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_59f0ba30 : resolve T_410M50000400054 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 26_2条4項: 「第二項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_04b1de30 : resolve T_410M50000400054 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 26_2条4項: 「第二十三条第二項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_ad5d88dd : resolve T_410M50000400054 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 26_2条4項: 「第三項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_de678737 : resolve T_410M50000400054 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 26_2条4項: 「同条第三項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_851bca9a : resolve T_410M50000400054 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 26_2条4項: 「第二十四条第一項第四号」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_d795c331 : resolve T_410M50000400054 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 26_2条4項: 「第二十五条第一項第三号」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_4561a64d : resolve T_410M50000400054 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 26_2条4項: 「第二十四条第二項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_668057c8 : resolve T_410M50000400054 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 26_2条4項: 「第二十五条第二項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_dfacf8fe : resolve T_410M50000400054 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 27条1項: 「第三十一条」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_0960263b : resolve T_410M50000400054 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 31条3項: 「第一項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_6948e6c8 : resolve T_410M50000400054 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 32条1項: 「第十七条第一項第五号」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_a7dd63e3 : resolve T_410M50000400054 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 32条1項: 「第六号」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_f94e0616 : resolve T_410M50000400054 ⟨[10017], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 32条3項: 「第二十一条」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_95a1ca31 : resolve T_410M50000400054 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 32条3項: 「第二十四条第四項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_55925255 : resolve T_410M50000400054 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 32条3項: 「第二十五条第三項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_df1a7f33 : resolve T_410M50000400054 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 32条3項: 「第五項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_cf4841e9 : resolve T_410M50000400054 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 32条3項: 「第二十六条第三号」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_2c7f7df4 : resolve T_410M50000400054 ⟨[10026], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 32条4項: 「第二十七条」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_6de603a4 : resolve T_410M50000400054 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 32条4項: 「第二十八条」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_19f0a2fe : resolve T_410M50000400054 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 32条4項: 「第二十九条」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_979c1830 : resolve T_410M50000400054 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 32条4項: 「第三十条第一項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_03b2c0bf : resolve T_410M50000400054 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 32条4項: 「同条第二項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_f48dbce1 : resolve T_410M50000400054 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 32条5項: 「同条第三項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_c850a8df : resolve T_410M50000400054 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 33条1項: 「前条第一項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_818e4d1b : resolve T_410M50000400054 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 33条3項: 「前条第二項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_6e2bfa2e : resolve T_410M50000400054 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 33条4項: 「前条第三項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_af796e79 : resolve T_410M50000400054 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 33条4項: 「第七項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_c4b71897 : resolve T_410M50000400054 ⟨[10032], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 33条4項: 「第一項」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_976d045a : resolve T_410M50000400054 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 34条1項: 「第三十六条」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_6830963e : resolve T_410M50000400054 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 36条1項: 「第二号」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_317778fa : resolve T_410M50000400054 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -条1項: 「第二条」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_5b3cce96 : resolve T_410M50000400054 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -条1項: 「第十七条」 → 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000400054_f128d3fe : resolve T_410M50000400054 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000400054 (by decide +kernel)
theorem below_T_410M50000800016 : treeBelow 10000 T_410M50000800016 = true := by decide +kernel
/-- 漁船特殊規程 42条1項: 「第四条」 → 船舶構造規則 -/
theorem fail_309M10011000001_3f3aa57d : resolve T_410M50000800016 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800016 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 151条2項: 「第一条第二項」 → 船舶構造規則 -/
theorem fail_332M50000800030_e2db1dfd : resolve T_410M50000800016 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800016 (by decide +kernel)
/-- 船舶安全法施行規則 13_4条3項: 「第三条」 → 船舶構造規則 -/
theorem fail_338M50000800041_14683ca3 : resolve T_410M50000800016 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800016 (by decide +kernel)
/-- 船舶消防設備規則 41_4条1項: 「第一条第四項」 → 船舶構造規則 -/
theorem fail_340M50000800037_0934500b : resolve T_410M50000800016 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800016 (by decide +kernel)
/-- 満載喫水線規則 2条1項: 「第一条第二項」 → 船舶構造規則 -/
theorem fail_343M50000800033_e2db1dfd : resolve T_410M50000800016 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800016 (by decide +kernel)
/-- 満載喫水線規則 17条1項: 「第四十条第一項」 → 船舶構造規則 -/
theorem fail_343M50000800033_cc6d4585 : resolve T_410M50000800016 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800016 (by decide +kernel)
/-- 満載喫水線規則 26条1項: 「第一条第七項」 → 船舶構造規則 -/
theorem fail_343M50000800033_8fb49adb : resolve T_410M50000800016 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800016 (by decide +kernel)
/-- 満載喫水線規則 65_8条1項: 「第一条第八項」 → 船舶構造規則 -/
theorem fail_343M50000800033_59287d15 : resolve T_410M50000800016 ⟨[10001], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800016 (by decide +kernel)
/-- 船舶機関規則 5条4項: 「第六条第一項」 → 船舶構造規則 -/
theorem fail_359M50000800028_af4cee9d : resolve T_410M50000800016 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800016 (by decide +kernel)
/-- 船舶構造規則 1条9項: 「第七項」 → 船舶構造規則 -/
theorem fail_410M50000800016_8fb49adb : resolve T_410M50000800016 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800016 (by decide +kernel)
/-- 船舶構造規則 5条2項: 「次条第一項」 → 船舶構造規則 -/
theorem fail_410M50000800016_af4cee9d : resolve T_410M50000800016 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800016 (by decide +kernel)
/-- 船舶構造規則 6条1項: 「第三項」 → 船舶構造規則 -/
theorem fail_410M50000800016_a3c66506 : resolve T_410M50000800016 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800016 (by decide +kernel)
/-- 船舶構造規則 6条2項: 「第八条第一項」 → 船舶構造規則 -/
theorem fail_410M50000800016_a137c88e : resolve T_410M50000800016 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800016 (by decide +kernel)
/-- 船舶構造規則 6条3項: 「第八条第二項」 → 船舶構造規則 -/
theorem fail_410M50000800016_fcbccccd : resolve T_410M50000800016 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800016 (by decide +kernel)
/-- 船舶構造規則 13条5項: 「第一号」 → 船舶構造規則 -/
theorem fail_410M50000800016_fcaa6756 : resolve T_410M50000800016 ⟨[10013], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800016 (by decide +kernel)
/-- 船舶構造規則 18条3項: 「第一項第一号」 → 船舶構造規則 -/
theorem fail_410M50000800016_be9f1aad : resolve T_410M50000800016 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800016 (by decide +kernel)
/-- 船舶構造規則 18条4項: 「第一項」 → 船舶構造規則 -/
theorem fail_410M50000800016_a45bc949 : resolve T_410M50000800016 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800016 (by decide +kernel)
/-- 船舶構造規則 18条4項: 「第二項」 → 船舶構造規則 -/
theorem fail_410M50000800016_f2ed760d : resolve T_410M50000800016 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800016 (by decide +kernel)
/-- 船舶構造規則 18条4項: 「第一条第二項」 → 船舶構造規則 -/
theorem fail_410M50000800016_e2db1dfd : resolve T_410M50000800016 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800016 (by decide +kernel)
/-- 船舶構造規則 20条1項: 「第六十三条」 → 船舶構造規則 -/
theorem fail_410M50000800016_0c91a59b : resolve T_410M50000800016 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800016 (by decide +kernel)
/-- 船舶構造規則 20条1項: 「第六十六条」 → 船舶構造規則 -/
theorem fail_410M50000800016_f80ef516 : resolve T_410M50000800016 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800016 (by decide +kernel)
/-- 船舶構造規則 21条1項: 「第三十九条」 → 船舶構造規則 -/
theorem fail_410M50000800016_0e001e95 : resolve T_410M50000800016 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800016 (by decide +kernel)
/-- 船舶構造規則 30条1項: 「第三十五条」 → 船舶構造規則 -/
theorem fail_410M50000800016_172e757f : resolve T_410M50000800016 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800016 (by decide +kernel)
/-- 船舶構造規則 33条1項: 「第三十七条」 → 船舶構造規則 -/
theorem fail_410M50000800016_57d2c77f : resolve T_410M50000800016 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800016 (by decide +kernel)
/-- 船舶構造規則 33条3項: 「第一項」 → 船舶構造規則 -/
theorem fail_410M50000800016_981fb8cb : resolve T_410M50000800016 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800016 (by decide +kernel)
/-- 船舶構造規則 36条1項: 「第三十八条」 → 船舶構造規則 -/
theorem fail_410M50000800016_e4f5ddfb : resolve T_410M50000800016 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800016 (by decide +kernel)
/-- 船舶構造規則 36_2条2項: 「第三十一条第二項」 → 船舶構造規則 -/
theorem fail_410M50000800016_58606545 : resolve T_410M50000800016 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800016 (by decide +kernel)
/-- 船舶構造規則 37条2項: 「第三十三条第三項」 → 船舶構造規則 -/
theorem fail_410M50000800016_93f8b182 : resolve T_410M50000800016 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800016 (by decide +kernel)
/-- 船舶構造規則 39条1項: 「第四十七条」 → 船舶構造規則 -/
theorem fail_410M50000800016_55ed5702 : resolve T_410M50000800016 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800016 (by decide +kernel)
/-- 船舶構造規則 41条3項: 「第一項」 → 船舶構造規則 -/
theorem fail_410M50000800016_02fd9644 : resolve T_410M50000800016 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800016 (by decide +kernel)
/-- 船舶構造規則 53条3項: 「第六十一条第一項」 → 船舶構造規則 -/
theorem fail_410M50000800016_9aec17fa : resolve T_410M50000800016 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800016 (by decide +kernel)
/-- 船舶構造規則 53条5項: 「第三項」 → 船舶構造規則 -/
theorem fail_410M50000800016_b02410e9 : resolve T_410M50000800016 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800016 (by decide +kernel)
/-- 船舶構造規則 55条1項: 「第五十九条」 → 船舶構造規則 -/
theorem fail_410M50000800016_0d2c6128 : resolve T_410M50000800016 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800016 (by decide +kernel)
/-- 船舶構造規則 63条1項: 「第六十五条第一項」 → 船舶構造規則 -/
theorem fail_410M50000800016_7d445378 : resolve T_410M50000800016 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800016 (by decide +kernel)
theorem below_T_410M50000800019 : treeBelow 10000 T_410M50000800019 = true := by decide +kernel
/-- 中部国際空港の設置及び管理に関する法律施行規則 10条3項: 「第一項」 → 中部国際空港の設置及び管理に関する法律施行規則 -/
theorem fail_410M50000800019_48adccd8 : resolve T_410M50000800019 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800019 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律施行規則 18条1項: 「第三号」 → 中部国際空港の設置及び管理に関する法律施行規則 -/
theorem fail_410M50000800019_52414063 : resolve T_410M50000800019 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800019 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律施行規則 18条1項: 「第六号」 → 中部国際空港の設置及び管理に関する法律施行規則 -/
theorem fail_410M50000800019_78baf78d : resolve T_410M50000800019 ⟨[10018], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800019 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律施行規則 18条1項: 「第七号」 → 中部国際空港の設置及び管理に関する法律施行規則 -/
theorem fail_410M50000800019_8eb3997a : resolve T_410M50000800019 ⟨[10018], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800019 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律施行規則 18条2項: 「第一号」 → 中部国際空港の設置及び管理に関する法律施行規則 -/
theorem fail_410M50000800019_c05d9b93 : resolve T_410M50000800019 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800019 (by decide +kernel)
theorem below_T_410M50000800035 : treeBelow 10000 T_410M50000800035 = true := by decide +kernel
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第十条」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_b8831487 : resolve T_410M50000800035 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第十三条第一項第二号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_b44a256b : resolve T_410M50000800035 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第二十条第一項第二号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_5e56b0f4 : resolve T_410M50000800035 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条2項: 「前項第二号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_f06564de : resolve T_410M50000800035 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条3項: 「第四号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_92d42aa2 : resolve T_410M50000800035 ⟨[10005], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条3項: 「第二十一条第四項第五号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_0303372d : resolve T_410M50000800035 ⟨[10021], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条3項: 「第二十一条第四項第一号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_f21dfc98 : resolve T_410M50000800035 ⟨[10021], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条4項: 「第一項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_050e474f : resolve T_410M50000800035 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「前条第三項第一号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_c3cf3478 : resolve T_410M50000800035 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「第二十二条第一項第一号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_f23852cc : resolve T_410M50000800035 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「前条第三項第二号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_8670924c : resolve T_410M50000800035 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「前条第三項第三号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_8bf17414 : resolve T_410M50000800035 ⟨[10005], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条1項: 「第十四条」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_8a65608b : resolve T_410M50000800035 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条2項: 「前項第二号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_6e72ba9a : resolve T_410M50000800035 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条3項: 「第一項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_c7f285ea : resolve T_410M50000800035 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 8条1項: 「第三項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_6c957d39 : resolve T_410M50000800035 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 8条2項: 「前項第一号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_0922e2fd : resolve T_410M50000800035 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 8条3項: 「第一項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_fd79f596 : resolve T_410M50000800035 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 9条1項: 「第三条第一項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_eb1f8f8d : resolve T_410M50000800035 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 10条1項: 「第四条」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_3c6747a9 : resolve T_410M50000800035 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 13条3項: 「第一項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_59014d1c : resolve T_410M50000800035 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 14条4項: 「第二項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_f3ac98ff : resolve T_410M50000800035 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 14条4項: 「第一項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_f5db1409 : resolve T_410M50000800035 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第六条第三号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_1cb67c10 : resolve T_410M50000800035 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条2項: 「前項第二号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_14b9616d : resolve T_410M50000800035 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条2項: 「第四号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_15f636cc : resolve T_410M50000800035 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条3項: 「第一項第二号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_5de6888e : resolve T_410M50000800035 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 19条1項: 「第二十七条」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_c4a43eb6 : resolve T_410M50000800035 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 20条1項: 「次条第二項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_f9c1eb52 : resolve T_410M50000800035 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 20条1項: 「第三項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_b5de992c : resolve T_410M50000800035 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 20条1項: 「同条第五項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_31970080 : resolve T_410M50000800035 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 20条1項: 「第五条第四項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_f5ea0ddc : resolve T_410M50000800035 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 20条1項: 「第二十三条」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_c43b240e : resolve T_410M50000800035 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 20条1項: 「第二十四条」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_ee090b81 : resolve T_410M50000800035 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 20条1項: 「第二十五条第一項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_656b0a2e : resolve T_410M50000800035 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 20条1項: 「同条第二項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_cdc24ab0 : resolve T_410M50000800035 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 20条1項: 「第三十二条」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_c94502ce : resolve T_410M50000800035 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 20条2項: 「前項第一号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_cd6e13bf : resolve T_410M50000800035 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 21条3項: 「第一項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_6ff2004f : resolve T_410M50000800035 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 21条4項: 「次条第一項第六号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_545e1638 : resolve T_410M50000800035 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 21条5項: 「第六項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_7be94915 : resolve T_410M50000800035 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 21条5項: 「同条第五項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_c720f478 : resolve T_410M50000800035 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 22条1項: 「前条第四項第二号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_bbc76f97 : resolve T_410M50000800035 ⟨[10021], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 22条1項: 「前条第四項第三号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_7edf2fe2 : resolve T_410M50000800035 ⟨[10021], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 22条1項: 「前条第四項第四号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_37b73a7a : resolve T_410M50000800035 ⟨[10021], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 24条1項: 「第七条第四項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_8928810c : resolve T_410M50000800035 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 24条2項: 「第七条第二項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_92037641 : resolve T_410M50000800035 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 24条2項: 「同条第三項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_c0f5788e : resolve T_410M50000800035 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 24条3項: 「第一項第五号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_cf4b1540 : resolve T_410M50000800035 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 24条4項: 「第一項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_42aa43bd : resolve T_410M50000800035 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 25条2項: 「第八条第二項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_bcd3ed1b : resolve T_410M50000800035 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 25条2項: 「第四項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_f8517157 : resolve T_410M50000800035 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 25条3項: 「第一項第四号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_2ffac58e : resolve T_410M50000800035 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 26条1項: 「第二十九条第一項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_6af549c3 : resolve T_410M50000800035 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 27条1項: 「第二十条」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_f12455d0 : resolve T_410M50000800035 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条1項: 「第十七条第一項第一号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_7ab7f46f : resolve T_410M50000800035 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条1項: 「第五号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_e014730c : resolve T_410M50000800035 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「第十七条第二項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_ae427d27 : resolve T_410M50000800035 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「第五項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_1f01b5e0 : resolve T_410M50000800035 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「同条第三項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_7e63788f : resolve T_410M50000800035 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「同条第四項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_2efb69ed : resolve T_410M50000800035 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第二十四条第二項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_5b603cf5 : resolve T_410M50000800035 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第二十四条第四項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_5baec0c0 : resolve T_410M50000800035 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第二十五条第四項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_0c874d7c : resolve T_410M50000800035 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第二十六条第二号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_d8457c77 : resolve T_410M50000800035 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第四号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_741e52b2 : resolve T_410M50000800035 ⟨[10026], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第五号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_5b5a2cb6 : resolve T_410M50000800035 ⟨[10026], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条4項: 「第二十九条」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_e33ab9f8 : resolve T_410M50000800035 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条4項: 「第三十条」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_10ba9d64 : resolve T_410M50000800035 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条4項: 「第三十一条」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_7a49211a : resolve T_410M50000800035 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条5項: 「第三十二条第三項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_d024c60d : resolve T_410M50000800035 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 36条1項: 「第三十八条」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_fc551308 : resolve T_410M50000800035 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 38条1項: 「第四号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800035_b345d27a : resolve T_410M50000800035 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第二条」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_9beb6fdb : resolve T_410M50000800035 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第十条」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_b8831487 : resolve T_410M50000800035 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第三条第一項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_eb1f8f8d : resolve T_410M50000800035 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「同条第二項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_e81cf41b : resolve T_410M50000800035 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第四条第一項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_081bf4ef : resolve T_410M50000800035 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「同条第二項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_0bc0c95f : resolve T_410M50000800035 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第五条第一項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_050e474f : resolve T_410M50000800035 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第二項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_89308d9b : resolve T_410M50000800035 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「同条第四項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_f5ea0ddc : resolve T_410M50000800035 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第六項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_7be94915 : resolve T_410M50000800035 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第六条」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_6616df2e : resolve T_410M50000800035 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第七条第一項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_c7f285ea : resolve T_410M50000800035 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「同項第三号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_696b95d0 : resolve T_410M50000800035 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「同条第三項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_c0f5788e : resolve T_410M50000800035 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第四項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_8928810c : resolve T_410M50000800035 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第八条第一項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_fd79f596 : resolve T_410M50000800035 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「同条第三項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_6c957d39 : resolve T_410M50000800035 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第四項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_f8517157 : resolve T_410M50000800035 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第九条」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_0b1877f6 : resolve T_410M50000800035 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「同条第二号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_2126396d : resolve T_410M50000800035 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第四号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_078b6cc8 : resolve T_410M50000800035 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第十条第一項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_8ff63289 : resolve T_410M50000800035 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「同条第二項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_6400c4bd : resolve T_410M50000800035 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第三項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_b13964b7 : resolve T_410M50000800035 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「同条第四項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_4abb7a2e : resolve T_410M50000800035 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「第十一条」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_b6caf481 : resolve T_410M50000800035 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「第十四条」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_8a65608b : resolve T_410M50000800035 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「第十二条第一項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_5f020036 : resolve T_410M50000800035 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「第二項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_4737cd64 : resolve T_410M50000800035 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「同条第三項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_126b2cac : resolve T_410M50000800035 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「第十三条第一項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_59014d1c : resolve T_410M50000800035 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「同条第三項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_61c5df43 : resolve T_410M50000800035 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「第五項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_41505ec4 : resolve T_410M50000800035 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「第十四条第一項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_f5db1409 : resolve T_410M50000800035 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「同条第二項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_f3ac98ff : resolve T_410M50000800035 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「同条第三項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_fcb03057 : resolve T_410M50000800035 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「同条第四項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_2409fc36 : resolve T_410M50000800035 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「同条第五項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_3f4c3103 : resolve T_410M50000800035 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「同条第六項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_1bd1a70c : resolve T_410M50000800035 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第十八条」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_967c157c : resolve T_410M50000800035 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第十九条」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_ec47f392 : resolve T_410M50000800035 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第二十七条」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_c4a43eb6 : resolve T_410M50000800035 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第二十条第一項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_dbaeb436 : resolve T_410M50000800035 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「同条第二項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_279fc788 : resolve T_410M50000800035 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「同条第三項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_60e15975 : resolve T_410M50000800035 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「同項第二号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_b6321915 : resolve T_410M50000800035 ⟨[10020], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第二十一条第一項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_6ff2004f : resolve T_410M50000800035 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「同項第二号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_272cd9a3 : resolve T_410M50000800035 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「同条第二項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_f9c1eb52 : resolve T_410M50000800035 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「同条第三項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_b5de992c : resolve T_410M50000800035 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「同項第一号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_bf28fb9a : resolve T_410M50000800035 ⟨[10021], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「同項第二号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_d768e333 : resolve T_410M50000800035 ⟨[10021], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第三号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_d3afd18a : resolve T_410M50000800035 ⟨[10021], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「同条第五項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_31970080 : resolve T_410M50000800035 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第六項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_71c9488e : resolve T_410M50000800035 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第二十二条第一項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_46437c0b : resolve T_410M50000800035 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「同条第二項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_4a438375 : resolve T_410M50000800035 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第二十三条第一項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_bf9f2a52 : resolve T_410M50000800035 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「同条第二項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_f2e0820a : resolve T_410M50000800035 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「同条第三項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_fa616a2d : resolve T_410M50000800035 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_92054bb9 : resolve T_410M50000800035 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第二十四条第一項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_42aa43bd : resolve T_410M50000800035 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第二十五条第一項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_656b0a2e : resolve T_410M50000800035 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第二項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_cdc24ab0 : resolve T_410M50000800035 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「同条第三項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_9cf5efaf : resolve T_410M50000800035 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「同条第四項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_0c874d7c : resolve T_410M50000800035 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第二十六条」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_fbd222f6 : resolve T_410M50000800035 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第二十七条第一項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_0e6ea9be : resolve T_410M50000800035 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「同条第二項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_e011e096 : resolve T_410M50000800035 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_e228160a : resolve T_410M50000800035 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「第二十八条」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_3d32efb9 : resolve T_410M50000800035 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「第三十二条」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_c94502ce : resolve T_410M50000800035 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「第二十九条」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_e33ab9f8 : resolve T_410M50000800035 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「第三十条」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_10ba9d64 : resolve T_410M50000800035 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「第三十一条」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_7a49211a : resolve T_410M50000800035 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「同条第三項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_18c03ec2 : resolve T_410M50000800035 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「第三十二条第一項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_de5b744f : resolve T_410M50000800035 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「同条第二項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_eff82409 : resolve T_410M50000800035 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「第三項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_d024c60d : resolve T_410M50000800035 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条1項: 「第三十六条」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_1f69e290 : resolve T_410M50000800035 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条1項: 「第三十八条」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_fc551308 : resolve T_410M50000800035 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条1項: 「第三十七条第一項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_c4e7d92d : resolve T_410M50000800035 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条1項: 「同条第二項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800037_1bfe8dd2 : resolve T_410M50000800035 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る第二種事業の判定の基準等を定める省令 1_2条1項: 「第十六条」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50004800003_d1de5d55 : resolve T_410M50000800035 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る第二種事業の判定の基準等を定める省令 1_2条1項: 「同条第一項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50004800003_977aa7fd : resolve T_410M50000800035 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る第二種事業の判定の基準等を定める省令 1_2条2項: 「第十六条第一項第二号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50004800003_14b9616d : resolve T_410M50000800035 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る第二種事業の判定の基準等を定める省令 1_2条2項: 「第四号」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50004800003_15f636cc : resolve T_410M50000800035 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る第二種事業の判定の基準等を定める省令 2条1項: 「第十七条第一項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50004800003_fdb542cf : resolve T_410M50000800035 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る第二種事業の判定の基準等を定める省令 2条1項: 「第四項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50004800003_2efb69ed : resolve T_410M50000800035 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る第二種事業の判定の基準等を定める省令 2条1項: 「同条第二項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50004800003_ae427d27 : resolve T_410M50000800035 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る第二種事業の判定の基準等を定める省令 2条1項: 「同条第三項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50004800003_7e63788f : resolve T_410M50000800035 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る第二種事業の判定の基準等を定める省令 3条1項: 「第三十三条」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50004800003_276c5b2b : resolve T_410M50000800035 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る第二種事業の判定の基準等を定める省令 3条1項: 「同条第一項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50004800003_7c0b4413 : resolve T_410M50000800035 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る第二種事業の判定の基準等を定める省令 3条1項: 「同条第二項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50004800003_b8a05de7 : resolve T_410M50000800035 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る第二種事業の判定の基準等を定める省令 3条1項: 「同条第五項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50004800003_013eab51 : resolve T_410M50000800035 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る第二種事業の判定の基準等を定める省令 3条1項: 「同条第三項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50004800003_57e410e0 : resolve T_410M50000800035 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る第二種事業の判定の基準等を定める省令 3条1項: 「同条第四項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50004800003_c0826df9 : resolve T_410M50000800035 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る第二種事業の判定の基準等を定める省令 3条1項: 「同条第六項」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50004800003_a57f2ef5 : resolve T_410M50000800035 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る第二種事業の判定の基準等を定める省令 4条1項: 「第三十四条」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50004800003_fe755a5d : resolve T_410M50000800035 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
/-- 鉄道施設が都市施設として都市計画に定められる場合における当該都市施設に係る鉄道の建設及び改良の事業に係る第二種事業の判定の基準等を定める省令 5条1項: 「第三十五条」 → 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50004800003_33962505 : resolve T_410M50000800035 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800035 (by decide +kernel)
theorem below_T_410M50000800036 : treeBelow 10000 T_410M50000800036 = true := by decide +kernel
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第十条」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_5cb43783 : resolve T_410M50000800036 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第十三条第一項第二号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_271c3b6a : resolve T_410M50000800036 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第二十条第一項第二号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_6d7f9ed7 : resolve T_410M50000800036 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条2項: 「前項第二号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_bfa5b612 : resolve T_410M50000800036 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条3項: 「第四号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_3e0c4793 : resolve T_410M50000800036 ⟨[10005], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条3項: 「第二十一条第四項第五号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_2315dd88 : resolve T_410M50000800036 ⟨[10021], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条3項: 「第二十一条第四項第一号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_d122bac1 : resolve T_410M50000800036 ⟨[10021], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条4項: 「第一項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_8b3efc70 : resolve T_410M50000800036 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「前条第三項第一号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_d47dfd8a : resolve T_410M50000800036 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「第二十二条第一項第一号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_f73f5a37 : resolve T_410M50000800036 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「前条第三項第二号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_39917d9d : resolve T_410M50000800036 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「前条第三項第三号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_5c0db968 : resolve T_410M50000800036 ⟨[10005], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条1項: 「第十四条」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_13cec8fc : resolve T_410M50000800036 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条2項: 「前項第二号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_b7fe46d7 : resolve T_410M50000800036 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条3項: 「第一項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_f07cfeb0 : resolve T_410M50000800036 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 8条1項: 「第三項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_51db78f1 : resolve T_410M50000800036 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 8条2項: 「前項第一号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_1a067776 : resolve T_410M50000800036 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 8条3項: 「第一項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_c47f3dbb : resolve T_410M50000800036 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 9条1項: 「第三条第一項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_7c92ae2e : resolve T_410M50000800036 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 10条1項: 「第四条」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_118c5121 : resolve T_410M50000800036 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 13条3項: 「第一項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_5795fbb4 : resolve T_410M50000800036 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第六条第三号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_68598ea6 : resolve T_410M50000800036 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条2項: 「同項第二号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_29085ad4 : resolve T_410M50000800036 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条2項: 「第四号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_a9b0f00a : resolve T_410M50000800036 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 17条3項: 「第一項第二号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_d6649db5 : resolve T_410M50000800036 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 19条1項: 「第二十七条」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_009f345b : resolve T_410M50000800036 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 20条1項: 「次条第二項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_25f5db56 : resolve T_410M50000800036 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 20条1項: 「第三項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_5a1849ae : resolve T_410M50000800036 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 20条1項: 「同条第五項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_176a3cf6 : resolve T_410M50000800036 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 20条1項: 「第五条第四項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_7ec682cd : resolve T_410M50000800036 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 20条1項: 「第二十三条」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_f4a08ea1 : resolve T_410M50000800036 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 20条1項: 「第二十四条」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_5afee452 : resolve T_410M50000800036 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 20条1項: 「第二十五条第一項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_11e80ce8 : resolve T_410M50000800036 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 20条1項: 「同条第二項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_38f1c340 : resolve T_410M50000800036 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 20条1項: 「第三十二条」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_54497fba : resolve T_410M50000800036 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 20条2項: 「前項第一号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_ca0028ae : resolve T_410M50000800036 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 21条3項: 「第一項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_e2d68320 : resolve T_410M50000800036 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 21条4項: 「次条第一項第六号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_ec879618 : resolve T_410M50000800036 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 21条5項: 「第六項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_6d4bf5f9 : resolve T_410M50000800036 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 21条5項: 「同条第五項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_79e5a705 : resolve T_410M50000800036 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 22条1項: 「前条第四項第二号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_0d27a2d9 : resolve T_410M50000800036 ⟨[10021], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 22条1項: 「前条第四項第三号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_924fe2b3 : resolve T_410M50000800036 ⟨[10021], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 22条1項: 「前条第四項第四号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_250d12b9 : resolve T_410M50000800036 ⟨[10021], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 24条1項: 「第七条第四項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_76ab0ac6 : resolve T_410M50000800036 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 24条2項: 「第七条第二項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_5ad7add8 : resolve T_410M50000800036 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 24条2項: 「同条第三項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_b048d553 : resolve T_410M50000800036 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 24条3項: 「第一項第五号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_c6726125 : resolve T_410M50000800036 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 24条4項: 「第一項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_058981c8 : resolve T_410M50000800036 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 25条2項: 「第八条第二項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_297f2ed2 : resolve T_410M50000800036 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 25条2項: 「第四項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_2ee3db99 : resolve T_410M50000800036 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 25条3項: 「第一項第四号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_d1fc51e2 : resolve T_410M50000800036 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 26条1項: 「第二十九条第一項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_5901effd : resolve T_410M50000800036 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 27条1項: 「第二十条」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_273f5b61 : resolve T_410M50000800036 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条1項: 「第十七条第一項第一号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_1db1b34d : resolve T_410M50000800036 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条1項: 「第三号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_7708544c : resolve T_410M50000800036 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「第十七条第二項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_a0533caa : resolve T_410M50000800036 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「第五項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_3dbf04ff : resolve T_410M50000800036 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「同条第三項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_bb843fe9 : resolve T_410M50000800036 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条2項: 「同条第四項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_7c76b54e : resolve T_410M50000800036 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第二十四条第二項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_c742c1ce : resolve T_410M50000800036 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第二十四条第四項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_9db00abf : resolve T_410M50000800036 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第二十五条第四項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_f4d90539 : resolve T_410M50000800036 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第二十六条第二号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_a074f991 : resolve T_410M50000800036 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第四号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_762f079f : resolve T_410M50000800036 ⟨[10026], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条3項: 「第五号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_5a585d9d : resolve T_410M50000800036 ⟨[10026], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条4項: 「第二十九条」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_306a1f1c : resolve T_410M50000800036 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条4項: 「第三十条」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_7967a2c5 : resolve T_410M50000800036 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条4項: 「第三十一条」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_cf214a2d : resolve T_410M50000800036 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 33条5項: 「第三十二条第三項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_682bcd4b : resolve T_410M50000800036 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 36条1項: 「第三十八条」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_648876db : resolve T_410M50000800036 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 38条1項: 「第四号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800036_82892632 : resolve T_410M50000800036 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第二条」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_642a459e : resolve T_410M50000800036 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第十条」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_5cb43783 : resolve T_410M50000800036 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第三条第一項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_7c92ae2e : resolve T_410M50000800036 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「同条第二項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_94bdfab1 : resolve T_410M50000800036 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第四条第一項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_f9c39315 : resolve T_410M50000800036 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「同条第二項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_ff4b39ff : resolve T_410M50000800036 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第五条第一項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_8b3efc70 : resolve T_410M50000800036 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第二項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_b775b387 : resolve T_410M50000800036 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「同条第四項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_7ec682cd : resolve T_410M50000800036 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第六項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_6d4bf5f9 : resolve T_410M50000800036 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第六条」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_9a03126d : resolve T_410M50000800036 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第七条第一項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_f07cfeb0 : resolve T_410M50000800036 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「同項第三号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_445efaa4 : resolve T_410M50000800036 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「同条第三項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_b048d553 : resolve T_410M50000800036 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第四項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_76ab0ac6 : resolve T_410M50000800036 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第八条第一項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_c47f3dbb : resolve T_410M50000800036 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「同条第三項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_51db78f1 : resolve T_410M50000800036 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第四項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_2ee3db99 : resolve T_410M50000800036 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第九条」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_4df34c07 : resolve T_410M50000800036 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「同条第二号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_c8c81141 : resolve T_410M50000800036 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第四号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_83396963 : resolve T_410M50000800036 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第十条第一項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_d6cd7e39 : resolve T_410M50000800036 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「同条第二項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_4201cd18 : resolve T_410M50000800036 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「第三項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_d3510332 : resolve T_410M50000800036 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 2条1項: 「同条第四項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_97da301a : resolve T_410M50000800036 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「第十一条」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_dfdfeee0 : resolve T_410M50000800036 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「第十四条」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_13cec8fc : resolve T_410M50000800036 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「第十二条」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_46ec6c90 : resolve T_410M50000800036 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「第十三条第一項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_5795fbb4 : resolve T_410M50000800036 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「同条第三項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_5dc093f6 : resolve T_410M50000800036 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「第五項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_ded4f96b : resolve T_410M50000800036 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条1項: 「第十八条」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_0c2fdfe9 : resolve T_410M50000800036 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第十九条」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_1a474f93 : resolve T_410M50000800036 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第二十七条」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_009f345b : resolve T_410M50000800036 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第二十条第一項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_4803a245 : resolve T_410M50000800036 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「同条第二項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_55070cb6 : resolve T_410M50000800036 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「同条第三項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_3fca45fc : resolve T_410M50000800036 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「同項第二号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_07797b20 : resolve T_410M50000800036 ⟨[10020], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第二十一条第一項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_e2d68320 : resolve T_410M50000800036 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「同項第二号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_984dec35 : resolve T_410M50000800036 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「同条第二項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_25f5db56 : resolve T_410M50000800036 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「同条第三項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_5a1849ae : resolve T_410M50000800036 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「同項第一号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_e5938f18 : resolve T_410M50000800036 ⟨[10021], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「同項第二号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_75220fc5 : resolve T_410M50000800036 ⟨[10021], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第三号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_059c025e : resolve T_410M50000800036 ⟨[10021], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「同条第五項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_176a3cf6 : resolve T_410M50000800036 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第六項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_4d143c20 : resolve T_410M50000800036 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第二十二条第一項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_652c954b : resolve T_410M50000800036 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「同条第二項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_dccb9ca1 : resolve T_410M50000800036 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第二十三条第一項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_ec5aa419 : resolve T_410M50000800036 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「同条第二項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_8140d05a : resolve T_410M50000800036 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「同条第三項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_bb7d0505 : resolve T_410M50000800036 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_694c7965 : resolve T_410M50000800036 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第二十四条第一項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_058981c8 : resolve T_410M50000800036 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第二十五条第一項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_11e80ce8 : resolve T_410M50000800036 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第二項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_38f1c340 : resolve T_410M50000800036 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「同条第三項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_4aab7e8b : resolve T_410M50000800036 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「同条第四項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_f4d90539 : resolve T_410M50000800036 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第二十六条」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_70d79ff8 : resolve T_410M50000800036 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第二十七条第一項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_aec1a928 : resolve T_410M50000800036 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「同条第二項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_a8301787 : resolve T_410M50000800036 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「第四項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_6f1401e7 : resolve T_410M50000800036 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「第二十八条」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_4b405332 : resolve T_410M50000800036 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「第三十二条」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_54497fba : resolve T_410M50000800036 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「第二十九条」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_306a1f1c : resolve T_410M50000800036 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「第三十条」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_7967a2c5 : resolve T_410M50000800036 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「第三十一条」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_cf214a2d : resolve T_410M50000800036 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「同条第三項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_c04a64df : resolve T_410M50000800036 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「第三十二条第一項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_98bdf816 : resolve T_410M50000800036 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「同条第二項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_be33644a : resolve T_410M50000800036 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 6条1項: 「第三項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_682bcd4b : resolve T_410M50000800036 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条1項: 「第三十六条」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_2aacb946 : resolve T_410M50000800036 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条1項: 「第三十八条」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_648876db : resolve T_410M50000800036 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条1項: 「第三十七条第一項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_223b7e24 : resolve T_410M50000800036 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条1項: 「同条第二項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_d6f2040f : resolve T_410M50000800036 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条1項: 「第三十八条第一項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_ae2ca3fa : resolve T_410M50000800036 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条1項: 「同条第二項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800038_478970c8 : resolve T_410M50000800036 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る第二種事業の判定の基準等を定める省令 1_2条1項: 「第十六条」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50004800005_5391e40d : resolve T_410M50000800036 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る第二種事業の判定の基準等を定める省令 1_2条1項: 「同条第一項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50004800005_84bb57fd : resolve T_410M50000800036 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る第二種事業の判定の基準等を定める省令 1_2条2項: 「第十六条第一項第二号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50004800005_29085ad4 : resolve T_410M50000800036 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る第二種事業の判定の基準等を定める省令 1_2条2項: 「第四号」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50004800005_a9b0f00a : resolve T_410M50000800036 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る第二種事業の判定の基準等を定める省令 2条1項: 「第十七条第一項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50004800005_dec5bf9a : resolve T_410M50000800036 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る第二種事業の判定の基準等を定める省令 2条1項: 「第四項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50004800005_7c76b54e : resolve T_410M50000800036 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る第二種事業の判定の基準等を定める省令 2条1項: 「同条第二項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50004800005_a0533caa : resolve T_410M50000800036 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る第二種事業の判定の基準等を定める省令 2条1項: 「同条第三項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50004800005_bb843fe9 : resolve T_410M50000800036 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る第二種事業の判定の基準等を定める省令 3条1項: 「第三十三条」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50004800005_07d63c22 : resolve T_410M50000800036 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る第二種事業の判定の基準等を定める省令 3条1項: 「同条第一項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50004800005_e7d7b256 : resolve T_410M50000800036 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る第二種事業の判定の基準等を定める省令 3条1項: 「同条第二項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50004800005_1aed1086 : resolve T_410M50000800036 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る第二種事業の判定の基準等を定める省令 3条1項: 「同条第五項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50004800005_dbd43e86 : resolve T_410M50000800036 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る第二種事業の判定の基準等を定める省令 3条1項: 「同条第三項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50004800005_318788cd : resolve T_410M50000800036 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る第二種事業の判定の基準等を定める省令 3条1項: 「同条第四項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50004800005_bd807732 : resolve T_410M50000800036 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る第二種事業の判定の基準等を定める省令 3条1項: 「同条第六項」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50004800005_25a0698a : resolve T_410M50000800036 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る第二種事業の判定の基準等を定める省令 4条1項: 「第三十四条」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50004800005_13c78b72 : resolve T_410M50000800036 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
/-- 飛行場及びその施設が都市施設として都市計画に定められる場合における当該都市施設に係る飛行場及びその施設の設置又は変更の事業に係る第二種事業の判定の基準等を定める省令 5条1項: 「第三十五条」 → 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50004800005_2169150b : resolve T_410M50000800036 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800036 (by decide +kernel)
theorem below_T_410M50000800039 : treeBelow 10000 T_410M50000800039 = true := by decide +kernel
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 1条1項: 「第十条」 → 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800039_c59d230a : resolve T_410M50000800039 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800039 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条1項: 「次条第四項第一号」 → 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800039_a3248217 : resolve T_410M50000800039 ⟨[10004], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800039 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 3条2項: 「前項第二号」 → 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800039_bbdf260b : resolve T_410M50000800039 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800039 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条3項: 「第一項」 → 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800039_c9504a13 : resolve T_410M50000800039 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800039 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条4項: 「第四号」 → 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800039_4ff88dd1 : resolve T_410M50000800039 ⟨[10004], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800039 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条4項: 「第五号」 → 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800039_5427bd27 : resolve T_410M50000800039 ⟨[10004], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800039 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 4条4項: 「次条第六号」 → 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800039_ef94c34b : resolve T_410M50000800039 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800039 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「前条第四項第二号」 → 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800039_09001e27 : resolve T_410M50000800039 ⟨[10004], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800039 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 5条1項: 「前条第四項第三号」 → 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800039_0a9cd5cc : resolve T_410M50000800039 ⟨[10004], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800039 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条2項: 「前項第二号」 → 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800039_57a9997a : resolve T_410M50000800039 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800039 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条3項: 「第一項第五号」 → 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800039_e94caeb7 : resolve T_410M50000800039 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800039 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 7条4項: 「第一項」 → 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800039_340ae194 : resolve T_410M50000800039 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800039 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 8条1項: 「第六条」 → 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800039_b5c9a1ae : resolve T_410M50000800039 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800039 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 8条1項: 「第三項」 → 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800039_0c3347a3 : resolve T_410M50000800039 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800039 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 8条2項: 「前項第一号」 → 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800039_9d395f98 : resolve T_410M50000800039 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800039 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 8条3項: 「第一項」 → 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800039_e650dfd1 : resolve T_410M50000800039 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800039 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 9条1項: 「第十二条第一項」 → 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800039_d54d2720 : resolve T_410M50000800039 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800039 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 10条1項: 「第三条」 → 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800039_64454f99 : resolve T_410M50000800039 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800039 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 11条1項: 「第十五条」 → 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800039_6a2f2e90 : resolve T_410M50000800039 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800039 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条2項: 「第三条第二項」 → 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800039_e8f43d5b : resolve T_410M50000800039 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800039 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条3項: 「第一項第一号」 → 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800039_4d79f6e0 : resolve T_410M50000800039 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800039 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条3項: 「第二号」 → 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800039_9700a494 : resolve T_410M50000800039 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800039 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条5項: 「第七条第五項」 → 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800039_cb7d9cc0 : resolve T_410M50000800039 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800039 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条5項: 「第五項」 → 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800039_75497d92 : resolve T_410M50000800039 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800039 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条5項: 「第七条第六項」 → 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800039_4818625a : resolve T_410M50000800039 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800039 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条5項: 「第八条第四項」 → 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800039_4e5acb8f : resolve T_410M50000800039 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800039 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条5項: 「第九条第二号」 → 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800039_33313a14 : resolve T_410M50000800039 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800039 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条5項: 「第四号」 → 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800039_29799208 : resolve T_410M50000800039 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800039 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条5項: 「第五号」 → 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800039_7b273394 : resolve T_410M50000800039 ⟨[10009], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800039 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条6項: 「第十二条」 → 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800039_d4d81e57 : resolve T_410M50000800039 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800039 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条6項: 「第十三条」 → 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800039_419c57ff : resolve T_410M50000800039 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800039 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条6項: 「第十四条」 → 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800039_89be2899 : resolve T_410M50000800039 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800039 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条7項: 「第十五条第二項」 → 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800039_7250f965 : resolve T_410M50000800039 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800039 (by decide +kernel)
/-- 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 18条1項: 「第十六条」 → 港湾環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 -/
theorem fail_410M50000800039_eceb22e6 : resolve T_410M50000800039 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800039 (by decide +kernel)
theorem below_T_410M50000800066 : treeBelow 10000 T_410M50000800066 = true := by decide +kernel
/-- 道路運送車両法施行規則 62_4条1項: 「第二条第十七号の二」 → 装置型式指定規則 -/
theorem fail_326M50000800074_23cb5920 : resolve T_410M50000800066 ⟨[10002], none, some [17,2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 道路運送車両法施行規則 62_5条1項: 「第二条第十八号」 → 装置型式指定規則 -/
theorem fail_326M50000800074_1619ab01 : resolve T_410M50000800066 ⟨[10002], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 装置型式指定規則 4条2項: 「第四号」 → 装置型式指定規則 -/
theorem fail_410M50000800066_89fe5eac : resolve T_410M50000800066 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 装置型式指定規則 4条2項: 「第五号」 → 装置型式指定規則 -/
theorem fail_410M50000800066_37619a7b : resolve T_410M50000800066 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 装置型式指定規則 4条2項: 「第八号」 → 装置型式指定規則 -/
theorem fail_410M50000800066_f0eb9304 : resolve T_410M50000800066 ⟨[10004], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 装置型式指定規則 4条2項: 「第九号」 → 装置型式指定規則 -/
theorem fail_410M50000800066_316244fc : resolve T_410M50000800066 ⟨[10004], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 装置型式指定規則 4条2項: 「前項第四号」 → 装置型式指定規則 -/
theorem fail_410M50000800066_91af93c9 : resolve T_410M50000800066 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 装置型式指定規則 4条2項: 「第七条第二項」 → 装置型式指定規則 -/
theorem fail_410M50000800066_6556e717 : resolve T_410M50000800066 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 装置型式指定規則 4_2条1項: 「前条第一項」 → 装置型式指定規則 -/
theorem fail_410M50000800066_7f432569 : resolve T_410M50000800066 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 装置型式指定規則 4_2条1項: 「第二項」 → 装置型式指定規則 -/
theorem fail_410M50000800066_018b0c04 : resolve T_410M50000800066 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 装置型式指定規則 4_2条3項: 「第一項」 → 装置型式指定規則 -/
theorem fail_410M50000800066_36477289 : resolve T_410M50000800066 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 装置型式指定規則 5条3項: 「第一項」 → 装置型式指定規則 -/
theorem fail_410M50000800066_755d68c8 : resolve T_410M50000800066 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 装置型式指定規則 6条1項: 「第二条」 → 装置型式指定規則 -/
theorem fail_410M50000800066_b3ad504f : resolve T_410M50000800066 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 装置型式指定規則 8条2項: 「第四条第一項第三号」 → 装置型式指定規則 -/
theorem fail_410M50000800066_db3473cf : resolve T_410M50000800066 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 装置型式指定規則 12条2項: 「第四条第二項第六号」 → 装置型式指定規則 -/
theorem fail_410M50000800066_7227e80f : resolve T_410M50000800066 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 装置型式指定規則 12条3項: 「第四条第一項第二号」 → 装置型式指定規則 -/
theorem fail_410M50000800066_e0c60aba : resolve T_410M50000800066 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第二条第一号」 → 装置型式指定規則 -/
theorem fail_428M60000800015_6bb31b1b : resolve T_410M50000800066 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第一号の七」 → 装置型式指定規則 -/
theorem fail_428M60000800015_d6ce220b : resolve T_410M50000800066 ⟨[10002], none, some [1,7]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第二号の二」 → 装置型式指定規則 -/
theorem fail_428M60000800015_dd6ad446 : resolve T_410M50000800066 ⟨[10002], none, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第三号の四」 → 装置型式指定規則 -/
theorem fail_428M60000800015_6305f167 : resolve T_410M50000800066 ⟨[10002], none, some [3,4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第三号の六」 → 装置型式指定規則 -/
theorem fail_428M60000800015_77ee7a03 : resolve T_410M50000800066 ⟨[10002], none, some [3,6]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第三号の七」 → 装置型式指定規則 -/
theorem fail_428M60000800015_90266929 : resolve T_410M50000800066 ⟨[10002], none, some [3,7]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第三号の九」 → 装置型式指定規則 -/
theorem fail_428M60000800015_b32813be : resolve T_410M50000800066 ⟨[10002], none, some [3,9]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第三号の十」 → 装置型式指定規則 -/
theorem fail_428M60000800015_7e061c21 : resolve T_410M50000800066 ⟨[10002], none, some [3,10]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第四号の二」 → 装置型式指定規則 -/
theorem fail_428M60000800015_01c55ed0 : resolve T_410M50000800066 ⟨[10002], none, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第四号の三」 → 装置型式指定規則 -/
theorem fail_428M60000800015_5da630c2 : resolve T_410M50000800066 ⟨[10002], none, some [4,3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第五号」 → 装置型式指定規則 -/
theorem fail_428M60000800015_b719029b : resolve T_410M50000800066 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第五号の六」 → 装置型式指定規則 -/
theorem fail_428M60000800015_4fe4d111 : resolve T_410M50000800066 ⟨[10002], none, some [5,6]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第五号の七」 → 装置型式指定規則 -/
theorem fail_428M60000800015_6ffa7ee2 : resolve T_410M50000800066 ⟨[10002], none, some [5,7]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第五号の九の二」 → 装置型式指定規則 -/
theorem fail_428M60000800015_1ef4fcd6 : resolve T_410M50000800066 ⟨[10002], none, some [5,9,2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第五号の十の七」 → 装置型式指定規則 -/
theorem fail_428M60000800015_8d43fdd1 : resolve T_410M50000800066 ⟨[10002], none, some [5,10,7]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第五号の十四」 → 装置型式指定規則 -/
theorem fail_428M60000800015_90f18990 : resolve T_410M50000800066 ⟨[10002], none, some [5,14]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第五号の十七」 → 装置型式指定規則 -/
theorem fail_428M60000800015_d8256ffc : resolve T_410M50000800066 ⟨[10002], none, some [5,17]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第六号の三の二」 → 装置型式指定規則 -/
theorem fail_428M60000800015_ae625947 : resolve T_410M50000800066 ⟨[10002], none, some [6,3,2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第六号の六」 → 装置型式指定規則 -/
theorem fail_428M60000800015_813eda84 : resolve T_410M50000800066 ⟨[10002], none, some [6,6]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第七号」 → 装置型式指定規則 -/
theorem fail_428M60000800015_a6bcc38d : resolve T_410M50000800066 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第九号」 → 装置型式指定規則 -/
theorem fail_428M60000800015_f60e98e8 : resolve T_410M50000800066 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第十号」 → 装置型式指定規則 -/
theorem fail_428M60000800015_fdee1acc : resolve T_410M50000800066 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第十一号」 → 装置型式指定規則 -/
theorem fail_428M60000800015_7de7f57b : resolve T_410M50000800066 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第十一号の四」 → 装置型式指定規則 -/
theorem fail_428M60000800015_39c8cbd1 : resolve T_410M50000800066 ⟨[10002], none, some [11,4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第十一号の五」 → 装置型式指定規則 -/
theorem fail_428M60000800015_70df4052 : resolve T_410M50000800066 ⟨[10002], none, some [11,5]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第十二号」 → 装置型式指定規則 -/
theorem fail_428M60000800015_67b1d930 : resolve T_410M50000800066 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第十二号の二」 → 装置型式指定規則 -/
theorem fail_428M60000800015_fcb06cde : resolve T_410M50000800066 ⟨[10002], none, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第十三号の二」 → 装置型式指定規則 -/
theorem fail_428M60000800015_cd1a87b9 : resolve T_410M50000800066 ⟨[10002], none, some [13,2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第十三号の三」 → 装置型式指定規則 -/
theorem fail_428M60000800015_d29eded5 : resolve T_410M50000800066 ⟨[10002], none, some [13,3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第十五号」 → 装置型式指定規則 -/
theorem fail_428M60000800015_721d69e7 : resolve T_410M50000800066 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第十七号」 → 装置型式指定規則 -/
theorem fail_428M60000800015_4169a61e : resolve T_410M50000800066 ⟨[10002], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第十九号」 → 装置型式指定規則 -/
theorem fail_428M60000800015_8edd4143 : resolve T_410M50000800066 ⟨[10002], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第三十五号」 → 装置型式指定規則 -/
theorem fail_428M60000800015_507dc9b0 : resolve T_410M50000800066 ⟨[10002], none, some [35]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第三十七号」 → 装置型式指定規則 -/
theorem fail_428M60000800015_69f3cb7d : resolve T_410M50000800066 ⟨[10002], none, some [37]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第三十八号」 → 装置型式指定規則 -/
theorem fail_428M60000800015_45f7ac32 : resolve T_410M50000800066 ⟨[10002], none, some [38]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第四十号の二」 → 装置型式指定規則 -/
theorem fail_428M60000800015_efc8149c : resolve T_410M50000800066 ⟨[10002], none, some [40,2]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第四十号の四」 → 装置型式指定規則 -/
theorem fail_428M60000800015_6db69662 : resolve T_410M50000800066 ⟨[10002], none, some [40,4]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第四十一号」 → 装置型式指定規則 -/
theorem fail_428M60000800015_26dfb74a : resolve T_410M50000800066 ⟨[10002], none, some [41]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第四十一号の三」 → 装置型式指定規則 -/
theorem fail_428M60000800015_9b94bf29 : resolve T_410M50000800066 ⟨[10002], none, some [41,3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第四十二号」 → 装置型式指定規則 -/
theorem fail_428M60000800015_929e9db6 : resolve T_410M50000800066 ⟨[10002], none, some [42]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第四十三号」 → 装置型式指定規則 -/
theorem fail_428M60000800015_84bf02c8 : resolve T_410M50000800066 ⟨[10002], none, some [43]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
/-- 共通構造部型式指定規則 5_2条1項: 「第四十五号」 → 装置型式指定規則 -/
theorem fail_428M60000800015_83961905 : resolve T_410M50000800066 ⟨[10002], none, some [45]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800066 (by decide +kernel)
theorem below_T_410M50000800070 : treeBelow 10000 T_410M50000800070 = true := by decide +kernel
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 1条3項: 「第一項」 → 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 -/
theorem fail_410M50000800070_708b58d4 : resolve T_410M50000800070 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800070 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 1条3項: 「第一号」 → 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 -/
theorem fail_410M50000800070_dd748366 : resolve T_410M50000800070 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800070 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 2条2項: 「第六条」 → 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 -/
theorem fail_410M50000800070_12ea4782 : resolve T_410M50000800070 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800070 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 2条2項: 「第七条第二項」 → 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 -/
theorem fail_410M50000800070_99bfeee3 : resolve T_410M50000800070 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800070 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 2条3項: 「第五条第一項」 → 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 -/
theorem fail_410M50000800070_7e9a7bbf : resolve T_410M50000800070 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800070 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 5条1項: 「第五条第一項第六号」 → 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 -/
theorem fail_410M50000800070_2e9c3b77 : resolve T_410M50000800070 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800070 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 5条2項: 「同項第九号」 → 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 -/
theorem fail_410M50000800070_eba54720 : resolve T_410M50000800070 ⟨[10005], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800070 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 7条2項: 「前項第三号」 → 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 -/
theorem fail_410M50000800070_dbba820a : resolve T_410M50000800070 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50000800070 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 3条1項: 「第七条第一項」 → 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 -/
theorem fail_410M50000800070_9b5839e6 : resolve T_410M50000800070 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800070 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 3条2項: 「第八条」 → 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 -/
theorem fail_410M50000800070_0b30f55e : resolve T_410M50000800070 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50000800070 (by decide +kernel)
theorem below_S_410M50000800070 : treeBelow 10000 S_410M50000800070 = true := by decide +kernel
/-- 法人税法施行規則 24_2条1項: 「附則第五条第一項第一号」 → 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 -/
theorem fail_340M50000040012_367e3eca : resolve S_410M50000800070 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_S_410M50000800070 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 5条1項: 「附則第二条」 → 日本国有鉄道清算事業団の債務等の処理に関する法律施行規則 -/
theorem fail_410M50000800070_558909e7 : resolve S_410M50000800070 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_410M50000800070 (by decide +kernel)
theorem below_T_410M50002002001 : treeBelow 10000 T_410M50002002001 = true := by decide +kernel
/-- 労働金庫等に係る金融機能の再生のための緊急措置に関する法律施行規則 2条2項: 「前項第一号」 → 労働金庫等に係る金融機能の再生のための緊急措置に関する法律施行規則 -/
theorem fail_410M50002002001_7eb63b55 : resolve T_410M50002002001 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_410M50002002001 (by decide +kernel)
/-- 労働金庫等に係る金融機能の再生のための緊急措置に関する法律施行規則 2条2項: 「第四条」 → 労働金庫等に係る金融機能の再生のための緊急措置に関する法律施行規則 -/
theorem fail_410M50002002001_31c5c5ec : resolve T_410M50002002001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_410M50002002001 (by decide +kernel)
/-- 労働金庫等に係る金融機能の再生のための緊急措置に関する法律施行規則 2条3項: 「第一項第二号」 → 労働金庫等に係る金融機能の再生のための緊急措置に関する法律施行規則 -/
theorem fail_410M50002002001_3941650e : resolve T_410M50002002001 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_410M50002002001 (by decide +kernel)
/-- 労働金庫等に係る金融機能の再生のための緊急措置に関する法律施行規則 2条4項: 「第一項第三号」 → 労働金庫等に係る金融機能の再生のための緊急措置に関する法律施行規則 -/
theorem fail_410M50002002001_cb3aacd3 : resolve T_410M50002002001 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_410M50002002001 (by decide +kernel)
/-- 労働金庫等に係る金融機能の再生のための緊急措置に関する法律施行規則 2条5項: 「第一項第四号」 → 労働金庫等に係る金融機能の再生のための緊急措置に関する法律施行規則 -/
theorem fail_410M50002002001_a104336f : resolve T_410M50002002001 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_410M50002002001 (by decide +kernel)

end JpLaw