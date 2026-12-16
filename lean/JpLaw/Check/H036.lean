import JpLaw.Basic
import JpLaw.Data.D006
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_325M50000100035 : treeBelow 10000 T_325M50000100035 = true := by decide +kernel
/-- クリーニング業法施行規則 1_3条1項: 「第二条の二」 → クリーニング業法施行規則 -/
theorem fail_325M50000100035_9a7152e0 : resolve T_325M50000100035 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100035 (by decide +kernel)
/-- クリーニング業法施行規則 1_3条1項: 「第二条の五」 → クリーニング業法施行規則 -/
theorem fail_325M50000100035_c4611818 : resolve T_325M50000100035 ⟨[10002,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100035 (by decide +kernel)
/-- クリーニング業法施行規則 2条1項: 「前条第一項」 → クリーニング業法施行規則 -/
theorem fail_325M50000100035_d0c13a14 : resolve T_325M50000100035 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100035 (by decide +kernel)
/-- クリーニング業法施行規則 2条1項: 「第二項」 → クリーニング業法施行規則 -/
theorem fail_325M50000100035_9b3751d2 : resolve T_325M50000100035 ⟨[10001,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100035 (by decide +kernel)
/-- クリーニング業法施行規則 2_2条3項: 「第一項」 → クリーニング業法施行規則 -/
theorem fail_325M50000100035_e4fd2aa4 : resolve T_325M50000100035 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100035 (by decide +kernel)
/-- クリーニング業法施行規則 2_3条3項: 「第二条」 → クリーニング業法施行規則 -/
theorem fail_325M50000100035_e46021fe : resolve T_325M50000100035 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100035 (by decide +kernel)
/-- クリーニング業法施行規則 2_3条3項: 「第一項」 → クリーニング業法施行規則 -/
theorem fail_325M50000100035_fcd7db9f : resolve T_325M50000100035 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100035 (by decide +kernel)
/-- クリーニング業法施行規則 2_4条3項: 「第一項」 → クリーニング業法施行規則 -/
theorem fail_325M50000100035_05f49bdd : resolve T_325M50000100035 ⟨[10002,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100035 (by decide +kernel)
/-- クリーニング業法施行規則 2_5条3項: 「第一項」 → クリーニング業法施行規則 -/
theorem fail_325M50000100035_73431e06 : resolve T_325M50000100035 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100035 (by decide +kernel)
/-- クリーニング業法施行規則 3_3条2項: 「前項第一号」 → クリーニング業法施行規則 -/
theorem fail_325M50000100035_a38beaef : resolve T_325M50000100035 ⟨[10003,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100035 (by decide +kernel)
/-- クリーニング業法施行規則 3_9条2項: 「第三条の七第二項」 → クリーニング業法施行規則 -/
theorem fail_325M50000100035_92706074 : resolve T_325M50000100035 ⟨[10003,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100035 (by decide +kernel)
/-- クリーニング業法施行規則 3_9条2項: 「第三条の七第二項第四号」 → クリーニング業法施行規則 -/
theorem fail_325M50000100035_b22607be : resolve T_325M50000100035 ⟨[10003,7], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100035 (by decide +kernel)
/-- クリーニング業法施行規則 13条1項: 「第三条の二第一項」 → クリーニング業法施行規則 -/
theorem fail_325M50000100035_682d17bc : resolve T_325M50000100035 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100035 (by decide +kernel)
/-- クリーニング業法施行規則 13条1項: 「第三条の三第一項」 → クリーニング業法施行規則 -/
theorem fail_325M50000100035_e12658fa : resolve T_325M50000100035 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100035 (by decide +kernel)
/-- クリーニング業法施行規則 13条1項: 「第三条の四」 → クリーニング業法施行規則 -/
theorem fail_325M50000100035_566aa4b1 : resolve T_325M50000100035 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100035 (by decide +kernel)
/-- クリーニング業法施行規則 13条1項: 「第三条の六」 → クリーニング業法施行規則 -/
theorem fail_325M50000100035_a40e71d5 : resolve T_325M50000100035 ⟨[10003,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100035 (by decide +kernel)
/-- クリーニング業法施行規則 13条1項: 「第三条の七第一項」 → クリーニング業法施行規則 -/
theorem fail_325M50000100035_eaa8dc32 : resolve T_325M50000100035 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100035 (by decide +kernel)
/-- クリーニング業法施行規則 13条1項: 「第三条の九第一項」 → クリーニング業法施行規則 -/
theorem fail_325M50000100035_5316f007 : resolve T_325M50000100035 ⟨[10003,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100035 (by decide +kernel)
/-- クリーニング業法施行規則 13条1項: 「第三条の十二」 → クリーニング業法施行規則 -/
theorem fail_325M50000100035_8a754904 : resolve T_325M50000100035 ⟨[10003,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100035 (by decide +kernel)
/-- 環境衛生監視員証を定める省令 -条1項: 「第十一条」 → クリーニング業法施行規則 -/
theorem fail_352M50000100001_e1b950aa : resolve T_325M50000100035 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100035 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15_5条1項: 「第十条」 → クリーニング業法施行規則 -/
theorem fail_426M6000000A005_0e1cdb4e : resolve T_325M50000100035 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100035 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 49条1項: 「第六条第一項」 → クリーニング業法施行規則 -/
theorem fail_506M60004008009_ef4b06ab : resolve T_325M50000100035 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100035 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 49条1項: 「第八条」 → クリーニング業法施行規則 -/
theorem fail_506M60004008009_7bb1bc39 : resolve T_325M50000100035 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100035 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 49条1項: 「第十条第二項」 → クリーニング業法施行規則 -/
theorem fail_506M60004008009_c9e16d41 : resolve T_325M50000100035 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100035 (by decide +kernel)
theorem below_T_325M50000100052 : treeBelow 10000 T_325M50000100052 = true := by decide +kernel
/-- 狂犬病予防法施行規則 4条1項: 「前条第一項」 → 狂犬病予防法施行規則 -/
theorem fail_325M50000100052_26413465 : resolve T_325M50000100052 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100052 (by decide +kernel)
/-- 狂犬病予防法施行規則 5条1項: 「第十二条第四項」 → 狂犬病予防法施行規則 -/
theorem fail_325M50000100052_48073ea3 : resolve T_325M50000100052 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100052 (by decide +kernel)
/-- 狂犬病予防法施行規則 5条1項: 「第二号」 → 狂犬病予防法施行規則 -/
theorem fail_325M50000100052_73c052dc : resolve T_325M50000100052 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100052 (by decide +kernel)
/-- 狂犬病予防法施行規則 5条1項: 「第一号」 → 狂犬病予防法施行規則 -/
theorem fail_325M50000100052_e9dfe0ee : resolve T_325M50000100052 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100052 (by decide +kernel)
/-- 狂犬病予防法施行規則 5条1項: 「第三号」 → 狂犬病予防法施行規則 -/
theorem fail_325M50000100052_31ad8ab3 : resolve T_325M50000100052 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100052 (by decide +kernel)
/-- 狂犬病予防法施行規則 10条1項: 「第十六条の五」 → 狂犬病予防法施行規則 -/
theorem fail_325M50000100052_493fe0f5 : resolve T_325M50000100052 ⟨[10016,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100052 (by decide +kernel)
/-- 狂犬病予防法施行規則 10条1項: 「第十七条」 → 狂犬病予防法施行規則 -/
theorem fail_325M50000100052_3cbaaef6 : resolve T_325M50000100052 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100052 (by decide +kernel)
/-- 狂犬病予防法施行規則 10条1項: 「第十六条の六」 → 狂犬病予防法施行規則 -/
theorem fail_325M50000100052_c7a0502f : resolve T_325M50000100052 ⟨[10016,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100052 (by decide +kernel)
/-- 狂犬病予防法施行規則 11条3項: 「第一項」 → 狂犬病予防法施行規則 -/
theorem fail_325M50000100052_a4527afb : resolve T_325M50000100052 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100052 (by decide +kernel)
/-- 狂犬病予防法施行規則 12条3項: 「第二号」 → 狂犬病予防法施行規則 -/
theorem fail_325M50000100052_34e5b20a : resolve T_325M50000100052 ⟨[10012], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100052 (by decide +kernel)
/-- 狂犬病予防法施行規則 12条3項: 「第一号」 → 狂犬病予防法施行規則 -/
theorem fail_325M50000100052_dbd3e3df : resolve T_325M50000100052 ⟨[10012], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100052 (by decide +kernel)
/-- 狂犬病予防法施行規則 12条3項: 「第四号」 → 狂犬病予防法施行規則 -/
theorem fail_325M50000100052_93e713f9 : resolve T_325M50000100052 ⟨[10012], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100052 (by decide +kernel)
/-- 狂犬病予防法施行規則 12条5項: 「第二項」 → 狂犬病予防法施行規則 -/
theorem fail_325M50000100052_53393b45 : resolve T_325M50000100052 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100052 (by decide +kernel)
/-- 狂犬病予防法施行規則 13条2項: 「第六条第二項」 → 狂犬病予防法施行規則 -/
theorem fail_325M50000100052_abcdbd80 : resolve T_325M50000100052 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100052 (by decide +kernel)
/-- 狂犬病予防法施行規則 16_2条1項: 「第四条」 → 狂犬病予防法施行規則 -/
theorem fail_325M50000100052_353265cd : resolve T_325M50000100052 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100052 (by decide +kernel)
/-- 狂犬病予防法施行規則 16_2条1項: 「前条第一号」 → 狂犬病予防法施行規則 -/
theorem fail_325M50000100052_1c186b7a : resolve T_325M50000100052 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100052 (by decide +kernel)
/-- 狂犬病予防法施行規則 18条1項: 「第三条」 → 狂犬病予防法施行規則 -/
theorem fail_325M50000100052_6bb05cb9 : resolve T_325M50000100052 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100052 (by decide +kernel)
/-- 狂犬病予防法施行規則 18条1項: 「第六条第一項」 → 狂犬病予防法施行規則 -/
theorem fail_325M50000100052_42e292d9 : resolve T_325M50000100052 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100052 (by decide +kernel)
/-- 狂犬病予防法施行規則 18条1項: 「第八条第一項」 → 狂犬病予防法施行規則 -/
theorem fail_325M50000100052_b4911236 : resolve T_325M50000100052 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100052 (by decide +kernel)
/-- 狂犬病予防法施行規則 18条1項: 「第九条」 → 狂犬病予防法施行規則 -/
theorem fail_325M50000100052_79e78056 : resolve T_325M50000100052 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100052 (by decide +kernel)
/-- 狂犬病予防法施行規則 18条1項: 「第十三条第一項」 → 狂犬病予防法施行規則 -/
theorem fail_325M50000100052_b47f19b4 : resolve T_325M50000100052 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100052 (by decide +kernel)
/-- 狂犬病予防法施行規則 18条1項: 「第十六条」 → 狂犬病予防法施行規則 -/
theorem fail_325M50000100052_02ecf4d5 : resolve T_325M50000100052 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100052 (by decide +kernel)
/-- 狂犬病予防法施行規則 18条1項: 「第十六条の三」 → 狂犬病予防法施行規則 -/
theorem fail_325M50000100052_ea6dd811 : resolve T_325M50000100052 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100052 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 9条6項: 「第四条」 → 狂犬病予防法施行規則 -/
theorem fail_414M60000100127_353265cd : resolve T_325M50000100052 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100052 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_7条2項: 「第四条」 → 狂犬病予防法施行規則 -/
theorem fail_418M60001000001_353265cd : resolve T_325M50000100052 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100052 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_9条1項: 「第九条第二号」 → 狂犬病予防法施行規則 -/
theorem fail_418M60001000001_edd0ff57 : resolve T_325M50000100052 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100052 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_9条2項: 「第八条第一項第二号」 → 狂犬病予防法施行規則 -/
theorem fail_418M60001000001_0fd6dd47 : resolve T_325M50000100052 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100052 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 21_9条2項: 「第三号」 → 狂犬病予防法施行規則 -/
theorem fail_418M60001000001_9c982e90 : resolve T_325M50000100052 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000100052 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 6条1項: 「第六条第一項」 → 狂犬病予防法施行規則 -/
theorem fail_429M60000008079_42e292d9 : resolve T_325M50000100052 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100052 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 6条1項: 「同条第二項」 → 狂犬病予防法施行規則 -/
theorem fail_429M60000008079_abcdbd80 : resolve T_325M50000100052 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100052 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 6条1項: 「第十二条第二項」 → 狂犬病予防法施行規則 -/
theorem fail_429M60000008079_53393b45 : resolve T_325M50000100052 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100052 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 6条1項: 「第十三条第一項」 → 狂犬病予防法施行規則 -/
theorem fail_429M60000008079_b47f19b4 : resolve T_325M50000100052 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100052 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 6条1項: 「同条第二項」 → 狂犬病予防法施行規則 -/
theorem fail_429M60000008079_dafc74ae : resolve T_325M50000100052 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000100052 (by decide +kernel)
theorem below_T_325M50000180001 : treeBelow 10000 T_325M50000180001 = true := by decide +kernel
/-- 歯科衛生士学校養成所指定規則 1条1項: 「次条第四号の三」 → 歯科衛生士学校養成所指定規則 -/
theorem fail_325M50000180001_0a6288f5 : resolve T_325M50000180001 ⟨[10002], none, some [4,3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000180001 (by decide +kernel)
/-- 歯科衛生士学校養成所指定規則 2_2条1項: 「第一号」 → 歯科衛生士学校養成所指定規則 -/
theorem fail_325M50000180001_a6bddd68 : resolve T_325M50000180001 ⟨[10002,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000180001 (by decide +kernel)
/-- 歯科衛生士学校養成所指定規則 3条1項: 「第十号」 → 歯科衛生士学校養成所指定規則 -/
theorem fail_325M50000180001_33f08c60 : resolve T_325M50000180001 ⟨[10003], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325M50000180001 (by decide +kernel)
/-- 歯科衛生士学校養成所指定規則 4条1項: 「前条第一項第五号」 → 歯科衛生士学校養成所指定規則 -/
theorem fail_325M50000180001_e51d73d7 : resolve T_325M50000180001 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50000180001 (by decide +kernel)
/-- 歯科衛生士学校養成所指定規則 4条1項: 「同項第八号」 → 歯科衛生士学校養成所指定規則 -/
theorem fail_325M50000180001_8f466894 : resolve T_325M50000180001 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325M50000180001 (by decide +kernel)
/-- 歯科衛生士学校養成所指定規則 4条2項: 「前条第一項第一号」 → 歯科衛生士学校養成所指定規則 -/
theorem fail_325M50000180001_aee2cd99 : resolve T_325M50000180001 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000180001 (by decide +kernel)
/-- 歯科衛生士学校養成所指定規則 4条2項: 「第三号」 → 歯科衛生士学校養成所指定規則 -/
theorem fail_325M50000180001_9e7cef56 : resolve T_325M50000180001 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000180001 (by decide +kernel)
/-- 歯科衛生士学校養成所指定規則 5条2項: 「前項第三号」 → 歯科衛生士学校養成所指定規則 -/
theorem fail_325M50000180001_dcf731d3 : resolve T_325M50000180001 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000180001 (by decide +kernel)
/-- 歯科衛生士学校養成所指定規則 6条1項: 「第一号」 → 歯科衛生士学校養成所指定規則 -/
theorem fail_325M50000180001_0c3e46c7 : resolve T_325M50000180001 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000180001 (by decide +kernel)
/-- 歯科衛生士学校養成所指定規則 -条2項: 「第二条第一号」 → 歯科衛生士学校養成所指定規則 -/
theorem fail_325M50000180001_53dea9ec : resolve T_325M50000180001 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000180001 (by decide +kernel)
theorem below_T_325M50000400088 : treeBelow 10000 T_325M50000400088 = true := by decide +kernel
/-- 火薬類取締法施行規則 1_6条1項: 「第三条第一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_dad2cc35 : resolve T_325M50000400088 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 1_6条1項: 「第四条第一項第四号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_ffafc14e : resolve T_325M50000400088 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 1_6条1項: 「同条第二項第一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_dd6c57ca : resolve T_325M50000400088 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 1_6条1項: 「第二十三条第一項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_0bf62bcb : resolve T_325M50000400088 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 1_6条1項: 「第三項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_8cb17c50 : resolve T_325M50000400088 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 1_6条1項: 「第五項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_967c8e9a : resolve T_325M50000400088 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 1_6条1項: 「第二十五条第六号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_833f633a : resolve T_325M50000400088 ⟨[10025], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 1_6条1項: 「第二十五条の二第七号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_e7381aa6 : resolve T_325M50000400088 ⟨[10025,2], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 1_6条1項: 「第九号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_2901a5bd : resolve T_325M50000400088 ⟨[10025,2], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 1_6条1項: 「第二十六条第一項第四号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_a9d50dce : resolve T_325M50000400088 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 1_6条1項: 「第三十一条第四号の四」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_7fdd10a4 : resolve T_325M50000400088 ⟨[10031], none, some [4,4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 1_6条1項: 「第六十七条第四項第一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_e42fcf8e : resolve T_325M50000400088 ⟨[10067], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 1_6条1項: 「第六十九条第二項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_7a4b465d : resolve T_325M50000400088 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 1_6条2項: 「第十五条第一項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_a1cf0da4 : resolve T_325M50000400088 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 1_6条2項: 「第二十条第一項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_ecb4aa4a : resolve T_325M50000400088 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 1_6条4項: 「第一条の二第一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_c7f57586 : resolve T_325M50000400088 ⟨[10001,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 1_6条4項: 「第一項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_6c0cbdb9 : resolve T_325M50000400088 ⟨[10001,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 2条1項: 「第六条第八項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_1295448c : resolve T_325M50000400088 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 2条1項: 「第九項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_4442fa32 : resolve T_325M50000400088 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 2条1項: 「第七条」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_264276e7 : resolve T_325M50000400088 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 2条1項: 「第八条第二項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_b245f3e4 : resolve T_325M50000400088 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 2条1項: 「第四十一条第一項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_61a97b32 : resolve T_325M50000400088 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 2条1項: 「第四十二条第二項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_7704012e : resolve T_325M50000400088 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 2条1項: 「第四十三条」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_a896300d : resolve T_325M50000400088 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 2条1項: 「第四十四条の二第二項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_61a628ff : resolve T_325M50000400088 ⟨[10044,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 2条1項: 「第五項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_c5d784e5 : resolve T_325M50000400088 ⟨[10044,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 2条1項: 「第六項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_56a33540 : resolve T_325M50000400088 ⟨[10044,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 2条1項: 「第四十四条の三第二項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_43a82181 : resolve T_325M50000400088 ⟨[10044,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 2条1項: 「第四十四条の四」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_a94707c9 : resolve T_325M50000400088 ⟨[10044,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 2条1項: 「第四十四条の十四」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_ff09a2c0 : resolve T_325M50000400088 ⟨[10044,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 2条1項: 「第八十一条の十四」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_50d55ea0 : resolve T_325M50000400088 ⟨[10081,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 2条3項: 「第一項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_6503b067 : resolve T_325M50000400088 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 2条3項: 「第六条第一項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_a09b8cfc : resolve T_325M50000400088 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4条1項: 「第五条」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_1d78e63c : resolve T_325M50000400088 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4条1項: 「第四十四条の二」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_22f03c20 : resolve T_325M50000400088 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4条1項: 「第一条の五第一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_385d9de7 : resolve T_325M50000400088 ⟨[10001,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4条1項: 「第三十一条の三」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_1daf6b5f : resolve T_325M50000400088 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4条1項: 「第三十一条」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_869430aa : resolve T_325M50000400088 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4条1項: 「第二十七条の四第一項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_c0c0bebb : resolve T_325M50000400088 ⟨[10027,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4条1項: 「第二十九条」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_6ffa1965 : resolve T_325M50000400088 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4条1項: 「第三十一条の二」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_62652753 : resolve T_325M50000400088 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4条1項: 「第四号の二」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_2fc2b79f : resolve T_325M50000400088 ⟨[10004], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4条1項: 「第三十条」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_5072a707 : resolve T_325M50000400088 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4条1項: 「第二十六号の二」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_42d758da : resolve T_325M50000400088 ⟨[10004], some 1, some [26,2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4条2項: 「前項第一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_d71fdf23 : resolve T_325M50000400088 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4条2項: 「第三号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_5fccf249 : resolve T_325M50000400088 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4条2項: 「第五号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_0aca8496 : resolve T_325M50000400088 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4条2項: 「第七号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_2a33c0d8 : resolve T_325M50000400088 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4条2項: 「第七号の三」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_da8e2865 : resolve T_325M50000400088 ⟨[10004], some 1, some [7,3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4条2項: 「第九号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_bb3be7fa : resolve T_325M50000400088 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4条2項: 「第九号の二」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_64cacfc3 : resolve T_325M50000400088 ⟨[10004], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4条2項: 「第十号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_0087f523 : resolve T_325M50000400088 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4条2項: 「第十二号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_0b015205 : resolve T_325M50000400088 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4条2項: 「第十四号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_59fd43f9 : resolve T_325M50000400088 ⟨[10004], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4条2項: 「第二十二号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_fad2e3af : resolve T_325M50000400088 ⟨[10004], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4条2項: 「第二十二号の三」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_88ec678c : resolve T_325M50000400088 ⟨[10004], some 1, some [22,3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4条2項: 「第二十四号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_d3e6f4a0 : resolve T_325M50000400088 ⟨[10004], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4条2項: 「第二十六号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_e4557db3 : resolve T_325M50000400088 ⟨[10004], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4条2項: 「第二十七号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_bce13be0 : resolve T_325M50000400088 ⟨[10004], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4条2項: 「第二十八号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_1d2ff806 : resolve T_325M50000400088 ⟨[10004], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4条3項: 「第九号の三」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_7f1ebcf7 : resolve T_325M50000400088 ⟨[10004], some 1, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4条3項: 「第十五号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_62ff166c : resolve T_325M50000400088 ⟨[10004], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4条3項: 「第二十四号の四」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_0dfca5e9 : resolve T_325M50000400088 ⟨[10004], some 1, some [24,4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4条3項: 「第二十五号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_fcbbfbd4 : resolve T_325M50000400088 ⟨[10004], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4条3項: 「第四号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_b3a9116c : resolve T_325M50000400088 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4条3項: 「第十一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_60e92029 : resolve T_325M50000400088 ⟨[10004], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4_2条1項: 「第五条の二」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_35f2c005 : resolve T_325M50000400088 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4_2条1項: 「第五十一条」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_951f8a3a : resolve T_325M50000400088 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4_2条1項: 「第五十二条」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_84d70bdd : resolve T_325M50000400088 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4_2条1項: 「第八号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_0ce0bc6d : resolve T_325M50000400088 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4_2条1項: 「第十六号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_980e5273 : resolve T_325M50000400088 ⟨[10004], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4_2条1項: 「第十八号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_4ad2dbe1 : resolve T_325M50000400088 ⟨[10004], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4_2条2項: 「前項第五号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_5e5d7f1d : resolve T_325M50000400088 ⟨[10004,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 4_2条2項: 「第八号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_8dc98825 : resolve T_325M50000400088 ⟨[10004,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 5条1項: 「第二十八号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_8eb45e3b : resolve T_325M50000400088 ⟨[10005], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 5条1項: 「第八十四条第九号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_ddb74cc4 : resolve T_325M50000400088 ⟨[10084], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 5条2項: 「前項第二号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_cb81fa25 : resolve T_325M50000400088 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 5条2項: 「第四号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_81cec651 : resolve T_325M50000400088 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 5条2項: 「第八号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_d336ebf0 : resolve T_325M50000400088 ⟨[10005], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 5条2項: 「第十号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_760f480f : resolve T_325M50000400088 ⟨[10005], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 5条2項: 「第十一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_1e4b3292 : resolve T_325M50000400088 ⟨[10005], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 5条2項: 「第二十号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_e87e7d4e : resolve T_325M50000400088 ⟨[10005], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 5条2項: 「第二十四号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_2141d1a9 : resolve T_325M50000400088 ⟨[10005], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 5条2項: 「第二十七号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_c7f34840 : resolve T_325M50000400088 ⟨[10005], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 5条3項: 「第一項第三号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_e1932ea5 : resolve T_325M50000400088 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 5条3項: 「第六号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_aa913f66 : resolve T_325M50000400088 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 5条3項: 「第九号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_81bab856 : resolve T_325M50000400088 ⟨[10005], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 5条3項: 「第十号の二」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_85165f5e : resolve T_325M50000400088 ⟨[10005], some 1, some [10,2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 5条3項: 「第十二号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_5cb8e5e1 : resolve T_325M50000400088 ⟨[10005], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 5条3項: 「第十四号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_8fd62ee5 : resolve T_325M50000400088 ⟨[10005], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 5条3項: 「第十五号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_4036a01f : resolve T_325M50000400088 ⟨[10005], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 5条3項: 「第十六号の二」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_d98e7efd : resolve T_325M50000400088 ⟨[10005], some 1, some [16,2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 5条3項: 「第十七号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_2d1385b5 : resolve T_325M50000400088 ⟨[10005], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 5条3項: 「第二十五号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_aba006a6 : resolve T_325M50000400088 ⟨[10005], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 5条3項: 「第二十六号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_b947c90b : resolve T_325M50000400088 ⟨[10005], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 5条3項: 「前項第二号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_8468eec0 : resolve T_325M50000400088 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 5条3項: 「第三号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_ccfe2fda : resolve T_325M50000400088 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 5_2条2項: 「前項第三号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_d00ac170 : resolve T_325M50000400088 ⟨[10005,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 5_2条2項: 「第十一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_0bdf49db : resolve T_325M50000400088 ⟨[10005,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 6条1項: 「第一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_2e366597 : resolve T_325M50000400088 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 8条1項: 「第五号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_75ec6628 : resolve T_325M50000400088 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 9条1項: 「第五条第一項第一号の三」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_4ecb2c67 : resolve T_325M50000400088 ⟨[10005], some 1, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 14条1項: 「前条第一項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_d64081ee : resolve T_325M50000400088 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 14条1項: 「第五号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_52a9cffd : resolve T_325M50000400088 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 16条1項: 「第二十一条第一項第一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_d29f5e5f : resolve T_325M50000400088 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 16条1項: 「第二号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_4ac05ad6 : resolve T_325M50000400088 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 16条1項: 「第四号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_a13aa72c : resolve T_325M50000400088 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 16条1項: 「第四号の二」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_bc971731 : resolve T_325M50000400088 ⟨[10021], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 16条1項: 「第六号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_4951f474 : resolve T_325M50000400088 ⟨[10021], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 16条1項: 「第十号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_d16af852 : resolve T_325M50000400088 ⟨[10021], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 16条1項: 「第十三号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_1b671313 : resolve T_325M50000400088 ⟨[10021], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 16条1項: 「第三号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_0de32c78 : resolve T_325M50000400088 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 18条1項: 「第二十一条」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_e2f2f31a : resolve T_325M50000400088 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 19条2項: 「次条第二項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_43887957 : resolve T_325M50000400088 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 19条2項: 「第三項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_16d76e07 : resolve T_325M50000400088 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 19条2項: 「第二十七条第一項第三号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_c70a5730 : resolve T_325M50000400088 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 19条2項: 「同条第二項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_e4b67abc : resolve T_325M50000400088 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 19条3項: 「第一項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_65365852 : resolve T_325M50000400088 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 20条2項: 「前条第二項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_faec7eac : resolve T_325M50000400088 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 21条1項: 「第八号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_0d832785 : resolve T_325M50000400088 ⟨[10021], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 21条1項: 「第八号の二」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_25d41771 : resolve T_325M50000400088 ⟨[10021], some 1, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 21条1項: 「第十一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_49fa9d2b : resolve T_325M50000400088 ⟨[10021], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 21条2項: 「第九号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_9a468bb8 : resolve T_325M50000400088 ⟨[10021], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 22条1項: 「第三十二条」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_cd162d91 : resolve T_325M50000400088 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 23条1項: 「第二項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_4d64f1de : resolve T_325M50000400088 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 23条1項: 「第六項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_57a2347f : resolve T_325M50000400088 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 24_2条1項: 「前条第一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_64cd15c4 : resolve T_325M50000400088 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 24_2条1項: 「第六号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_40a451a8 : resolve T_325M50000400088 ⟨[10024], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 24_2条1項: 「第十号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_46c81f4a : resolve T_325M50000400088 ⟨[10024], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 24_2条1項: 「第十二号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_cd253073 : resolve T_325M50000400088 ⟨[10024], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 24_2条1項: 「第十四号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_51412e8f : resolve T_325M50000400088 ⟨[10024], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 24_2条1項: 「第十六号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_506b2558 : resolve T_325M50000400088 ⟨[10024], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 24_2条1項: 「次条第四号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_108f47e2 : resolve T_325M50000400088 ⟨[10025], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 24_2条1項: 「第七号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_d70fd4ae : resolve T_325M50000400088 ⟨[10025], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 25条1項: 「第七号の二」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_03b422db : resolve T_325M50000400088 ⟨[10024], none, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 25_2条1項: 「第四号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_0b33cae5 : resolve T_325M50000400088 ⟨[10025,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 26条1項: 「第四号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_221f715f : resolve T_325M50000400088 ⟨[10024], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 26条1項: 「第五号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_27a63edf : resolve T_325M50000400088 ⟨[10024], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 26条1項: 「第七号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_4564273a : resolve T_325M50000400088 ⟨[10024], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 26条1項: 「第九号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_86443035 : resolve T_325M50000400088 ⟨[10024], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 26条1項: 「第十一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_6af5bced : resolve T_325M50000400088 ⟨[10024], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 27条1項: 「第十五号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_84032e15 : resolve T_325M50000400088 ⟨[10024], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 27条2項: 「第二十五条第一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_7b93a02c : resolve T_325M50000400088 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 27_3条1項: 「前条第三号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_9fa2ee40 : resolve T_325M50000400088 ⟨[10027,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 27_3条1項: 「第四号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_95321243 : resolve T_325M50000400088 ⟨[10027,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 27_4条1項: 「第二号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_510059ba : resolve T_325M50000400088 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 27_4条2項: 「第二十三条」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_cd02dac5 : resolve T_325M50000400088 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 31条1項: 「第四号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_b463dd04 : resolve T_325M50000400088 ⟨[10031], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 31_2条1項: 「前条第一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_c3daa6bb : resolve T_325M50000400088 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 31_2条1項: 「第三号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_50861853 : resolve T_325M50000400088 ⟨[10031], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 31_2条1項: 「第七号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_ebcab043 : resolve T_325M50000400088 ⟨[10031], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 32条1項: 「第二十条」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_0961d1f3 : resolve T_325M50000400088 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 42条1項: 「同条第二項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_7c8748db : resolve T_325M50000400088 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 42条2項: 「第八項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_a13633ec : resolve T_325M50000400088 ⟨[10044,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 42条2項: 「第六十七条の七第一項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_a09fb6e2 : resolve T_325M50000400088 ⟨[10067,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 42条2項: 「第三項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_c219f6db : resolve T_325M50000400088 ⟨[10067,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 42条2項: 「第八十二条第一項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_fb123025 : resolve T_325M50000400088 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 42条2項: 「第九十条の二」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_8a1ca314 : resolve T_325M50000400088 ⟨[10090,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 44_7条3項: 「前条第一項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_0a7f9634 : resolve T_325M50000400088 ⟨[10044,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 44_8条3項: 「第四十四条の二第一項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_271a7695 : resolve T_325M50000400088 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 44_9条3項: 「前条第一項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_510189dd : resolve T_325M50000400088 ⟨[10044,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 44_10条1項: 「第四十四条の六」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_9f35cca4 : resolve T_325M50000400088 ⟨[10044,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 44_12条1項: 「第四十四条の七」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_b43c19c0 : resolve T_325M50000400088 ⟨[10044,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 44_12条2項: 「第四十四条の八」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_9f91cd6c : resolve T_325M50000400088 ⟨[10044,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 44_12条2項: 「第四十四条の九」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_90ef87ad : resolve T_325M50000400088 ⟨[10044,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 48条3項: 「第一項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_d0480e26 : resolve T_325M50000400088 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 49条1項: 「第十九条第四項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_03090e1a : resolve T_325M50000400088 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 50条1項: 「第五十六条」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_63d1afdf : resolve T_325M50000400088 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 50条1項: 「第五十六条の二」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_5448876d : resolve T_325M50000400088 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 50条1項: 「第五十六条の三」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_03651534 : resolve T_325M50000400088 ⟨[10056,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 50条1項: 「第五十六条の三の二」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_901e416c : resolve T_325M50000400088 ⟨[10056,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 50条1項: 「第五十六条の三の三」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_2bad8f20 : resolve T_325M50000400088 ⟨[10056,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 50条1項: 「第五十六条の四」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_4a1be563 : resolve T_325M50000400088 ⟨[10056,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 51条1項: 「第五十二条の二第一項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_e440d871 : resolve T_325M50000400088 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 51条1項: 「次条第一項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_f1099570 : resolve T_325M50000400088 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 51条1項: 「次条第一項第一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_1afefb2d : resolve T_325M50000400088 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 51条1項: 「第二号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_acad8381 : resolve T_325M50000400088 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 51条1項: 「同項第三号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_0f55269e : resolve T_325M50000400088 ⟨[10052], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 52条1項: 「第三項第二号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_bfdce41f : resolve T_325M50000400088 ⟨[10052], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 52条1項: 「第四号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_93454d69 : resolve T_325M50000400088 ⟨[10052], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 52条4項: 「第五十四条の三」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_a3c007c4 : resolve T_325M50000400088 ⟨[10054,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 52条4項: 「前項第一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_f253fce6 : resolve T_325M50000400088 ⟨[10052], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 52条4項: 「第六号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_5646dfec : resolve T_325M50000400088 ⟨[10052], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 52条4項: 「第八号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_e13b1097 : resolve T_325M50000400088 ⟨[10052], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 52条4項: 「第十三号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_034cedc2 : resolve T_325M50000400088 ⟨[10052], some 3, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 52_2条3項: 「前条第三項第五号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_94543979 : resolve T_325M50000400088 ⟨[10052], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 52_2条3項: 「第十号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_d2f27539 : resolve T_325M50000400088 ⟨[10052], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 52_2条3項: 「第十二号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_f6289201 : resolve T_325M50000400088 ⟨[10052], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 52_2条3項: 「前条第三項第十一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_9f6c68cb : resolve T_325M50000400088 ⟨[10052], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 52_2条3項: 「第三号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_af83d0a1 : resolve T_325M50000400088 ⟨[10052], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 53条1項: 「第六号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_651ccb41 : resolve T_325M50000400088 ⟨[10053], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 53条1項: 「第七号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_78b39f18 : resolve T_325M50000400088 ⟨[10053], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 53条1項: 「第九号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_2fade82a : resolve T_325M50000400088 ⟨[10053], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 53条1項: 「第四条の二第一項第三十号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_6ea3269f : resolve T_325M50000400088 ⟨[10004,2], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 53_3条1項: 「第五十三条」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_75742cca : resolve T_325M50000400088 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 53_4条1項: 「第五十三条の二」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_20bc64c0 : resolve T_325M50000400088 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 54_3条1項: 「第五十三条の三」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_7dc8207a : resolve T_325M50000400088 ⟨[10053,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 54_3条1項: 「第五十四条」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_88085ee2 : resolve T_325M50000400088 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 54_3条1項: 「第五十四条第四号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_91f6b3a4 : resolve T_325M50000400088 ⟨[10054], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 55条1項: 「第一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_b81d870a : resolve T_325M50000400088 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 56_2条1項: 「第五十一条第一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_d71f763e : resolve T_325M50000400088 ⟨[10051], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 56_2条1項: 「第四号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_77b25497 : resolve T_325M50000400088 ⟨[10051], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 56_2条1項: 「第四号の二」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_248352e5 : resolve T_325M50000400088 ⟨[10051], none, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 56_2条1項: 「第十号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_c5c0e9b3 : resolve T_325M50000400088 ⟨[10051], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 56_2条1項: 「第十四号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_22da7d23 : resolve T_325M50000400088 ⟨[10051], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 56_2条1項: 「第十七号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_4b8a8064 : resolve T_325M50000400088 ⟨[10051], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 56_2条1項: 「第十八号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_8d52858c : resolve T_325M50000400088 ⟨[10051], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 56_2条4項: 「第二項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_31eda886 : resolve T_325M50000400088 ⟨[10056,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 56_2条5項: 「第五十三条第一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_282ab6ac : resolve T_325M50000400088 ⟨[10053], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 56_2条5項: 「第二号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_d38710f1 : resolve T_325M50000400088 ⟨[10053], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 56_2条5項: 「第四号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_e4a9490d : resolve T_325M50000400088 ⟨[10053], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 56_2条5項: 「第七号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_b0fe8fd6 : resolve T_325M50000400088 ⟨[10053], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 56_2条5項: 「第十六号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_dc06bc48 : resolve T_325M50000400088 ⟨[10053], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 56_2条6項: 「第五十五条第一項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_a86b603d : resolve T_325M50000400088 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 56_4条4項: 「第十四号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_fe6476f5 : resolve T_325M50000400088 ⟨[10056,4], some 4, some [14]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 56_4条4項: 「第十一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_2ff1d7ab : resolve T_325M50000400088 ⟨[10056,4], some 4, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 58条1項: 「第六十条」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_7f027ab6 : resolve T_325M50000400088 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 58条3項: 「第一項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_41ef1f1d : resolve T_325M50000400088 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 67条2項: 「第七号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_a07b22ea : resolve T_325M50000400088 ⟨[10051], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 67条2項: 「第九号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_37f9581c : resolve T_325M50000400088 ⟨[10051], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 67条2項: 「第十一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_1bf8f0fb : resolve T_325M50000400088 ⟨[10051], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 67条2項: 「第五十三条の四第二号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_dc55608d : resolve T_325M50000400088 ⟨[10053,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 67条2項: 「第四号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_f8557736 : resolve T_325M50000400088 ⟨[10053,4], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 67条2項: 「第五号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_1004217e : resolve T_325M50000400088 ⟨[10053,4], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 67条2項: 「第五十四条第一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_e2353e71 : resolve T_325M50000400088 ⟨[10054], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 67条2項: 「第八号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_71f8230f : resolve T_325M50000400088 ⟨[10054], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 67条5項: 「第三号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_ed3baa1b : resolve T_325M50000400088 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 67条5項: 「第一項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_b9101e90 : resolve T_325M50000400088 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 67条5項: 「第二項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_68a1bba2 : resolve T_325M50000400088 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 67条7項: 「第三項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_b5c5468d : resolve T_325M50000400088 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 67条7項: 「第四項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_1b3fb1c2 : resolve T_325M50000400088 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 67条7項: 「第五項第三号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_f9084cf3 : resolve T_325M50000400088 ⟨[10067], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 67_4条1項: 「第一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_28811c37 : resolve T_325M50000400088 ⟨[10067,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 67_4条3項: 「第一項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_ae986b5f : resolve T_325M50000400088 ⟨[10067,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 67_4条6項: 「第二項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_a855ef66 : resolve T_325M50000400088 ⟨[10067,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 67_4条6項: 「第三項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_8a6c4392 : resolve T_325M50000400088 ⟨[10067,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 67_4条7項: 「第五項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_e0889ac5 : resolve T_325M50000400088 ⟨[10067,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 67_5条1項: 「第二号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_a1822085 : resolve T_325M50000400088 ⟨[10067,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 67_5条3項: 「第一項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_dcd691da : resolve T_325M50000400088 ⟨[10067,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 67_5条5項: 「第二項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_4de0b1f3 : resolve T_325M50000400088 ⟨[10067,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 67_5条6項: 「第四項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_b987b032 : resolve T_325M50000400088 ⟨[10067,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 67_6条3項: 「前条第三項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_b0c13349 : resolve T_325M50000400088 ⟨[10067,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 67_6条3項: 「第六項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_3a67b907 : resolve T_325M50000400088 ⟨[10067,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 70条1項: 「第六十八条第一項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_c1527836 : resolve T_325M50000400088 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 70_3条1項: 「前条第一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_21f5d787 : resolve T_325M50000400088 ⟨[10070,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 70_3条1項: 「第二号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_b701efd5 : resolve T_325M50000400088 ⟨[10070,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 70_6条1項: 「第七十条の四」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_a220eae8 : resolve T_325M50000400088 ⟨[10070,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 70_6条1項: 「第七十条の四第二号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_62bd79d2 : resolve T_325M50000400088 ⟨[10070,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 70_6条1項: 「前条第一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_e89d4531 : resolve T_325M50000400088 ⟨[10070,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 71条1項: 「第八十一条」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_f6f0251c : resolve T_325M50000400088 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 75条1項: 「第五号の二」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_b1d2b5f0 : resolve T_325M50000400088 ⟨[10075], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 75条1項: 「第六号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_81855aa1 : resolve T_325M50000400088 ⟨[10075], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 75条1項: 「第三号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_c243327a : resolve T_325M50000400088 ⟨[10075], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 75条1項: 「第五号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_94701597 : resolve T_325M50000400088 ⟨[10075], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 76条1項: 「前条第二号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_77efe22f : resolve T_325M50000400088 ⟨[10075], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 76条1項: 「第四号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_86e3f90b : resolve T_325M50000400088 ⟨[10075], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 76条1項: 「前条第三号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_7cacd972 : resolve T_325M50000400088 ⟨[10075], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 76条1項: 「第五号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_0b0b189a : resolve T_325M50000400088 ⟨[10075], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 77条1項: 「第七十五条第一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_2470047c : resolve T_325M50000400088 ⟨[10075], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 77条1項: 「第六号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_e46db1bd : resolve T_325M50000400088 ⟨[10075], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 77条1項: 「前条第一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_b88e5c71 : resolve T_325M50000400088 ⟨[10076], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 77条1項: 「第四号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_735da47a : resolve T_325M50000400088 ⟨[10076], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 81_3条2項: 「前項第一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_5cc39ce8 : resolve T_325M50000400088 ⟨[10081,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_2_2条2項: 「第八十一条の十一の十三」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_f8173dbd : resolve T_325M50000400088 ⟨[10081,11,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_3条1項: 「第八十一条の十一の七」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_5bb96fa2 : resolve T_325M50000400088 ⟨[10081,11,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_3条1項: 「第八十一条の十一の五第一項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_30996141 : resolve T_325M50000400088 ⟨[10081,11,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_3条1項: 「第八十一条の十一の八」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_fd9ce530 : resolve T_325M50000400088 ⟨[10081,11,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_5条1項: 「第八十一条の十一の二の二第一項第一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_7c0a7dbb : resolve T_325M50000400088 ⟨[10081,11,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_5条1項: 「次項第一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_d7ccd2f3 : resolve T_325M50000400088 ⟨[10081,11,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_5条1項: 「第八十一条の十一の二の二第一項第二号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_5e2e16ac : resolve T_325M50000400088 ⟨[10081,11,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_5条1項: 「次項第二号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_e0976d8d : resolve T_325M50000400088 ⟨[10081,11,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_5条1項: 「第八十一条の十一の二の二第一項第三号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_5ed86eea : resolve T_325M50000400088 ⟨[10081,11,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_5条1項: 「第一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_2078302b : resolve T_325M50000400088 ⟨[10081,11,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_6条1項: 「第八十一条の十一の二の二第一項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_cd3382c0 : resolve T_325M50000400088 ⟨[10081,11,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_9条1項: 「第八十一条の十一の二の二」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_383e4189 : resolve T_325M50000400088 ⟨[10081,11,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_14条2項: 「第八十一条の十一の二十五」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_5be02241 : resolve T_325M50000400088 ⟨[10081,11,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_15条1項: 「第八十一条の十一の十九」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_ec352b76 : resolve T_325M50000400088 ⟨[10081,11,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_15条1項: 「第八十一条の十一の十七第一項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_2ffac543 : resolve T_325M50000400088 ⟨[10081,11,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_15条1項: 「第八十一条の十一の二十」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_2e56d9fd : resolve T_325M50000400088 ⟨[10081,11,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_17条1項: 「第八十一条の十一の十四第一項第一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_111cf84a : resolve T_325M50000400088 ⟨[10081,11,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_17条1項: 「次項第一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_efbb0847 : resolve T_325M50000400088 ⟨[10081,11,17], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_17条1項: 「第八十一条の十一の十四第一項第二号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_919583e3 : resolve T_325M50000400088 ⟨[10081,11,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_17条1項: 「次項第二号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_07dccb06 : resolve T_325M50000400088 ⟨[10081,11,17], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_17条1項: 「第八十一条の十一の十四第一項第三号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_f525b7e5 : resolve T_325M50000400088 ⟨[10081,11,14], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_17条1項: 「第一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_150ffe61 : resolve T_325M50000400088 ⟨[10081,11,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_18条1項: 「第八十一条の十一の十四第一項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_0e55d381 : resolve T_325M50000400088 ⟨[10081,11,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_20条1項: 「同条第二号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_5efc5bce : resolve T_325M50000400088 ⟨[10081,11,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_20条1項: 「第三号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_3f8c9246 : resolve T_325M50000400088 ⟨[10081,11,8], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 81_11_21条1項: 「第八十一条の十一の十四」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_9bbbe040 : resolve T_325M50000400088 ⟨[10081,11,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 81_12_3条1項: 「前条第一項」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_b62abd72 : resolve T_325M50000400088 ⟨[10081,12,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 83条2項: 「前項第一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_78647056 : resolve T_325M50000400088 ⟨[10083], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 83条2項: 「同項第二号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_17cb912c : resolve T_325M50000400088 ⟨[10083], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 83条2項: 「第四号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_281ea130 : resolve T_325M50000400088 ⟨[10083], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 84条1項: 「第一条の五第七号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_d0d8d797 : resolve T_325M50000400088 ⟨[10001,5], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 84条1項: 「第八号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_fd438267 : resolve T_325M50000400088 ⟨[10001,5], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 87条1項: 「第一号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_82198681 : resolve T_325M50000400088 ⟨[10087], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 87条1項: 「第三号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_d2cd0f3b : resolve T_325M50000400088 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 87条1項: 「第四号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_83e6e276 : resolve T_325M50000400088 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 90条2項: 「第四条」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_4286897a : resolve T_325M50000400088 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 90条2項: 「第六条」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_350bbd07 : resolve T_325M50000400088 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 90条2項: 「第七十条」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_76427352 : resolve T_325M50000400088 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 91条1項: 「第四号」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_6382ce7f : resolve T_325M50000400088 ⟨[10091], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 92条1項: 「第六十四条」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_2fb85e33 : resolve T_325M50000400088 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 火薬類取締法施行規則 92条1項: 「第八十九条」 → 火薬類取締法施行規則 -/
theorem fail_325M50000400088_7948be9f : resolve T_325M50000400088 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 380条1項: 「第一条」 → 火薬類取締法施行規則 -/
theorem fail_332M50000800030_3b45f42a : resolve T_325M50000400088 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 消防法施行規則 32_2条1項: 「第一条第五号」 → 火薬類取締法施行規則 -/
theorem fail_336M50000008006_de1095af : resolve T_325M50000400088 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第四条第一項第四号」 → 火薬類取締法施行規則 -/
theorem fail_403M50000040031_ffafc14e : resolve T_325M50000400088 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第一条」 → 火薬類取締法施行規則 -/
theorem fail_403M50000040031_3b45f42a : resolve T_325M50000400088 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第四条第二項」 → 火薬類取締法施行規則 -/
theorem fail_403M50000040031_2d1d6b39 : resolve T_325M50000400088 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第二十三条第一項」 → 火薬類取締法施行規則 -/
theorem fail_403M50000040031_0bf62bcb : resolve T_325M50000400088 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第二項」 → 火薬類取締法施行規則 -/
theorem fail_403M50000040031_4d64f1de : resolve T_325M50000400088 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「同条第四項」 → 火薬類取締法施行規則 -/
theorem fail_403M50000040031_34ee8cf0 : resolve T_325M50000400088 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第三十二条」 → 火薬類取締法施行規則 -/
theorem fail_403M50000040031_cd162d91 : resolve T_325M50000400088 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 32条1項: 「第五十二条第三項」 → 火薬類取締法施行規則 -/
theorem fail_506M60000400074_33c57a3e : resolve T_325M50000400088 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 32条1項: 「第十一号」 → 火薬類取締法施行規則 -/
theorem fail_506M60000400074_9f6c68cb : resolve T_325M50000400088 ⟨[10052], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 32条1項: 「第十三号」 → 火薬類取締法施行規則 -/
theorem fail_506M60000400074_034cedc2 : resolve T_325M50000400088 ⟨[10052], some 3, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 32条2項: 「第五十一条第一号」 → 火薬類取締法施行規則 -/
theorem fail_506M60000400074_d71f763e : resolve T_325M50000400088 ⟨[10051], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 32条2項: 「第二号」 → 火薬類取締法施行規則 -/
theorem fail_506M60000400074_ad333bf9 : resolve T_325M50000400088 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 149条1項: 「第三十七条」 → 火薬類取締法施行規則 -/
theorem fail_508M60000400050_0768a433 : resolve T_325M50000400088 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000400088 (by decide +kernel)
theorem below_T_325M50000800014 : treeBelow 10000 T_325M50000800014 = true := by decide +kernel
/-- 造船造機統計調査規則 5条1項: 「第三条」 → 造船造機統計調査規則 -/
theorem fail_325M50000800014_45a4a6dd : resolve T_325M50000800014 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800014 (by decide +kernel)
/-- 造船造機統計調査規則 6条2項: 「前項第一号」 → 造船造機統計調査規則 -/
theorem fail_325M50000800014_313e70c3 : resolve T_325M50000800014 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000800014 (by decide +kernel)
/-- 造船造機統計調査規則 7条1項: 「第五条第一号」 → 造船造機統計調査規則 -/
theorem fail_325M50000800014_3b1ca260 : resolve T_325M50000800014 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000800014 (by decide +kernel)
/-- 造船造機統計調査規則 8条1項: 「第五条第二号」 → 造船造機統計調査規則 -/
theorem fail_325M50000800014_2fc91056 : resolve T_325M50000800014 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000800014 (by decide +kernel)
/-- 造船造機統計調査規則 8条1項: 「第六条第一項第二号」 → 造船造機統計調査規則 -/
theorem fail_325M50000800014_ea4eda7c : resolve T_325M50000800014 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000800014 (by decide +kernel)
/-- 造船造機統計調査規則 14条1項: 「第十一条」 → 造船造機統計調査規則 -/
theorem fail_325M50000800014_aa12e085 : resolve T_325M50000800014 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800014 (by decide +kernel)
/-- 造船造機統計調査規則 14条1項: 「第九条」 → 造船造機統計調査規則 -/
theorem fail_325M50000800014_39274e27 : resolve T_325M50000800014 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800014 (by decide +kernel)
/-- 造船造機統計調査規則 -条1項: 「第九条第一項」 → 造船造機統計調査規則 -/
theorem fail_325M50000800014_6512ec55 : resolve T_325M50000800014 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800014 (by decide +kernel)
/-- 造船造機統計調査規則 -条1項: 「第十条」 → 造船造機統計調査規則 -/
theorem fail_325M50000800014_9aa1c8b1 : resolve T_325M50000800014 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800014 (by decide +kernel)
theorem below_T_325M50000800042 : treeBelow 10000 T_325M50000800042 = true := by decide +kernel
/-- 造船法施行規則 4条1項: 「第一条第二項第一号」 → 造船法施行規則 -/
theorem fail_325M50000800042_8e1eb008 : resolve T_325M50000800042 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000800042 (by decide +kernel)
/-- 造船法施行規則 4条1項: 「第二号」 → 造船法施行規則 -/
theorem fail_325M50000800042_415b24db : resolve T_325M50000800042 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000800042 (by decide +kernel)
/-- 造船法施行規則 6条1項: 「第二条」 → 造船法施行規則 -/
theorem fail_325M50000800042_aac2a7ed : resolve T_325M50000800042 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800042 (by decide +kernel)
/-- 造船法施行規則 7条1項: 「第一号」 → 造船法施行規則 -/
theorem fail_325M50000800042_ab92f170 : resolve T_325M50000800042 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000800042 (by decide +kernel)
/-- 造船法施行規則 8条1項: 「第六項」 → 造船法施行規則 -/
theorem fail_325M50000800042_296147ba : resolve T_325M50000800042 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800042 (by decide +kernel)
/-- 造船法施行規則 8条1項: 「第十条」 → 造船法施行規則 -/
theorem fail_325M50000800042_dbea6f9c : resolve T_325M50000800042 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800042 (by decide +kernel)
/-- 造船法施行規則 8条2項: 「第七号」 → 造船法施行規則 -/
theorem fail_325M50000800042_3fe60db4 : resolve T_325M50000800042 ⟨[10008], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50000800042 (by decide +kernel)
/-- 造船法施行規則 8条4項: 「第一項」 → 造船法施行規則 -/
theorem fail_325M50000800042_96aa71e9 : resolve T_325M50000800042 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800042 (by decide +kernel)
/-- 造船法施行規則 8条4項: 「第二項」 → 造船法施行規則 -/
theorem fail_325M50000800042_00ef8ab0 : resolve T_325M50000800042 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800042 (by decide +kernel)
/-- 造船法施行規則 8条6項: 「第四項」 → 造船法施行規則 -/
theorem fail_325M50000800042_ce31f3b9 : resolve T_325M50000800042 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800042 (by decide +kernel)
/-- 造船法施行規則 10条3項: 「第一項」 → 造船法施行規則 -/
theorem fail_325M50000800042_4b65d846 : resolve T_325M50000800042 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800042 (by decide +kernel)
/-- 造船法施行規則 11条2項: 「第四項」 → 造船法施行規則 -/
theorem fail_325M50000800042_1306d2fb : resolve T_325M50000800042 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800042 (by decide +kernel)
/-- 造船法施行規則 11条2項: 「第五項」 → 造船法施行規則 -/
theorem fail_325M50000800042_4ca147c0 : resolve T_325M50000800042 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800042 (by decide +kernel)
/-- 造船法施行規則 11条4項: 「第二項」 → 造船法施行規則 -/
theorem fail_325M50000800042_a1126291 : resolve T_325M50000800042 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800042 (by decide +kernel)
/-- 造船法施行規則 15条1項: 「前条第一項」 → 造船法施行規則 -/
theorem fail_325M50000800042_cecd12b7 : resolve T_325M50000800042 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800042 (by decide +kernel)
theorem below_T_325M50000800092 : treeBelow 10000 T_325M50000800092 = true := by decide +kernel
/-- 無軌条電車運転規則 16_2条1項: 「第七条第一項」 → 無軌条電車運転規則 -/
theorem fail_325M50000800092_0576f873 : resolve T_325M50000800092 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800092 (by decide +kernel)
/-- 無軌条電車運転規則 16_2条1項: 「第八条第一項」 → 無軌条電車運転規則 -/
theorem fail_325M50000800092_a71b216d : resolve T_325M50000800092 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800092 (by decide +kernel)
/-- 無軌条電車運転規則 16_2条1項: 「第十一条第一項」 → 無軌条電車運転規則 -/
theorem fail_325M50000800092_4bd74de7 : resolve T_325M50000800092 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800092 (by decide +kernel)
/-- 無軌条電車運転規則 16_2条1項: 「第二項」 → 無軌条電車運転規則 -/
theorem fail_325M50000800092_17b01dbf : resolve T_325M50000800092 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800092 (by decide +kernel)
/-- 無軌条電車運転規則 16_2条1項: 「第十三条第一項」 → 無軌条電車運転規則 -/
theorem fail_325M50000800092_bb5963d3 : resolve T_325M50000800092 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800092 (by decide +kernel)
/-- 無軌条電車運転規則 16_2条1項: 「第十四条第一項」 → 無軌条電車運転規則 -/
theorem fail_325M50000800092_546310d0 : resolve T_325M50000800092 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800092 (by decide +kernel)
/-- 無軌条電車運転規則 16_2条1項: 「前条第一項」 → 無軌条電車運転規則 -/
theorem fail_325M50000800092_eed01f1e : resolve T_325M50000800092 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800092 (by decide +kernel)
/-- 無軌条電車運転規則 16_3条1項: 「第十二条」 → 無軌条電車運転規則 -/
theorem fail_325M50000800092_245d5c01 : resolve T_325M50000800092 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800092 (by decide +kernel)
/-- 無軌条電車運転規則 16_3条1項: 「第三項」 → 無軌条電車運転規則 -/
theorem fail_325M50000800092_cc082dc3 : resolve T_325M50000800092 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800092 (by decide +kernel)
/-- 無軌条電車運転規則 16_3条1項: 「第三項」 → 無軌条電車運転規則 -/
theorem fail_325M50000800092_07c63f02 : resolve T_325M50000800092 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800092 (by decide +kernel)
/-- 無軌条電車運転規則 16_3条1項: 「第十五条」 → 無軌条電車運転規則 -/
theorem fail_325M50000800092_dd2d150f : resolve T_325M50000800092 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800092 (by decide +kernel)
/-- 無軌条電車運転規則 23条1項: 「第十八条」 → 無軌条電車運転規則 -/
theorem fail_325M50000800092_2eae7280 : resolve T_325M50000800092 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800092 (by decide +kernel)
/-- 無軌条電車運転規則 23条1項: 「第二十一条」 → 無軌条電車運転規則 -/
theorem fail_325M50000800092_b596e1b0 : resolve T_325M50000800092 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800092 (by decide +kernel)
/-- 無軌条電車運転規則 25条1項: 「第十九条」 → 無軌条電車運転規則 -/
theorem fail_325M50000800092_daaf595d : resolve T_325M50000800092 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800092 (by decide +kernel)
/-- 無軌条電車運転規則 28条1項: 「第十六条」 → 無軌条電車運転規則 -/
theorem fail_325M50000800092_0af3d212 : resolve T_325M50000800092 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800092 (by decide +kernel)
/-- 無軌条電車運転規則 28条1項: 「第二十条」 → 無軌条電車運転規則 -/
theorem fail_325M50000800092_c56a0ebb : resolve T_325M50000800092 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800092 (by decide +kernel)
/-- 無軌条電車運転規則 35条3項: 「第一項」 → 無軌条電車運転規則 -/
theorem fail_325M50000800092_b660f442 : resolve T_325M50000800092 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800092 (by decide +kernel)
/-- 無軌条電車運転規則 49条3項: 「第一項」 → 無軌条電車運転規則 -/
theorem fail_325M50000800092_b8569593 : resolve T_325M50000800092 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800092 (by decide +kernel)
/-- 無軌条電車運転規則 51条2項: 「第四十九条」 → 無軌条電車運転規則 -/
theorem fail_325M50000800092_cbd719cc : resolve T_325M50000800092 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800092 (by decide +kernel)
/-- 無軌条電車運転規則 53条1項: 「第三十四条」 → 無軌条電車運転規則 -/
theorem fail_325M50000800092_4f90760c : resolve T_325M50000800092 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800092 (by decide +kernel)
/-- 無軌条電車運転規則 54条1項: 「第五十二条」 → 無軌条電車運転規則 -/
theorem fail_325M50000800092_6d9de884 : resolve T_325M50000800092 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800092 (by decide +kernel)
/-- 無軌条電車運転規則 55条1項: 「第三十一条第一項」 → 無軌条電車運転規則 -/
theorem fail_325M50000800092_830e841d : resolve T_325M50000800092 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800092 (by decide +kernel)
/-- 無軌条電車運転規則 55条1項: 「第四十七条第二項」 → 無軌条電車運転規則 -/
theorem fail_325M50000800092_648259b1 : resolve T_325M50000800092 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800092 (by decide +kernel)
/-- 無軌条電車運転規則 55条1項: 「第五十条第一項」 → 無軌条電車運転規則 -/
theorem fail_325M50000800092_5bbbc650 : resolve T_325M50000800092 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000800092 (by decide +kernel)
theorem below_T_325M50000840002 : treeBelow 10000 T_325M50000840002 = true := by decide +kernel
/-- 船主相互保険組合法施行規則 1_2条1項: 「第二十二条」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_5309607c : resolve T_325M50000840002 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 1_2条1項: 「第七十二条」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_b0da100f : resolve T_325M50000840002 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 1_2条3項: 「第一号」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_fc458afa : resolve T_325M50000840002 ⟨[10001,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 1_2条3項: 「第二号」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_2045f2a5 : resolve T_325M50000840002 ⟨[10001,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 9条1項: 「第五号」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_5b9103e5 : resolve T_325M50000840002 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 12条2項: 「第九条第四号」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_b7cc0158 : resolve T_325M50000840002 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 12条2項: 「第九条第五号」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_f7c5cde1 : resolve T_325M50000840002 ⟨[10009], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 12条2項: 「第九条第六号」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_61dc2f85 : resolve T_325M50000840002 ⟨[10009], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 12条2項: 「第九条第七号」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_0c5e77ac : resolve T_325M50000840002 ⟨[10009], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 13条3項: 「第一項」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_5f9476ce : resolve T_325M50000840002 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 14条1項: 「次条第一項」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_f785a04d : resolve T_325M50000840002 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 17条1項: 「前条第一号」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_fe29ab6c : resolve T_325M50000840002 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 18条1項: 「第四条第一項第二号」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_ab688b34 : resolve T_325M50000840002 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 19条1項: 「前条第一項」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_129ff98a : resolve T_325M50000840002 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 22条1項: 「第四号」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_d298a2e3 : resolve T_325M50000840002 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 22条3項: 「第一項」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_09079737 : resolve T_325M50000840002 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 35条1項: 「第三十三条」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_e20ccbaf : resolve T_325M50000840002 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 40条1項: 「第四十二条」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_ff097e86 : resolve T_325M50000840002 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 41条2項: 「前項第四号」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_80a426a4 : resolve T_325M50000840002 ⟨[10041], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 42条3項: 「第一項」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_d634b4a9 : resolve T_325M50000840002 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 42条4項: 「第二項」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_1194afae : resolve T_325M50000840002 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 42条5項: 「第三項」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_029ed189 : resolve T_325M50000840002 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 44条3項: 「第一項」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_4499dc5e : resolve T_325M50000840002 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 44条4項: 「第二項」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_f71cf895 : resolve T_325M50000840002 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 44条5項: 「第三項」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_365315b3 : resolve T_325M50000840002 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 47条1項: 「第四条第一項第一号」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_573a2a32 : resolve T_325M50000840002 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 53条2項: 「第五十一条」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_a3fe3d9c : resolve T_325M50000840002 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 54条1項: 「第五十条」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_6a30ce38 : resolve T_325M50000840002 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 54条1項: 「第三十条」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_2b9e102c : resolve T_325M50000840002 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 54条1項: 「第五十六条」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_185b577a : resolve T_325M50000840002 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 59条1項: 「第二十一条」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_74160eae : resolve T_325M50000840002 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 62条3項: 「第一項」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_874aaed2 : resolve T_325M50000840002 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 62条3項: 「第一号」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_4e34d9d4 : resolve T_325M50000840002 ⟨[10062], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 62条3項: 「第二号」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_1a1b4b35 : resolve T_325M50000840002 ⟨[10062], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 63条3項: 「第一項」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_11f6d00a : resolve T_325M50000840002 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 63条3項: 「第一号」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_3953ad8e : resolve T_325M50000840002 ⟨[10063], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 63条3項: 「第二号」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_b36626dc : resolve T_325M50000840002 ⟨[10063], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 65条2項: 「第六十三条第三項」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_b115e243 : resolve T_325M50000840002 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 67条3項: 「同項第三号」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_d52ee6b5 : resolve T_325M50000840002 ⟨[10067], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 67条3項: 「第四号」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_e3edb461 : resolve T_325M50000840002 ⟨[10067], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 67条4項: 「第六十五条第一項」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_c8ea4da0 : resolve T_325M50000840002 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 67条4項: 「前条第一項」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_add7170e : resolve T_325M50000840002 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 67条6項: 「第四項」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_99a78dee : resolve T_325M50000840002 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 68条1項: 「第一号」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_fb6b9897 : resolve T_325M50000840002 ⟨[10068], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 68条1項: 「第二号」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_1b284ddc : resolve T_325M50000840002 ⟨[10068], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 71条1項: 「第十九条」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_13049a07 : resolve T_325M50000840002 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 72条1項: 「第四号」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_3180ca03 : resolve T_325M50000840002 ⟨[10072], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 72条3項: 「第一項」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_d06c8d42 : resolve T_325M50000840002 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
/-- 船主相互保険組合法施行規則 72条3項: 「第二十二条第三項」 → 船主相互保険組合法施行規則 -/
theorem fail_325M50000840002_1589d944 : resolve T_325M50000840002 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50000840002 (by decide +kernel)
theorem below_T_325M50001000004 : treeBelow 10000 T_325M50001000004 = true := by decide +kernel
/-- 公職選挙郵便規則 3条1項: 「前条第一項」 → 公職選挙郵便規則 -/
theorem fail_325M50001000004_326f8c00 : resolve T_325M50001000004 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50001000004 (by decide +kernel)
/-- 公職選挙郵便規則 3条2項: 「同条第二項」 → 公職選挙郵便規則 -/
theorem fail_325M50001000004_0e517de1 : resolve T_325M50001000004 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50001000004 (by decide +kernel)
/-- 公職選挙郵便規則 3条2項: 「第四項」 → 公職選挙郵便規則 -/
theorem fail_325M50001000004_63eec167 : resolve T_325M50001000004 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50001000004 (by decide +kernel)
/-- 公職選挙郵便規則 3_3条1項: 「前条第一項」 → 公職選挙郵便規則 -/
theorem fail_325M50001000004_6db28edd : resolve T_325M50001000004 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50001000004 (by decide +kernel)
/-- 公職選挙郵便規則 3_3条2項: 「同条第二項」 → 公職選挙郵便規則 -/
theorem fail_325M50001000004_ae65d50e : resolve T_325M50001000004 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50001000004 (by decide +kernel)
/-- 公職選挙郵便規則 3_3条2項: 「第三項」 → 公職選挙郵便規則 -/
theorem fail_325M50001000004_9d75a798 : resolve T_325M50001000004 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50001000004 (by decide +kernel)
/-- 公職選挙郵便規則 3_3条3項: 「第一項」 → 公職選挙郵便規則 -/
theorem fail_325M50001000004_bf20af3f : resolve T_325M50001000004 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50001000004 (by decide +kernel)
/-- 公職選挙郵便規則 4条1項: 「第三条第二項」 → 公職選挙郵便規則 -/
theorem fail_325M50001000004_fa8660c1 : resolve T_325M50001000004 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50001000004 (by decide +kernel)
/-- 公職選挙郵便規則 6条2項: 「第三条の三第二項」 → 公職選挙郵便規則 -/
theorem fail_325M50001000004_5cc4f69c : resolve T_325M50001000004 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50001000004 (by decide +kernel)
/-- 公職選挙郵便規則 6条2項: 「第三項」 → 公職選挙郵便規則 -/
theorem fail_325M50001000004_bb6d1f8a : resolve T_325M50001000004 ⟨[10003,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50001000004 (by decide +kernel)
theorem below_T_325M50004000038 : treeBelow 10000 T_325M50004000038 = true := by decide +kernel
/-- 建築士法施行規則 1_2条1項: 「第二十条の四第一項第一号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_1395a9c9 : resolve T_325M50004000038 ⟨[10020,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 1_2条2項: 「第一項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_f6ed8dda : resolve T_325M50004000038 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 1_5条1項: 「第十五条第一項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_d748f426 : resolve T_325M50004000038 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 1_5条1項: 「同項第一号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_a5823f74 : resolve T_325M50004000038 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 1_5条1項: 「同条第二項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_24931b4d : resolve T_325M50004000038 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 1_5条1項: 「第三号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_ebf89899 : resolve T_325M50004000038 ⟨[10001,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 1_5条2項: 「前項第一号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_bb310b9d : resolve T_325M50004000038 ⟨[10001,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 3条1項: 「第九条の三第三項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_44ef8f49 : resolve T_325M50004000038 ⟨[10009,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 4条1項: 「前条第二号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_29290f13 : resolve T_325M50004000038 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 4_2条1項: 「前条第一項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_2e12a3a2 : resolve T_325M50004000038 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 5条3項: 「第一項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_7270fb6b : resolve T_325M50004000038 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 7条1項: 「第六条第四項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_8ce59d23 : resolve T_325M50004000038 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 9_3条3項: 「第一項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_9d8e8b41 : resolve T_325M50004000038 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 9_5条3項: 「第一項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_d4a1cc7c : resolve T_325M50004000038 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 9_7条1項: 「第一条の四」 → 建築士法施行規則 -/
theorem fail_325M50004000038_6387418a : resolve T_325M50004000038 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 9_7条1項: 「第一条の五第一項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_756f4cb0 : resolve T_325M50004000038 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 9_7条1項: 「第二項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_a34c1f38 : resolve T_325M50004000038 ⟨[10001,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 9_7条1項: 「第二条」 → 建築士法施行規則 -/
theorem fail_325M50004000038_3266e0ee : resolve T_325M50004000038 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 9_7条1項: 「第四条」 → 建築士法施行規則 -/
theorem fail_325M50004000038_fe2d2909 : resolve T_325M50004000038 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 9_7条1項: 「第五条」 → 建築士法施行規則 -/
theorem fail_325M50004000038_92b65107 : resolve T_325M50004000038 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 9_7条1項: 「第六条第五項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_d5357650 : resolve T_325M50004000038 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 9_7条1項: 「第七条」 → 建築士法施行規則 -/
theorem fail_325M50004000038_6eb6a345 : resolve T_325M50004000038 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 9_7条1項: 「第九条の二」 → 建築士法施行規則 -/
theorem fail_325M50004000038_8af80b9c : resolve T_325M50004000038 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 9_7条1項: 「第九条の五」 → 建築士法施行規則 -/
theorem fail_325M50004000038_29f542ed : resolve T_325M50004000038 ⟨[10009,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 9_7条1項: 「第二条第一項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_51e806de : resolve T_325M50004000038 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 9_7条1項: 「第四条の二」 → 建築士法施行規則 -/
theorem fail_325M50004000038_1524c75c : resolve T_325M50004000038 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 9_7条1項: 「同条第三項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_bcd17fde : resolve T_325M50004000038 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 9_7条1項: 「同条第二項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_67f02b46 : resolve T_325M50004000038 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 9_7条1項: 「第四条の二第一項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_b530ff6a : resolve T_325M50004000038 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 9_7条1項: 「同条第二項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_86914db8 : resolve T_325M50004000038 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 9_7条1項: 「第五条第三項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_35de8e24 : resolve T_325M50004000038 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 9_7条1項: 「第七条第一項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_403774cf : resolve T_325M50004000038 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 9_7条1項: 「第九条の四第二項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_f7705e75 : resolve T_325M50004000038 ⟨[10009,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 13_2条2項: 「前条第二項第一号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_8415cd7a : resolve T_325M50004000038 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 13_2条2項: 「第七号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_566e291f : resolve T_325M50004000038 ⟨[10013], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 13_2条2項: 「第九号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_b4ad23f5 : resolve T_325M50004000038 ⟨[10013], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 13_2条2項: 「第十一号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_a2bc567b : resolve T_325M50004000038 ⟨[10013], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 13_2条2項: 「第十六号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_c9b10f25 : resolve T_325M50004000038 ⟨[10013], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 17_16条1項: 「第十七条の二十七」 → 建築士法施行規則 -/
theorem fail_325M50004000038_d963aa9e : resolve T_325M50004000038 ⟨[10017,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 17_16条2項: 「前項第一号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_32dfd7f1 : resolve T_325M50004000038 ⟨[10017,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 17_17条1項: 「前条第一項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_adf1aa85 : resolve T_325M50004000038 ⟨[10017,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 17_17_2条3項: 「第一項第一号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_37afebcf : resolve T_325M50004000038 ⟨[10017,17,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 17_18条1項: 「第十七条の二十一」 → 建築士法施行規則 -/
theorem fail_325M50004000038_7ee644fa : resolve T_325M50004000038 ⟨[10017,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 17_19条1項: 「前条第一号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_01f21262 : resolve T_325M50004000038 ⟨[10017,18], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 17_19条2項: 「第十七条の二十一第一項第二号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_ee0132ca : resolve T_325M50004000038 ⟨[10017,21], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 17_20条1項: 「第十七条の三十」 → 建築士法施行規則 -/
theorem fail_325M50004000038_19611d3f : resolve T_325M50004000038 ⟨[10017,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 17_21条1項: 「第十七条の十九」 → 建築士法施行規則 -/
theorem fail_325M50004000038_f24075f0 : resolve T_325M50004000038 ⟨[10017,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 17_21条1項: 「第十七条の二十三第一号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_8f9548a0 : resolve T_325M50004000038 ⟨[10017,23], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 17_23条1項: 「第十七条の二十一第一項第一号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_ebb3f452 : resolve T_325M50004000038 ⟨[10017,21], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 17_24条1項: 「第十七条の二十一第二項第二号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_3cf53c59 : resolve T_325M50004000038 ⟨[10017,21], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 17_24条1項: 「第四号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_89a539d1 : resolve T_325M50004000038 ⟨[10017,21], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 17_25条1項: 「第十七条の三十一第三項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_68bc33eb : resolve T_325M50004000038 ⟨[10017,31], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 17_27条2項: 「第二号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_b859a1d1 : resolve T_325M50004000038 ⟨[10017,27], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 17_27条2項: 「第四号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_e2d35793 : resolve T_325M50004000038 ⟨[10017,27], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 17_28条1項: 「第十七条の二十一第一項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_5c077b6b : resolve T_325M50004000038 ⟨[10017,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 17_29条1項: 「第十七条の二十三」 → 建築士法施行規則 -/
theorem fail_325M50004000038_98b603ee : resolve T_325M50004000038 ⟨[10017,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 17_30条1項: 「第十七条の二十第一号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_78e0bc97 : resolve T_325M50004000038 ⟨[10017,20], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 17_30条1項: 「第三号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_b12bdd50 : resolve T_325M50004000038 ⟨[10017,20], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 17_30条1項: 「第十七条の二十四」 → 建築士法施行規則 -/
theorem fail_325M50004000038_a8f761dd : resolve T_325M50004000038 ⟨[10017,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 17_30条1項: 「第十七条の二十六」 → 建築士法施行規則 -/
theorem fail_325M50004000038_f0d6376f : resolve T_325M50004000038 ⟨[10017,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 17_30条1項: 「第十七条の二十七第一項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_789dfdac : resolve T_325M50004000038 ⟨[10017,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 17_30条1項: 「第十七条の二十七第二項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_1ef2b7da : resolve T_325M50004000038 ⟨[10017,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 17_30条1項: 「第十七条の三十三」 → 建築士法施行規則 -/
theorem fail_325M50004000038_a5790dd9 : resolve T_325M50004000038 ⟨[10017,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 17_31条3項: 「第一項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_537d0397 : resolve T_325M50004000038 ⟨[10017,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 17_34条1項: 「第十七条の三十二」 → 建築士法施行規則 -/
theorem fail_325M50004000038_7aa9fc29 : resolve T_325M50004000038 ⟨[10017,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 17_35条3項: 「第一項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_1777b6d0 : resolve T_325M50004000038 ⟨[10017,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 17_37条3項: 「第一項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_10c0b65c : resolve T_325M50004000038 ⟨[10017,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 17_38条1項: 「第三号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_fa988b7c : resolve T_325M50004000038 ⟨[10017,38], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 17_38条1項: 「第六号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_45062d1b : resolve T_325M50004000038 ⟨[10017,38], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 17_39条2項: 「前項第一号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_768eaf6a : resolve T_325M50004000038 ⟨[10017,39], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 17_40条1項: 「前条第一項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_807f1ce5 : resolve T_325M50004000038 ⟨[10017,39], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 17_41条3項: 「第一項第一号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_2d9ef648 : resolve T_325M50004000038 ⟨[10017,41], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 20条1項: 「同条第三号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_ffe96b1d : resolve T_325M50004000038 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 20条1項: 「第五号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_1e89d390 : resolve T_325M50004000038 ⟨[10019], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 21条4項: 「第三号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_508ecf3a : resolve T_325M50004000038 ⟨[10021], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 22_2条5項: 「第二項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_8c168b3d : resolve T_325M50004000038 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 22_2_2条1項: 「第十七条の三十八第一号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_418b8658 : resolve T_325M50004000038 ⟨[10017,38], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 22_2_2条1項: 「第六号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_d4519e63 : resolve T_325M50004000038 ⟨[10017,38], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 22_2_3条2項: 「前項第一号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_736fb893 : resolve T_325M50004000038 ⟨[10022,2,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 22_2_4条1項: 「前条第一項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_a222e444 : resolve T_325M50004000038 ⟨[10022,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 22_2_5条3項: 「第一項第一号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_4cdcdeaa : resolve T_325M50004000038 ⟨[10022,2,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 22_4条2項: 「前項第一号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_f3127d8b : resolve T_325M50004000038 ⟨[10022,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 22_5条1項: 「前条第一項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_9b50839d : resolve T_325M50004000038 ⟨[10022,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 22_5_2条3項: 「第一項第一号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_781ea952 : resolve T_325M50004000038 ⟨[10022,5,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 24条1項: 「第四号」 → 建築士法施行規則 -/
theorem fail_325M50004000038_93d39d66 : resolve T_325M50004000038 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 24条1項: 「第六条第一項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_0d57c2ca : resolve T_325M50004000038 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 24条1項: 「第二条第二項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_4070b113 : resolve T_325M50004000038 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 24条1項: 「第六条第三項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_7ebd7952 : resolve T_325M50004000038 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 24条1項: 「第九条」 → 建築士法施行規則 -/
theorem fail_325M50004000038_3d41b232 : resolve T_325M50004000038 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 24条1項: 「同条第四項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_c876217d : resolve T_325M50004000038 ⟨[10009,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 24条1項: 「同条第三項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_803f0627 : resolve T_325M50004000038 ⟨[10009,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 24条1項: 「同条第二項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_d393a161 : resolve T_325M50004000038 ⟨[10009,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 24条1項: 「同条第三項」 → 建築士法施行規則 -/
theorem fail_325M50004000038_96d6bac7 : resolve T_325M50004000038 ⟨[10009,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法施行規則 24条1項: 「第九条の六」 → 建築士法施行規則 -/
theorem fail_325M50004000038_91503291 : resolve T_325M50004000038 ⟨[10009,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 消防法施行規則 4_2_4条4項: 「第十七条の十八」 → 建築士法施行規則 -/
theorem fail_336M50000008006_6db1616b : resolve T_325M50004000038 ⟨[10017,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 12条1項: 「第六条第四項」 → 建築士法施行規則 -/
theorem fail_420M60000800037_8ce59d23 : resolve T_325M50004000038 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 53条2項: 「第十五条第二項」 → 建築士法施行規則 -/
theorem fail_420M60000800037_24931b4d : resolve T_325M50004000038 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 建築士法に基づく中央指定登録機関等に関する省令 53条2項: 「同条第一項第一号」 → 建築士法施行規則 -/
theorem fail_420M60000800037_a5823f74 : resolve T_325M50004000038 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15_3条1項: 「第四条第一項」 → 建築士法施行規則 -/
theorem fail_426M6000000A005_2e12a3a2 : resolve T_325M50004000038 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15_3条1項: 「第九条の七」 → 建築士法施行規則 -/
theorem fail_426M6000000A005_352e7be9 : resolve T_325M50004000038 ⟨[10009,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15_3条1項: 「第六条第四項」 → 建築士法施行規則 -/
theorem fail_426M6000000A005_8ce59d23 : resolve T_325M50004000038 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000038 (by decide +kernel)
theorem below_T_325M50004000040 : treeBelow 10000 T_325M50004000040 = true := by decide +kernel
/-- 建築士法施行規則 1条1項: 「第一条の三第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000038_3d05849e : resolve T_325M50004000040 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築士法施行規則 1条1項: 「同条第四項」 → 建築基準法施行規則 -/
theorem fail_325M50004000038_d56a1712 : resolve T_325M50004000040 ⟨[10001,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築士法施行規則 1条1項: 「第十条の五の二十一第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000038_00e64183 : resolve T_325M50004000040 ⟨[10010,5,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築士法施行規則 17_17_3条1項: 「第二条の二第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000038_3668e37e : resolve T_325M50004000040 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築士法施行規則 21条4項: 「第八条の三」 → 建築基準法施行規則 -/
theorem fail_325M50004000038_81ec3793 : resolve T_325M50004000040 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 1_2_3条1項: 「第一条第二項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_9a415ec6 : resolve T_325M50004000040 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 1_2_3条1項: 「第一条の二」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_1d029355 : resolve T_325M50004000040 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 1_3条1項: 「第四項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_d56a1712 : resolve T_325M50004000040 ⟨[10001,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 1_3条1項: 「第三条の二第一項第十号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_2e4d4c80 : resolve T_325M50004000040 ⟨[10003,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 1_3条1項: 「第四項第四号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_72e9b8c1 : resolve T_325M50004000040 ⟨[10001,3], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 1_3条1項: 「第三条第三項第四号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_088f6aaf : resolve T_325M50004000040 ⟨[10003], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 1_3条1項: 「第三条の七第一項第四号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_dbd792c7 : resolve T_325M50004000040 ⟨[10003,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 1_3条4項: 「第一項第一号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_62482445 : resolve T_325M50004000040 ⟨[10001,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 1_3条5項: 「第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_3d05849e : resolve T_325M50004000040 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 1_3条10項: 「第三条の七第四項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_b7bccbdb : resolve T_325M50004000040 ⟨[10003,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 2条1項: 「第一条の三」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_fc363ad8 : resolve T_325M50004000040 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 2条1項: 「第三条の十二」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_071ae425 : resolve T_325M50004000040 ⟨[10003,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 2条1項: 「第四項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_85cab47f : resolve T_325M50004000040 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 2条1項: 「第三条の四第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_77a61848 : resolve T_325M50004000040 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 2条1項: 「同条第二項第一号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_7543eeef : resolve T_325M50004000040 ⟨[10003,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 2条2項: 「第三条の九第二項第一号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_42c39285 : resolve T_325M50004000040 ⟨[10003,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 2条2項: 「第三条の十一第二項第一号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_e3fc4190 : resolve T_325M50004000040 ⟨[10003,11], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 2条2項: 「第八条の二第二項第一号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_a0603d85 : resolve T_325M50004000040 ⟨[10008,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 2条2項: 「第三項第一号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_61db3e28 : resolve T_325M50004000040 ⟨[10008,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 2条2項: 「第六条の三第二項第十一号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_7eb4fb0d : resolve T_325M50004000040 ⟨[10006,3], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 2_2条3項: 「第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_3668e37e : resolve T_325M50004000040 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 2_2条6項: 「前条第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_67f58b83 : resolve T_325M50004000040 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 2_2条6項: 「第五項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_21246655 : resolve T_325M50004000040 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3条3項: 「第一号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_730a826a : resolve T_325M50004000040 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3条3項: 「第一項第一号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_9c21a2a3 : resolve T_325M50004000040 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3条4項: 「第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_37ca2fe4 : resolve T_325M50004000040 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3条5項: 「第三項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_02c7c3ab : resolve T_325M50004000040 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3条7項: 「第二項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_801831e3 : resolve T_325M50004000040 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_2条1項: 「第十三号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_91df8a7f : resolve T_325M50004000040 ⟨[10003,2], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_2条1項: 「第八号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_a07f2359 : resolve T_325M50004000040 ⟨[10003,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_2条1項: 「第九号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_014fce74 : resolve T_325M50004000040 ⟨[10003,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_3条1項: 「第七項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_54a56449 : resolve T_325M50004000040 ⟨[10001,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_3条1項: 「第九項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_a13d0dca : resolve T_325M50004000040 ⟨[10001,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_3条1項: 「第一条の四」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_081057a0 : resolve T_325M50004000040 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_3条1項: 「第一条の三第四項第一号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_f8c217a5 : resolve T_325M50004000040 ⟨[10001,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_3条1項: 「第八項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_8f7c8094 : resolve T_325M50004000040 ⟨[10001,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_3条1項: 「第十一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_a7e4fee2 : resolve T_325M50004000040 ⟨[10001,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_3条2項: 「第二条の二」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_95974270 : resolve T_325M50004000040 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_3条2項: 「第四項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_094ca6f4 : resolve T_325M50004000040 ⟨[10002,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_3条2項: 「第六項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_a38f470b : resolve T_325M50004000040 ⟨[10002,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_3条2項: 「同項第一号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_de59de63 : resolve T_325M50004000040 ⟨[10002,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_3条2項: 「同条第五項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_024c9b83 : resolve T_325M50004000040 ⟨[10002,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_3条3項: 「第三条」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_affc53ef : resolve T_325M50004000040 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_3条3項: 「第六項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_cfa50fc6 : resolve T_325M50004000040 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_3条3項: 「第八項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_b8cf8aa8 : resolve T_325M50004000040 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_3条3項: 「第七項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_81a998aa : resolve T_325M50004000040 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_4条2項: 「次条第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_6c40797f : resolve T_325M50004000040 ⟨[10003,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_4条3項: 「第三条の十一」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_5a324a9c : resolve T_325M50004000040 ⟨[10003,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_4条3項: 「第三条の二十二」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_b5a1f6e2 : resolve T_325M50004000040 ⟨[10003,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_4条3項: 「第六条の十」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_791fff47 : resolve T_325M50004000040 ⟨[10006,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_4条3項: 「第六条の十二」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_068a4003 : resolve T_325M50004000040 ⟨[10006,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_4条3項: 「第六条の十四」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_c1aa1b2c : resolve T_325M50004000040 ⟨[10006,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_4条3項: 「第六条の十六」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_56b9b00a : resolve T_325M50004000040 ⟨[10006,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_4条3項: 「第十一条の二の二」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_e864d68f : resolve T_325M50004000040 ⟨[10011,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_7条2項: 「前項第一号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_1222976a : resolve T_325M50004000040 ⟨[10003,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_7条4項: 「第一条の三第十項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_080283a2 : resolve T_325M50004000040 ⟨[10001,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_9条1項: 「第三条の七」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_731527aa : resolve T_325M50004000040 ⟨[10003,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_10条1項: 「第三条の八」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_89eb646e : resolve T_325M50004000040 ⟨[10003,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_10条1項: 「第三項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_7692a369 : resolve T_325M50004000040 ⟨[10003,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_11条5項: 「第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_d6b3646e : resolve T_325M50004000040 ⟨[10003,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_13条1項: 「第二号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_3384f5f6 : resolve T_325M50004000040 ⟨[10003,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_13条1項: 「第三条の十六」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_dbd36f86 : resolve T_325M50004000040 ⟨[10003,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_14条1項: 「前条第一項第三号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_a6e183db : resolve T_325M50004000040 ⟨[10003,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_14条3項: 「第六条の十七第二項第一号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_ac2adc59 : resolve T_325M50004000040 ⟨[10006,17], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_14条3項: 「第三条の十六第一項第二号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_639443cd : resolve T_325M50004000040 ⟨[10003,16], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_15条1項: 「第三条の二十五」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_76ade7d2 : resolve T_325M50004000040 ⟨[10003,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_16条1項: 「第三条の十四」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_6e8e8f89 : resolve T_325M50004000040 ⟨[10003,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_16条1項: 「第三条の十八第三号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_3db6cff2 : resolve T_325M50004000040 ⟨[10003,18], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_18条1項: 「第三条の十六第一項第一号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_f1139d5b : resolve T_325M50004000040 ⟨[10003,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_18条1項: 「第三条の二十第八号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_c1f181c1 : resolve T_325M50004000040 ⟨[10003,20], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_18条1項: 「第三条の二十六第一項第五号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_4527a563 : resolve T_325M50004000040 ⟨[10003,26], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_18条1項: 「第四項第四号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_485af6ae : resolve T_325M50004000040 ⟨[10003,26], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_19条1項: 「第三条の十六第二項第二号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_cdeef3bb : resolve T_325M50004000040 ⟨[10003,16], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_19条1項: 「第四号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_4a33257d : resolve T_325M50004000040 ⟨[10003,16], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_20条1項: 「第三条の二十六第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_845e65af : resolve T_325M50004000040 ⟨[10003,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_22条2項: 「第二号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_d1564c61 : resolve T_325M50004000040 ⟨[10003,22], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_22条2項: 「第四号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_e331d173 : resolve T_325M50004000040 ⟨[10003,22], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_23条1項: 「第三条の十六第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_be6bd5c1 : resolve T_325M50004000040 ⟨[10003,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_24条1項: 「第三条の十八」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_b81707d6 : resolve T_325M50004000040 ⟨[10003,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_25条1項: 「第三条の十五第一号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_abae41a2 : resolve T_325M50004000040 ⟨[10003,15], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_25条1項: 「第三号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_6c1da681 : resolve T_325M50004000040 ⟨[10003,15], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_25条1項: 「第三条の十九」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_56680baf : resolve T_325M50004000040 ⟨[10003,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_25条1項: 「第三条の二十一」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_ae3ed3df : resolve T_325M50004000040 ⟨[10003,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_25条1項: 「第三条の二十二第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_9a3235b6 : resolve T_325M50004000040 ⟨[10003,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_25条1項: 「第三条の二十二第二項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_973c8e9d : resolve T_325M50004000040 ⟨[10003,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 3_25条1項: 「第三条の二十七」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_0db2c99f : resolve T_325M50004000040 ⟨[10003,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 4条1項: 「第四条の八第一項第一号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_d84eec44 : resolve T_325M50004000040 ⟨[10004,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 4条1項: 「第四条の十六第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_f3ec5ce7 : resolve T_325M50004000040 ⟨[10004,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 4条1項: 「第二項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_3563996f : resolve T_325M50004000040 ⟨[10004,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 4条1項: 「第三条の二」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_7647777f : resolve T_325M50004000040 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 4条2項: 「第四条の八第二項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_85cf7e35 : resolve T_325M50004000040 ⟨[10004,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 4条2項: 「前項第一号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_39045b9a : resolve T_325M50004000040 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 4_4条1項: 「第四号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_a49080eb : resolve T_325M50004000040 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 4_4_2条1項: 「第四条」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_34d9269f : resolve T_325M50004000040 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 4_4_2条1項: 「第四条の五の二第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_87676c11 : resolve T_325M50004000040 ⟨[10004,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 4_4_2条1項: 「第四条の七第三項第二号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_bbc8245d : resolve T_325M50004000040 ⟨[10004,7], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 4_4_2条1項: 「第四条第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_b72a3855 : resolve T_325M50004000040 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 4_4_2条1項: 「第二項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_44a9bc4b : resolve T_325M50004000040 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 4_5条3項: 「第四条の七」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_7d694113 : resolve T_325M50004000040 ⟨[10004,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 4_6条2項: 「第四条の四の二」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_5e94a5d1 : resolve T_325M50004000040 ⟨[10004,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 4_11_2条1項: 「第四条の八」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_ba420d31 : resolve T_325M50004000040 ⟨[10004,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 4_11_2条1項: 「第四条の十二の二第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_248fecf0 : resolve T_325M50004000040 ⟨[10004,12,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 4_11_2条1項: 「第四条の十四第三項第二号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_8ec62b7a : resolve T_325M50004000040 ⟨[10004,14], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 4_11_2条1項: 「第四条の八第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_91eae4b1 : resolve T_325M50004000040 ⟨[10004,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 4_12条3項: 「第四条の十四」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_05462aec : resolve T_325M50004000040 ⟨[10004,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 4_13条2項: 「第四条の十一の二」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_5fb3d1a2 : resolve T_325M50004000040 ⟨[10004,11,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 4_15条1項: 「同項第二号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_5c29f780 : resolve T_325M50004000040 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 4_15条1項: 「同項第二号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_0794330a : resolve T_325M50004000040 ⟨[10004,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 4_16条1項: 「第十一条の二第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_2a02aeca : resolve T_325M50004000040 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 4_16_2条1項: 「前条第五項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_a542df4c : resolve T_325M50004000040 ⟨[10004,16], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_2_2条1項: 「次条第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_af61452f : resolve T_325M50004000040 ⟨[10006,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_3条1項: 「第十一条の三第一項第五号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_5d691624 : resolve T_325M50004000040 ⟨[10011,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_3条1項: 「第八条の二の二」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_59758e55 : resolve T_325M50004000040 ⟨[10008,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_3条1項: 「第八条の二の五第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_425ee295 : resolve T_325M50004000040 ⟨[10008,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_3条1項: 「第八条の二の六第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_6a3cd49e : resolve T_325M50004000040 ⟨[10008,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_3条2項: 「第四条の二第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_d8a8fd44 : resolve T_325M50004000040 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_3条2項: 「第八条の二の四」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_cab8de38 : resolve T_325M50004000040 ⟨[10008,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_3条2項: 「第五条第三項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_1daface2 : resolve T_325M50004000040 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_3条2項: 「第六条第三項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_2b37ac50 : resolve T_325M50004000040 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_3条2項: 「第六条の二の二第三項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_beea3ffc : resolve T_325M50004000040 ⟨[10006,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_3条3項: 「第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_6c4e21e1 : resolve T_325M50004000040 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_3条5項: 「第二項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_d4ad79f3 : resolve T_325M50004000040 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_3条5項: 「第三項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_c31f8df3 : resolve T_325M50004000040 ⟨[10006,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_3条5項: 「第二項第一号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_781d4380 : resolve T_325M50004000040 ⟨[10006,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_3条5項: 「第六号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_02033def : resolve T_325M50004000040 ⟨[10006,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_3条5項: 「第十号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_d884ec39 : resolve T_325M50004000040 ⟨[10006,3], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_3条5項: 「第二項第七号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_b468f306 : resolve T_325M50004000040 ⟨[10006,3], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_3条5項: 「第九号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_15337c88 : resolve T_325M50004000040 ⟨[10006,3], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_4条3項: 「第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_0146cac4 : resolve T_325M50004000040 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_4条5項: 「第三項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_ddecfb28 : resolve T_325M50004000040 ⟨[10006,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_8条1項: 「次条第四号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_537b24b2 : resolve T_325M50004000040 ⟨[10006,9], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_9条1項: 「前条第一号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_867b0599 : resolve T_325M50004000040 ⟨[10006,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_9条1項: 「第二号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_12bdb540 : resolve T_325M50004000040 ⟨[10006,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_9条1項: 「第四号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_73a1506f : resolve T_325M50004000040 ⟨[10006,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_10条1項: 「第三条の二十八」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_48bfa664 : resolve T_325M50004000040 ⟨[10003,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_10条1項: 「第三条の十四第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_ed3c138b : resolve T_325M50004000040 ⟨[10003,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_10条1項: 「第六条の六」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_55a77330 : resolve T_325M50004000040 ⟨[10006,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_10条1項: 「第三条の十四第三項第三号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_f4488456 : resolve T_325M50004000040 ⟨[10003,14], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_10条1項: 「第三条の十七第二項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_fa48c05c : resolve T_325M50004000040 ⟨[10003,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_10条1項: 「第三条の二十三」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_410975da : resolve T_325M50004000040 ⟨[10003,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_10条1項: 「第三条の二十四」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_745cdbca : resolve T_325M50004000040 ⟨[10003,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_12条1項: 「第六条の八」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_8b3640e6 : resolve T_325M50004000040 ⟨[10006,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_12条1項: 「第六条の九」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_09aae20b : resolve T_325M50004000040 ⟨[10006,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_12条1項: 「同条第五号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_ef7c2c4c : resolve T_325M50004000040 ⟨[10006,9], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_12条1項: 「同条第九号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_88fc4674 : resolve T_325M50004000040 ⟨[10006,9], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_12条1項: 「第六条の九第七号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_ccd624fc : resolve T_325M50004000040 ⟨[10006,9], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_12条1項: 「同条第十二号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_202ce61d : resolve T_325M50004000040 ⟨[10006,9], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_14条1項: 「第三条の二十六第一項第三号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_55c8a331 : resolve T_325M50004000040 ⟨[10003,26], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_14条1項: 「第四項第二号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_f1250aed : resolve T_325M50004000040 ⟨[10003,26], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_14条1項: 「同条第三号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_3c6ed165 : resolve T_325M50004000040 ⟨[10006,9], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_14条1項: 「第六号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_30c04bcc : resolve T_325M50004000040 ⟨[10006,9], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_17条3項: 「第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_66e86b98 : resolve T_325M50004000040 ⟨[10006,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_19条1項: 「第六条の十七」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_96dcfca0 : resolve T_325M50004000040 ⟨[10006,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_20条3項: 「第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_a9655323 : resolve T_325M50004000040 ⟨[10006,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_23条1項: 「第六条の十六の二」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_f091a711 : resolve T_325M50004000040 ⟨[10006,16,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_23条1項: 「第六条の十六の三」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_2b0fac9e : resolve T_325M50004000040 ⟨[10006,16,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_23条1項: 「第六条の十七第二項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_5509f570 : resolve T_325M50004000040 ⟨[10006,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_23条1項: 「第三項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_4cabfc3f : resolve T_325M50004000040 ⟨[10006,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_23条1項: 「第六条の十八」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_0e55395c : resolve T_325M50004000040 ⟨[10006,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 6_23条1項: 「第六条の二十一」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_57132f70 : resolve T_325M50004000040 ⟨[10006,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2条2項: 「第三条の三第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_35f31ac8 : resolve T_325M50004000040 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2条4項: 「第三条の三第二項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_f1e93e5e : resolve T_325M50004000040 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2条4項: 「第三条の三第三項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_cea17c63 : resolve T_325M50004000040 ⟨[10003,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2条5項: 「第七項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_fdbe580f : resolve T_325M50004000040 ⟨[10008,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2条8項: 「第三条の五第四項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_9f08de29 : resolve T_325M50004000040 ⟨[10003,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2条10項: 「第十二項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_8290fe7a : resolve T_325M50004000040 ⟨[10008,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2条12項: 「第十四項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_ae5c3db2 : resolve T_325M50004000040 ⟨[10008,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2条15項: 「第四条の七第四項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_9f14b963 : resolve T_325M50004000040 ⟨[10004,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2条18項: 「第二十項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_b495f794 : resolve T_325M50004000040 ⟨[10008,2], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2条20項: 「第二十二項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_113d521f : resolve T_325M50004000040 ⟨[10008,2], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2条23項: 「第四条の十四第四項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_07fd8e27 : resolve T_325M50004000040 ⟨[10004,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2条24項: 「第二十六項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_e4360872 : resolve T_325M50004000040 ⟨[10008,2], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2条27項: 「第四条の十六の二第四項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_f2d3c62c : resolve T_325M50004000040 ⟨[10004,16,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2_2条1項: 「第二条」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_5860ed84 : resolve T_325M50004000040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2_2条1項: 「第二項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_856f803d : resolve T_325M50004000040 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2_2条1項: 「第三条の三第四項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_92af75cf : resolve T_325M50004000040 ⟨[10003,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2_2条1項: 「第三条の六」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_67e4a70f : resolve T_325M50004000040 ⟨[10003,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2_2条1項: 「第三条の九」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_518dd022 : resolve T_325M50004000040 ⟨[10003,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2_2条1項: 「第二項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_f06425ae : resolve T_325M50004000040 ⟨[10003,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2_2条1項: 「第三条の十三第二項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_a906ad65 : resolve T_325M50004000040 ⟨[10003,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2_2条1項: 「第四条の三の二」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_d19cc7e2 : resolve T_325M50004000040 ⟨[10004,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2_2条1項: 「第四条の四」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_8c02b034 : resolve T_325M50004000040 ⟨[10004,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2_2条1項: 「第四条の五の二」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_57f3150c : resolve T_325M50004000040 ⟨[10004,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2_2条1項: 「第四条の九」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_439c61ca : resolve T_325M50004000040 ⟨[10004,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2_2条1項: 「第四条の十二の二」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_223385d0 : resolve T_325M50004000040 ⟨[10004,12,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2_2条1項: 「第四条の十六」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_6940f9f8 : resolve T_325M50004000040 ⟨[10004,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2_2条1項: 「第四条の十六の三」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_76f967fa : resolve T_325M50004000040 ⟨[10004,16,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2_3条1項: 「第八条の二第二項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_d59f075b : resolve T_325M50004000040 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2_3条1項: 「第三条の七第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_91014ec3 : resolve T_325M50004000040 ⟨[10003,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2_3条1項: 「第三条の九第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_e4389c01 : resolve T_325M50004000040 ⟨[10003,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2_3条1項: 「同項第一号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_66390732 : resolve T_325M50004000040 ⟨[10003,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2_3条1項: 「同項第二号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_7d5f621d : resolve T_325M50004000040 ⟨[10003,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2_3条1項: 「第三条の九第三項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_5312e9d6 : resolve T_325M50004000040 ⟨[10003,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2_3条1項: 「第三条の九第四項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_5d197be1 : resolve T_325M50004000040 ⟨[10003,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2_3条1項: 「同項第三号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_b304b595 : resolve T_325M50004000040 ⟨[10008,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2_4条1項: 「第四条の二」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_c7f0f68e : resolve T_325M50004000040 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 8_2_4条1項: 「同条第二項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_f7dfead2 : resolve T_325M50004000040 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_2条1項: 「第十一条の三第一項第七号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_f71afa8e : resolve T_325M50004000040 ⟨[10011,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_2条1項: 「第十一条の三第一項第八号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_4924b752 : resolve T_325M50004000040 ⟨[10011,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_2条1項: 「前条第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_a678bac5 : resolve T_325M50004000040 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_2条1項: 「第九条」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_482f0edf : resolve T_325M50004000040 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_2条1項: 「前条第二項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_61cb2a5a : resolve T_325M50004000040 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_3条2項: 「前項第二号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_35105374 : resolve T_325M50004000040 ⟨[10010,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_3条3項: 「第一項第一号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_cac93b00 : resolve T_325M50004000040 ⟨[10010,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_3条3項: 「第二号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_19b5619f : resolve T_325M50004000040 ⟨[10010,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_4条3項: 「第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_e73a64c6 : resolve T_325M50004000040 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_4条5項: 「第二項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_9817f58b : resolve T_325M50004000040 ⟨[10010,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_4条5項: 「第三項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_e4b5ffb2 : resolve T_325M50004000040 ⟨[10010,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_4_2条2項: 「同条第二項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_ccd90a5c : resolve T_325M50004000040 ⟨[10010,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_4_2条3項: 「第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_4592fea8 : resolve T_325M50004000040 ⟨[10010,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_4_3条3項: 「第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_e5952792 : resolve T_325M50004000040 ⟨[10010,4,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_4_6条1項: 「第十条の四の九第一項第一号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_eff25003 : resolve T_325M50004000040 ⟨[10010,4,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_4_6条1項: 「第二号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_904a7394 : resolve T_325M50004000040 ⟨[10010,4,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_4_8条1項: 「第十条の四の六第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_4ac2f164 : resolve T_325M50004000040 ⟨[10010,4,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_4_10条3項: 「第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_766a812e : resolve T_325M50004000040 ⟨[10010,4,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_4_11条2項: 「前条第一項第二号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_4127bb99 : resolve T_325M50004000040 ⟨[10010,4,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_4_13条3項: 「第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_98d64b37 : resolve T_325M50004000040 ⟨[10010,4,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_4_14条1項: 「第十条の四の十二」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_9c109683 : resolve T_325M50004000040 ⟨[10010,4,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_4_15条1項: 「第十条の四の九第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_8d0cd89a : resolve T_325M50004000040 ⟨[10010,4,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_5_2条2項: 「第三号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_8e5454d7 : resolve T_325M50004000040 ⟨[10010,5,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_5_2条3項: 「第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_08d3ceed : resolve T_325M50004000040 ⟨[10010,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_5_4条1項: 「第三号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_a4183231 : resolve T_325M50004000040 ⟨[10010,5,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_5_6条2項: 「前項第五号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_bf1d2204 : resolve T_325M50004000040 ⟨[10010,5,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_5_6条2項: 「第十条の五の九」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_5591b1cf : resolve T_325M50004000040 ⟨[10010,5,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_5_6条2項: 「第十条の五の四第四号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_cade0451 : resolve T_325M50004000040 ⟨[10010,5,4], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_5_6条2項: 「第二号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_9afd119a : resolve T_325M50004000040 ⟨[10010,5,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_5_6条2項: 「第十条の五の十五」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_5fba0dcc : resolve T_325M50004000040 ⟨[10010,5,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_5_6条3項: 「前項第一号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_c6f03321 : resolve T_325M50004000040 ⟨[10010,5,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_5_8条1項: 「第十条の五の四」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_c51539e4 : resolve T_325M50004000040 ⟨[10010,5,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_5_9条2項: 「前項第一号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_d644c480 : resolve T_325M50004000040 ⟨[10010,5,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_5_9条2項: 「第四号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_80c7ff39 : resolve T_325M50004000040 ⟨[10010,5,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_5_9条2項: 「第六号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_728e6682 : resolve T_325M50004000040 ⟨[10010,5,9], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_5_11条1項: 「第十条の五の十三」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_034dd241 : resolve T_325M50004000040 ⟨[10010,5,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_5_11条1項: 「第十条の五の六第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_3b26ed4c : resolve T_325M50004000040 ⟨[10010,5,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_5_11条1項: 「第二項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_f91281d8 : resolve T_325M50004000040 ⟨[10010,5,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_5_14条2項: 「前項第四号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_35deb51c : resolve T_325M50004000040 ⟨[10010,5,14], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_5_18条1項: 「第十条の五の二十」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_cf399ed9 : resolve T_325M50004000040 ⟨[10010,5,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_5_18条1項: 「第十条の五の二十第二項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_7bdbf24b : resolve T_325M50004000040 ⟨[10010,5,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_5_18条1項: 「第十一条の二の三第一項第五号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_b36a659a : resolve T_325M50004000040 ⟨[10011,2,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_5_21条2項: 「第十一条の二の三第二項第一号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_1cff937f : resolve T_325M50004000040 ⟨[10011,2,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_5_21条3項: 「第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_00e64183 : resolve T_325M50004000040 ⟨[10010,5,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_5_23条2項: 「同項第三号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_23ebb97d : resolve T_325M50004000040 ⟨[10010,5,23], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_5_23条2項: 「第十一条の二の三第一項第二号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_fd7ef43f : resolve T_325M50004000040 ⟨[10011,2,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_5_23条2項: 「第二項第四号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_5a736d03 : resolve T_325M50004000040 ⟨[10011,2,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_5_23条3項: 「第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_2e3efde3 : resolve T_325M50004000040 ⟨[10010,5,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_6_2条1項: 「第十条の九の二」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_fb98f767 : resolve T_325M50004000040 ⟨[10010,9,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_9条1項: 「第十条の十」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_3dda8aad : resolve T_325M50004000040 ⟨[10010,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_9条1項: 「第十条の十五の五第二号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_14fc15f9 : resolve T_325M50004000040 ⟨[10010,15,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_11条3項: 「第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_f751ecae : resolve T_325M50004000040 ⟨[10010,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_12条1項: 「第一号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_69b8e590 : resolve T_325M50004000040 ⟨[10010,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_12条1項: 「第二号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_f8c84232 : resolve T_325M50004000040 ⟨[10010,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_12条1項: 「第四号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_43765800 : resolve T_325M50004000040 ⟨[10010,12], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_12条1項: 「第五号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_e5e2ca1c : resolve T_325M50004000040 ⟨[10010,12], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_15_4条2項: 「前条第一号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_919cc60b : resolve T_325M50004000040 ⟨[10010,15,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_15_4条2項: 「第二号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_dd8b1955 : resolve T_325M50004000040 ⟨[10010,15,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_15_4条2項: 「同条第三号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_153d340f : resolve T_325M50004000040 ⟨[10010,15,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_15_6条1項: 「第十条の八第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_d616de18 : resolve T_325M50004000040 ⟨[10010,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_15_6条1項: 「第三項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_701f2763 : resolve T_325M50004000040 ⟨[10010,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_15_6条1項: 「第十条の十五の二」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_e0031b63 : resolve T_325M50004000040 ⟨[10010,15,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_16条1項: 「第十条の十八」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_e9f71fa9 : resolve T_325M50004000040 ⟨[10010,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_16条2項: 「前項第一号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_0da662e6 : resolve T_325M50004000040 ⟨[10010,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_16条4項: 「第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_ba15cc26 : resolve T_325M50004000040 ⟨[10010,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_16条5項: 「第二項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_c0d8fb8b : resolve T_325M50004000040 ⟨[10010,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_16条5項: 「第三項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_262c08d7 : resolve T_325M50004000040 ⟨[10010,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_21条3項: 「第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_d6a7b449 : resolve T_325M50004000040 ⟨[10010,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_22条1項: 「第十条の二十」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_2d9bfc2e : resolve T_325M50004000040 ⟨[10010,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_22_2条1項: 「第三項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_851139ca : resolve T_325M50004000040 ⟨[10010,22,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_22_2条3項: 「第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_60d07c66 : resolve T_325M50004000040 ⟨[10010,22,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_22_3条1項: 「第三項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_b0eed966 : resolve T_325M50004000040 ⟨[10010,22,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_22_3条3項: 「第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_77b5463b : resolve T_325M50004000040 ⟨[10010,22,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_23条2項: 「前項第一号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_fa6bdd1d : resolve T_325M50004000040 ⟨[10010,23], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_23条3項: 「第一条の三第五項第一号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_af3f2ab4 : resolve T_325M50004000040 ⟨[10001,3], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_23条3項: 「第一条の三第五項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_a07aa8b3 : resolve T_325M50004000040 ⟨[10001,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_23条4項: 「第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_afbfb3ee : resolve T_325M50004000040 ⟨[10010,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_23条4項: 「第二項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_42d9c39f : resolve T_325M50004000040 ⟨[10010,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_24条1項: 「第七項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_bc9035f8 : resolve T_325M50004000040 ⟨[10010,23], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_24条2項: 「前条第八項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_1ec2a28b : resolve T_325M50004000040 ⟨[10010,23], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_24条2項: 「第九項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_f495ed3f : resolve T_325M50004000040 ⟨[10010,23], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 10_25条1項: 「第三条の二第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_336d0f28 : resolve T_325M50004000040 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 11_2_3条1項: 「第十条の五の十八」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_98d7bd53 : resolve T_325M50004000040 ⟨[10010,5,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 11_2_3条2項: 「第八条の三」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_81ec3793 : resolve T_325M50004000040 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 11_2_3条2項: 「第五項第一号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_4a519bab : resolve T_325M50004000040 ⟨[10011,2,3], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 11_2_3条2項: 「前項第四号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_cabe417d : resolve T_325M50004000040 ⟨[10011,2,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 11_2_3条3項: 「第一項第三号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_9ee71dc5 : resolve T_325M50004000040 ⟨[10011,2,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 11_2_3条4項: 「第二項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_b771c2c6 : resolve T_325M50004000040 ⟨[10011,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 11_2_3条4項: 「前項第一号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_da0bfc99 : resolve T_325M50004000040 ⟨[10011,2,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 11_2_3条4項: 「第三号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_44170c90 : resolve T_325M50004000040 ⟨[10011,2,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 11_2_3条5項: 「第三項第四号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_35ebaf23 : resolve T_325M50004000040 ⟨[10011,2,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 11_2_3条5項: 「第二項第二号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_085e0e94 : resolve T_325M50004000040 ⟨[10011,2,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 11_2_3条5項: 「第二項第三号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_fdc6f998 : resolve T_325M50004000040 ⟨[10011,2,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 11_3条3項: 「第一項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_0cb45c48 : resolve T_325M50004000040 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 12条1項: 「第五号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_8f8e7235 : resolve T_325M50004000040 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 12条1項: 「第八号」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_47371366 : resolve T_325M50004000040 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 12条1項: 「第六条の二十三」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_37901056 : resolve T_325M50004000040 ⟨[10006,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 12条1項: 「第六条の二十五」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_6c8cf8a4 : resolve T_325M50004000040 ⟨[10006,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 12条1項: 「第六条の二十七」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_53103c8e : resolve T_325M50004000040 ⟨[10006,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 12条1項: 「第六条の二十」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_8836260e : resolve T_325M50004000040 ⟨[10006,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 12条1項: 「第六条の二十の二」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_b9b8939e : resolve T_325M50004000040 ⟨[10006,20,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法施行規則 12条1項: 「第六条の二十一第三項」 → 建築基準法施行規則 -/
theorem fail_325M50004000040_2306e049 : resolve T_325M50004000040 ⟨[10006,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_2_3条1項: 「第五条第三項」 → 建築基準法施行規則 -/
theorem fail_332M50004000012_1daface2 : resolve T_325M50004000040 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 宅地建物取引業法施行規則 16_2_3条1項: 「第六条第三項」 → 建築基準法施行規則 -/
theorem fail_332M50004000012_2b37ac50 : resolve T_325M50004000040 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 消防法施行規則 4_2_4条4項: 「第六条の六」 → 建築基準法施行規則 -/
theorem fail_336M50000008006_55a77330 : resolve T_325M50004000040 ⟨[10006,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 28条3項: 「第一条の三第一項第一号」 → 建築基準法施行規則 -/
theorem fail_407M50004000028_62482445 : resolve T_325M50004000040 ⟨[10001,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 28条3項: 「同条第七項」 → 建築基準法施行規則 -/
theorem fail_407M50004000028_54a56449 : resolve T_325M50004000040 ⟨[10001,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行規則 28条10項: 「第一条の三第一項」 → 建築基準法施行規則 -/
theorem fail_407M50004000028_3d05849e : resolve T_325M50004000040 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29条1項: 「第三条の三第一項」 → 建築基準法施行規則 -/
theorem fail_411M50004000013_35f31ac8 : resolve T_325M50004000040 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29条1項: 「第八条の二の二」 → 建築基準法施行規則 -/
theorem fail_411M50004000013_59758e55 : resolve T_325M50004000040 ⟨[10008,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29条1項: 「第一条の三」 → 建築基準法施行規則 -/
theorem fail_411M50004000013_fc363ad8 : resolve T_325M50004000040 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29条1項: 「第三条の三第二項」 → 建築基準法施行規則 -/
theorem fail_411M50004000013_f1e93e5e : resolve T_325M50004000040 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29条1項: 「第八条の二の五第一項」 → 建築基準法施行規則 -/
theorem fail_411M50004000013_425ee295 : resolve T_325M50004000040 ⟨[10008,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29条1項: 「第二条の二」 → 建築基準法施行規則 -/
theorem fail_411M50004000013_95974270 : resolve T_325M50004000040 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29条1項: 「第三条の三第三項」 → 建築基準法施行規則 -/
theorem fail_411M50004000013_cea17c63 : resolve T_325M50004000040 ⟨[10003,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29条1項: 「第八条の二の六第一項」 → 建築基準法施行規則 -/
theorem fail_411M50004000013_6a3cd49e : resolve T_325M50004000040 ⟨[10008,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29条1項: 「第三条」 → 建築基準法施行規則 -/
theorem fail_411M50004000013_affc53ef : resolve T_325M50004000040 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29条1項: 「第四条の四の二」 → 建築基準法施行規則 -/
theorem fail_411M50004000013_5e94a5d1 : resolve T_325M50004000040 ⟨[10004,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29条1項: 「第四条」 → 建築基準法施行規則 -/
theorem fail_411M50004000013_34d9269f : resolve T_325M50004000040 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29条1項: 「第四条の十一の二」 → 建築基準法施行規則 -/
theorem fail_411M50004000013_5fb3d1a2 : resolve T_325M50004000040 ⟨[10004,11,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29条1項: 「第四条の八」 → 建築基準法施行規則 -/
theorem fail_411M50004000013_ba420d31 : resolve T_325M50004000040 ⟨[10004,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29条1項: 「第四条の十六第二項」 → 建築基準法施行規則 -/
theorem fail_411M50004000013_3563996f : resolve T_325M50004000040 ⟨[10004,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29条1項: 「第三条の五第三項第二号」 → 建築基準法施行規則 -/
theorem fail_411M50004000013_a6457132 : resolve T_325M50004000040 ⟨[10003,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29条1項: 「第四条の七第三項第二号」 → 建築基準法施行規則 -/
theorem fail_411M50004000013_bbc8245d : resolve T_325M50004000040 ⟨[10004,7], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29条1項: 「第四条の十四第三項第二号」 → 建築基準法施行規則 -/
theorem fail_411M50004000013_8ec62b7a : resolve T_325M50004000040 ⟨[10004,14], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29条1項: 「第四条の十六の二第三項第二号」 → 建築基準法施行規則 -/
theorem fail_411M50004000013_873bbe62 : resolve T_325M50004000040 ⟨[10004,16,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29条1項: 「第八条の二第七項第二号」 → 建築基準法施行規則 -/
theorem fail_411M50004000013_b97bd265 : resolve T_325M50004000040 ⟨[10008,2], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29条1項: 「第八条の二第十四項第二号」 → 建築基準法施行規則 -/
theorem fail_411M50004000013_114d0c1f : resolve T_325M50004000040 ⟨[10008,2], some 14, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29条1項: 「第八条の二第二十二項第二号」 → 建築基準法施行規則 -/
theorem fail_411M50004000013_38fab051 : resolve T_325M50004000040 ⟨[10008,2], some 22, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 29条1項: 「第八条の二第二十六項第二号」 → 建築基準法施行規則 -/
theorem fail_411M50004000013_838738ef : resolve T_325M50004000040 ⟨[10008,2], some 26, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_11条1項: 「第三条の十」 → 建築基準法施行規則 -/
theorem fail_411M50004000013_5c80b6e6 : resolve T_325M50004000040 ⟨[10003,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_11条1項: 「第三条の七」 → 建築基準法施行規則 -/
theorem fail_411M50004000013_731527aa : resolve T_325M50004000040 ⟨[10003,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 31_11条1項: 「第八条の二の三」 → 建築基準法施行規則 -/
theorem fail_411M50004000013_98f29923 : resolve T_325M50004000040 ⟨[10008,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 37条1項: 「第十条の五の二」 → 建築基準法施行規則 -/
theorem fail_411M50004000013_c91c7b46 : resolve T_325M50004000040 ⟨[10010,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 37条1項: 「第十条の五の五」 → 建築基準法施行規則 -/
theorem fail_411M50004000013_6bd463f3 : resolve T_325M50004000040 ⟨[10010,5,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 37条1項: 「第十一条の二の三第二項」 → 建築基準法施行規則 -/
theorem fail_411M50004000013_b771c2c6 : resolve T_325M50004000040 ⟨[10011,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 44条1項: 「第十条の五の二第一項」 → 建築基準法施行規則 -/
theorem fail_411M50004000013_08d3ceed : resolve T_325M50004000040 ⟨[10010,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第一条の三第一項第一号」 → 建築基準法施行規則 -/
theorem fail_411M50004000013_62482445 : resolve T_325M50004000040 ⟨[10001,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 59条1項: 「第八条の三」 → 建築基準法施行規則 -/
theorem fail_411M50004000013_81ec3793 : resolve T_325M50004000040 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 63条1項: 「第十条の五の二十一第一項」 → 建築基準法施行規則 -/
theorem fail_411M50004000013_00e64183 : resolve T_325M50004000040 ⟨[10010,5,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築基準法に基づく指定建築基準適合判定資格者検定機関等に関する省令 63条1項: 「第十一条の二の三第二項第一号」 → 建築基準法施行規則 -/
theorem fail_411M50004000013_1cff937f : resolve T_325M50004000040 ⟨[10011,2,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_13条1項: 「第一条の三」 → 建築基準法施行規則 -/
theorem fail_414M60000800066_fc363ad8 : resolve T_325M50004000040 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_13条2項: 「第十条の十六第一項」 → 建築基準法施行規則 -/
theorem fail_414M60000800066_ba15cc26 : resolve T_325M50004000040 ⟨[10010,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 都市再生特別措置法施行規則 1_13条2項: 「第十条の二十三」 → 建築基準法施行規則 -/
theorem fail_414M60000800066_41f24886 : resolve T_325M50004000040 ⟨[10010,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行規則 10条2項: 「第一条の三第一項」 → 建築基準法施行規則 -/
theorem fail_418M60000800110_3d05849e : resolve T_325M50004000040 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 5条2項: 「第一条の三」 → 建築基準法施行規則 -/
theorem fail_424M60000800086_fc363ad8 : resolve T_325M50004000040 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15_2条1項: 「第六条の二十第一項」 → 建築基準法施行規則 -/
theorem fail_426M6000000A005_a9655323 : resolve T_325M50004000040 ⟨[10006,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15_2条1項: 「第六条の二十三」 → 建築基準法施行規則 -/
theorem fail_426M6000000A005_37901056 : resolve T_325M50004000040 ⟨[10006,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15_2条1項: 「第六条の二十五」 → 建築基準法施行規則 -/
theorem fail_426M6000000A005_6c8cf8a4 : resolve T_325M50004000040 ⟨[10006,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 15_2条1項: 「第六条の二十七」 → 建築基準法施行規則 -/
theorem fail_426M6000000A005_53103c8e : resolve T_325M50004000040 ⟨[10006,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 24条2項: 「第一条の三」 → 建築基準法施行規則 -/
theorem fail_428M60000800005_fc363ad8 : resolve T_325M50004000040 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 48条2項: 「第十条の三第四項」 → 建築基準法施行規則 -/
theorem fail_503M60000A00006_3f34eb84 : resolve T_325M50004000040 ⟨[10010,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 46条1項: 「第十条の十一第一項」 → 建築基準法施行規則 -/
theorem fail_506M60004008009_f751ecae : resolve T_325M50004000040 ⟨[10010,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 46条1項: 「第十条の十五の六」 → 建築基準法施行規則 -/
theorem fail_506M60004008009_14bba924 : resolve T_325M50004000040 ⟨[10010,15,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000040 (by decide +kernel)
theorem below_T_325M50004000044 : treeBelow 10000 T_325M50004000044 = true := by decide +kernel
/-- 建築動態統計調査規則 4条3項: 「第一項」 → 建築動態統計調査規則 -/
theorem fail_325M50004000044_4bb1fd30 : resolve T_325M50004000044 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000044 (by decide +kernel)
/-- 建築動態統計調査規則 5条2項: 「前条第三項」 → 建築動態統計調査規則 -/
theorem fail_325M50004000044_36f7d783 : resolve T_325M50004000044 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000044 (by decide +kernel)
/-- 建築動態統計調査規則 9条1項: 「第三号」 → 建築動態統計調査規則 -/
theorem fail_325M50004000044_c7508c85 : resolve T_325M50004000044 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50004000044 (by decide +kernel)
/-- 建築動態統計調査規則 11条1項: 「第七条」 → 建築動態統計調査規則 -/
theorem fail_325M50004000044_54f7ffb2 : resolve T_325M50004000044 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000044 (by decide +kernel)
/-- 建築動態統計調査規則 12条1項: 「第九条」 → 建築動態統計調査規則 -/
theorem fail_325M50004000044_457d1f86 : resolve T_325M50004000044 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000044 (by decide +kernel)
/-- 建築動態統計調査規則 13条1項: 「第十一条」 → 建築動態統計調査規則 -/
theorem fail_325M50004000044_2bad1d52 : resolve T_325M50004000044 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000044 (by decide +kernel)
/-- 建築動態統計調査規則 13条1項: 「第二十六条」 → 建築動態統計調査規則 -/
theorem fail_325M50004000044_05b2d94f : resolve T_325M50004000044 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000044 (by decide +kernel)
/-- 建築動態統計調査規則 15条1項: 「第二条」 → 建築動態統計調査規則 -/
theorem fail_325M50004000044_7aed4e19 : resolve T_325M50004000044 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000044 (by decide +kernel)
/-- 建築動態統計調査規則 22条1項: 「第十七条第二項」 → 建築動態統計調査規則 -/
theorem fail_325M50004000044_8192ce73 : resolve T_325M50004000044 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000044 (by decide +kernel)
/-- 建築動態統計調査規則 23条1項: 「第二十一条」 → 建築動態統計調査規則 -/
theorem fail_325M50004000044_6578c8f8 : resolve T_325M50004000044 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000044 (by decide +kernel)
/-- 建築動態統計調査規則 24条1項: 「第二十二条」 → 建築動態統計調査規則 -/
theorem fail_325M50004000044_67fc7dc6 : resolve T_325M50004000044 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000044 (by decide +kernel)
/-- 建築動態統計調査規則 25条1項: 「第十七条」 → 建築動態統計調査規則 -/
theorem fail_325M50004000044_c980138e : resolve T_325M50004000044 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000044 (by decide +kernel)
/-- 建築動態統計調査規則 26条1項: 「第二十三条」 → 建築動態統計調査規則 -/
theorem fail_325M50004000044_d8e0c40c : resolve T_325M50004000044 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000044 (by decide +kernel)
/-- 建築動態統計調査規則 26条1項: 「第二十四条」 → 建築動態統計調査規則 -/
theorem fail_325M50004000044_c9e1914e : resolve T_325M50004000044 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000044 (by decide +kernel)
/-- 建築動態統計調査規則 -条3項: 「第九条第一項」 → 建築動態統計調査規則 -/
theorem fail_325M50004000044_1eeff6ea : resolve T_325M50004000044 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000044 (by decide +kernel)
/-- 建築動態統計調査規則 -条4項: 「第九条第二項」 → 建築動態統計調査規則 -/
theorem fail_325M50004000044_eb859342 : resolve T_325M50004000044 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004000044 (by decide +kernel)
theorem below_T_325M50004800001 : treeBelow 10000 T_325M50004800001 = true := by decide +kernel
/-- 陸上交通事業調整法施行規則 21条1項: 「第六十一条」 → 無軌条電車建設規則 -/
theorem fail_313M10000808001_1c7534ee : resolve T_325M50004800001 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004800001 (by decide +kernel)
/-- 無軌条電車運転規則 49条1項: 「第九条第五項」 → 無軌条電車建設規則 -/
theorem fail_325M50000800092_f9543a72 : resolve T_325M50004800001 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004800001 (by decide +kernel)
/-- 無軌条電車運転規則 50条1項: 「第二十六条」 → 無軌条電車建設規則 -/
theorem fail_325M50000800092_bacf962f : resolve T_325M50004800001 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004800001 (by decide +kernel)
/-- 無軌条電車建設規則 11条1項: 「第四条」 → 無軌条電車建設規則 -/
theorem fail_325M50004800001_aecc6bc4 : resolve T_325M50004800001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004800001 (by decide +kernel)
/-- 無軌条電車建設規則 11条1項: 「第七条」 → 無軌条電車建設規則 -/
theorem fail_325M50004800001_9100ccfa : resolve T_325M50004800001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004800001 (by decide +kernel)
/-- 無軌条電車建設規則 61条1項: 「第三条第一号」 → 無軌条電車建設規則 -/
theorem fail_325M50004800001_57dfcc74 : resolve T_325M50004800001 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50004800001 (by decide +kernel)
/-- 無軌条電車建設規則 61条1項: 「第八条」 → 無軌条電車建設規則 -/
theorem fail_325M50004800001_d69d0c2d : resolve T_325M50004800001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004800001 (by decide +kernel)
/-- 無軌条電車建設規則 61条1項: 「第十二条第一項」 → 無軌条電車建設規則 -/
theorem fail_325M50004800001_1e93aaca : resolve T_325M50004800001 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004800001 (by decide +kernel)
/-- 無軌条電車建設規則 61条1項: 「第二項」 → 無軌条電車建設規則 -/
theorem fail_325M50004800001_e1732878 : resolve T_325M50004800001 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004800001 (by decide +kernel)
/-- 無軌条電車建設規則 61条1項: 「第十四条」 → 無軌条電車建設規則 -/
theorem fail_325M50004800001_559a8f53 : resolve T_325M50004800001 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004800001 (by decide +kernel)
/-- 無軌条電車建設規則 61条1項: 「第十七条」 → 無軌条電車建設規則 -/
theorem fail_325M50004800001_b7a00d47 : resolve T_325M50004800001 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004800001 (by decide +kernel)
/-- 無軌条電車建設規則 61条1項: 「第二十二条」 → 無軌条電車建設規則 -/
theorem fail_325M50004800001_4a766b01 : resolve T_325M50004800001 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004800001 (by decide +kernel)
/-- 無軌条電車建設規則 61条1項: 「第二十五条」 → 無軌条電車建設規則 -/
theorem fail_325M50004800001_af2615de : resolve T_325M50004800001 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004800001 (by decide +kernel)
/-- 無軌条電車建設規則 61条1項: 「第二十七条」 → 無軌条電車建設規則 -/
theorem fail_325M50004800001_baacf9ac : resolve T_325M50004800001 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004800001 (by decide +kernel)
/-- 無軌条電車建設規則 61条1項: 「第三十条」 → 無軌条電車建設規則 -/
theorem fail_325M50004800001_c581f219 : resolve T_325M50004800001 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004800001 (by decide +kernel)
/-- 無軌条電車建設規則 61条1項: 「第三十二条」 → 無軌条電車建設規則 -/
theorem fail_325M50004800001_7314f5fb : resolve T_325M50004800001 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004800001 (by decide +kernel)
/-- 無軌条電車建設規則 61条1項: 「第三十九条」 → 無軌条電車建設規則 -/
theorem fail_325M50004800001_f3c9d26f : resolve T_325M50004800001 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004800001 (by decide +kernel)
/-- 無軌条電車建設規則 61条1項: 「第四十条」 → 無軌条電車建設規則 -/
theorem fail_325M50004800001_a7e97794 : resolve T_325M50004800001 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004800001 (by decide +kernel)
/-- 無軌条電車建設規則 61条1項: 「第四十八条」 → 無軌条電車建設規則 -/
theorem fail_325M50004800001_76a4b3b1 : resolve T_325M50004800001 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004800001 (by decide +kernel)
/-- 無軌条電車建設規則 61条1項: 「第五十二条」 → 無軌条電車建設規則 -/
theorem fail_325M50004800001_81f23452 : resolve T_325M50004800001 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50004800001 (by decide +kernel)
/-- 計量法施行規則 2条1項: 「第三十九条第七号」 → 無軌条電車建設規則 -/
theorem fail_405M50000400069_a70fb96f : resolve T_325M50004800001 ⟨[10039], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50004800001 (by decide +kernel)
theorem below_T_325M50010000018 : treeBelow 10000 T_325M50010000018 = true := by decide +kernel
/-- 旧漁業法に基く省令の効力に関する省令 -条2項: 「第一条」 → 旧漁業法に基く省令の効力に関する省令 -/
theorem fail_325M50010000018_c8557e5c : resolve T_325M50010000018 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000018 (by decide +kernel)
theorem below_T_325M50010000029 : treeBelow 10000 T_325M50010000029 = true := by decide +kernel
/-- 家畜保健衛生所法施行規則 2条1項: 「第四号」 → 家畜保健衛生所法施行規則 -/
theorem fail_325M50010000029_a2ab7c47 : resolve T_325M50010000029 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000029 (by decide +kernel)
/-- 家畜保健衛生所法施行規則 2条1項: 「第六号」 → 家畜保健衛生所法施行規則 -/
theorem fail_325M50010000029_18aa38c6 : resolve T_325M50010000029 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000029 (by decide +kernel)
/-- 家畜保健衛生所法施行規則 2条1項: 「第一号」 → 家畜保健衛生所法施行規則 -/
theorem fail_325M50010000029_76d30f09 : resolve T_325M50010000029 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000029 (by decide +kernel)
/-- 家畜保健衛生所法施行規則 2条1項: 「第三号」 → 家畜保健衛生所法施行規則 -/
theorem fail_325M50010000029_3fccc8ca : resolve T_325M50010000029 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000029 (by decide +kernel)
/-- 家畜保健衛生所法施行規則 2条1項: 「第五号」 → 家畜保健衛生所法施行規則 -/
theorem fail_325M50010000029_03962db3 : resolve T_325M50010000029 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000029 (by decide +kernel)
/-- 家畜保健衛生所法施行規則 2条1項: 「第二号」 → 家畜保健衛生所法施行規則 -/
theorem fail_325M50010000029_adabad77 : resolve T_325M50010000029 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000029 (by decide +kernel)
/-- 家畜保健衛生所法施行規則 2条1項: 「第八号」 → 家畜保健衛生所法施行規則 -/
theorem fail_325M50010000029_d2457dae : resolve T_325M50010000029 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000029 (by decide +kernel)
/-- 家畜保健衛生所法施行規則 2条1項: 「第九号」 → 家畜保健衛生所法施行規則 -/
theorem fail_325M50010000029_e123047e : resolve T_325M50010000029 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000029 (by decide +kernel)
/-- 家畜保健衛生所法施行規則 2条1項: 「第十号」 → 家畜保健衛生所法施行規則 -/
theorem fail_325M50010000029_3e67339d : resolve T_325M50010000029 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000029 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 20条1項: 「第二条第一号」 → 家畜保健衛生所法施行規則 -/
theorem fail_347M50010000030_58dba2b7 : resolve T_325M50010000029 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000029 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 20条1項: 「第二号」 → 家畜保健衛生所法施行規則 -/
theorem fail_347M50010000030_59dc37dc : resolve T_325M50010000029 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000029 (by decide +kernel)
theorem below_T_325M50010000035 : treeBelow 10000 T_325M50010000035 = true := by decide +kernel
/-- 森林病害虫等防除法施行規則 2条2項: 「第一号」 → 森林病害虫等防除法施行規則 -/
theorem fail_325M50010000035_18e78061 : resolve T_325M50010000035 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000035 (by decide +kernel)
theorem below_T_325M50010000062 : treeBelow 10000 T_325M50010000062 = true := by decide +kernel
/-- 農林水産省関係日本農林規格等に関する法律施行規則 4条3項: 「第一項」 → 農林水産省関係日本農林規格等に関する法律施行規則 -/
theorem fail_325M50010000062_aba225bd : resolve T_325M50010000062 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000062 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 7条1項: 「第四条」 → 農林水産省関係日本農林規格等に関する法律施行規則 -/
theorem fail_325M50010000062_67444a7d : resolve T_325M50010000062 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000062 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 7条1項: 「第五条」 → 農林水産省関係日本農林規格等に関する法律施行規則 -/
theorem fail_325M50010000062_d3a0d328 : resolve T_325M50010000062 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000062 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 8条1項: 「第四条第二項第二号」 → 農林水産省関係日本農林規格等に関する法律施行規則 -/
theorem fail_325M50010000062_047feb8c : resolve T_325M50010000062 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000062 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 12条1項: 「第一条」 → 農林水産省関係日本農林規格等に関する法律施行規則 -/
theorem fail_325M50010000062_9ecb4b0a : resolve T_325M50010000062 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000062 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 12条1項: 「第六条」 → 農林水産省関係日本農林規格等に関する法律施行規則 -/
theorem fail_325M50010000062_e4135bad : resolve T_325M50010000062 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000062 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 14条1項: 「前条第一号」 → 農林水産省関係日本農林規格等に関する法律施行規則 -/
theorem fail_325M50010000062_441c1857 : resolve T_325M50010000062 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000062 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 14条1項: 「第二号」 → 農林水産省関係日本農林規格等に関する法律施行規則 -/
theorem fail_325M50010000062_210d8e69 : resolve T_325M50010000062 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000062 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 16条1項: 「第八条」 → 農林水産省関係日本農林規格等に関する法律施行規則 -/
theorem fail_325M50010000062_b1cb11de : resolve T_325M50010000062 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000062 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 17条1項: 「第九条」 → 農林水産省関係日本農林規格等に関する法律施行規則 -/
theorem fail_325M50010000062_cfbc01fb : resolve T_325M50010000062 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000062 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 18条1項: 「第十条」 → 農林水産省関係日本農林規格等に関する法律施行規則 -/
theorem fail_325M50010000062_2d6910b2 : resolve T_325M50010000062 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000062 (by decide +kernel)
/-- 農林水産省関係日本農林規格等に関する法律施行規則 19条1項: 「第十一条」 → 農林水産省関係日本農林規格等に関する法律施行規則 -/
theorem fail_325M50010000062_e137173c : resolve T_325M50010000062 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000062 (by decide +kernel)
theorem below_T_325M50010000064 : treeBelow 10000 T_325M50010000064 = true := by decide +kernel
/-- 肥料の品質の確保等に関する法律施行規則 1_5条1項: 「第五条第一項」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_5903bc11 : resolve T_325M50010000064 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 1_5条1項: 「第七条の二第一項」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_3886ca21 : resolve T_325M50010000064 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 1_5条1項: 「第七条の三第一項」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_6462ca8a : resolve T_325M50010000064 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 2_3条2項: 「前項第六号」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_d61b6b61 : resolve T_325M50010000064 ⟨[10002,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 3条1項: 「第十一条第八項第二号」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_701f8bce : resolve T_325M50010000064 ⟨[10011], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 3条1項: 「同項第四号」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_ef4e954e : resolve T_325M50010000064 ⟨[10011], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 3条2項: 「前条第二項」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_14c7c223 : resolve T_325M50010000064 ⟨[10002,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 4条1項: 「第一条」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_8c4fa7c2 : resolve T_325M50010000064 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 4条1項: 「第二十五条の二第一項」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_0d64bbe6 : resolve T_325M50010000064 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 4条1項: 「第一条の二」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_a6bea11c : resolve T_325M50010000064 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 5条3項: 「第二条の二」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_41b97d03 : resolve T_325M50010000064 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 7_5条1項: 「第十一条第六項」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_3cb65f2f : resolve T_325M50010000064 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 8条2項: 「第六条第二項」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_378c3fd5 : resolve T_325M50010000064 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 10条1項: 「第十一条第二項」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_c49e1c3c : resolve T_325M50010000064 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 10条5項: 「第一項」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_630ccb65 : resolve T_325M50010000064 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 10条5項: 「第二項」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_e8e97c7a : resolve T_325M50010000064 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 10条5項: 「第四項」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_31ad099f : resolve T_325M50010000064 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 10条5項: 「第三項」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_9ea0b69f : resolve T_325M50010000064 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 11条1項: 「第十一条の二第一項」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_350a7ec2 : resolve T_325M50010000064 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 11条1項: 「第二項」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_f9e730f0 : resolve T_325M50010000064 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 11条1項: 「第二十五条の二第一項第一号」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_b66282bc : resolve T_325M50010000064 ⟨[10025,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 11条2項: 「第一号」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_7b4e051f : resolve T_325M50010000064 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 11条2項: 「第十一条の二第三項」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_32fa582b : resolve T_325M50010000064 ⟨[10011,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 11条2項: 「第十二条」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_d2f9246d : resolve T_325M50010000064 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 11条8項: 「第一号」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_a2d37a1a : resolve T_325M50010000064 ⟨[10011], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 11条9項: 「第二号」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_6e930eeb : resolve T_325M50010000064 ⟨[10011], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 11条9項: 「第一号」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_57002bc8 : resolve T_325M50010000064 ⟨[10011], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 11_2条3項: 「前項第一号」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_cff76663 : resolve T_325M50010000064 ⟨[10011,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 16条3項: 「第一項」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_634bef68 : resolve T_325M50010000064 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 16条3項: 「第六条第一項」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_4609e334 : resolve T_325M50010000064 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 25_2条1項: 「第十一条の二第二項第二号」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_cfa059b5 : resolve T_325M50010000064 ⟨[10011,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 25_2条1項: 「第四項」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_8c027bbb : resolve T_325M50010000064 ⟨[10011,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 25_2条1項: 「第二号」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_1e6281ea : resolve T_325M50010000064 ⟨[10025,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 25_2条3項: 「第二項」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_29eb2456 : resolve T_325M50010000064 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 35条1項: 「第一条の五」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_6e205754 : resolve T_325M50010000064 ⟨[10001,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 35条1項: 「第八条第一項」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_1e431207 : resolve T_325M50010000064 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 35条1項: 「第十条の二第一項」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_01dd97fc : resolve T_325M50010000064 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 35条1項: 「第十条の三」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_fe8eb152 : resolve T_325M50010000064 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 35条1項: 「第十一条第三項」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_d17a0d24 : resolve T_325M50010000064 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 35条1項: 「第二十条」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_36d8662f : resolve T_325M50010000064 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 35条1項: 「第二十一条」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_8b1dd7fe : resolve T_325M50010000064 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 35条1項: 「第二十四条第一項」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_27af8090 : resolve T_325M50010000064 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 35条1項: 「第二十五条第一項」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_0387728b : resolve T_325M50010000064 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 35条1項: 「第二十八条第一項」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_581f834d : resolve T_325M50010000064 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 35条1項: 「第三十条第一項」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_8a9ed341 : resolve T_325M50010000064 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 35条1項: 「第三十一条」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_1599962c : resolve T_325M50010000064 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 35条2項: 「第七条の二第二項」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_c34d311e : resolve T_325M50010000064 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 35条2項: 「第七条の三第二項」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_7d78fef0 : resolve T_325M50010000064 ⟨[10007,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 35条2項: 「第七条の四第二項」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_e9507c25 : resolve T_325M50010000064 ⟨[10007,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 35条2項: 「第二十七条」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_c8dbacee : resolve T_325M50010000064 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
/-- 肥料の品質の確保等に関する法律施行規則 35条3項: 「第一項」 → 肥料の品質の確保等に関する法律施行規則 -/
theorem fail_325M50010000064_aec56402 : resolve T_325M50010000064 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000064 (by decide +kernel)
theorem below_T_325M50010000073 : treeBelow 10000 T_325M50010000073 = true := by decide +kernel
/-- 植物防疫法施行規則 6条1項: 「第一号」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_af5a7ae6 : resolve T_325M50010000073 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 6条1項: 「第二号」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_4e736a88 : resolve T_325M50010000073 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 6条1項: 「第三号」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_190c2826 : resolve T_325M50010000073 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 11条1項: 「第十条」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_35314614 : resolve T_325M50010000073 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 15条1項: 「第十七条第二項」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_c3dc46a1 : resolve T_325M50010000073 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 17条1項: 「第十五条」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_991eaf70 : resolve T_325M50010000073 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 19条2項: 「第十六条」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_67fed886 : resolve T_325M50010000073 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 22_2条3項: 「第七条第四項」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_f3eaa22d : resolve T_325M50010000073 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 22_3条1項: 「第七条の二」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_e9889fbf : resolve T_325M50010000073 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 25条1項: 「第二十三条」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_fb972d6a : resolve T_325M50010000073 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 26条1項: 「第十二条」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_916716cc : resolve T_325M50010000073 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 28条1項: 「前条第二項」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_a811819c : resolve T_325M50010000073 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 29条1項: 「第三十一条の十四」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_cbe5d175 : resolve T_325M50010000073 ⟨[10031,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 30条3項: 「第一項」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_99023e5e : resolve T_325M50010000073 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 31_6条1項: 「第三十条」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_341229ee : resolve T_325M50010000073 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 31_6条1項: 「第三十条第二項」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_f967a4eb : resolve T_325M50010000073 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 31_7条3項: 「第一項」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_b03aa842 : resolve T_325M50010000073 ⟨[10031,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 31_8条1項: 「第三十一条の四」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_0aa21657 : resolve T_325M50010000073 ⟨[10031,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 31_8条1項: 「第三十一条の二」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_812011e7 : resolve T_325M50010000073 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 31_8条1項: 「第三十一条の三」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_a0555caf : resolve T_325M50010000073 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 33条1項: 「前条第一項」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_12cd0adb : resolve T_325M50010000073 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 33条1項: 「第二十五条」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_4f90ce77 : resolve T_325M50010000073 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 35条1項: 「第二十一条第一項」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_0378ae74 : resolve T_325M50010000073 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 35条1項: 「第二十二条」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_ec9d219d : resolve T_325M50010000073 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 35_3条1項: 「第三項」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_6d640c8e : resolve T_325M50010000073 ⟨[10035,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 35_3条3項: 「第一項」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_83fad4a3 : resolve T_325M50010000073 ⟨[10035,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 35_4条2項: 「前項第二号」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_1d0b9b50 : resolve T_325M50010000073 ⟨[10035,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 35_4条5項: 「第三項」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_bf61e5f1 : resolve T_325M50010000073 ⟨[10035,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 35_5条5項: 「第三項」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_6dfe2a24 : resolve T_325M50010000073 ⟨[10035,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 35_8条3項: 「前条第一項」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_328398d9 : resolve T_325M50010000073 ⟨[10035,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 35_8条3項: 「同条第二項」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_3ff86f1d : resolve T_325M50010000073 ⟨[10035,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 35_8条3項: 「第三十五条の十第一項」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_6263de16 : resolve T_325M50010000073 ⟨[10035,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 35_10条2項: 「第八条第二項」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_f62383f4 : resolve T_325M50010000073 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 40_3条2項: 「前項第四号」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_171c5580 : resolve T_325M50010000073 ⟨[10040,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 40_4条2項: 「前条第二項」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_33b8f2fb : resolve T_325M50010000073 ⟨[10040,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 40_4条2項: 「前項第四号」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_8d698780 : resolve T_325M50010000073 ⟨[10040,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 45条1項: 「第四十三条」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_f32f77c5 : resolve T_325M50010000073 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 49条1項: 「前条第二項」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_bc57f70c : resolve T_325M50010000073 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 54条1項: 「第五十条第三項」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_72cdcf71 : resolve T_325M50010000073 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 植物防疫法施行規則 56条2項: 「第五十三条第二項」 → 植物防疫法施行規則 -/
theorem fail_325M50010000073_cce08232 : resolve T_325M50010000073 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 5条3項: 「第三十五条の二」 → 植物防疫法施行規則 -/
theorem fail_347M50010000030_9d7163e2 : resolve T_325M50010000073 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 5条3項: 「第三十五条の七第一項」 → 植物防疫法施行規則 -/
theorem fail_347M50010000030_328398d9 : resolve T_325M50010000073 ⟨[10035,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 5条3項: 「第三十五条の七第二項」 → 植物防疫法施行規則 -/
theorem fail_347M50010000030_3ff86f1d : resolve T_325M50010000073 ⟨[10035,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000073 (by decide +kernel)
theorem below_T_325M50010000087 : treeBelow 10000 T_325M50010000087 = true := by decide +kernel
/-- 牧野法施行規則 10条1項: 「第二十五条」 → 牧野法施行規則 -/
theorem fail_325M50010000087_ba4ea2e8 : resolve T_325M50010000087 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000087 (by decide +kernel)
/-- 牧野法施行規則 24条1項: 「第二条」 → 牧野法施行規則 -/
theorem fail_325M50010000087_3bd06c50 : resolve T_325M50010000087 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000087 (by decide +kernel)
/-- 牧野法施行規則 24条1項: 「第三条」 → 牧野法施行規則 -/
theorem fail_325M50010000087_c730a3bb : resolve T_325M50010000087 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000087 (by decide +kernel)
/-- 牧野法施行規則 24条1項: 「第九条」 → 牧野法施行規則 -/
theorem fail_325M50010000087_c36e8052 : resolve T_325M50010000087 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000087 (by decide +kernel)
/-- 牧野法施行規則 24条1項: 「第十一条」 → 牧野法施行規則 -/
theorem fail_325M50010000087_e66a100f : resolve T_325M50010000087 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000087 (by decide +kernel)
/-- 牧野法施行規則 24条1項: 「第二十条」 → 牧野法施行規則 -/
theorem fail_325M50010000087_dc04bc67 : resolve T_325M50010000087 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000087 (by decide +kernel)
/-- 牧野法施行規則 24条1項: 「第九条第一号」 → 牧野法施行規則 -/
theorem fail_325M50010000087_c4bec58a : resolve T_325M50010000087 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000087 (by decide +kernel)
theorem below_T_325M50010000094 : treeBelow 10000 T_325M50010000094 = true := by decide +kernel
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行規則 7条1項: 「第三条」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行規則 -/
theorem fail_325M50010000094_b98d6f5a : resolve T_325M50010000094 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000094 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行規則 7条1項: 「第五条」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行規則 -/
theorem fail_325M50010000094_e07c8f54 : resolve T_325M50010000094 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000094 (by decide +kernel)
/-- 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行規則 -条2項: 「第一条」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行規則 -/
theorem fail_325M50010000094_dadbd27f : resolve T_325M50010000094 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000094 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 11条1項: 「第一条」 → 農林水産業施設災害復旧事業費国庫補助の暫定措置に関する法律施行規則 -/
theorem fail_347M50010000030_dadbd27f : resolve T_325M50010000094 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000094 (by decide +kernel)
theorem below_T_325M50010000095 : treeBelow 10000 T_325M50010000095 = true := by decide +kernel
/-- 漁船法施行規則 3条2項: 「前条第二項」 → 漁船法施行規則 -/
theorem fail_325M50010000095_aba848e7 : resolve T_325M50010000095 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000095 (by decide +kernel)
/-- 漁船法施行規則 7条3項: 「第一項」 → 漁船法施行規則 -/
theorem fail_325M50010000095_60ad8194 : resolve T_325M50010000095 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000095 (by decide +kernel)
/-- 漁船法施行規則 9条2項: 「第七条第四項」 → 漁船法施行規則 -/
theorem fail_325M50010000095_08533fdc : resolve T_325M50010000095 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000095 (by decide +kernel)
/-- 漁船法施行規則 11_2条3項: 「第一項」 → 漁船法施行規則 -/
theorem fail_325M50010000095_2e7a0961 : resolve T_325M50010000095 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000095 (by decide +kernel)
/-- 漁船法施行規則 13_2条3項: 「第一項」 → 漁船法施行規則 -/
theorem fail_325M50010000095_9fe2475e : resolve T_325M50010000095 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000095 (by decide +kernel)
/-- 漁船法施行規則 25条1項: 「第二十七条」 → 漁船法施行規則 -/
theorem fail_325M50010000095_7a991539 : resolve T_325M50010000095 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000095 (by decide +kernel)
/-- 漁船法施行規則 25条1項: 「第二十八条」 → 漁船法施行規則 -/
theorem fail_325M50010000095_2d726f9d : resolve T_325M50010000095 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000095 (by decide +kernel)
/-- 漁船法施行規則 29条1項: 「第二十五条」 → 漁船法施行規則 -/
theorem fail_325M50010000095_1cbedc09 : resolve T_325M50010000095 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000095 (by decide +kernel)
/-- 漁船法施行規則 29条1項: 「第二十六条」 → 漁船法施行規則 -/
theorem fail_325M50010000095_a80220d8 : resolve T_325M50010000095 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000095 (by decide +kernel)
/-- 漁船法施行規則 35条1項: 「第三十七条」 → 漁船法施行規則 -/
theorem fail_325M50010000095_a2b2520f : resolve T_325M50010000095 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000095 (by decide +kernel)
/-- 漁船法施行規則 35条1項: 「第三十八条」 → 漁船法施行規則 -/
theorem fail_325M50010000095_d6e5e24a : resolve T_325M50010000095 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000095 (by decide +kernel)
/-- 漁船法施行規則 39条1項: 「第三十五条」 → 漁船法施行規則 -/
theorem fail_325M50010000095_70b23b87 : resolve T_325M50010000095 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000095 (by decide +kernel)
/-- 漁船法施行規則 39条1項: 「第三十六条」 → 漁船法施行規則 -/
theorem fail_325M50010000095_601d8cac : resolve T_325M50010000095 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000095 (by decide +kernel)
/-- 漁船法施行規則 47条2項: 「第十八条第一項」 → 漁船法施行規則 -/
theorem fail_325M50010000095_f5982e4d : resolve T_325M50010000095 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000095 (by decide +kernel)
theorem below_T_325M50010000096 : treeBelow 10000 T_325M50010000096 = true := by decide +kernel
/-- 家畜改良増殖法施行規則 4条1項: 「第一条」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_618dd2eb : resolve T_325M50010000096 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 13_2条1項: 「第六条第一号」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_217a211a : resolve T_325M50010000096 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 16条1項: 「第一号」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_21b09016 : resolve T_325M50010000096 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 16条1項: 「第二号」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_c7939de5 : resolve T_325M50010000096 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 17_3条1項: 「第六条第二号」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_14e1ec33 : resolve T_325M50010000096 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 17_3条1項: 「同条第三号」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_9b041ddc : resolve T_325M50010000096 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 17_5条1項: 「第十六条」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_fe96dc56 : resolve T_325M50010000096 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 17_5条1項: 「第十六条の四」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_a983520b : resolve T_325M50010000096 ⟨[10016,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 17_6条1項: 「第一号」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_bb88a1e3 : resolve T_325M50010000096 ⟨[10017,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 17_10条1項: 「第十六条の二」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_ba0c569e : resolve T_325M50010000096 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 17_12条1項: 「第十六条の三」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_9135ad93 : resolve T_325M50010000096 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 17_13条1項: 「第四十二条第一項第二号」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_93be1035 : resolve T_325M50010000096 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 17_13条1項: 「第三号」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_b534a983 : resolve T_325M50010000096 ⟨[10017,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 17_13条2項: 「第七号」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_301ddc4e : resolve T_325M50010000096 ⟨[10017,13], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 17_13条2項: 「第四十二条第一項第三号」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_181d70d9 : resolve T_325M50010000096 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 17_13条2項: 「第三号」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_8c91f29c : resolve T_325M50010000096 ⟨[10017,13], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 18条1項: 「第十七条」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_55dba6b5 : resolve T_325M50010000096 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 22条1項: 「第二十三条第一項」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_0a1a96ff : resolve T_325M50010000096 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 22条2項: 「前項第一号」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_1195db4a : resolve T_325M50010000096 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 22条2項: 「第二十三条第二項」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_ead34680 : resolve T_325M50010000096 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 22条3項: 「第二十三条第三項」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_2f47cc97 : resolve T_325M50010000096 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 22_3条2項: 「第二十二条第一項」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_9faecaa8 : resolve T_325M50010000096 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 22_3条2項: 「第二項」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_d9ce6ae6 : resolve T_325M50010000096 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 22_3条2項: 「前条第二項」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_b270467c : resolve T_325M50010000096 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 23条4項: 「第二十四条の二第一項」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_eb5c1f2b : resolve T_325M50010000096 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 24条2項: 「前条第一項第一号」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_163a3210 : resolve T_325M50010000096 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 24条2項: 「前条第一項第二号」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_c4ec177b : resolve T_325M50010000096 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 24条3項: 「前条第二項第一号」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_45baa0d1 : resolve T_325M50010000096 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 24条3項: 「前条第二項第二号」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_584dddb5 : resolve T_325M50010000096 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 24条4項: 「前条第三項第一号」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_bbdefc9e : resolve T_325M50010000096 ⟨[10023], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 24条4項: 「前条第三項第二号」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_6d1f54f7 : resolve T_325M50010000096 ⟨[10023], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 24_2条7項: 「第二項」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_b48f7e20 : resolve T_325M50010000096 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 24_2条7項: 「第五項」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_15e3848f : resolve T_325M50010000096 ⟨[10024,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 24_2条8項: 「第一号」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_48f5906e : resolve T_325M50010000096 ⟨[10024,2], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 24_2条8項: 「第二号」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_d8852dba : resolve T_325M50010000096 ⟨[10024,2], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 24_2条8項: 「前条第二項」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_789497a6 : resolve T_325M50010000096 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 24_2条9項: 「第三項」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_aa1d4650 : resolve T_325M50010000096 ⟨[10024,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 24_2条9項: 「第四項」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_6d1209a8 : resolve T_325M50010000096 ⟨[10024,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 24_2条9項: 「第一号」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_98c2757c : resolve T_325M50010000096 ⟨[10024,2], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 24_2条9項: 「第二号」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_e6ee7eb5 : resolve T_325M50010000096 ⟨[10024,2], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 24_2条9項: 「前条第三項」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_808cd136 : resolve T_325M50010000096 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 24_2条10項: 「第一号」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_630669be : resolve T_325M50010000096 ⟨[10024,2], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 24_2条10項: 「第二号」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_279276b4 : resolve T_325M50010000096 ⟨[10024,2], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 24_2条10項: 「前条第四項」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_9611a183 : resolve T_325M50010000096 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 42条2項: 「前項第一号」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_226e894a : resolve T_325M50010000096 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
/-- 家畜改良増殖法施行規則 42条3項: 「第一項」 → 家畜改良増殖法施行規則 -/
theorem fail_325M50010000096_cd6493ec : resolve T_325M50010000096 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000096 (by decide +kernel)
theorem below_T_325M50010000124 : treeBelow 10000 T_325M50010000124 = true := by decide +kernel
/-- 漁船検査規則 1条1項: 「第六条」 → 漁船検査規則 -/
theorem fail_325M50010000124_c9030476 : resolve T_325M50010000124 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 6条1項: 「第五十条第一号」 → 漁船検査規則 -/
theorem fail_325M50010000124_2926e26d : resolve T_325M50010000124 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 6条1項: 「第一号」 → 漁船検査規則 -/
theorem fail_325M50010000124_0f750cca : resolve T_325M50010000124 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 7条1項: 「第九条」 → 漁船検査規則 -/
theorem fail_325M50010000124_0b014ce8 : resolve T_325M50010000124 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 7条1項: 「第十条」 → 漁船検査規則 -/
theorem fail_325M50010000124_791810bd : resolve T_325M50010000124 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 7条1項: 「第十一条」 → 漁船検査規則 -/
theorem fail_325M50010000124_6455ee72 : resolve T_325M50010000124 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 9条1項: 「第四号」 → 漁船検査規則 -/
theorem fail_325M50010000124_ee52364c : resolve T_325M50010000124 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 10条1項: 「前条第一号」 → 漁船検査規則 -/
theorem fail_325M50010000124_0ea5503d : resolve T_325M50010000124 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 10条1項: 「第四号」 → 漁船検査規則 -/
theorem fail_325M50010000124_2dd891a9 : resolve T_325M50010000124 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 10条1項: 「第六号」 → 漁船検査規則 -/
theorem fail_325M50010000124_641a0b7b : resolve T_325M50010000124 ⟨[10009], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 10条1項: 「第十号」 → 漁船検査規則 -/
theorem fail_325M50010000124_75dcd9ce : resolve T_325M50010000124 ⟨[10009], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 12条1項: 「第十四条」 → 漁船検査規則 -/
theorem fail_325M50010000124_173b61d1 : resolve T_325M50010000124 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 12条1項: 「第十五条」 → 漁船検査規則 -/
theorem fail_325M50010000124_cb0f4d24 : resolve T_325M50010000124 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 15条1項: 「第二号」 → 漁船検査規則 -/
theorem fail_325M50010000124_5f853362 : resolve T_325M50010000124 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 15条1項: 「第四号」 → 漁船検査規則 -/
theorem fail_325M50010000124_2ecf4b34 : resolve T_325M50010000124 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 15条1項: 「第五号」 → 漁船検査規則 -/
theorem fail_325M50010000124_14334a04 : resolve T_325M50010000124 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 16条1項: 「第十八条」 → 漁船検査規則 -/
theorem fail_325M50010000124_c8d096da : resolve T_325M50010000124 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 19条1項: 「第十九条の三」 → 漁船検査規則 -/
theorem fail_325M50010000124_69ef4bd0 : resolve T_325M50010000124 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 19_3条1項: 「第二十三条第一号」 → 漁船検査規則 -/
theorem fail_325M50010000124_6ffa112a : resolve T_325M50010000124 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 19_3条1項: 「第三号」 → 漁船検査規則 -/
theorem fail_325M50010000124_7a64d537 : resolve T_325M50010000124 ⟨[10023], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 19_3条1項: 「第三号」 → 漁船検査規則 -/
theorem fail_325M50010000124_cb18e9c8 : resolve T_325M50010000124 ⟨[10019,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 20条1項: 「第二十二条」 → 漁船検査規則 -/
theorem fail_325M50010000124_03c1d412 : resolve T_325M50010000124 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 20条1項: 「第二十三条」 → 漁船検査規則 -/
theorem fail_325M50010000124_254375e7 : resolve T_325M50010000124 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 20条1項: 「第二十四条」 → 漁船検査規則 -/
theorem fail_325M50010000124_22d8419c : resolve T_325M50010000124 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 23条1項: 「次条第二号」 → 漁船検査規則 -/
theorem fail_325M50010000124_ea53a000 : resolve T_325M50010000124 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 24条1項: 「第二号」 → 漁船検査規則 -/
theorem fail_325M50010000124_9fb90e8a : resolve T_325M50010000124 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 25条1項: 「第二十七条」 → 漁船検査規則 -/
theorem fail_325M50010000124_ceb33911 : resolve T_325M50010000124 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 25条1項: 「第二十八条」 → 漁船検査規則 -/
theorem fail_325M50010000124_6caa4911 : resolve T_325M50010000124 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 28条1項: 「第一号」 → 漁船検査規則 -/
theorem fail_325M50010000124_d353cd8b : resolve T_325M50010000124 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 29条1項: 「第三十一条」 → 漁船検査規則 -/
theorem fail_325M50010000124_a2d4e5cf : resolve T_325M50010000124 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 30条1項: 「第二十六条」 → 漁船検査規則 -/
theorem fail_325M50010000124_6fcf9011 : resolve T_325M50010000124 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 31条1項: 「第二十八条第一号」 → 漁船検査規則 -/
theorem fail_325M50010000124_73716920 : resolve T_325M50010000124 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 31条1項: 「第二号」 → 漁船検査規則 -/
theorem fail_325M50010000124_b257bfdf : resolve T_325M50010000124 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 31条1項: 「第二十八条第五号」 → 漁船検査規則 -/
theorem fail_325M50010000124_46f90aac : resolve T_325M50010000124 ⟨[10028], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 31条1項: 「第六号」 → 漁船検査規則 -/
theorem fail_325M50010000124_440c49fc : resolve T_325M50010000124 ⟨[10028], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 31_2条1項: 「第三十一条の四」 → 漁船検査規則 -/
theorem fail_325M50010000124_a95fcd93 : resolve T_325M50010000124 ⟨[10031,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 31_4条1項: 「第二十八条第三号」 → 漁船検査規則 -/
theorem fail_325M50010000124_39afb631 : resolve T_325M50010000124 ⟨[10028], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 31_5条1項: 「第三十一条の七」 → 漁船検査規則 -/
theorem fail_325M50010000124_1a9b3bc0 : resolve T_325M50010000124 ⟨[10031,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 31_7条1項: 「第三十一条の四第一号」 → 漁船検査規則 -/
theorem fail_325M50010000124_8aa0b5d2 : resolve T_325M50010000124 ⟨[10031,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 31_7条1項: 「第三十一条第二号」 → 漁船検査規則 -/
theorem fail_325M50010000124_dc813bde : resolve T_325M50010000124 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 31_8条1項: 「第三十一条の十」 → 漁船検査規則 -/
theorem fail_325M50010000124_2854abd9 : resolve T_325M50010000124 ⟨[10031,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 31_8条1項: 「第三十一条の十一」 → 漁船検査規則 -/
theorem fail_325M50010000124_44d0fb4a : resolve T_325M50010000124 ⟨[10031,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 32条1項: 「第三十四条」 → 漁船検査規則 -/
theorem fail_325M50010000124_0bd244ef : resolve T_325M50010000124 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 35条1項: 「第三十七条」 → 漁船検査規則 -/
theorem fail_325M50010000124_e348b0ca : resolve T_325M50010000124 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 35条1項: 「第三十八条」 → 漁船検査規則 -/
theorem fail_325M50010000124_aa27aa4e : resolve T_325M50010000124 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 39条1項: 「第四十一条」 → 漁船検査規則 -/
theorem fail_325M50010000124_361fdba7 : resolve T_325M50010000124 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 42条1項: 「第四十四条」 → 漁船検査規則 -/
theorem fail_325M50010000124_15a27c86 : resolve T_325M50010000124 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 45条1項: 「第四十七条」 → 漁船検査規則 -/
theorem fail_325M50010000124_2e013fde : resolve T_325M50010000124 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 48条1項: 「第五十条」 → 漁船検査規則 -/
theorem fail_325M50010000124_fc8f2bab : resolve T_325M50010000124 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 50条1項: 「第九号」 → 漁船検査規則 -/
theorem fail_325M50010000124_109a2dde : resolve T_325M50010000124 ⟨[10009], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 50条1項: 「第五号」 → 漁船検査規則 -/
theorem fail_325M50010000124_f5f46195 : resolve T_325M50010000124 ⟨[10009], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 50条1項: 「第十八条第一号」 → 漁船検査規則 -/
theorem fail_325M50010000124_2fc625bc : resolve T_325M50010000124 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 50条1項: 「第七号」 → 漁船検査規則 -/
theorem fail_325M50010000124_d440c856 : resolve T_325M50010000124 ⟨[10028], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 50条1項: 「第五号」 → 漁船検査規則 -/
theorem fail_325M50010000124_4aaabf01 : resolve T_325M50010000124 ⟨[10031,4], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 50条1項: 「第七号」 → 漁船検査規則 -/
theorem fail_325M50010000124_3f3fd373 : resolve T_325M50010000124 ⟨[10031,4], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 50条1項: 「第三十一条の七第一号」 → 漁船検査規則 -/
theorem fail_325M50010000124_ac5220ed : resolve T_325M50010000124 ⟨[10031,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 50条1項: 「第三号」 → 漁船検査規則 -/
theorem fail_325M50010000124_912e27b6 : resolve T_325M50010000124 ⟨[10031,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 50条1項: 「第三十一条の十一第一号」 → 漁船検査規則 -/
theorem fail_325M50010000124_8f963060 : resolve T_325M50010000124 ⟨[10031,11], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 50条1項: 「第二号」 → 漁船検査規則 -/
theorem fail_325M50010000124_06f96a23 : resolve T_325M50010000124 ⟨[10031,11], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 50条1項: 「第四号」 → 漁船検査規則 -/
theorem fail_325M50010000124_6909ce4d : resolve T_325M50010000124 ⟨[10031,11], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 50条1項: 「第六号」 → 漁船検査規則 -/
theorem fail_325M50010000124_c0865c9e : resolve T_325M50010000124 ⟨[10031,11], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 50条1項: 「第三十四条第一号」 → 漁船検査規則 -/
theorem fail_325M50010000124_7e6aeabd : resolve T_325M50010000124 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 50条1項: 「第二号」 → 漁船検査規則 -/
theorem fail_325M50010000124_4aa0af4c : resolve T_325M50010000124 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
/-- 漁船検査規則 50条1項: 「第四号」 → 漁船検査規則 -/
theorem fail_325M50010000124_ef77d40d : resolve T_325M50010000124 ⟨[10034], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50010000124 (by decide +kernel)
theorem below_T_325M50010800006 : treeBelow 10000 T_325M50010800006 = true := by decide +kernel
/-- 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可等に関する省令 6条2項: 「第一条第二項第三号」 → 農業協同組合法、水産業協同組合法及び森林組合法による倉荷証券発行の許可等に関する省令 -/
theorem fail_325M50010800006_8ac14a4a : resolve T_325M50010800006 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50010800006 (by decide +kernel)
theorem below_T_325M50080000010 : treeBelow 10000 T_325M50080000010 = true := by decide +kernel
/-- 放送法施行規則 5条4項: 「前項第三号」 → 放送法施行規則 -/
theorem fail_325M50080000010_c002a61b : resolve T_325M50080000010 ⟨[10005], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 7条1項: 「第十四条の六」 → 放送法施行規則 -/
theorem fail_325M50080000010_2cae57fd : resolve T_325M50080000010 ⟨[10014,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 10_3条1項: 「第三十条第二号」 → 放送法施行規則 -/
theorem fail_325M50080000010_b73f6dcb : resolve T_325M50080000010 ⟨[10030], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 10_3条2項: 「前項第六号」 → 放送法施行規則 -/
theorem fail_325M50080000010_e8af3eec : resolve T_325M50080000010 ⟨[10010,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 10_3条2項: 「第十四条の十三」 → 放送法施行規則 -/
theorem fail_325M50080000010_9c13a876 : resolve T_325M50080000010 ⟨[10014,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 12条2項: 「前項第二号」 → 放送法施行規則 -/
theorem fail_325M50080000010_aac45728 : resolve T_325M50080000010 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 12条3項: 「第一項」 → 放送法施行規則 -/
theorem fail_325M50080000010_95dbf374 : resolve T_325M50080000010 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 12条4項: 「同項第三号」 → 放送法施行規則 -/
theorem fail_325M50080000010_9a4cbea8 : resolve T_325M50080000010 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 12条4項: 「前項第二号」 → 放送法施行規則 -/
theorem fail_325M50080000010_5b506866 : resolve T_325M50080000010 ⟨[10012], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 14条2項: 「第十五条第二項第四号」 → 放送法施行規則 -/
theorem fail_325M50080000010_3c23b5d8 : resolve T_325M50080000010 ⟨[10015], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 14_3条1項: 「第三号」 → 放送法施行規則 -/
theorem fail_325M50080000010_243ebd33 : resolve T_325M50080000010 ⟨[10014,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 14_4条1項: 「第十四条の六第三号」 → 放送法施行規則 -/
theorem fail_325M50080000010_2ecd9dda : resolve T_325M50080000010 ⟨[10014,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 14_5条1項: 「第百四条」 → 放送法施行規則 -/
theorem fail_325M50080000010_66d991af : resolve T_325M50080000010 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 14_5条1項: 「第百五条第一項」 → 放送法施行規則 -/
theorem fail_325M50080000010_80811c48 : resolve T_325M50080000010 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 14_5条1項: 「第百六条」 → 放送法施行規則 -/
theorem fail_325M50080000010_1fbcf5ad : resolve T_325M50080000010 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 14_5条1項: 「第百九条」 → 放送法施行規則 -/
theorem fail_325M50080000010_1d76f28b : resolve T_325M50080000010 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 14_5条1項: 「第百十一条」 → 放送法施行規則 -/
theorem fail_325M50080000010_1ea6975c : resolve T_325M50080000010 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 14_5条1項: 「第百十三条」 → 放送法施行規則 -/
theorem fail_325M50080000010_ba8e4fb0 : resolve T_325M50080000010 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 14_5条1項: 「第百十四条」 → 放送法施行規則 -/
theorem fail_325M50080000010_3743f456 : resolve T_325M50080000010 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 14_5条1項: 「第百十五条の二」 → 放送法施行規則 -/
theorem fail_325M50080000010_19e9d015 : resolve T_325M50080000010 ⟨[10115,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 14_5条1項: 「第百八条」 → 放送法施行規則 -/
theorem fail_325M50080000010_b64db9d0 : resolve T_325M50080000010 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 14_7条1項: 「第十四条の九」 → 放送法施行規則 -/
theorem fail_325M50080000010_87caf02a : resolve T_325M50080000010 ⟨[10014,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 14_9条1項: 「第百二十三条の四」 → 放送法施行規則 -/
theorem fail_325M50080000010_a07f02b9 : resolve T_325M50080000010 ⟨[10123,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 14_9条1項: 「第百二十三条の六」 → 放送法施行規則 -/
theorem fail_325M50080000010_216e7279 : resolve T_325M50080000010 ⟨[10123,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 14_14条1項: 「第三十二条」 → 放送法施行規則 -/
theorem fail_325M50080000010_c19e8464 : resolve T_325M50080000010 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 14_16条1項: 「第三十二条第六項」 → 放送法施行規則 -/
theorem fail_325M50080000010_a869d9df : resolve T_325M50080000010 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 15_2条2項: 「第十四条第二項」 → 放送法施行規則 -/
theorem fail_325M50080000010_0d7e3695 : resolve T_325M50080000010 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 15_3条1項: 「第十五条第一項」 → 放送法施行規則 -/
theorem fail_325M50080000010_2db52e81 : resolve T_325M50080000010 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 15_3条1項: 「第五号」 → 放送法施行規則 -/
theorem fail_325M50080000010_02ce965d : resolve T_325M50080000010 ⟨[10015,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 16条4項: 「第一項第四号」 → 放送法施行規則 -/
theorem fail_325M50080000010_0ec086ce : resolve T_325M50080000010 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 16条4項: 「第一項第三号」 → 放送法施行規則 -/
theorem fail_325M50080000010_cec7bf9f : resolve T_325M50080000010 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 16条4項: 「第一項第五号」 → 放送法施行規則 -/
theorem fail_325M50080000010_ddb1e9a4 : resolve T_325M50080000010 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 17条1項: 「第一号」 → 放送法施行規則 -/
theorem fail_325M50080000010_d114dcd8 : resolve T_325M50080000010 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 17条1項: 「第五十五条の二第二項第五号」 → 放送法施行規則 -/
theorem fail_325M50080000010_968e4aeb : resolve T_325M50080000010 ⟨[10055,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 18条1項: 「第九項」 → 放送法施行規則 -/
theorem fail_325M50080000010_5121409f : resolve T_325M50080000010 ⟨[10018], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 18条2項: 「第一号」 → 放送法施行規則 -/
theorem fail_325M50080000010_6544792a : resolve T_325M50080000010 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 18条2項: 「第三号」 → 放送法施行規則 -/
theorem fail_325M50080000010_69288428 : resolve T_325M50080000010 ⟨[10018], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 18条4項: 「第二項」 → 放送法施行規則 -/
theorem fail_325M50080000010_ae4fc4db : resolve T_325M50080000010 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 18条6項: 「同項第三号」 → 放送法施行規則 -/
theorem fail_325M50080000010_4edadc37 : resolve T_325M50080000010 ⟨[10018], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 18条8項: 「第二項第二号」 → 放送法施行規則 -/
theorem fail_325M50080000010_c246eb5d : resolve T_325M50080000010 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 18条9項: 「第五項」 → 放送法施行規則 -/
theorem fail_325M50080000010_aa205242 : resolve T_325M50080000010 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 23条1項: 「第二十六条第一号」 → 放送法施行規則 -/
theorem fail_325M50080000010_421ca359 : resolve T_325M50080000010 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 29条2項: 「第二十六条第四号」 → 放送法施行規則 -/
theorem fail_325M50080000010_168eaf22 : resolve T_325M50080000010 ⟨[10026], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 29条2項: 「第二十七条第四号」 → 放送法施行規則 -/
theorem fail_325M50080000010_5be85a3e : resolve T_325M50080000010 ⟨[10027], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 30条1項: 「第三十四条第三項第四号」 → 放送法施行規則 -/
theorem fail_325M50080000010_675aca1c : resolve T_325M50080000010 ⟨[10034], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 30条1項: 「第五十五条の三第二号」 → 放送法施行規則 -/
theorem fail_325M50080000010_f7a9a8b2 : resolve T_325M50080000010 ⟨[10055,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 32条2項: 「前項第一号」 → 放送法施行規則 -/
theorem fail_325M50080000010_0eaa6ffa : resolve T_325M50080000010 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 32条6項: 「第十四条の十六第一項第七号」 → 放送法施行規則 -/
theorem fail_325M50080000010_7cff656a : resolve T_325M50080000010 ⟨[10014,16], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 32条7項: 「第一項」 → 放送法施行規則 -/
theorem fail_325M50080000010_0090b7d4 : resolve T_325M50080000010 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 32条7項: 「第三項」 → 放送法施行規則 -/
theorem fail_325M50080000010_488fb36b : resolve T_325M50080000010 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 32条7項: 「第四項」 → 放送法施行規則 -/
theorem fail_325M50080000010_133fd7ba : resolve T_325M50080000010 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 32_2条1項: 「第一号」 → 放送法施行規則 -/
theorem fail_325M50080000010_9cd5b402 : resolve T_325M50080000010 ⟨[10032,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 32_2条1項: 「第二号」 → 放送法施行規則 -/
theorem fail_325M50080000010_1fff1989 : resolve T_325M50080000010 ⟨[10032,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 32_3条1項: 「第一号」 → 放送法施行規則 -/
theorem fail_325M50080000010_8fadefa8 : resolve T_325M50080000010 ⟨[10032,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 34条3項: 「第三十二条第五項」 → 放送法施行規則 -/
theorem fail_325M50080000010_fe9b606e : resolve T_325M50080000010 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 50条1項: 「第五十二条第一項第三号」 → 放送法施行規則 -/
theorem fail_325M50080000010_d2deca3f : resolve T_325M50080000010 ⟨[10052], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 52条1項: 「第五十条第三号」 → 放送法施行規則 -/
theorem fail_325M50080000010_74537219 : resolve T_325M50080000010 ⟨[10050], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 52条1項: 「第五十条第四号」 → 放送法施行規則 -/
theorem fail_325M50080000010_dbceef14 : resolve T_325M50080000010 ⟨[10050], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 52条1項: 「第一号」 → 放送法施行規則 -/
theorem fail_325M50080000010_65d3bbd8 : resolve T_325M50080000010 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 52条2項: 「第五十条第五号」 → 放送法施行規則 -/
theorem fail_325M50080000010_9fab1f72 : resolve T_325M50080000010 ⟨[10050], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 52条3項: 「第一項第二号」 → 放送法施行規則 -/
theorem fail_325M50080000010_24e9b8f4 : resolve T_325M50080000010 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 52条3項: 「第四号」 → 放送法施行規則 -/
theorem fail_325M50080000010_621489ce : resolve T_325M50080000010 ⟨[10052], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 53条1項: 「第五十条第二号」 → 放送法施行規則 -/
theorem fail_325M50080000010_51946a74 : resolve T_325M50080000010 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 59条1項: 「第八十九条第二項」 → 放送法施行規則 -/
theorem fail_325M50080000010_0e3f255e : resolve T_325M50080000010 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 62条1項: 「第百六十一条」 → 放送法施行規則 -/
theorem fail_325M50080000010_15e8cdfe : resolve T_325M50080000010 ⟨[10161], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 62条1項: 「第百六十二条」 → 放送法施行規則 -/
theorem fail_325M50080000010_f1fef122 : resolve T_325M50080000010 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 63条5項: 「第一項」 → 放送法施行規則 -/
theorem fail_325M50080000010_2033d011 : resolve T_325M50080000010 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 63条5項: 「第二項」 → 放送法施行規則 -/
theorem fail_325M50080000010_4479373b : resolve T_325M50080000010 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 63条6項: 「第三項」 → 放送法施行規則 -/
theorem fail_325M50080000010_142258db : resolve T_325M50080000010 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 63条6項: 「第四項」 → 放送法施行規則 -/
theorem fail_325M50080000010_e842b217 : resolve T_325M50080000010 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 67条1項: 「第五号」 → 放送法施行規則 -/
theorem fail_325M50080000010_6f3f5abb : resolve T_325M50080000010 ⟨[10067], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 67条1項: 「第一号」 → 放送法施行規則 -/
theorem fail_325M50080000010_4c1f303f : resolve T_325M50080000010 ⟨[10067], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 67条1項: 「第三号」 → 放送法施行規則 -/
theorem fail_325M50080000010_0b16d149 : resolve T_325M50080000010 ⟨[10067], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 69条1項: 「第八号」 → 放送法施行規則 -/
theorem fail_325M50080000010_680fed42 : resolve T_325M50080000010 ⟨[10069], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 69条1項: 「第十一号」 → 放送法施行規則 -/
theorem fail_325M50080000010_d39bbec9 : resolve T_325M50080000010 ⟨[10069], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 69条1項: 「第十二号」 → 放送法施行規則 -/
theorem fail_325M50080000010_9e408739 : resolve T_325M50080000010 ⟨[10069], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 69条2項: 「第五号」 → 放送法施行規則 -/
theorem fail_325M50080000010_9bfb90a0 : resolve T_325M50080000010 ⟨[10069], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 69条2項: 「第八号」 → 放送法施行規則 -/
theorem fail_325M50080000010_a116071b : resolve T_325M50080000010 ⟨[10069], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 69条4項: 「第七号」 → 放送法施行規則 -/
theorem fail_325M50080000010_8c7881db : resolve T_325M50080000010 ⟨[10069], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 69条4項: 「第十一号」 → 放送法施行規則 -/
theorem fail_325M50080000010_2e6c8ee8 : resolve T_325M50080000010 ⟨[10069], some 4, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 70条1項: 「第七十八条第一項第六号」 → 放送法施行規則 -/
theorem fail_325M50080000010_32de0455 : resolve T_325M50080000010 ⟨[10078], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 70条1項: 「第七十九条第一項第五号」 → 放送法施行規則 -/
theorem fail_325M50080000010_74049c33 : resolve T_325M50080000010 ⟨[10079], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 70条3項: 「前条第一項」 → 放送法施行規則 -/
theorem fail_325M50080000010_781e78cf : resolve T_325M50080000010 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 70条4項: 「前条第二項」 → 放送法施行規則 -/
theorem fail_325M50080000010_489ffe6f : resolve T_325M50080000010 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 70条5項: 「前条第三項」 → 放送法施行規則 -/
theorem fail_325M50080000010_d7b0387e : resolve T_325M50080000010 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 70条5項: 「第四項」 → 放送法施行規則 -/
theorem fail_325M50080000010_ea6149f6 : resolve T_325M50080000010 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 72条1項: 「第六十五条」 → 放送法施行規則 -/
theorem fail_325M50080000010_71cb7a58 : resolve T_325M50080000010 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 72条1項: 「第七十四条第一項」 → 放送法施行規則 -/
theorem fail_325M50080000010_462a2ecf : resolve T_325M50080000010 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 72条1項: 「第七十八条第一項」 → 放送法施行規則 -/
theorem fail_325M50080000010_67d81989 : resolve T_325M50080000010 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 72条1項: 「第七十九条第一項」 → 放送法施行規則 -/
theorem fail_325M50080000010_d48d0617 : resolve T_325M50080000010 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 72条1項: 「第七十七条」 → 放送法施行規則 -/
theorem fail_325M50080000010_91cc4521 : resolve T_325M50080000010 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 72条1項: 「第八十六条第一項」 → 放送法施行規則 -/
theorem fail_325M50080000010_10ced088 : resolve T_325M50080000010 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 72条1項: 「第六十六条第一項」 → 放送法施行規則 -/
theorem fail_325M50080000010_691071e9 : resolve T_325M50080000010 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 72条1項: 「第七十六条第一項」 → 放送法施行規則 -/
theorem fail_325M50080000010_55bd57d8 : resolve T_325M50080000010 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 72条1項: 「第七十八条第一項第七号」 → 放送法施行規則 -/
theorem fail_325M50080000010_7b7f6df3 : resolve T_325M50080000010 ⟨[10078], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 72条1項: 「第七十九条第一項第六号」 → 放送法施行規則 -/
theorem fail_325M50080000010_df92b9dd : resolve T_325M50080000010 ⟨[10079], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 76条7項: 「第六十九条」 → 放送法施行規則 -/
theorem fail_325M50080000010_71daa516 : resolve T_325M50080000010 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 84条2項: 「第八十二条」 → 放送法施行規則 -/
theorem fail_325M50080000010_34f330ec : resolve T_325M50080000010 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 85条1項: 「前条第二項第二号」 → 放送法施行規則 -/
theorem fail_325M50080000010_4f133dac : resolve T_325M50080000010 ⟨[10084], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 85条1項: 「前条第二項第二号の二」 → 放送法施行規則 -/
theorem fail_325M50080000010_6a5e4f4a : resolve T_325M50080000010 ⟨[10084], some 2, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 86条1項: 「第四項」 → 放送法施行規則 -/
theorem fail_325M50080000010_5bd6206f : resolve T_325M50080000010 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 86条1項: 「第六項」 → 放送法施行規則 -/
theorem fail_325M50080000010_6c76d40c : resolve T_325M50080000010 ⟨[10086], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 86_2条1項: 「第四項」 → 放送法施行規則 -/
theorem fail_325M50080000010_a44e6ff7 : resolve T_325M50080000010 ⟨[10086,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 86_2条4項: 「次条第一項」 → 放送法施行規則 -/
theorem fail_325M50080000010_3a341b34 : resolve T_325M50080000010 ⟨[10086,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 86_2条4項: 「同条第五項」 → 放送法施行規則 -/
theorem fail_325M50080000010_68b0a297 : resolve T_325M50080000010 ⟨[10086,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 86_2条4項: 「次条第二項第九号」 → 放送法施行規則 -/
theorem fail_325M50080000010_3ea6070f : resolve T_325M50080000010 ⟨[10086,3], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 86_2条4項: 「同条第四項」 → 放送法施行規則 -/
theorem fail_325M50080000010_88624256 : resolve T_325M50080000010 ⟨[10086,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 86_2条4項: 「第一項」 → 放送法施行規則 -/
theorem fail_325M50080000010_88582e55 : resolve T_325M50080000010 ⟨[10086,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 86_2条4項: 「次条第二項第二号」 → 放送法施行規則 -/
theorem fail_325M50080000010_14270496 : resolve T_325M50080000010 ⟨[10086,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 86_3条2項: 「第三号」 → 放送法施行規則 -/
theorem fail_325M50080000010_8ebc365e : resolve T_325M50080000010 ⟨[10086,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 86_3条2項: 「第七号」 → 放送法施行規則 -/
theorem fail_325M50080000010_77287cbf : resolve T_325M50080000010 ⟨[10086,3], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 86_3条2項: 「第九十四条第一項第二号」 → 放送法施行規則 -/
theorem fail_325M50080000010_da2ab6d9 : resolve T_325M50080000010 ⟨[10094], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 86_3条2項: 「第四号」 → 放送法施行規則 -/
theorem fail_325M50080000010_26b9b4b6 : resolve T_325M50080000010 ⟨[10086,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 86_3条3項: 「前項第六号」 → 放送法施行規則 -/
theorem fail_325M50080000010_8d934903 : resolve T_325M50080000010 ⟨[10086,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 86_3条5項: 「第二項」 → 放送法施行規則 -/
theorem fail_325M50080000010_559fb96e : resolve T_325M50080000010 ⟨[10086,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 88条1項: 「第六十三条第五項」 → 放送法施行規則 -/
theorem fail_325M50080000010_6d888d78 : resolve T_325M50080000010 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 88条1項: 「第九十条」 → 放送法施行規則 -/
theorem fail_325M50080000010_be001089 : resolve T_325M50080000010 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 89条1項: 「第三号」 → 放送法施行規則 -/
theorem fail_325M50080000010_17654a14 : resolve T_325M50080000010 ⟨[10089], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 89条1項: 「第六十三条第六項」 → 放送法施行規則 -/
theorem fail_325M50080000010_6eb9c4b4 : resolve T_325M50080000010 ⟨[10063], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 89条2項: 「前条第二号」 → 放送法施行規則 -/
theorem fail_325M50080000010_491c20e1 : resolve T_325M50080000010 ⟨[10088], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 91_6条2項: 「第一号」 → 放送法施行規則 -/
theorem fail_325M50080000010_72ac270f : resolve T_325M50080000010 ⟨[10091,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 91_6条2項: 「第二号」 → 放送法施行規則 -/
theorem fail_325M50080000010_889e1e52 : resolve T_325M50080000010 ⟨[10091,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 91_7条1項: 「第二百七条第五項」 → 放送法施行規則 -/
theorem fail_325M50080000010_76f559f2 : resolve T_325M50080000010 ⟨[10207], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 91_12条1項: 「第九十一条の六」 → 放送法施行規則 -/
theorem fail_325M50080000010_45e802d8 : resolve T_325M50080000010 ⟨[10091,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 93条1項: 「第百一条」 → 放送法施行規則 -/
theorem fail_325M50080000010_a2dd49f9 : resolve T_325M50080000010 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 94条2項: 「第二十五条」 → 放送法施行規則 -/
theorem fail_325M50080000010_d08296c0 : resolve T_325M50080000010 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 99条1項: 「第九十七条第一項」 → 放送法施行規則 -/
theorem fail_325M50080000010_d1559922 : resolve T_325M50080000010 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 116条1項: 「第百五条第二項」 → 放送法施行規則 -/
theorem fail_325M50080000010_06560293 : resolve T_325M50080000010 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 116条1項: 「第百十二条」 → 放送法施行規則 -/
theorem fail_325M50080000010_d192fa4d : resolve T_325M50080000010 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 116条1項: 「第百十五条」 → 放送法施行規則 -/
theorem fail_325M50080000010_b26ff4fb : resolve T_325M50080000010 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 116条3項: 「第百七条第三項」 → 放送法施行規則 -/
theorem fail_325M50080000010_80cf8fc9 : resolve T_325M50080000010 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 116条4項: 「第百七条」 → 放送法施行規則 -/
theorem fail_325M50080000010_319f1456 : resolve T_325M50080000010 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 116条4項: 「第百十二条第二項」 → 放送法施行規則 -/
theorem fail_325M50080000010_3d54cc9e : resolve T_325M50080000010 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 119条1項: 「第百十条」 → 放送法施行規則 -/
theorem fail_325M50080000010_aa58f5b7 : resolve T_325M50080000010 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 119条1項: 「第百十三条第二号」 → 放送法施行規則 -/
theorem fail_325M50080000010_a191cb9e : resolve T_325M50080000010 ⟨[10113], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 121条1項: 「第百十六条」 → 放送法施行規則 -/
theorem fail_325M50080000010_3ac71514 : resolve T_325M50080000010 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 122条3項: 「第百六条第二項」 → 放送法施行規則 -/
theorem fail_325M50080000010_93664768 : resolve T_325M50080000010 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 123_2条4項: 「第百八条第二項」 → 放送法施行規則 -/
theorem fail_325M50080000010_f091923f : resolve T_325M50080000010 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 123_2条4項: 「第百二十五条」 → 放送法施行規則 -/
theorem fail_325M50080000010_294c61b3 : resolve T_325M50080000010 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 127条1項: 「第百五十九条」 → 放送法施行規則 -/
theorem fail_325M50080000010_793c2b23 : resolve T_325M50080000010 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 129条1項: 「第百三十一条」 → 放送法施行規則 -/
theorem fail_325M50080000010_9588b77d : resolve T_325M50080000010 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 129条1項: 「次条第二項」 → 放送法施行規則 -/
theorem fail_325M50080000010_22295562 : resolve T_325M50080000010 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 130条2項: 「前条第二号」 → 放送法施行規則 -/
theorem fail_325M50080000010_da0e76d3 : resolve T_325M50080000010 ⟨[10129], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 133条2項: 「前項第二号」 → 放送法施行規則 -/
theorem fail_325M50080000010_aee0b612 : resolve T_325M50080000010 ⟨[10133], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 139条1項: 「第百三十六条第二項」 → 放送法施行規則 -/
theorem fail_325M50080000010_f156cb8f : resolve T_325M50080000010 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 141条2項: 「第百三十三条第二項」 → 放送法施行規則 -/
theorem fail_325M50080000010_9dc5fd4e : resolve T_325M50080000010 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 144条1項: 「第百六十九条」 → 放送法施行規則 -/
theorem fail_325M50080000010_3cecb978 : resolve T_325M50080000010 ⟨[10169], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 144条1項: 「第二百十七条」 → 放送法施行規則 -/
theorem fail_325M50080000010_37ac63b5 : resolve T_325M50080000010 ⟨[10217], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 154条1項: 「第百五条」 → 放送法施行規則 -/
theorem fail_325M50080000010_0a56b669 : resolve T_325M50080000010 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 154条1項: 「第百九条第一項」 → 放送法施行規則 -/
theorem fail_325M50080000010_9036a52f : resolve T_325M50080000010 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 154条1項: 「第百十二条第一項」 → 放送法施行規則 -/
theorem fail_325M50080000010_b24c34d4 : resolve T_325M50080000010 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 155条1項: 「第百五十一条」 → 放送法施行規則 -/
theorem fail_325M50080000010_b428844c : resolve T_325M50080000010 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 155条1項: 「第百五十三条第一号」 → 放送法施行規則 -/
theorem fail_325M50080000010_7a0946b8 : resolve T_325M50080000010 ⟨[10153], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 155条1項: 「第三号」 → 放送法施行規則 -/
theorem fail_325M50080000010_2c138b52 : resolve T_325M50080000010 ⟨[10153], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 155条1項: 「第百五十四条」 → 放送法施行規則 -/
theorem fail_325M50080000010_6b6653ec : resolve T_325M50080000010 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 160条2項: 「前項第二号」 → 放送法施行規則 -/
theorem fail_325M50080000010_cbc2fdd8 : resolve T_325M50080000010 ⟨[10160], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 160条2項: 「第三号」 → 放送法施行規則 -/
theorem fail_325M50080000010_99d4324c : resolve T_325M50080000010 ⟨[10160], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 161条1項: 「第百六十五条第一項」 → 放送法施行規則 -/
theorem fail_325M50080000010_f97640fc : resolve T_325M50080000010 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 161条2項: 「同項第一号」 → 放送法施行規則 -/
theorem fail_325M50080000010_1e7c24fc : resolve T_325M50080000010 ⟨[10161], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 161条2項: 「第二号」 → 放送法施行規則 -/
theorem fail_325M50080000010_2f120e31 : resolve T_325M50080000010 ⟨[10161], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 162条1項: 「前条第五項」 → 放送法施行規則 -/
theorem fail_325M50080000010_67ae8bbc : resolve T_325M50080000010 ⟨[10161], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 162条1項: 「同条第三項」 → 放送法施行規則 -/
theorem fail_325M50080000010_1eff5b6d : resolve T_325M50080000010 ⟨[10165], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 163条1項: 「第一号」 → 放送法施行規則 -/
theorem fail_325M50080000010_e7ac9b4c : resolve T_325M50080000010 ⟨[10163], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 165条1項: 「第百六十一条第一項」 → 放送法施行規則 -/
theorem fail_325M50080000010_a08c3652 : resolve T_325M50080000010 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 165条2項: 「第百六十一条第二項」 → 放送法施行規則 -/
theorem fail_325M50080000010_b49dccc7 : resolve T_325M50080000010 ⟨[10161], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 170条1項: 「第百三十六条第二項第一号」 → 放送法施行規則 -/
theorem fail_325M50080000010_cc94d065 : resolve T_325M50080000010 ⟨[10136], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 171_2条1項: 「第百七十五条の二第一項」 → 放送法施行規則 -/
theorem fail_325M50080000010_3ca5bbf0 : resolve T_325M50080000010 ⟨[10175,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 171_2条1項: 「第二十九号」 → 放送法施行規則 -/
theorem fail_325M50080000010_0074ba39 : resolve T_325M50080000010 ⟨[10171,2], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 171_2条1項: 「第百七十五条第一項」 → 放送法施行規則 -/
theorem fail_325M50080000010_a59cf1c0 : resolve T_325M50080000010 ⟨[10175], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 171_2条1項: 「第二項」 → 放送法施行規則 -/
theorem fail_325M50080000010_df42694d : resolve T_325M50080000010 ⟨[10175], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 171_2条1項: 「第三項」 → 放送法施行規則 -/
theorem fail_325M50080000010_c90e9917 : resolve T_325M50080000010 ⟨[10175,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 171_2条1項: 「第四項」 → 放送法施行規則 -/
theorem fail_325M50080000010_d75e69ff : resolve T_325M50080000010 ⟨[10175,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 171_2条1項: 「第百七十五条の二第五項」 → 放送法施行規則 -/
theorem fail_325M50080000010_e0356662 : resolve T_325M50080000010 ⟨[10175,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 175条2項: 「前項第一号」 → 放送法施行規則 -/
theorem fail_325M50080000010_600d4745 : resolve T_325M50080000010 ⟨[10175], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 175条2項: 「同項第二号」 → 放送法施行規則 -/
theorem fail_325M50080000010_8c6fc4fc : resolve T_325M50080000010 ⟨[10175], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 175条8項: 「第三号」 → 放送法施行規則 -/
theorem fail_325M50080000010_3a5cb42f : resolve T_325M50080000010 ⟨[10175], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 175_2条1項: 「第九号」 → 放送法施行規則 -/
theorem fail_325M50080000010_f9f9fadb : resolve T_325M50080000010 ⟨[10175], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 175_2条1項: 「前条第一項第七号」 → 放送法施行規則 -/
theorem fail_325M50080000010_49b26d60 : resolve T_325M50080000010 ⟨[10175], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 175_2条4項: 「第一項第六号」 → 放送法施行規則 -/
theorem fail_325M50080000010_a3bbb665 : resolve T_325M50080000010 ⟨[10175,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 175_2条4項: 「第七号」 → 放送法施行規則 -/
theorem fail_325M50080000010_6450983b : resolve T_325M50080000010 ⟨[10175,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 175_2条5項: 「前条第五項第二号」 → 放送法施行規則 -/
theorem fail_325M50080000010_052039ee : resolve T_325M50080000010 ⟨[10175], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 175_2条5項: 「前条第五項第三号」 → 放送法施行規則 -/
theorem fail_325M50080000010_e807f20f : resolve T_325M50080000010 ⟨[10175], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 175_2条7項: 「前条第八項」 → 放送法施行規則 -/
theorem fail_325M50080000010_a8cb089b : resolve T_325M50080000010 ⟨[10175], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 175_2条10項: 「第八項」 → 放送法施行規則 -/
theorem fail_325M50080000010_7e36b467 : resolve T_325M50080000010 ⟨[10175,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 175_2条11項: 「第八項第三号」 → 放送法施行規則 -/
theorem fail_325M50080000010_050fafce : resolve T_325M50080000010 ⟨[10175,2], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 175_3条1項: 「前条第七項第一号」 → 放送法施行規則 -/
theorem fail_325M50080000010_fc369a05 : resolve T_325M50080000010 ⟨[10175,2], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 175_3条1項: 「第百七十五条第一項第四号」 → 放送法施行規則 -/
theorem fail_325M50080000010_559352b1 : resolve T_325M50080000010 ⟨[10175], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 175_3条1項: 「第六号」 → 放送法施行規則 -/
theorem fail_325M50080000010_5d73875c : resolve T_325M50080000010 ⟨[10175], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 175_3条1項: 「第八号」 → 放送法施行規則 -/
theorem fail_325M50080000010_bd48c041 : resolve T_325M50080000010 ⟨[10175], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 175_3条2項: 「前条第一項第二号」 → 放送法施行規則 -/
theorem fail_325M50080000010_55248ad4 : resolve T_325M50080000010 ⟨[10175,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 175_3条2項: 「第百七十五条第一項第三号」 → 放送法施行規則 -/
theorem fail_325M50080000010_172d7624 : resolve T_325M50080000010 ⟨[10175], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 175_3条2項: 「第五号」 → 放送法施行規則 -/
theorem fail_325M50080000010_a1b8b0d2 : resolve T_325M50080000010 ⟨[10175], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 175_3条2項: 「前条第一項第五号」 → 放送法施行規則 -/
theorem fail_325M50080000010_d9bc0df3 : resolve T_325M50080000010 ⟨[10175,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 175_3条3項: 「前条第二項」 → 放送法施行規則 -/
theorem fail_325M50080000010_cb1865d4 : resolve T_325M50080000010 ⟨[10175,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 175_3条3項: 「第六項」 → 放送法施行規則 -/
theorem fail_325M50080000010_d0891f8d : resolve T_325M50080000010 ⟨[10175,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 175_3条4項: 「第二項第四号」 → 放送法施行規則 -/
theorem fail_325M50080000010_c155b38e : resolve T_325M50080000010 ⟨[10175,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 175_3条6項: 「第三号」 → 放送法施行規則 -/
theorem fail_325M50080000010_892f3740 : resolve T_325M50080000010 ⟨[10175,3], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 175_5条2項: 「前項第六号」 → 放送法施行規則 -/
theorem fail_325M50080000010_78f9de00 : resolve T_325M50080000010 ⟨[10175,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 182条1項: 「第三号」 → 放送法施行規則 -/
theorem fail_325M50080000010_9109d775 : resolve T_325M50080000010 ⟨[10182], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 182条1項: 「第百七十五条の五第三項」 → 放送法施行規則 -/
theorem fail_325M50080000010_fa5ef0fe : resolve T_325M50080000010 ⟨[10175,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 183条1項: 「第百八十五条」 → 放送法施行規則 -/
theorem fail_325M50080000010_4f3e85b1 : resolve T_325M50080000010 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 184条1項: 「第二号」 → 放送法施行規則 -/
theorem fail_325M50080000010_a8274f10 : resolve T_325M50080000010 ⟨[10184], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 184条1項: 「第三号」 → 放送法施行規則 -/
theorem fail_325M50080000010_a45f96c9 : resolve T_325M50080000010 ⟨[10184], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 184条1項: 「前条第三号」 → 放送法施行規則 -/
theorem fail_325M50080000010_074fde99 : resolve T_325M50080000010 ⟨[10183], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 186条1項: 「第百九十八条」 → 放送法施行規則 -/
theorem fail_325M50080000010_58a75fd0 : resolve T_325M50080000010 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 186条5項: 「第一項」 → 放送法施行規則 -/
theorem fail_325M50080000010_80de2afa : resolve T_325M50080000010 ⟨[10186], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 186条5項: 「第二項」 → 放送法施行規則 -/
theorem fail_325M50080000010_0417a56e : resolve T_325M50080000010 ⟨[10186], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 186条6項: 「第三項」 → 放送法施行規則 -/
theorem fail_325M50080000010_864575b2 : resolve T_325M50080000010 ⟨[10186], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 186条6項: 「第四項」 → 放送法施行規則 -/
theorem fail_325M50080000010_e52d5bba : resolve T_325M50080000010 ⟨[10186], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 189条1項: 「第百八十三条」 → 放送法施行規則 -/
theorem fail_325M50080000010_935c4565 : resolve T_325M50080000010 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 189条1項: 「第百九十三条」 → 放送法施行規則 -/
theorem fail_325M50080000010_0cb7a590 : resolve T_325M50080000010 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 189条1項: 「第百八十四条」 → 放送法施行規則 -/
theorem fail_325M50080000010_e4646c81 : resolve T_325M50080000010 ⟨[10184], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 197条1項: 「第百八十六条第五項」 → 放送法施行規則 -/
theorem fail_325M50080000010_9d495fc2 : resolve T_325M50080000010 ⟨[10186], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 197条1項: 「第百九十九条」 → 放送法施行規則 -/
theorem fail_325M50080000010_fc84da52 : resolve T_325M50080000010 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 197条1項: 「次条第二項」 → 放送法施行規則 -/
theorem fail_325M50080000010_0b1cc4de : resolve T_325M50080000010 ⟨[10198], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 198条1項: 「第百八十六条第六項」 → 放送法施行規則 -/
theorem fail_325M50080000010_c017e5fa : resolve T_325M50080000010 ⟨[10186], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 198条2項: 「前条第二号」 → 放送法施行規則 -/
theorem fail_325M50080000010_8ef67630 : resolve T_325M50080000010 ⟨[10197], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 204条3項: 「第一項」 → 放送法施行規則 -/
theorem fail_325M50080000010_c676380a : resolve T_325M50080000010 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 205条1項: 「第二百七条」 → 放送法施行規則 -/
theorem fail_325M50080000010_8a5aa5f0 : resolve T_325M50080000010 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 205条1項: 「第二百七条第五項第三号」 → 放送法施行規則 -/
theorem fail_325M50080000010_2c6f8d04 : resolve T_325M50080000010 ⟨[10207], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 207条4項: 「第二項」 → 放送法施行規則 -/
theorem fail_325M50080000010_5ee27c36 : resolve T_325M50080000010 ⟨[10207], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 208条3項: 「第一項」 → 放送法施行規則 -/
theorem fail_325M50080000010_dbd0ea98 : resolve T_325M50080000010 ⟨[10208], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 214条2項: 「第三項」 → 放送法施行規則 -/
theorem fail_325M50080000010_de07412e : resolve T_325M50080000010 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 214条2項: 「前項第六号」 → 放送法施行規則 -/
theorem fail_325M50080000010_9ad3c0de : resolve T_325M50080000010 ⟨[10214], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 216条1項: 「第百四十七条」 → 放送法施行規則 -/
theorem fail_325M50080000010_2ae47a8e : resolve T_325M50080000010 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 216条1項: 「第百七十五条」 → 放送法施行規則 -/
theorem fail_325M50080000010_500a26eb : resolve T_325M50080000010 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 216条1項: 「第百八十条」 → 放送法施行規則 -/
theorem fail_325M50080000010_f0387222 : resolve T_325M50080000010 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 216条1項: 「第百六十七条」 → 放送法施行規則 -/
theorem fail_325M50080000010_ad0b5974 : resolve T_325M50080000010 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 216条2項: 「第九十三条」 → 放送法施行規則 -/
theorem fail_325M50080000010_fceddc57 : resolve T_325M50080000010 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 216条2項: 「第九十六条」 → 放送法施行規則 -/
theorem fail_325M50080000010_176f0ca4 : resolve T_325M50080000010 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 216条2項: 「第九十八条」 → 放送法施行規則 -/
theorem fail_325M50080000010_728f30e8 : resolve T_325M50080000010 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 216条2項: 「第六十一条」 → 放送法施行規則 -/
theorem fail_325M50080000010_d492e5bf : resolve T_325M50080000010 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 216条2項: 「第六十六条」 → 放送法施行規則 -/
theorem fail_325M50080000010_34d0bd69 : resolve T_325M50080000010 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 216条2項: 「第七十四条」 → 放送法施行規則 -/
theorem fail_325M50080000010_0048d5e2 : resolve T_325M50080000010 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 216条2項: 「第七十六条」 → 放送法施行規則 -/
theorem fail_325M50080000010_1778a4d1 : resolve T_325M50080000010 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 216条2項: 「第七十九条」 → 放送法施行規則 -/
theorem fail_325M50080000010_525b0718 : resolve T_325M50080000010 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 216条2項: 「第九十一条の二」 → 放送法施行規則 -/
theorem fail_325M50080000010_ff183579 : resolve T_325M50080000010 ⟨[10091,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 218条1項: 「第四条第一項」 → 放送法施行規則 -/
theorem fail_325M50080000010_17571bd0 : resolve T_325M50080000010 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 218条1項: 「第九条」 → 放送法施行規則 -/
theorem fail_325M50080000010_260b71b6 : resolve T_325M50080000010 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 放送法施行規則 218条1項: 「第八十四条」 → 放送法施行規則 -/
theorem fail_325M50080000010_74988a5d : resolve T_325M50080000010 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 無線局（基幹放送局を除く。）の開設の根本的基準 6_5条1項: 「第百四十二条第二号」 → 放送法施行規則 -/
theorem fail_325M50080000012_579c4a12 : resolve T_325M50080000010 ⟨[10142], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 電波法施行規則 4条1項: 「第二条第四号の二」 → 放送法施行規則 -/
theorem fail_325M50080000014_0d589d54 : resolve T_325M50080000010 ⟨[10002], none, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 電波法施行規則 8条2項: 「第百四十二条第二号」 → 放送法施行規則 -/
theorem fail_325M50080000014_579c4a12 : resolve T_325M50080000010 ⟨[10142], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 無線局免許手続規則 6条1項: 「第二条第一号」 → 放送法施行規則 -/
theorem fail_325M50080000015_6d035978 : resolve T_325M50080000010 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 無線局免許手続規則 6条1項: 「第二条第二号」 → 放送法施行規則 -/
theorem fail_325M50080000015_82d27360 : resolve T_325M50080000010 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 無線局免許手続規則 6条1項: 「同条第二号の二」 → 放送法施行規則 -/
theorem fail_325M50080000015_9f720033 : resolve T_325M50080000010 ⟨[10002], none, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 無線局免許手続規則 16_2条1項: 「第百四十二条第二号」 → 放送法施行規則 -/
theorem fail_325M50080000015_579c4a12 : resolve T_325M50080000010 ⟨[10142], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 無線局運用規則 138条1項: 「第百四十二条第二号」 → 放送法施行規則 -/
theorem fail_325M50080000017_579c4a12 : resolve T_325M50080000010 ⟨[10142], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 無線設備規則 37_27_25条7項: 「第二条第十一号」 → 放送法施行規則 -/
theorem fail_325M50080000018_12cdd2c1 : resolve T_325M50080000010 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 電気通信事業法施行規則 27_5条1項: 「第二条第四号」 → 放送法施行規則 -/
theorem fail_360M50001000025_000589d4 : resolve T_325M50080000010 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 電気通信事業法施行規則 27_5条1項: 「第百五十条第四号」 → 放送法施行規則 -/
theorem fail_360M50001000025_9b011387 : resolve T_325M50080000010 ⟨[10150], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 事業用電気通信設備規則 15_2条1項: 「第二条第四号」 → 放送法施行規則 -/
theorem fail_360M50001000030_000589d4 : resolve T_325M50080000010 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 事業用電気通信設備規則 15_2条1項: 「第百五十条第四号」 → 放送法施行規則 -/
theorem fail_360M50001000030_9b011387 : resolve T_325M50080000010 ⟨[10150], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 一般放送の設備及び業務に関する届出の特例を定める省令 1条1項: 「第百四十条」 → 放送法施行規則 -/
theorem fail_423M60000008084_1f5a5132 : resolve T_325M50080000010 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 一般放送の設備及び業務に関する届出の特例を定める省令 1条1項: 「第百四十三条」 → 放送法施行規則 -/
theorem fail_423M60000008084_d1fc679a : resolve T_325M50080000010 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 一般放送の設備及び業務に関する届出の特例を定める省令 1条2項: 「第二百十六条」 → 放送法施行規則 -/
theorem fail_423M60000008084_bb8587d3 : resolve T_325M50080000010 ⟨[10216], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 一般放送の設備及び業務に関する届出の特例を定める省令 2条1項: 「第百四十四条」 → 放送法施行規則 -/
theorem fail_423M60000008084_7f4a6f50 : resolve T_325M50080000010 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 一般放送の設備及び業務に関する届出の特例を定める省令 3条1項: 「第百四十六条第一項」 → 放送法施行規則 -/
theorem fail_423M60000008084_9059499e : resolve T_325M50080000010 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 基幹放送の業務に係る特定役員及び支配関係の定義並びに表現の自由享有基準の特例に関する省令 14条1項: 「第七条第一項第六号」 → 放送法施行規則 -/
theorem fail_427M60000008026_04c8aaf5 : resolve T_325M50080000010 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第二条第十一号」 → 放送法施行規則 -/
theorem fail_505M60000008064_12cdd2c1 : resolve T_325M50080000010 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000010 (by decide +kernel)
theorem below_T_325M50080000012 : treeBelow 10000 T_325M50080000012 = true := by decide +kernel
/-- 無線局（基幹放送局を除く。）の開設の根本的基準 5_2条1項: 「第一号」 → 無線局（基幹放送局を除く。）の開設の根本的基準 -/
theorem fail_325M50080000012_113ceac4 : resolve T_325M50080000012 ⟨[10005,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000012 (by decide +kernel)
/-- 無線局（基幹放送局を除く。）の開設の根本的基準 6_5条1項: 「前条第二号」 → 無線局（基幹放送局を除く。）の開設の根本的基準 -/
theorem fail_325M50080000012_ba144c77 : resolve T_325M50080000012 ⟨[10006,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000012 (by decide +kernel)
/-- 無線局（基幹放送局を除く。）の開設の根本的基準 6_5条1項: 「第六号」 → 無線局（基幹放送局を除く。）の開設の根本的基準 -/
theorem fail_325M50080000012_a866b809 : resolve T_325M50080000012 ⟨[10006,4], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000012 (by decide +kernel)
/-- 無線局（基幹放送局を除く。）の開設の根本的基準 8条1項: 「第三条」 → 無線局（基幹放送局を除く。）の開設の根本的基準 -/
theorem fail_325M50080000012_787fd0ee : resolve T_325M50080000012 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000012 (by decide +kernel)
/-- 無線局（基幹放送局を除く。）の開設の根本的基準 10条1項: 「第三条第五号」 → 無線局（基幹放送局を除く。）の開設の根本的基準 -/
theorem fail_325M50080000012_68b666e3 : resolve T_325M50080000012 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000012 (by decide +kernel)
/-- 無線局（基幹放送局を除く。）の開設の根本的基準 10条1項: 「第四条第六号」 → 無線局（基幹放送局を除く。）の開設の根本的基準 -/
theorem fail_325M50080000012_25e1d249 : resolve T_325M50080000012 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000012 (by decide +kernel)
/-- 無線局（基幹放送局を除く。）の開設の根本的基準 10条1項: 「第七条の三第三号」 → 無線局（基幹放送局を除く。）の開設の根本的基準 -/
theorem fail_325M50080000012_edb25db6 : resolve T_325M50080000012 ⟨[10007,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000012 (by decide +kernel)
/-- 無線局（基幹放送局を除く。）の開設の根本的基準 10条1項: 「第八条第九号」 → 無線局（基幹放送局を除く。）の開設の根本的基準 -/
theorem fail_325M50080000012_1b1d8d16 : resolve T_325M50080000012 ⟨[10008], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000012 (by decide +kernel)
/-- 電気通信事業報告規則 1条2項: 「第三条第二号の二」 → 無線局（基幹放送局を除く。）の開設の根本的基準 -/
theorem fail_363M50001000046_74ffaae9 : resolve T_325M50080000012 ⟨[10003], none, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000012 (by decide +kernel)
/-- 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 3条1項: 「第二条第三号」 → 無線局（基幹放送局を除く。）の開設の根本的基準 -/
theorem fail_414M60000008110_41975b55 : resolve T_325M50080000012 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000012 (by decide +kernel)
/-- 総務省・経済産業省関係特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律施行規則 2条1項: 「第三条第二号の二」 → 無線局（基幹放送局を除く。）の開設の根本的基準 -/
theorem fail_502M60000408002_74ffaae9 : resolve T_325M50080000012 ⟨[10003], none, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000012 (by decide +kernel)
theorem below_T_325M50080000014 : treeBelow 10000 T_325M50080000014 = true := by decide +kernel
/-- 放送法施行規則 2条1項: 「第四条第一項第二十号の十」 → 電波法施行規則 -/
theorem fail_325M50080000010_8cf902d4 : resolve T_325M50080000014 ⟨[10004], some 1, some [20,10]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 放送法施行規則 2条1項: 「同項第二十号の十一」 → 電波法施行規則 -/
theorem fail_325M50080000010_e3f5e11b : resolve T_325M50080000014 ⟨[10004], some 1, some [20,11]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 放送法施行規則 2条1項: 「同項第二十号の十二」 → 電波法施行規則 -/
theorem fail_325M50080000010_4d45dde2 : resolve T_325M50080000014 ⟨[10004], some 1, some [20,12]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 放送法施行規則 2条1項: 「同項第二十三号」 → 電波法施行規則 -/
theorem fail_325M50080000010_326ae9b3 : resolve T_325M50080000014 ⟨[10004], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 放送法施行規則 67条1項: 「第四条第一項第三号」 → 電波法施行規則 -/
theorem fail_325M50080000010_4fba57b6 : resolve T_325M50080000014 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 放送法施行規則 69条1項: 「第二条第一項第二十八号の九」 → 電波法施行規則 -/
theorem fail_325M50080000010_c3653730 : resolve T_325M50080000014 ⟨[10002], some 1, some [28,9]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 放送法施行規則 88条1項: 「第六条の三の二第三項」 → 電波法施行規則 -/
theorem fail_325M50080000010_12c4b750 : resolve T_325M50080000014 ⟨[10006,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 放送法施行規則 88条1項: 「同条第四項」 → 電波法施行規則 -/
theorem fail_325M50080000010_8f69b1a8 : resolve T_325M50080000014 ⟨[10006,3,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 放送法施行規則 88条1項: 「第六条の三の二第五項」 → 電波法施行規則 -/
theorem fail_325M50080000010_cd60dc51 : resolve T_325M50080000014 ⟨[10006,3,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 放送法施行規則 89条1項: 「第六条の三の二第七項」 → 電波法施行規則 -/
theorem fail_325M50080000010_0057a775 : resolve T_325M50080000014 ⟨[10006,3,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 放送法施行規則 129条1項: 「第六条の三の二第六項」 → 電波法施行規則 -/
theorem fail_325M50080000010_4a07c27d : resolve T_325M50080000014 ⟨[10006,3,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 2条1項: 「第五十一条の九の三」 → 電波法施行規則 -/
theorem fail_325M50080000014_27cac920 : resolve T_325M50080000014 ⟨[10051,9,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 2条1項: 「第十三条の三の三」 → 電波法施行規則 -/
theorem fail_325M50080000014_9ac82813 : resolve T_325M50080000014 ⟨[10013,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 3条1項: 「第八号の二」 → 電波法施行規則 -/
theorem fail_325M50080000014_a425dcc2 : resolve T_325M50080000014 ⟨[10003], some 1, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 3条1項: 「次条第一項第六号」 → 電波法施行規則 -/
theorem fail_325M50080000014_55bf60c7 : resolve T_325M50080000014 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 3条1項: 「第七号の三」 → 電波法施行規則 -/
theorem fail_325M50080000014_1ea069fd : resolve T_325M50080000014 ⟨[10004], some 1, some [7,3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 3条1項: 「第十二号」 → 電波法施行規則 -/
theorem fail_325M50080000014_bc80a860 : resolve T_325M50080000014 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 3条1項: 「第十三号」 → 電波法施行規則 -/
theorem fail_325M50080000014_fcb17ca8 : resolve T_325M50080000014 ⟨[10004], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 3条1項: 「第八号」 → 電波法施行規則 -/
theorem fail_325M50080000014_ccfc9605 : resolve T_325M50080000014 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 3条1項: 「第八号の三」 → 電波法施行規則 -/
theorem fail_325M50080000014_489fd5b1 : resolve T_325M50080000014 ⟨[10003], some 1, some [8,3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 3条1項: 「第六号の二」 → 電波法施行規則 -/
theorem fail_325M50080000014_7cb0750e : resolve T_325M50080000014 ⟨[10004], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 3条1項: 「次条第一項第七号」 → 電波法施行規則 -/
theorem fail_325M50080000014_694b7fa0 : resolve T_325M50080000014 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 4条3項: 「前条第一項第五号」 → 電波法施行規則 -/
theorem fail_325M50080000014_857b204a : resolve T_325M50080000014 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 4条3項: 「第一項第十二号」 → 電波法施行規則 -/
theorem fail_325M50080000014_881ddd49 : resolve T_325M50080000014 ⟨[10003], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 4条4項: 「第一項」 → 電波法施行規則 -/
theorem fail_325M50080000014_8a6b28b3 : resolve T_325M50080000014 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 4_4条3項: 「第五項」 → 電波法施行規則 -/
theorem fail_325M50080000014_cfae1b7f : resolve T_325M50080000014 ⟨[10004,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 4_4条4項: 「第六条第四項第二号」 → 電波法施行規則 -/
theorem fail_325M50080000014_761281af : resolve T_325M50080000014 ⟨[10006], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 6条2項: 「前項第一号」 → 電波法施行規則 -/
theorem fail_325M50080000014_16e2f12e : resolve T_325M50080000014 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 6条4項: 「第十六条第二号」 → 電波法施行規則 -/
theorem fail_325M50080000014_b9fdeb2c : resolve T_325M50080000014 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 6条4項: 「第三十二条の八の三」 → 電波法施行規則 -/
theorem fail_325M50080000014_3973c7ab : resolve T_325M50080000014 ⟨[10032,8,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 6条4項: 「次条第三号の二」 → 電波法施行規則 -/
theorem fail_325M50080000014_13a8987d : resolve T_325M50080000014 ⟨[10006,2], none, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 6条4項: 「第十一号」 → 電波法施行規則 -/
theorem fail_325M50080000014_c68b4620 : resolve T_325M50080000014 ⟨[10006], some 4, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 6_2_3条1項: 「第六条第四項第四号」 → 電波法施行規則 -/
theorem fail_325M50080000014_788eb036 : resolve T_325M50080000014 ⟨[10006], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 6_2_3条1項: 「第四条の四第二項第二号」 → 電波法施行規則 -/
theorem fail_325M50080000014_ff985b02 : resolve T_325M50080000014 ⟨[10004,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 6_3_2条5項: 「第一項」 → 電波法施行規則 -/
theorem fail_325M50080000014_8d56c75f : resolve T_325M50080000014 ⟨[10006,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 6_3_2条5項: 「第二項」 → 電波法施行規則 -/
theorem fail_325M50080000014_daccadc1 : resolve T_325M50080000014 ⟨[10006,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 6_3_2条7項: 「第三項」 → 電波法施行規則 -/
theorem fail_325M50080000014_12c4b750 : resolve T_325M50080000014 ⟨[10006,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 6_3_2条7項: 「第四項」 → 電波法施行規則 -/
theorem fail_325M50080000014_8f69b1a8 : resolve T_325M50080000014 ⟨[10006,3,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 6_3_4条1項: 「第二十条の三」 → 電波法施行規則 -/
theorem fail_325M50080000014_c407a69f : resolve T_325M50080000014 ⟨[10020,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 6_3_4条1項: 「第四十三条の二第一項」 → 電波法施行規則 -/
theorem fail_325M50080000014_639e64f2 : resolve T_325M50080000014 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 6_4条1項: 「第七条」 → 電波法施行規則 -/
theorem fail_325M50080000014_6887fc07 : resolve T_325M50080000014 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 6_4条1項: 「第八条」 → 電波法施行規則 -/
theorem fail_325M50080000014_4e6fdf66 : resolve T_325M50080000014 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 6_4条1項: 「第四十一条の二の六」 → 電波法施行規則 -/
theorem fail_325M50080000014_07fc379a : resolve T_325M50080000014 ⟨[10041,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 6_4条1項: 「第六号」 → 電波法施行規則 -/
theorem fail_325M50080000014_3d44152c : resolve T_325M50080000014 ⟨[10006,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 6_4条1項: 「第二号」 → 電波法施行規則 -/
theorem fail_325M50080000014_dfe79789 : resolve T_325M50080000014 ⟨[10006,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 6_4条1項: 「第三号」 → 電波法施行規則 -/
theorem fail_325M50080000014_28f8f072 : resolve T_325M50080000014 ⟨[10006,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 6_4条1項: 「第五号」 → 電波法施行規則 -/
theorem fail_325M50080000014_be5524eb : resolve T_325M50080000014 ⟨[10006,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 6_4条1項: 「第一号」 → 電波法施行規則 -/
theorem fail_325M50080000014_67835b9d : resolve T_325M50080000014 ⟨[10006,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 6_4条1項: 「第四号」 → 電波法施行規則 -/
theorem fail_325M50080000014_5c5ee890 : resolve T_325M50080000014 ⟨[10006,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 6_4条1項: 「第七号」 → 電波法施行規則 -/
theorem fail_325M50080000014_6aa737d9 : resolve T_325M50080000014 ⟨[10006,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 7_2条1項: 「第十二条第五項第二号」 → 電波法施行規則 -/
theorem fail_325M50080000014_50df99d8 : resolve T_325M50080000014 ⟨[10012], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 8条2項: 「第十条の二の二第六号」 → 電波法施行規則 -/
theorem fail_325M50080000014_c68c2221 : resolve T_325M50080000014 ⟨[10010,2,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 9条1項: 「第三号」 → 電波法施行規則 -/
theorem fail_325M50080000014_95892fae : resolve T_325M50080000014 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 10_2条1項: 「前条第一項」 → 電波法施行規則 -/
theorem fail_325M50080000014_1581a5fd : resolve T_325M50080000014 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 10_2条1項: 「第二項」 → 電波法施行規則 -/
theorem fail_325M50080000014_2a4e6dc6 : resolve T_325M50080000014 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 11条3項: 「第一項」 → 電波法施行規則 -/
theorem fail_325M50080000014_61267d98 : resolve T_325M50080000014 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 11条3項: 「次条第二号」 → 電波法施行規則 -/
theorem fail_325M50080000014_8ae8d714 : resolve T_325M50080000014 ⟨[10011,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 11条5項: 「第十条の二の二第二号」 → 電波法施行規則 -/
theorem fail_325M50080000014_ce1bd50d : resolve T_325M50080000014 ⟨[10010,2,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 11条5項: 「第五号」 → 電波法施行規則 -/
theorem fail_325M50080000014_b1a2f8e9 : resolve T_325M50080000014 ⟨[10010,2,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 11条5項: 「第三号」 → 電波法施行規則 -/
theorem fail_325M50080000014_1f7f4ea7 : resolve T_325M50080000014 ⟨[10011], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 11条5項: 「第四号」 → 電波法施行規則 -/
theorem fail_325M50080000014_c83ee95a : resolve T_325M50080000014 ⟨[10011], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 11条6項: 「前項第一号」 → 電波法施行規則 -/
theorem fail_325M50080000014_7a7475f8 : resolve T_325M50080000014 ⟨[10011], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 11条7項: 「第五項」 → 電波法施行規則 -/
theorem fail_325M50080000014_f0f60f82 : resolve T_325M50080000014 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 11条8項: 「第五項第五号」 → 電波法施行規則 -/
theorem fail_325M50080000014_cb503dbc : resolve T_325M50080000014 ⟨[10011], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 11_2_2条1項: 「第三号」 → 電波法施行規則 -/
theorem fail_325M50080000014_00868fd1 : resolve T_325M50080000014 ⟨[10011,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 11_2_2条1項: 「第六号」 → 電波法施行規則 -/
theorem fail_325M50080000014_d7609d27 : resolve T_325M50080000014 ⟨[10011,2,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 11_2_2条1項: 「第十条」 → 電波法施行規則 -/
theorem fail_325M50080000014_82b1a9c8 : resolve T_325M50080000014 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 11_2_4条3項: 「第一項」 → 電波法施行規則 -/
theorem fail_325M50080000014_88fb503d : resolve T_325M50080000014 ⟨[10011,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 11_2_5条1項: 「第十三号」 → 電波法施行規則 -/
theorem fail_325M50080000014_a69814a4 : resolve T_325M50080000014 ⟨[10011,2,5], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 11_2_5条1項: 「第十五号」 → 電波法施行規則 -/
theorem fail_325M50080000014_5d64671b : resolve T_325M50080000014 ⟨[10011,2,5], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 11_2_5条1項: 「第十七号」 → 電波法施行規則 -/
theorem fail_325M50080000014_ea8a0679 : resolve T_325M50080000014 ⟨[10011,2,5], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 11_2_5条1項: 「第十八号」 → 電波法施行規則 -/
theorem fail_325M50080000014_aaa82368 : resolve T_325M50080000014 ⟨[10011,2,5], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 11_2_7条4項: 「第二項」 → 電波法施行規則 -/
theorem fail_325M50080000014_d512b884 : resolve T_325M50080000014 ⟨[10011,2,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 11_2_9条1項: 「第十一条の二の七」 → 電波法施行規則 -/
theorem fail_325M50080000014_19de6db6 : resolve T_325M50080000014 ⟨[10011,2,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 11_2_9条1項: 「同条第三項」 → 電波法施行規則 -/
theorem fail_325M50080000014_f61d9d01 : resolve T_325M50080000014 ⟨[10011,2,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 11_2_10条2項: 「前項第一号」 → 電波法施行規則 -/
theorem fail_325M50080000014_7e9d8995 : resolve T_325M50080000014 ⟨[10011,2,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 15_2条2項: 「第二号」 → 電波法施行規則 -/
theorem fail_325M50080000014_300990a1 : resolve T_325M50080000014 ⟨[10015,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 15_3条1項: 「前条第二項第一号」 → 電波法施行規則 -/
theorem fail_325M50080000014_b0c87c26 : resolve T_325M50080000014 ⟨[10015,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 15_3条1項: 「第一号の二」 → 電波法施行規則 -/
theorem fail_325M50080000014_c8b09574 : resolve T_325M50080000014 ⟨[10015,2], some 2, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 15_3条1項: 「前条第二項第三号」 → 電波法施行規則 -/
theorem fail_325M50080000014_016ca276 : resolve T_325M50080000014 ⟨[10015,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 15_3条1項: 「第三号の二」 → 電波法施行規則 -/
theorem fail_325M50080000014_3908a47d : resolve T_325M50080000014 ⟨[10015,2], some 2, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 19条2項: 「第十八条」 → 電波法施行規則 -/
theorem fail_325M50080000014_8288fe1c : resolve T_325M50080000014 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 21_2条2項: 「第八項」 → 電波法施行規則 -/
theorem fail_325M50080000014_7d0ecebb : resolve T_325M50080000014 ⟨[10021,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 21_2条4項: 「第六項第四号」 → 電波法施行規則 -/
theorem fail_325M50080000014_ea20acb3 : resolve T_325M50080000014 ⟨[10021,2], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 21_2条4項: 「第十項」 → 電波法施行規則 -/
theorem fail_325M50080000014_9ee6006f : resolve T_325M50080000014 ⟨[10021,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 21_2条10項: 「第七項」 → 電波法施行規則 -/
theorem fail_325M50080000014_0edbfcdd : resolve T_325M50080000014 ⟨[10021,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 28条1項: 「第三号」 → 電波法施行規則 -/
theorem fail_325M50080000014_0d0f41f4 : resolve T_325M50080000014 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 28条1項: 「第三十二条の十」 → 電波法施行規則 -/
theorem fail_325M50080000014_b0044ecd : resolve T_325M50080000014 ⟨[10032,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 28条6項: 「第一項」 → 電波法施行規則 -/
theorem fail_325M50080000014_f4e7ff69 : resolve T_325M50080000014 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 28条6項: 「第二項」 → 電波法施行規則 -/
theorem fail_325M50080000014_91267cb1 : resolve T_325M50080000014 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 28_5条1項: 「第二十八条第一項第一号」 → 電波法施行規則 -/
theorem fail_325M50080000014_748457fa : resolve T_325M50080000014 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 28_5条1項: 「第二十八条第一項第二号」 → 電波法施行規則 -/
theorem fail_325M50080000014_3f696d9e : resolve T_325M50080000014 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 28_5条3項: 「第一項」 → 電波法施行規則 -/
theorem fail_325M50080000014_10045194 : resolve T_325M50080000014 ⟨[10028,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 31条2項: 「第一項」 → 電波法施行規則 -/
theorem fail_325M50080000014_15017c31 : resolve T_325M50080000014 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 31条3項: 「同項第一号」 → 電波法施行規則 -/
theorem fail_325M50080000014_8836ef11 : resolve T_325M50080000014 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 31条4項: 「第二項」 → 電波法施行規則 -/
theorem fail_325M50080000014_8fd7503d : resolve T_325M50080000014 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 31条4項: 「同項第一号」 → 電波法施行規則 -/
theorem fail_325M50080000014_d0407988 : resolve T_325M50080000014 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 31条4項: 「第四号」 → 電波法施行規則 -/
theorem fail_325M50080000014_bf4facb0 : resolve T_325M50080000014 ⟨[10031], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 32_2条2項: 「第三十二条の六」 → 電波法施行規則 -/
theorem fail_325M50080000014_3e09e9f6 : resolve T_325M50080000014 ⟨[10032,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 32_2条2項: 「第三十二条の八」 → 電波法施行規則 -/
theorem fail_325M50080000014_e05a55d0 : resolve T_325M50080000014 ⟨[10032,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 32_8条3項: 「第一項」 → 電波法施行規則 -/
theorem fail_325M50080000014_4073458c : resolve T_325M50080000014 ⟨[10032,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 32_9条1項: 「第三十二条」 → 電波法施行規則 -/
theorem fail_325M50080000014_4933e1e1 : resolve T_325M50080000014 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 32_9条1項: 「第三十二条の四」 → 電波法施行規則 -/
theorem fail_325M50080000014_f5805ed0 : resolve T_325M50080000014 ⟨[10032,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 33条1項: 「第三十四条の二」 → 電波法施行規則 -/
theorem fail_325M50080000014_35a844d2 : resolve T_325M50080000014 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 33条1項: 「第三号」 → 電波法施行規則 -/
theorem fail_325M50080000014_67274db3 : resolve T_325M50080000014 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 34_10条2項: 「前項第一号」 → 電波法施行規則 -/
theorem fail_325M50080000014_9f582820 : resolve T_325M50080000014 ⟨[10034,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 37条1項: 「第一号」 → 電波法施行規則 -/
theorem fail_325M50080000014_d9b617d2 : resolve T_325M50080000014 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 37条1項: 「第二十六号」 → 電波法施行規則 -/
theorem fail_325M50080000014_3566d7cf : resolve T_325M50080000014 ⟨[10037], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 38条3項: 「第一項」 → 電波法施行規則 -/
theorem fail_325M50080000014_8026f9e5 : resolve T_325M50080000014 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 38条7項: 「第五項」 → 電波法施行規則 -/
theorem fail_325M50080000014_2c6b94b0 : resolve T_325M50080000014 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 38条7項: 「第九項」 → 電波法施行規則 -/
theorem fail_325M50080000014_85475152 : resolve T_325M50080000014 ⟨[10038], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 38条7項: 「第一号」 → 電波法施行規則 -/
theorem fail_325M50080000014_0108d76d : resolve T_325M50080000014 ⟨[10038], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 38条7項: 「第四号」 → 電波法施行規則 -/
theorem fail_325M50080000014_36d44e59 : resolve T_325M50080000014 ⟨[10038], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 38条7項: 「第四十三条第一項」 → 電波法施行規則 -/
theorem fail_325M50080000014_df3d9cd9 : resolve T_325M50080000014 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 38条7項: 「第二項」 → 電波法施行規則 -/
theorem fail_325M50080000014_ccc2ab4d : resolve T_325M50080000014 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 38条8項: 「第四号」 → 電波法施行規則 -/
theorem fail_325M50080000014_d81e1961 : resolve T_325M50080000014 ⟨[10015,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 38_3条1項: 「第三十八条」 → 電波法施行規則 -/
theorem fail_325M50080000014_06a33ca7 : resolve T_325M50080000014 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 40条1項: 「第一号」 → 電波法施行規則 -/
theorem fail_325M50080000014_b5e69dda : resolve T_325M50080000014 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 40条2項: 「第三号」 → 電波法施行規則 -/
theorem fail_325M50080000014_b01bcc84 : resolve T_325M50080000014 ⟨[10040], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 40条2項: 「第一号」 → 電波法施行規則 -/
theorem fail_325M50080000014_92013e51 : resolve T_325M50080000014 ⟨[10040], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 40条2項: 「第三号」 → 電波法施行規則 -/
theorem fail_325M50080000014_94d2fa7b : resolve T_325M50080000014 ⟨[10040], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 40条2項: 「第二号」 → 電波法施行規則 -/
theorem fail_325M50080000014_9e01791e : resolve T_325M50080000014 ⟨[10040], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 41_2_4条1項: 「第四十一条の二」 → 電波法施行規則 -/
theorem fail_325M50080000014_a7405585 : resolve T_325M50080000014 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 41_2_4条2項: 「第四十一条の二の二」 → 電波法施行規則 -/
theorem fail_325M50080000014_550f608d : resolve T_325M50080000014 ⟨[10041,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 41_2_5条2項: 「前条第三項」 → 電波法施行規則 -/
theorem fail_325M50080000014_f05d7897 : resolve T_325M50080000014 ⟨[10041,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 41_2_5条2項: 「第四十一条の二の二第一項」 → 電波法施行規則 -/
theorem fail_325M50080000014_fdd796ef : resolve T_325M50080000014 ⟨[10041,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 41_2_5条2項: 「同条第二項」 → 電波法施行規則 -/
theorem fail_325M50080000014_395b9831 : resolve T_325M50080000014 ⟨[10041,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 41_2_6条1項: 「第十三号」 → 電波法施行規則 -/
theorem fail_325M50080000014_759d9341 : resolve T_325M50080000014 ⟨[10041,2,6], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 43条6項: 「第三項」 → 電波法施行規則 -/
theorem fail_325M50080000014_0423a5a0 : resolve T_325M50080000014 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 43条9項: 「第四項」 → 電波法施行規則 -/
theorem fail_325M50080000014_c4ee4241 : resolve T_325M50080000014 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 43_2条2項: 「第五項」 → 電波法施行規則 -/
theorem fail_325M50080000014_875b141b : resolve T_325M50080000014 ⟨[10043,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 43_2条2項: 「第七項」 → 電波法施行規則 -/
theorem fail_325M50080000014_e2d82b82 : resolve T_325M50080000014 ⟨[10043,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 43_2条4項: 「第二項」 → 電波法施行規則 -/
theorem fail_325M50080000014_747d1e12 : resolve T_325M50080000014 ⟨[10043,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 43_5条1項: 「第三十八条の四」 → 電波法施行規則 -/
theorem fail_325M50080000014_c7431b38 : resolve T_325M50080000014 ⟨[10038,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 43_5条1項: 「第四十条第一項」 → 電波法施行規則 -/
theorem fail_325M50080000014_00f1f040 : resolve T_325M50080000014 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 43_5条1項: 「第三項」 → 電波法施行規則 -/
theorem fail_325M50080000014_189a3b99 : resolve T_325M50080000014 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 43_5条2項: 「前項第二号」 → 電波法施行規則 -/
theorem fail_325M50080000014_71ec4001 : resolve T_325M50080000014 ⟨[10043,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 43_6条4項: 「第二項」 → 電波法施行規則 -/
theorem fail_325M50080000014_8cd02715 : resolve T_325M50080000014 ⟨[10043,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 43_6条5項: 「第三項」 → 電波法施行規則 -/
theorem fail_325M50080000014_1f8c5361 : resolve T_325M50080000014 ⟨[10043,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 43_6条7項: 「第一項」 → 電波法施行規則 -/
theorem fail_325M50080000014_69754741 : resolve T_325M50080000014 ⟨[10043,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 44条2項: 「前項第一号」 → 電波法施行規則 -/
theorem fail_325M50080000014_edc4dc2b : resolve T_325M50080000014 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 45条1項: 「第四十六条の二第一項」 → 電波法施行規則 -/
theorem fail_325M50080000014_dbc1b2dd : resolve T_325M50080000014 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 45条1項: 「第四十六条」 → 電波法施行規則 -/
theorem fail_325M50080000014_73081531 : resolve T_325M50080000014 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 45条1項: 「第四十六条の三」 → 電波法施行規則 -/
theorem fail_325M50080000014_0931631d : resolve T_325M50080000014 ⟨[10046,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 45条1項: 「第四十六条の二第一項第十五号」 → 電波法施行規則 -/
theorem fail_325M50080000014_b8273d82 : resolve T_325M50080000014 ⟨[10046,2], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 45条1項: 「第四十六条の七」 → 電波法施行規則 -/
theorem fail_325M50080000014_c343e4f6 : resolve T_325M50080000014 ⟨[10046,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 45_2_2条1項: 「第三十二条の九の二」 → 電波法施行規則 -/
theorem fail_325M50080000014_e2d1bb52 : resolve T_325M50080000014 ⟨[10032,9,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 45_3条3項: 「第一項」 → 電波法施行規則 -/
theorem fail_325M50080000014_b0cbbee2 : resolve T_325M50080000014 ⟨[10045,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 45_3条4項: 「第三十八条第七項」 → 電波法施行規則 -/
theorem fail_325M50080000014_99194794 : resolve T_325M50080000014 ⟨[10038], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 45_3条4項: 「第一項第二号」 → 電波法施行規則 -/
theorem fail_325M50080000014_b509a439 : resolve T_325M50080000014 ⟨[10045,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 46条1項: 「第二号」 → 電波法施行規則 -/
theorem fail_325M50080000014_b6e56177 : resolve T_325M50080000014 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 46条1項: 「第四十五条第一号」 → 電波法施行規則 -/
theorem fail_325M50080000014_58ee4c5b : resolve T_325M50080000014 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 46条1項: 「第一号」 → 電波法施行規則 -/
theorem fail_325M50080000014_c5e6e391 : resolve T_325M50080000014 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 46条1項: 「第二号」 → 電波法施行規則 -/
theorem fail_325M50080000014_a385afd6 : resolve T_325M50080000014 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 46条1項: 「第六号」 → 電波法施行規則 -/
theorem fail_325M50080000014_678f592b : resolve T_325M50080000014 ⟨[10046], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 46条1項: 「第五号」 → 電波法施行規則 -/
theorem fail_325M50080000014_71818158 : resolve T_325M50080000014 ⟨[10046], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 46条1項: 「第七号」 → 電波法施行規則 -/
theorem fail_325M50080000014_ed29d2a6 : resolve T_325M50080000014 ⟨[10046], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 46条1項: 「第十号」 → 電波法施行規則 -/
theorem fail_325M50080000014_192c2927 : resolve T_325M50080000014 ⟨[10046], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 46_2条1項: 「第一号」 → 電波法施行規則 -/
theorem fail_325M50080000014_6b29ecca : resolve T_325M50080000014 ⟨[10046,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 46_2条1項: 「第四十六条の七第一項第一号」 → 電波法施行規則 -/
theorem fail_325M50080000014_9036b022 : resolve T_325M50080000014 ⟨[10046,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 46_2条1項: 「第四十八条」 → 電波法施行規則 -/
theorem fail_325M50080000014_c1b23603 : resolve T_325M50080000014 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 46_3条1項: 「第一号」 → 電波法施行規則 -/
theorem fail_325M50080000014_c651a04a : resolve T_325M50080000014 ⟨[10046,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 46_3条1項: 「第五号」 → 電波法施行規則 -/
theorem fail_325M50080000014_ab11f3a2 : resolve T_325M50080000014 ⟨[10046,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 46_3条1項: 「第四号」 → 電波法施行規則 -/
theorem fail_325M50080000014_64a2f215 : resolve T_325M50080000014 ⟨[10046,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 46_3条1項: 「第九号」 → 電波法施行規則 -/
theorem fail_325M50080000014_5484f313 : resolve T_325M50080000014 ⟨[10046,3], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 46_3条3項: 「第一項」 → 電波法施行規則 -/
theorem fail_325M50080000014_95c2dfe8 : resolve T_325M50080000014 ⟨[10046,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 46_4条3項: 「前項第三号」 → 電波法施行規則 -/
theorem fail_325M50080000014_9c1f0eeb : resolve T_325M50080000014 ⟨[10046,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 46_4条3項: 「第一項」 → 電波法施行規則 -/
theorem fail_325M50080000014_271d36d0 : resolve T_325M50080000014 ⟨[10046,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 46_5条3項: 「第一項」 → 電波法施行規則 -/
theorem fail_325M50080000014_f999268e : resolve T_325M50080000014 ⟨[10046,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 46_6条1項: 「第四十六条第一項」 → 電波法施行規則 -/
theorem fail_325M50080000014_0b446857 : resolve T_325M50080000014 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 46_6_2条1項: 「第四十六条の五第三項」 → 電波法施行規則 -/
theorem fail_325M50080000014_087ae587 : resolve T_325M50080000014 ⟨[10046,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 46_6_2条2項: 「第四十六条の二第二項」 → 電波法施行規則 -/
theorem fail_325M50080000014_c9b58155 : resolve T_325M50080000014 ⟨[10046,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 46_6_2条2項: 「第四十六条の三第五項」 → 電波法施行規則 -/
theorem fail_325M50080000014_6a4b574b : resolve T_325M50080000014 ⟨[10046,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 46_8条3項: 「第一項」 → 電波法施行規則 -/
theorem fail_325M50080000014_a1d20799 : resolve T_325M50080000014 ⟨[10046,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 46_8条5項: 「前項第二号」 → 電波法施行規則 -/
theorem fail_325M50080000014_56ae7f7d : resolve T_325M50080000014 ⟨[10046,8], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 46_8条5項: 「第三項」 → 電波法施行規則 -/
theorem fail_325M50080000014_670aeb5f : resolve T_325M50080000014 ⟨[10046,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 46_9条1項: 「第四十六条の七第一項」 → 電波法施行規則 -/
theorem fail_325M50080000014_3fc3c474 : resolve T_325M50080000014 ⟨[10046,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 46_9条2項: 「第四十五条第二号」 → 電波法施行規則 -/
theorem fail_325M50080000014_ec835001 : resolve T_325M50080000014 ⟨[10045], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 46_11条1項: 「第四十六条の九第一項」 → 電波法施行規則 -/
theorem fail_325M50080000014_a68ca681 : resolve T_325M50080000014 ⟨[10046,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 46_11条2項: 「第四十六条の八第二項」 → 電波法施行規則 -/
theorem fail_325M50080000014_5baee058 : resolve T_325M50080000014 ⟨[10046,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 50_3条2項: 「前項第三号」 → 電波法施行規則 -/
theorem fail_325M50080000014_1a737dc8 : resolve T_325M50080000014 ⟨[10050,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 50_4条1項: 「第五十条の七第一項」 → 電波法施行規則 -/
theorem fail_325M50080000014_11dca3ed : resolve T_325M50080000014 ⟨[10050,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 50_4条2項: 「前項第三号」 → 電波法施行規則 -/
theorem fail_325M50080000014_cd556a2f : resolve T_325M50080000014 ⟨[10050,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 50_4条3項: 「第一項」 → 電波法施行規則 -/
theorem fail_325M50080000014_ebbaf963 : resolve T_325M50080000014 ⟨[10050,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 50_4条3項: 「同条第二項」 → 電波法施行規則 -/
theorem fail_325M50080000014_c765fd65 : resolve T_325M50080000014 ⟨[10050,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 50_4条3項: 「同項第一号」 → 電波法施行規則 -/
theorem fail_325M50080000014_593aa3a9 : resolve T_325M50080000014 ⟨[10050,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 50_5条1項: 「第五十条の三」 → 電波法施行規則 -/
theorem fail_325M50080000014_6f89ea05 : resolve T_325M50080000014 ⟨[10050,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 50_8条1項: 「同項第三号」 → 電波法施行規則 -/
theorem fail_325M50080000014_8330a80b : resolve T_325M50080000014 ⟨[10050,7], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 50_8条3項: 「第一項」 → 電波法施行規則 -/
theorem fail_325M50080000014_04e34736 : resolve T_325M50080000014 ⟨[10050,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 51_2条1項: 「第一号」 → 電波法施行規則 -/
theorem fail_325M50080000014_80e13981 : resolve T_325M50080000014 ⟨[10051,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 51_4_3条1項: 「前条第一項」 → 電波法施行規則 -/
theorem fail_325M50080000014_9743913e : resolve T_325M50080000014 ⟨[10051,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 51_9_11条1項: 「第三号」 → 電波法施行規則 -/
theorem fail_325M50080000014_53e90219 : resolve T_325M50080000014 ⟨[10051,9,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 51_9_11条1項: 「第四号」 → 電波法施行規則 -/
theorem fail_325M50080000014_ac93eba0 : resolve T_325M50080000014 ⟨[10051,9,11], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 51_9_11条1項: 「第五号」 → 電波法施行規則 -/
theorem fail_325M50080000014_723b0c09 : resolve T_325M50080000014 ⟨[10051,9,11], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 51_9_11条1項: 「第二号」 → 電波法施行規則 -/
theorem fail_325M50080000014_5f850a66 : resolve T_325M50080000014 ⟨[10051,9,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 51_10_2_5条2項: 「第五十一条の十の二の三第一号」 → 電波法施行規則 -/
theorem fail_325M50080000014_3d0130a7 : resolve T_325M50080000014 ⟨[10051,10,2,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 51_10_2_5条2項: 「第四号」 → 電波法施行規則 -/
theorem fail_325M50080000014_33d1cdeb : resolve T_325M50080000014 ⟨[10051,10,2,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 51_10_5条3項: 「前項第一号」 → 電波法施行規則 -/
theorem fail_325M50080000014_c8fe7f29 : resolve T_325M50080000014 ⟨[10051,10,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 51_10_5条3項: 「第二号」 → 電波法施行規則 -/
theorem fail_325M50080000014_01255293 : resolve T_325M50080000014 ⟨[10051,10,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 51_10_5条4項: 「第二項」 → 電波法施行規則 -/
theorem fail_325M50080000014_c128c3fc : resolve T_325M50080000014 ⟨[10051,10,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 51_10_5条5項: 「第一項」 → 電波法施行規則 -/
theorem fail_325M50080000014_fec4446e : resolve T_325M50080000014 ⟨[10051,10,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 51_11_2_4条1項: 「第五十一条の十一の二の二」 → 電波法施行規則 -/
theorem fail_325M50080000014_81f6a7d8 : resolve T_325M50080000014 ⟨[10051,11,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 51_11_2_4条1項: 「次条第二項」 → 電波法施行規則 -/
theorem fail_325M50080000014_41d2a198 : resolve T_325M50080000014 ⟨[10051,11,2,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 51_11_2_6条3項: 「第一項」 → 電波法施行規則 -/
theorem fail_325M50080000014_fb4b03b2 : resolve T_325M50080000014 ⟨[10051,11,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 51_11_2_10条1項: 「第五十一条の十五第二項」 → 電波法施行規則 -/
theorem fail_325M50080000014_d455031e : resolve T_325M50080000014 ⟨[10051,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 51_11_2_10条4項: 「第五十一条の十一の五」 → 電波法施行規則 -/
theorem fail_325M50080000014_441dc0b6 : resolve T_325M50080000014 ⟨[10051,11,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 51_11_3条1項: 「第九条」 → 電波法施行規則 -/
theorem fail_325M50080000014_1aece78a : resolve T_325M50080000014 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第二号の二の三」 → 電波法施行規則 -/
theorem fail_325M50080000014_9c7921a2 : resolve T_325M50080000014 ⟨[10051,15], some 1, some [2,2,3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第三号」 → 電波法施行規則 -/
theorem fail_325M50080000014_0be0077a : resolve T_325M50080000014 ⟨[10051,15], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第五号の二」 → 電波法施行規則 -/
theorem fail_325M50080000014_4bb858b0 : resolve T_325M50080000014 ⟨[10051,15], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 51_15条1項: 「第一号」 → 電波法施行規則 -/
theorem fail_325M50080000014_c787ec07 : resolve T_325M50080000014 ⟨[10051,15], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 51_15条3項: 「第二号」 → 電波法施行規則 -/
theorem fail_325M50080000014_b710d3c1 : resolve T_325M50080000014 ⟨[10051,15], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 51_15条3項: 「第六号」 → 電波法施行規則 -/
theorem fail_325M50080000014_497f66dd : resolve T_325M50080000014 ⟨[10051,15], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 51_15条4項: 「第一項」 → 電波法施行規則 -/
theorem fail_325M50080000014_d51b9874 : resolve T_325M50080000014 ⟨[10051,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 52条1項: 「第三項」 → 電波法施行規則 -/
theorem fail_325M50080000014_42de3893 : resolve T_325M50080000014 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 52条3項: 「第一項」 → 電波法施行規則 -/
theorem fail_325M50080000014_bc6ba633 : resolve T_325M50080000014 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 52条4項: 「第四十一条の二の六第八号」 → 電波法施行規則 -/
theorem fail_325M50080000014_45062c5b : resolve T_325M50080000014 ⟨[10041,2,6], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 52条4項: 「第四十一条の二の六第十三号」 → 電波法施行規則 -/
theorem fail_325M50080000014_722382a4 : resolve T_325M50080000014 ⟨[10041,2,6], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 52条4項: 「第四十一条の二の六第十七号」 → 電波法施行規則 -/
theorem fail_325M50080000014_e0d6e5de : resolve T_325M50080000014 ⟨[10041,2,6], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 54条3項: 「第一項」 → 電波法施行規則 -/
theorem fail_325M50080000014_8716d903 : resolve T_325M50080000014 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電波法施行規則 -条2項: 「第六条の四」 → 電波法施行規則 -/
theorem fail_325M50080000014_f560f773 : resolve T_325M50080000014 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 租税特別措置法施行規則 24_13条1項: 「第二条第一項第三十七号」 → 電波法施行規則 -/
theorem fail_332M50000040015_53066559 : resolve T_325M50080000014 ⟨[10002], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 15条2項: 「第三十六条」 → 電波法施行規則 -/
theorem fail_347M50001000015_9f8e33e0 : resolve T_325M50080000014 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 事業用電気通信設備規則 3条2項: 「第六条第四項第六号」 → 電波法施行規則 -/
theorem fail_360M50001000030_60989bb5 : resolve T_325M50080000014 ⟨[10006], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電気通信事業報告規則 1条2項: 「第四条第一項第二十号の八」 → 電波法施行規則 -/
theorem fail_363M50001000046_ad9b9b88 : resolve T_325M50080000014 ⟨[10004], some 1, some [20,8]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電気通信事業報告規則 1条2項: 「第六条第四項第二号」 → 電波法施行規則 -/
theorem fail_363M50001000046_761281af : resolve T_325M50080000014 ⟨[10006], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電気通信事業報告規則 1条2項: 「第三号」 → 電波法施行規則 -/
theorem fail_363M50001000046_0d61e9bb : resolve T_325M50080000014 ⟨[10006], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 電気通信事業報告規則 1条2項: 「第十六条第十一号」 → 電波法施行規則 -/
theorem fail_363M50001000046_1c86c908 : resolve T_325M50080000014 ⟨[10016], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 3条1項: 「第三条第一項第十五号」 → 電波法施行規則 -/
theorem fail_413M60000008104_f97f5dd9 : resolve T_325M50080000014 ⟨[10003], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 特定周波数変更対策業務及び特定周波数終了対策業務に関する規則 3条1項: 「第六条第一項第二号」 → 電波法施行規則 -/
theorem fail_413M60000008104_fb6bd930 : resolve T_325M50080000014 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 領海等における外国船舶の航行に関する法律施行規則 6条1項: 「第二条第三号」 → 電波法施行規則 -/
theorem fail_420M60000800040_ee3ddbf8 : resolve T_325M50080000014 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 基幹放送の業務に係る特定役員及び支配関係の定義並びに表現の自由享有基準の特例に関する省令 2条1項: 「第二条第一項第二十八号の三の二」 → 電波法施行規則 -/
theorem fail_427M60000008026_ff0d0b5d : resolve T_325M50080000014 ⟨[10002], some 1, some [28,3,2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 基幹放送の業務に係る特定役員及び支配関係の定義並びに表現の自由享有基準の特例に関する省令 2条1項: 「第二条第一項第二十八号の四」 → 電波法施行規則 -/
theorem fail_427M60000008026_ddd53033 : resolve T_325M50080000014 ⟨[10002], some 1, some [28,4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 総務省・経済産業省関係特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律施行規則 2条1項: 「第四条第一項第六号」 → 電波法施行規則 -/
theorem fail_502M60000408002_55bf60c7 : resolve T_325M50080000014 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
/-- 総務省・経済産業省関係特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律施行規則 2条1項: 「第四条第一項第十二号」 → 電波法施行規則 -/
theorem fail_502M60000408002_bc80a860 : resolve T_325M50080000014 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000014 (by decide +kernel)
theorem below_T_325M50080000015 : treeBelow 10000 T_325M50080000015 = true := by decide +kernel
/-- 放送法施行規則 81条2項: 「第四条」 → 無線局免許手続規則 -/
theorem fail_325M50080000010_d8516e19 : resolve T_325M50080000015 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 2条2項: 「第一号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_ffdd6d98 : resolve T_325M50080000015 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 2条2項: 「第七号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_f5ce7886 : resolve T_325M50080000015 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 2条2項: 「第八号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_8a10d210 : resolve T_325M50080000015 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 2条2項: 「第九号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_b35a5140 : resolve T_325M50080000015 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 2条3項: 「第一項第四号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_2fcc5a9f : resolve T_325M50080000015 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 2条3項: 「第五号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_70a68300 : resolve T_325M50080000015 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 2条5項: 「第一項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_ec6a8966 : resolve T_325M50080000015 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 2条5項: 「第二項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_f97927ea : resolve T_325M50080000015 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 2条6項: 「第一号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_6fce283e : resolve T_325M50080000015 ⟨[10002], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 3条1項: 「第三号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_ec2f7258 : resolve T_325M50080000015 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 3条1項: 「第四号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_78cbb7f2 : resolve T_325M50080000015 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 3条2項: 「第二十条の十三」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_a926cd81 : resolve T_325M50080000015 ⟨[10020,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 5条1項: 「第三条」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_2771a1b8 : resolve T_325M50080000015 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 5条2項: 「第四条第一項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_26ec1669 : resolve T_325M50080000015 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 6条2項: 「第七号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_bb19a954 : resolve T_325M50080000015 ⟨[10006], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 6条3項: 「第一項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_aea2166d : resolve T_325M50080000015 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 6条4項: 「同項第三号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_24dee41d : resolve T_325M50080000015 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 6条5項: 「第一項第一号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_4e6aa1a8 : resolve T_325M50080000015 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 6条5項: 「第七号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_a25fc770 : resolve T_325M50080000015 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 6条6項: 「第四号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_4190002a : resolve T_325M50080000015 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 7条3項: 「第一項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_b72ab3e0 : resolve T_325M50080000015 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 11条1項: 「第十条」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_336bd31e : resolve T_325M50080000015 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 11条3項: 「第八条第一項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_6009ed9c : resolve T_325M50080000015 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 11条3項: 「第二項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_61a58e2f : resolve T_325M50080000015 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 11条3項: 「第一項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_87ed4719 : resolve T_325M50080000015 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 12条1項: 「第四条第二項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_bc0bcd59 : resolve T_325M50080000015 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 12条3項: 「第一項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_0d8e87b3 : resolve T_325M50080000015 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 12条4項: 「第八条」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_86662768 : resolve T_325M50080000015 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 12条5項: 「第一項第一号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_e847930d : resolve T_325M50080000015 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 12条5項: 「第一項第三号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_1049e8b8 : resolve T_325M50080000015 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 12条5項: 「第五号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_f0f09219 : resolve T_325M50080000015 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 13条1項: 「第六号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_109b31f8 : resolve T_325M50080000015 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 13条3項: 「第一項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_e953ebad : resolve T_325M50080000015 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 15_2_2条4項: 「第二項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_07f5cc4f : resolve T_325M50080000015 ⟨[10015,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 15_4条3項: 「第一項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_17e5c87e : resolve T_325M50080000015 ⟨[10015,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 15_5条1項: 「第十五条の三第三項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_10c66c29 : resolve T_325M50080000015 ⟨[10015,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 15_5条3項: 「第一項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_9b6db0d6 : resolve T_325M50080000015 ⟨[10015,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 15_6条3項: 「第一項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_0ce8864d : resolve T_325M50080000015 ⟨[10015,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 16条1項: 「第三条第一項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_9b1a341f : resolve T_325M50080000015 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 16_2条1項: 「第十五条第一項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_caed01b0 : resolve T_325M50080000015 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 16_2条1項: 「第二十条の九第一項第六号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_a21c2b9b : resolve T_325M50080000015 ⟨[10020,9], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 16_2条2項: 「同項第一号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_291fdd89 : resolve T_325M50080000015 ⟨[10016,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 16_2条2項: 「第四号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_18f2e249 : resolve T_325M50080000015 ⟨[10016,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 16_2条2項: 「第七号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_e013c448 : resolve T_325M50080000015 ⟨[10016,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 16_2条2項: 「第九号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_0cdfae29 : resolve T_325M50080000015 ⟨[10016,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 16_2条2項: 「第六条」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_7d5454d8 : resolve T_325M50080000015 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 16_2条3項: 「同項第一号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_c51296bd : resolve T_325M50080000015 ⟨[10016,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 16_2条3項: 「同項第四号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_11e0c3a6 : resolve T_325M50080000015 ⟨[10016,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 16_2条3項: 「同項第七号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_bd6d5233 : resolve T_325M50080000015 ⟨[10016,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 16_2条5項: 「第十五条第三項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_a0400b8f : resolve T_325M50080000015 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 16_2条6項: 「第十五条第四項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_6367c573 : resolve T_325M50080000015 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 16_2条6項: 「第六項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_8daa3925 : resolve T_325M50080000015 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 16_2条6項: 「第四項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_7775dcb8 : resolve T_325M50080000015 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 16_2条7項: 「第十五条の二の二第一項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_e2b686b6 : resolve T_325M50080000015 ⟨[10015,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 16_2条7項: 「第十五条の三第一項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_ef4c3956 : resolve T_325M50080000015 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 16_2条7項: 「第四項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_bf3c5bf1 : resolve T_325M50080000015 ⟨[10015,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 16_3条1項: 「前条第一項第十一号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_0f29f1bd : resolve T_325M50080000015 ⟨[10016,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 16_3条1項: 「第十六条」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_ffe75dea : resolve T_325M50080000015 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 17条1項: 「第十六条の二」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_253c8406 : resolve T_325M50080000015 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 20_2条3項: 「第一項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_3617a351 : resolve T_325M50080000015 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 20_3条1項: 「第七項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_8bce3311 : resolve T_325M50080000015 ⟨[10020,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 20_3条4項: 「第一項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_6349a172 : resolve T_325M50080000015 ⟨[10020,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 20_3条4項: 「第二項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_1dc05de0 : resolve T_325M50080000015 ⟨[10020,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 20_3_2条1項: 「第七項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_d6d36fa9 : resolve T_325M50080000015 ⟨[10020,3,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 20_3_2条4項: 「第一項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_5e7bb295 : resolve T_325M50080000015 ⟨[10020,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 20_3_2条4項: 「第二項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_1e87cab5 : resolve T_325M50080000015 ⟨[10020,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 20_3_3条1項: 「第六項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_a0e3a317 : resolve T_325M50080000015 ⟨[10020,3,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 20_3_3条1項: 「第三項第一号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_1deaee5c : resolve T_325M50080000015 ⟨[10020,3,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 20_3_3条3項: 「第一項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_22e885ff : resolve T_325M50080000015 ⟨[10020,3,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 20_5条1項: 「第三号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_db76272b : resolve T_325M50080000015 ⟨[10020,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 20_8条1項: 「第二十条の五第一項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_e1132e2d : resolve T_325M50080000015 ⟨[10020,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 20_9条1項: 「第七号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_d5054151 : resolve T_325M50080000015 ⟨[10020,9], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 20_9条3項: 「第一項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_dd38722a : resolve T_325M50080000015 ⟨[10020,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 20_10条1項: 「第二十条の八」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_afc7dbba : resolve T_325M50080000015 ⟨[10020,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 20_11条1項: 「第一号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_5fe5cd21 : resolve T_325M50080000015 ⟨[10020,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 20_11条1項: 「第二号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_4dbb1da3 : resolve T_325M50080000015 ⟨[10020,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 20_12条1項: 「第九条」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_3b47adce : resolve T_325M50080000015 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 20_12条1項: 「第十四条」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_3eb7d973 : resolve T_325M50080000015 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 20_12条1項: 「第十八条」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_da03d9be : resolve T_325M50080000015 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 20_12条2項: 「第二十条の二」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_f845e630 : resolve T_325M50080000015 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 20_12条2項: 「第四項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_1ba15c99 : resolve T_325M50080000015 ⟨[10020,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 20_12条2項: 「第二十条の三」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_cf0c4dcd : resolve T_325M50080000015 ⟨[10020,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 20_12条2項: 「第二十条の三の二」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_ee95ef05 : resolve T_325M50080000015 ⟨[10020,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 20_12条2項: 「第二十条の三第八項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_da07aba9 : resolve T_325M50080000015 ⟨[10020,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 20_12条2項: 「第二十条の三の二第八項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_436b115e : resolve T_325M50080000015 ⟨[10020,3,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 21条1項: 「第十条の二第一項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_a245b571 : resolve T_325M50080000015 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 21条2項: 「第十条の二第二項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_074f7b8a : resolve T_325M50080000015 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 21条3項: 「第十条の二第三項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_9df72917 : resolve T_325M50080000015 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 21条4項: 「第十条の二第四項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_2160c9ee : resolve T_325M50080000015 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 21_6条3項: 「第一項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_b93a9857 : resolve T_325M50080000015 ⟨[10021,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 21_6条3項: 「第一項第四号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_3b838a5c : resolve T_325M50080000015 ⟨[10021,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 22条3項: 「第二十一条の二」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_4b729881 : resolve T_325M50080000015 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 22条6項: 「第二十条の三第九項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_fc7c168b : resolve T_325M50080000015 ⟨[10020,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 23_2条3項: 「第一項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_63081b02 : resolve T_325M50080000015 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 24_2条1項: 「第三号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_de93d920 : resolve T_325M50080000015 ⟨[10024,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 24_4条1項: 「第二十四条の二第一項第一号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_a56e0130 : resolve T_325M50080000015 ⟨[10024,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 24_4条1項: 「第二号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_588d3276 : resolve T_325M50080000015 ⟨[10024,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 24_4条1項: 「第六号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_87715527 : resolve T_325M50080000015 ⟨[10024,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 24_4条1項: 「第四号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_23720a0c : resolve T_325M50080000015 ⟨[10024,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 24_4条1項: 「第五号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_d428abd2 : resolve T_325M50080000015 ⟨[10024,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25条1項: 「第十二条」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_b90232c8 : resolve T_325M50080000015 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25条2項: 「第二条第六項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_a1e2ed90 : resolve T_325M50080000015 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25条2項: 「第二条第六項第二号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_c43f9430 : resolve T_325M50080000015 ⟨[10002], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25条2項: 「第三号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_d1754164 : resolve T_325M50080000015 ⟨[10002], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25条4項: 「第七号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_dcd5efa1 : resolve T_325M50080000015 ⟨[10025], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25条4項: 「第一項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_e3090003 : resolve T_325M50080000015 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25条4項: 「第十二条第五項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_ef076e5f : resolve T_325M50080000015 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25条6項: 「第四項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_adaf5921 : resolve T_325M50080000015 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25_4条4項: 「第一項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_5af9bebd : resolve T_325M50080000015 ⟨[10025,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25_6条2項: 「第二十五条の八の二」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_b8ff5f8f : resolve T_325M50080000015 ⟨[10025,8,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25_8条2項: 「第二十五条の四第二項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_08ae9bee : resolve T_325M50080000015 ⟨[10025,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25_8_2条1項: 「第二十条の二第一項第二号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_062c9645 : resolve T_325M50080000015 ⟨[10020,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25_8_2条1項: 「同条第二項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_ff7921cc : resolve T_325M50080000015 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25_8_2条1項: 「第二十条の三第一項第六号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_ac2ca5dd : resolve T_325M50080000015 ⟨[10020,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25_8_2条1項: 「同条第三項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_249508c4 : resolve T_325M50080000015 ⟨[10020,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25_8_2条1項: 「同条第五項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_323bc05b : resolve T_325M50080000015 ⟨[10020,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25_8_2条1項: 「第二十条の三の二第一項第五号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_479487da : resolve T_325M50080000015 ⟨[10020,3,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25_8_2条1項: 「同条第三項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_2e681fa8 : resolve T_325M50080000015 ⟨[10020,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25_8_2条1項: 「同条第五項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_7c40190b : resolve T_325M50080000015 ⟨[10020,3,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25_8_3条3項: 「第一項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_07a30bcd : resolve T_325M50080000015 ⟨[10025,8,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25_8_5条2項: 「第二十五条の八の三第二項第一号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_1ab8b78f : resolve T_325M50080000015 ⟨[10025,8,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25_8_5条4項: 「第一項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_5db761fa : resolve T_325M50080000015 ⟨[10025,8,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25_8_5条4項: 「第三項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_03e3147b : resolve T_325M50080000015 ⟨[10025,8,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25_9条2項: 「第二条第九項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_522d18ef : resolve T_325M50080000015 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25_14条1項: 「第四号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_382440ed : resolve T_325M50080000015 ⟨[10025,14], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25_15条3項: 「第一項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_98408bbc : resolve T_325M50080000015 ⟨[10025,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25_17条2項: 「第一号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_f5155fa0 : resolve T_325M50080000015 ⟨[10025,17], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25_19条1項: 「第四号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_60ea2939 : resolve T_325M50080000015 ⟨[10025,19], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25_19条3項: 「第二十五条の十四第三項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_dc6a289d : resolve T_325M50080000015 ⟨[10025,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25_20条1項: 「第二十五条の十二」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_d142a761 : resolve T_325M50080000015 ⟨[10025,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25_20条1項: 「第二十五条の十三」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_94911f4d : resolve T_325M50080000015 ⟨[10025,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25_20条2項: 「第二十五条の十五」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_708612fb : resolve T_325M50080000015 ⟨[10025,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25_21_6条3項: 「第一項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_b870625a : resolve T_325M50080000015 ⟨[10025,21,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25_21_6条3項: 「同項第二号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_d57c2bf8 : resolve T_325M50080000015 ⟨[10025,21,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25_22条1項: 「第二十五条の二十一の二」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_70805c6b : resolve T_325M50080000015 ⟨[10025,21,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25_27条1項: 「前条第一項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_89932061 : resolve T_325M50080000015 ⟨[10025,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 25_30条2項: 「第二十五条の二十七」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_f717fd0b : resolve T_325M50080000015 ⟨[10025,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 26条1項: 「第一号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_304512a6 : resolve T_325M50080000015 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 26条1項: 「第二号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_83d0e631 : resolve T_325M50080000015 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 26条1項: 「第三号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_a0cc02ac : resolve T_325M50080000015 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 26条1項: 「第四号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_bd7f8c36 : resolve T_325M50080000015 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 26条4項: 「第二項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_5379a1fe : resolve T_325M50080000015 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 27_4条2項: 「前項第三号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_6ff63b8d : resolve T_325M50080000015 ⟨[10027,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 27_4条2項: 「第四号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_a6602350 : resolve T_325M50080000015 ⟨[10027,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 28条2項: 「第二十六条の四」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_51f128fd : resolve T_325M50080000015 ⟨[10026,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 29条2項: 「第二十六条第三項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_001ba63e : resolve T_325M50080000015 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 29条2項: 「第四項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_f930ab6d : resolve T_325M50080000015 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 30_2条4項: 「第二項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_8d77a72f : resolve T_325M50080000015 ⟨[10030,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 31条5項: 「第四項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_95a25bab : resolve T_325M50080000015 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 31_2条2項: 「第一項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_7dc93f2c : resolve T_325M50080000015 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 31_2条3項: 「第二十二条第五項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_a4cea15a : resolve T_325M50080000015 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 31_4条1項: 「前条第一項第一号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_c66e1510 : resolve T_325M50080000015 ⟨[10031,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 31_4条1項: 「同項第二号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_79837c86 : resolve T_325M50080000015 ⟨[10031,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 31_4条1項: 「第三号」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_a287ef1b : resolve T_325M50080000015 ⟨[10031,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 31_4条1項: 「同条第二項」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_50ae38ec : resolve T_325M50080000015 ⟨[10031,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 無線局免許手続規則 31_5条1項: 「第三十一条の三」 → 無線局免許手続規則 -/
theorem fail_325M50080000015_5d98a474 : resolve T_325M50080000015 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 15条2項: 「第四条」 → 無線局免許手続規則 -/
theorem fail_347M50001000015_d8516e19 : resolve T_325M50080000015 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
/-- 沖縄の復帰に伴う郵政省関係法令の適用の特別措置等に関する省令 28条1項: 「第十五条の四第一項」 → 無線局免許手続規則 -/
theorem fail_347M50001000015_17e5c87e : resolve T_325M50080000015 ⟨[10015,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000015 (by decide +kernel)
theorem below_T_325M50080000017 : treeBelow 10000 T_325M50080000017 = true := by decide +kernel
/-- 放送法施行規則 83条1項: 「第百三十八条の三」 → 無線局運用規則 -/
theorem fail_325M50080000010_c7174696 : resolve T_325M50080000017 ⟨[10138,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 4条4項: 「第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_2d0083e3 : resolve T_325M50080000017 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 4条4項: 「第二項」 → 無線局運用規則 -/
theorem fail_325M50080000017_90e798c4 : resolve T_325M50080000017 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 15条3項: 「第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_f4a9d5d7 : resolve T_325M50080000017 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 18条1項: 「第二十条第二項」 → 無線局運用規則 -/
theorem fail_325M50080000017_4d4366ae : resolve T_325M50080000017 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 18条2項: 「第十九条の二第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_8908f278 : resolve T_325M50080000017 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 18条2項: 「第二十一条第二項」 → 無線局運用規則 -/
theorem fail_325M50080000017_40fcbe60 : resolve T_325M50080000017 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 18条2項: 「第二十三条第二項」 → 無線局運用規則 -/
theorem fail_325M50080000017_6161e990 : resolve T_325M50080000017 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 18条2項: 「同条第三項」 → 無線局運用規則 -/
theorem fail_325M50080000017_542792bb : resolve T_325M50080000017 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 18条2項: 「第二十九条第四項」 → 無線局運用規則 -/
theorem fail_325M50080000017_83d1633b : resolve T_325M50080000017 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 18条2項: 「第三十八条」 → 無線局運用規則 -/
theorem fail_325M50080000017_1fbfb14d : resolve T_325M50080000017 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 18条2項: 「第三十九条第三項」 → 無線局運用規則 -/
theorem fail_325M50080000017_0f40cb36 : resolve T_325M50080000017 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 20条2項: 「第二十七条」 → 無線局運用規則 -/
theorem fail_325M50080000017_1e3aba7c : resolve T_325M50080000017 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 27条1項: 「第二号」 → 無線局運用規則 -/
theorem fail_325M50080000017_da8109bb : resolve T_325M50080000017 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 29条2項: 「第一号」 → 無線局運用規則 -/
theorem fail_325M50080000017_61c437b2 : resolve T_325M50080000017 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 29条2項: 「第三号」 → 無線局運用規則 -/
theorem fail_325M50080000017_376ccf72 : resolve T_325M50080000017 ⟨[10029], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 29条4項: 「第二項第四号」 → 無線局運用規則 -/
theorem fail_325M50080000017_0d8431dc : resolve T_325M50080000017 ⟨[10029], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 34条1項: 「第二号」 → 無線局運用規則 -/
theorem fail_325M50080000017_15bec0ea : resolve T_325M50080000017 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 35条1項: 「前条第二号」 → 無線局運用規則 -/
theorem fail_325M50080000017_83aca59c : resolve T_325M50080000017 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 37条2項: 「前項第五号」 → 無線局運用規則 -/
theorem fail_325M50080000017_73cacc60 : resolve T_325M50080000017 ⟨[10037], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 37条3項: 「第一項第一号」 → 無線局運用規則 -/
theorem fail_325M50080000017_94360de8 : resolve T_325M50080000017 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 37条3項: 「第三号」 → 無線局運用規則 -/
theorem fail_325M50080000017_3991c4e5 : resolve T_325M50080000017 ⟨[10037], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 39条3項: 「第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_f062ec32 : resolve T_325M50080000017 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 40_2条2項: 「前項第二号」 → 無線局運用規則 -/
theorem fail_325M50080000017_13b4540f : resolve T_325M50080000017 ⟨[10040,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 43条1項: 「第四十四条の二」 → 無線局運用規則 -/
theorem fail_325M50080000017_fce35a2b : resolve T_325M50080000017 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 43_2条3項: 「第四十二条第三号」 → 無線局運用規則 -/
theorem fail_325M50080000017_91ff2d29 : resolve T_325M50080000017 ⟨[10042], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 45条2項: 「第四十一条」 → 無線局運用規則 -/
theorem fail_325M50080000017_99c06bbe : resolve T_325M50080000017 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 45条3項: 「第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_382c7066 : resolve T_325M50080000017 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 45条3項: 「同項第二号」 → 無線局運用規則 -/
theorem fail_325M50080000017_836deb6b : resolve T_325M50080000017 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 58条2項: 「第一号」 → 無線局運用規則 -/
theorem fail_325M50080000017_74fa5ad6 : resolve T_325M50080000017 ⟨[10058], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 58条6項: 「第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_d4e5a2d7 : resolve T_325M50080000017 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 58条6項: 「第三項」 → 無線局運用規則 -/
theorem fail_325M50080000017_e0816934 : resolve T_325M50080000017 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 58条6項: 「第五項」 → 無線局運用規則 -/
theorem fail_325M50080000017_c6ca08f7 : resolve T_325M50080000017 ⟨[10058], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 58_6条4項: 「第二項」 → 無線局運用規則 -/
theorem fail_325M50080000017_300cebf8 : resolve T_325M50080000017 ⟨[10058,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 58_11条1項: 「第十八条」 → 無線局運用規則 -/
theorem fail_325M50080000017_11160cc0 : resolve T_325M50080000017 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 58_11条1項: 「第二十条第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_32b7b313 : resolve T_325M50080000017 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 58_11条1項: 「第二十一条第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_08000ca9 : resolve T_325M50080000017 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 58_11条1項: 「第二十条第一項第一号」 → 無線局運用規則 -/
theorem fail_325M50080000017_768d04a3 : resolve T_325M50080000017 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 58_11条1項: 「第三号」 → 無線局運用規則 -/
theorem fail_325M50080000017_abc1c4a7 : resolve T_325M50080000017 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 58_11条2項: 「同項第一号」 → 無線局運用規則 -/
theorem fail_325M50080000017_fe74c650 : resolve T_325M50080000017 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 58_11条2項: 「同項第三号」 → 無線局運用規則 -/
theorem fail_325M50080000017_faeb05c6 : resolve T_325M50080000017 ⟨[10023], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 59条1項: 「第二十条」 → 無線局運用規則 -/
theorem fail_325M50080000017_7adbaa0f : resolve T_325M50080000017 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 59条1項: 「第二十九条第二項」 → 無線局運用規則 -/
theorem fail_325M50080000017_3483d86f : resolve T_325M50080000017 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 59条2項: 「前項第五号」 → 無線局運用規則 -/
theorem fail_325M50080000017_60710ea9 : resolve T_325M50080000017 ⟨[10059], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 59条2項: 「第六十三条第二項第二号」 → 無線局運用規則 -/
theorem fail_325M50080000017_7c7fb585 : resolve T_325M50080000017 ⟨[10063], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 59条3項: 「第十五条第三項」 → 無線局運用規則 -/
theorem fail_325M50080000017_954edb29 : resolve T_325M50080000017 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 59条3項: 「第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_0a039f92 : resolve T_325M50080000017 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 60条2項: 「前条第二項」 → 無線局運用規則 -/
theorem fail_325M50080000017_c5fd6416 : resolve T_325M50080000017 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 63条3項: 「第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_24823b2a : resolve T_325M50080000017 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 63条4項: 「第二項第一号」 → 無線局運用規則 -/
theorem fail_325M50080000017_a7cc7d61 : resolve T_325M50080000017 ⟨[10063], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 63条5項: 「第二項」 → 無線局運用規則 -/
theorem fail_325M50080000017_1cc607d3 : resolve T_325M50080000017 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 65条3項: 「第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_99aedc6f : resolve T_325M50080000017 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 65条4項: 「第五十五条」 → 無線局運用規則 -/
theorem fail_325M50080000017_b26f22dc : resolve T_325M50080000017 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 66条1項: 「第六十三条第三項」 → 無線局運用規則 -/
theorem fail_325M50080000017_b5333a72 : resolve T_325M50080000017 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 66_2条3項: 「第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_e9dd8e5c : resolve T_325M50080000017 ⟨[10066,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 67条2項: 「第二十三条」 → 無線局運用規則 -/
theorem fail_325M50080000017_485d1175 : resolve T_325M50080000017 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 69_2条1項: 「第六十六条の二第二項」 → 無線局運用規則 -/
theorem fail_325M50080000017_c9c919bf : resolve T_325M50080000017 ⟨[10066,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 70_2条1項: 「第二号」 → 無線局運用規則 -/
theorem fail_325M50080000017_056cea3d : resolve T_325M50080000017 ⟨[10070,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 70_2条1項: 「第三号」 → 無線局運用規則 -/
theorem fail_325M50080000017_8d77f201 : resolve T_325M50080000017 ⟨[10070,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 70_2条3項: 「第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_cc8653ff : resolve T_325M50080000017 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 71条1項: 「第七十八条第九項」 → 無線局運用規則 -/
theorem fail_325M50080000017_3107f8d6 : resolve T_325M50080000017 ⟨[10078], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 71条1項: 「第八十二条第四項」 → 無線局運用規則 -/
theorem fail_325M50080000017_89188ea5 : resolve T_325M50080000017 ⟨[10082], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 71条1項: 「第七十三条第一項第一号」 → 無線局運用規則 -/
theorem fail_325M50080000017_a0abb885 : resolve T_325M50080000017 ⟨[10073], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 71条1項: 「第七十七条第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_45390734 : resolve T_325M50080000017 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 71条1項: 「第八十一条」 → 無線局運用規則 -/
theorem fail_325M50080000017_9cf47e25 : resolve T_325M50080000017 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 71条1項: 「第八十一条の七第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_8aa3f795 : resolve T_325M50080000017 ⟨[10081,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 71条1項: 「第七十八条の二第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_bb5e3f78 : resolve T_325M50080000017 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 71条1項: 「第二項」 → 無線局運用規則 -/
theorem fail_325M50080000017_ad2ad40c : resolve T_325M50080000017 ⟨[10078,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 73_2条1項: 「第五十八条第二項第四号」 → 無線局運用規則 -/
theorem fail_325M50080000017_6f6421de : resolve T_325M50080000017 ⟨[10058], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 75_2条1項: 「第一号」 → 無線局運用規則 -/
theorem fail_325M50080000017_df2f0c46 : resolve T_325M50080000017 ⟨[10075,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 77条3項: 「前項第三号」 → 無線局運用規則 -/
theorem fail_325M50080000017_aceac853 : resolve T_325M50080000017 ⟨[10077], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 78条2項: 「第八十三条第二項」 → 無線局運用規則 -/
theorem fail_325M50080000017_7aa2f1b7 : resolve T_325M50080000017 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 78条2項: 「第四項」 → 無線局運用規則 -/
theorem fail_325M50080000017_69fdabd5 : resolve T_325M50080000017 ⟨[10083], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 78条3項: 「第百七十二条の三第一項第一号」 → 無線局運用規則 -/
theorem fail_325M50080000017_c3f949a1 : resolve T_325M50080000017 ⟨[10172,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 78条4項: 「第八十一条の七」 → 無線局運用規則 -/
theorem fail_325M50080000017_055f69f7 : resolve T_325M50080000017 ⟨[10081,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 78条4項: 「第八十二条の二」 → 無線局運用規則 -/
theorem fail_325M50080000017_47f34019 : resolve T_325M50080000017 ⟨[10082,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 78条5項: 「第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_fcc1b8aa : resolve T_325M50080000017 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 78条5項: 「第二項」 → 無線局運用規則 -/
theorem fail_325M50080000017_97d28216 : resolve T_325M50080000017 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 78条9項: 「第四項」 → 無線局運用規則 -/
theorem fail_325M50080000017_b6d4c9cd : resolve T_325M50080000017 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 78条9項: 「第一号」 → 無線局運用規則 -/
theorem fail_325M50080000017_e4fc4381 : resolve T_325M50080000017 ⟨[10078], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 81条1項: 「第八十二条」 → 無線局運用規則 -/
theorem fail_325M50080000017_2f3d9dad : resolve T_325M50080000017 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 81_4条2項: 「第七十五条第三項」 → 無線局運用規則 -/
theorem fail_325M50080000017_e887837e : resolve T_325M50080000017 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 81_5条4項: 「第七十八条第七項」 → 無線局運用規則 -/
theorem fail_325M50080000017_a5d9f1e0 : resolve T_325M50080000017 ⟨[10078], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 81_5条4項: 「第八十一条の三第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_3fe150b7 : resolve T_325M50080000017 ⟨[10081,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 81_8条4項: 「第八十一条の五第六項」 → 無線局運用規則 -/
theorem fail_325M50080000017_cd26c753 : resolve T_325M50080000017 ⟨[10081,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 82条2項: 「第七十七条第三項」 → 無線局運用規則 -/
theorem fail_325M50080000017_ddbf4367 : resolve T_325M50080000017 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 82条4項: 「第八十一条の七第六項」 → 無線局運用規則 -/
theorem fail_325M50080000017_1165d116 : resolve T_325M50080000017 ⟨[10081,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 82_3条1項: 「第七十六条第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_77349816 : resolve T_325M50080000017 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 82_3条1項: 「第七十七条第二項」 → 無線局運用規則 -/
theorem fail_325M50080000017_b004b10d : resolve T_325M50080000017 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 82_3条1項: 「第八十二条第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_2b17476b : resolve T_325M50080000017 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 83条1項: 「第七十八条」 → 無線局運用規則 -/
theorem fail_325M50080000017_612fd1a3 : resolve T_325M50080000017 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 83条3項: 「第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_4caff306 : resolve T_325M50080000017 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 85条1項: 「第五十九条第一項第一号」 → 無線局運用規則 -/
theorem fail_325M50080000017_7f6fbb7d : resolve T_325M50080000017 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 85条1項: 「第三号」 → 無線局運用規則 -/
theorem fail_325M50080000017_beb5b521 : resolve T_325M50080000017 ⟨[10059], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 85条3項: 「第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_227aab7f : resolve T_325M50080000017 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 89条1項: 「第七十条の二第一項第四号」 → 無線局運用規則 -/
theorem fail_325M50080000017_5b9b7a34 : resolve T_325M50080000017 ⟨[10070,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 90_3条3項: 「第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_9a6354dc : resolve T_325M50080000017 ⟨[10090,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 91条1項: 「第六十七条第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_9585db92 : resolve T_325M50080000017 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 94条1項: 「第九十二条第二項」 → 無線局運用規則 -/
theorem fail_325M50080000017_93ef09c1 : resolve T_325M50080000017 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 94条2項: 「第五十九条」 → 無線局運用規則 -/
theorem fail_325M50080000017_978cbbea : resolve T_325M50080000017 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 94_2条3項: 「第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_6222f93d : resolve T_325M50080000017 ⟨[10094,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 96条4項: 「第二項」 → 無線局運用規則 -/
theorem fail_325M50080000017_8de2d585 : resolve T_325M50080000017 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 97条2項: 「前条第三項」 → 無線局運用規則 -/
theorem fail_325M50080000017_dae5b9d4 : resolve T_325M50080000017 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 98条1項: 「前条第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_e0fe5d1e : resolve T_325M50080000017 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 102条2項: 「第四十二条第一項第二号」 → 無線局運用規則 -/
theorem fail_325M50080000017_8c8c6f27 : resolve T_325M50080000017 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 103_2条1項: 「第六十四条」 → 無線局運用規則 -/
theorem fail_325M50080000017_5d4380b0 : resolve T_325M50080000017 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 103_2条1項: 「第六十六条」 → 無線局運用規則 -/
theorem fail_325M50080000017_b0ad7878 : resolve T_325M50080000017 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 103_2条1項: 「前条第二項」 → 無線局運用規則 -/
theorem fail_325M50080000017_ecda8274 : resolve T_325M50080000017 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 105条1項: 「第百二条第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_eae061e0 : resolve T_325M50080000017 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 126_2条1項: 「第二十条第一項第二号」 → 無線局運用規則 -/
theorem fail_325M50080000017_d75b6b64 : resolve T_325M50080000017 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 127条3項: 「第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_2da9a6bc : resolve T_325M50080000017 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 127_3条2項: 「前項第一号」 → 無線局運用規則 -/
theorem fail_325M50080000017_617505b4 : resolve T_325M50080000017 ⟨[10127,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 128条1項: 「第三号」 → 無線局運用規則 -/
theorem fail_325M50080000017_a24215c0 : resolve T_325M50080000017 ⟨[10127,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 135_2条1項: 「第百二十九条」 → 無線局運用規則 -/
theorem fail_325M50080000017_78cfc7e9 : resolve T_325M50080000017 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 135_2条1項: 「第百三十一条」 → 無線局運用規則 -/
theorem fail_325M50080000017_64d8e4d4 : resolve T_325M50080000017 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 135_2条1項: 「第百三十三条」 → 無線局運用規則 -/
theorem fail_325M50080000017_2255e5c6 : resolve T_325M50080000017 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 137条1項: 「第百二十五条」 → 無線局運用規則 -/
theorem fail_325M50080000017_78e27511 : resolve T_325M50080000017 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 137_2条2項: 「同項第二号」 → 無線局運用規則 -/
theorem fail_325M50080000017_f4d89d36 : resolve T_325M50080000017 ⟨[10137,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 139条4項: 「第十四条第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_5ba511e7 : resolve T_325M50080000017 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 139_2条1項: 「第百三十八条の二第三項」 → 無線局運用規則 -/
theorem fail_325M50080000017_18343124 : resolve T_325M50080000017 ⟨[10138,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 147条1項: 「前条第三項」 → 無線局運用規則 -/
theorem fail_325M50080000017_b427740e : resolve T_325M50080000017 ⟨[10146], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 148条1項: 「次条第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_50d8d1f0 : resolve T_325M50080000017 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 150条3項: 「第一項第四号」 → 無線局運用規則 -/
theorem fail_325M50080000017_f58f8705 : resolve T_325M50080000017 ⟨[10150], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 150条3項: 「第六号」 → 無線局運用規則 -/
theorem fail_325M50080000017_aa4feb88 : resolve T_325M50080000017 ⟨[10150], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 154条1項: 「第百五十二条」 → 無線局運用規則 -/
theorem fail_325M50080000017_2a3669dc : resolve T_325M50080000017 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 154条3項: 「第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_3e0d28cc : resolve T_325M50080000017 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 154条3項: 「第二項」 → 無線局運用規則 -/
theorem fail_325M50080000017_30ee28f9 : resolve T_325M50080000017 ⟨[10154], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 154_2条1項: 「第二十三条第二項第二号」 → 無線局運用規則 -/
theorem fail_325M50080000017_1d525dd1 : resolve T_325M50080000017 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 154_2条1項: 「第二十九条第二項第二号」 → 無線局運用規則 -/
theorem fail_325M50080000017_a11c7aa2 : resolve T_325M50080000017 ⟨[10029], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 154_2条1項: 「第三十九条第一項第二号」 → 無線局運用規則 -/
theorem fail_325M50080000017_75bb353f : resolve T_325M50080000017 ⟨[10039], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 154_2条1項: 「第百六十七条」 → 無線局運用規則 -/
theorem fail_325M50080000017_63db68d2 : resolve T_325M50080000017 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 154_2条1項: 「第五十九条第一項第二号」 → 無線局運用規則 -/
theorem fail_325M50080000017_54b3228a : resolve T_325M50080000017 ⟨[10059], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 154_2条1項: 「第六十条第一項第三号」 → 無線局運用規則 -/
theorem fail_325M50080000017_13306794 : resolve T_325M50080000017 ⟨[10060], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 154_2条1項: 「第百七十七条第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_ce50e84f : resolve T_325M50080000017 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 154_2条1項: 「第八十九条第二項第三号」 → 無線局運用規則 -/
theorem fail_325M50080000017_00fe4847 : resolve T_325M50080000017 ⟨[10089], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 156条3項: 「第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_d89607e2 : resolve T_325M50080000017 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 156条5項: 「第二項」 → 無線局運用規則 -/
theorem fail_325M50080000017_1b647064 : resolve T_325M50080000017 ⟨[10156], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 161条1項: 「同条第四項」 → 無線局運用規則 -/
theorem fail_325M50080000017_22d13e96 : resolve T_325M50080000017 ⟨[10156], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 165条1項: 「第百六十三条」 → 無線局運用規則 -/
theorem fail_325M50080000017_ae2531e0 : resolve T_325M50080000017 ⟨[10163], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 167条1項: 「第四項」 → 無線局運用規則 -/
theorem fail_325M50080000017_4a3fe98e : resolve T_325M50080000017 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 167条1項: 「第六項」 → 無線局運用規則 -/
theorem fail_325M50080000017_ac209d06 : resolve T_325M50080000017 ⟨[10058], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 167条1項: 「第六十条」 → 無線局運用規則 -/
theorem fail_325M50080000017_126ab809 : resolve T_325M50080000017 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 168条3項: 「第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_4a816a6c : resolve T_325M50080000017 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 171_2条1項: 「第百七十一条の五」 → 無線局運用規則 -/
theorem fail_325M50080000017_a5734d43 : resolve T_325M50080000017 ⟨[10171,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 171_5条1項: 「第百七十一条の三第二項」 → 無線局運用規則 -/
theorem fail_325M50080000017_7cb6c2da : resolve T_325M50080000017 ⟨[10171,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 171_5条1項: 「第五項」 → 無線局運用規則 -/
theorem fail_325M50080000017_38468d42 : resolve T_325M50080000017 ⟨[10171,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 171_5条1項: 「同条第四項」 → 無線局運用規則 -/
theorem fail_325M50080000017_20bf249a : resolve T_325M50080000017 ⟨[10171,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 172条1項: 「第三号」 → 無線局運用規則 -/
theorem fail_325M50080000017_46e9e894 : resolve T_325M50080000017 ⟨[10172], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 172条1項: 「第四号」 → 無線局運用規則 -/
theorem fail_325M50080000017_94521bc9 : resolve T_325M50080000017 ⟨[10172], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 175条1項: 「第百七十二条の三第一号」 → 無線局運用規則 -/
theorem fail_325M50080000017_4650fe79 : resolve T_325M50080000017 ⟨[10172,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 176_2条1項: 「第一号」 → 無線局運用規則 -/
theorem fail_325M50080000017_d1ee9c0a : resolve T_325M50080000017 ⟨[10176,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 177条1項: 「第七十二条」 → 無線局運用規則 -/
theorem fail_325M50080000017_cc7f481f : resolve T_325M50080000017 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 177条1項: 「第八十五条」 → 無線局運用規則 -/
theorem fail_325M50080000017_1f0a2bea : resolve T_325M50080000017 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 177条1項: 「第八十九条第二項」 → 無線局運用規則 -/
theorem fail_325M50080000017_2c40c5f0 : resolve T_325M50080000017 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 177条1項: 「第九十条」 → 無線局運用規則 -/
theorem fail_325M50080000017_1ec0fa4e : resolve T_325M50080000017 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 177条1項: 「第九十一条第二項」 → 無線局運用規則 -/
theorem fail_325M50080000017_5efcead3 : resolve T_325M50080000017 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 177条1項: 「第九十三条」 → 無線局運用規則 -/
theorem fail_325M50080000017_31ec2362 : resolve T_325M50080000017 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 177条1項: 「第九十四条」 → 無線局運用規則 -/
theorem fail_325M50080000017_57c38080 : resolve T_325M50080000017 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 177条1項: 「同項第五号」 → 無線局運用規則 -/
theorem fail_325M50080000017_60078c13 : resolve T_325M50080000017 ⟨[10089], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 177条1項: 「第九十三条第一項」 → 無線局運用規則 -/
theorem fail_325M50080000017_713c579b : resolve T_325M50080000017 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 177条2項: 「第百六十八条」 → 無線局運用規則 -/
theorem fail_325M50080000017_14a81393 : resolve T_325M50080000017 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 177条2項: 「第百六十九条」 → 無線局運用規則 -/
theorem fail_325M50080000017_19f30152 : resolve T_325M50080000017 ⟨[10169], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 177条2項: 「第百七十一条」 → 無線局運用規則 -/
theorem fail_325M50080000017_06c73928 : resolve T_325M50080000017 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 177条2項: 「第百七十二条」 → 無線局運用規則 -/
theorem fail_325M50080000017_0053642c : resolve T_325M50080000017 ⟨[10172], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 177条3項: 「第七十一条」 → 無線局運用規則 -/
theorem fail_325M50080000017_e862dd15 : resolve T_325M50080000017 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 177条4項: 「第七十八条の二第五項」 → 無線局運用規則 -/
theorem fail_325M50080000017_483cdefd : resolve T_325M50080000017 ⟨[10078,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 262_3条1項: 「前条第一号」 → 無線局運用規則 -/
theorem fail_325M50080000017_4b46fab0 : resolve T_325M50080000017 ⟨[10262,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 262_3条1項: 「同条第二号」 → 無線局運用規則 -/
theorem fail_325M50080000017_f1e490d5 : resolve T_325M50080000017 ⟨[10262,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
/-- 無線局運用規則 262_3条1項: 「第三号」 → 無線局運用規則 -/
theorem fail_325M50080000017_e752f80d : resolve T_325M50080000017 ⟨[10262,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000017 (by decide +kernel)
theorem below_T_325M50080000018 : treeBelow 10000 T_325M50080000018 = true := by decide +kernel
/-- 無線設備規則 3条1項: 「第七号」 → 無線設備規則 -/
theorem fail_325M50080000018_3fbf9e85 : resolve T_325M50080000018 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 3条1項: 「第十号」 → 無線設備規則 -/
theorem fail_325M50080000018_d4f29a33 : resolve T_325M50080000018 ⟨[10003], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 3条1項: 「第十五号」 → 無線設備規則 -/
theorem fail_325M50080000018_bc2369de : resolve T_325M50080000018 ⟨[10003], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 9_4条1項: 「第四十九条の八の二」 → 無線設備規則 -/
theorem fail_325M50080000018_f3de4769 : resolve T_325M50080000018 ⟨[10049,8,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 9_4条1項: 「第四十九条の八の二の三」 → 無線設備規則 -/
theorem fail_325M50080000018_012c5655 : resolve T_325M50080000018 ⟨[10049,8,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 9_4条1項: 「第四十九条の二十の二」 → 無線設備規則 -/
theorem fail_325M50080000018_14fe566e : resolve T_325M50080000018 ⟨[10049,20,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 9_4条1項: 「第四十九条の十四第五号」 → 無線設備規則 -/
theorem fail_325M50080000018_aa3e723c : resolve T_325M50080000018 ⟨[10049,14], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 14条3項: 「第四十九条の二十三の四」 → 無線設備規則 -/
theorem fail_325M50080000018_6c6f97e9 : resolve T_325M50080000018 ⟨[10049,23,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 14条3項: 「第四十五条の三の五」 → 無線設備規則 -/
theorem fail_325M50080000018_1f55078b : resolve T_325M50080000018 ⟨[10045,3,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 14条3項: 「第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_ea80d487 : resolve T_325M50080000018 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 14_2条4項: 「第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_8059049b : resolve T_325M50080000018 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 14_2条4項: 「第二項」 → 無線設備規則 -/
theorem fail_325M50080000018_cfe64668 : resolve T_325M50080000018 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 24条3項: 「第四十九条の六」 → 無線設備規則 -/
theorem fail_325M50080000018_89df1a44 : resolve T_325M50080000018 ⟨[10049,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 24条3項: 「第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_ca903152 : resolve T_325M50080000018 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 24条18項: 「第四十九条の二十七第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_889b3abd : resolve T_325M50080000018 ⟨[10049,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 24条18項: 「第四十九条の二十七第三項」 → 無線設備規則 -/
theorem fail_325M50080000018_489d0aaf : resolve T_325M50080000018 ⟨[10049,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 24条18項: 「第四十九条の二十七第四項」 → 無線設備規則 -/
theorem fail_325M50080000018_f1be64dc : resolve T_325M50080000018 ⟨[10049,27], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 24条29項: 「第四十九条の二十三の二」 → 無線設備規則 -/
theorem fail_325M50080000018_d798bbad : resolve T_325M50080000018 ⟨[10049,23,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 24条33項: 「第四十九条の二十三の五」 → 無線設備規則 -/
theorem fail_325M50080000018_22715e15 : resolve T_325M50080000018 ⟨[10049,23,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 24条33項: 「第五十四条の三第三項」 → 無線設備規則 -/
theorem fail_325M50080000018_8780e56a : resolve T_325M50080000018 ⟨[10054,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 24条34項: 「第四十九条の二十三の六」 → 無線設備規則 -/
theorem fail_325M50080000018_f49c9757 : resolve T_325M50080000018 ⟨[10049,23,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 24条34項: 「第五十四条の三第四項」 → 無線設備規則 -/
theorem fail_325M50080000018_2fd83af1 : resolve T_325M50080000018 ⟨[10054,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 24条35項: 「第四十九条の二十三の七」 → 無線設備規則 -/
theorem fail_325M50080000018_7de71bf2 : resolve T_325M50080000018 ⟨[10049,23,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 24条35項: 「第四十九条の二十三の八」 → 無線設備規則 -/
theorem fail_325M50080000018_08214c1d : resolve T_325M50080000018 ⟨[10049,23,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 24条36項: 「第五十四条の三第五項」 → 無線設備規則 -/
theorem fail_325M50080000018_e888a188 : resolve T_325M50080000018 ⟨[10054,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 33_18条1項: 「第三十三条の三第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_bb3577ec : resolve T_325M50080000018 ⟨[10033,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 33_18条1項: 「第三十三条の五第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_603cfbed : resolve T_325M50080000018 ⟨[10033,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 33_18条1項: 「第三十三条の六第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_8ff155a1 : resolve T_325M50080000018 ⟨[10033,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 33_18条1項: 「第三十三条の七第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_2eea2c28 : resolve T_325M50080000018 ⟨[10033,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 37_2条1項: 「第三十七条の七の四」 → 無線設備規則 -/
theorem fail_325M50080000018_f251d97c : resolve T_325M50080000018 ⟨[10037,7,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 37_2条1項: 「第三十七条の七の七」 → 無線設備規則 -/
theorem fail_325M50080000018_04ad2506 : resolve T_325M50080000018 ⟨[10037,7,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 37_27_7条1項: 「第三十七条の二十七の九」 → 無線設備規則 -/
theorem fail_325M50080000018_20eefcbf : resolve T_325M50080000018 ⟨[10037,27,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 37_27_7条1項: 「第三十七条の二十七の十一の二」 → 無線設備規則 -/
theorem fail_325M50080000018_f2384507 : resolve T_325M50080000018 ⟨[10037,27,11,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 37_27_7条1項: 「第三十七条の二十七の十五」 → 無線設備規則 -/
theorem fail_325M50080000018_d60024a8 : resolve T_325M50080000018 ⟨[10037,27,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 37_27_7条1項: 「第三十七条の二十七の十八」 → 無線設備規則 -/
theorem fail_325M50080000018_b376c48c : resolve T_325M50080000018 ⟨[10037,27,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 37_27_11条1項: 「第三十五条」 → 無線設備規則 -/
theorem fail_325M50080000018_c19e91c6 : resolve T_325M50080000018 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 37_27_16条6項: 「第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_6261e1c7 : resolve T_325M50080000018 ⟨[10037,27,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 37_27_16条6項: 「第二項」 → 無線設備規則 -/
theorem fail_325M50080000018_ebf5d92e : resolve T_325M50080000018 ⟨[10037,27,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 37_27_19条3項: 「第三十七条の二十七の二十」 → 無線設備規則 -/
theorem fail_325M50080000018_f84e2ed6 : resolve T_325M50080000018 ⟨[10037,27,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 37_27_19条6項: 「第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_453515db : resolve T_325M50080000018 ⟨[10037,27,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 37_27_19条6項: 「第二項」 → 無線設備規則 -/
theorem fail_325M50080000018_898c6e2c : resolve T_325M50080000018 ⟨[10037,27,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 37_27_22条2項: 「前項第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_f1be0140 : resolve T_325M50080000018 ⟨[10037,27,22], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 38_4条1項: 「第三十八条第二項」 → 無線設備規則 -/
theorem fail_325M50080000018_5db8fac6 : resolve T_325M50080000018 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 40_2条1項: 「第五十八条」 → 無線設備規則 -/
theorem fail_325M50080000018_ad6de97d : resolve T_325M50080000018 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 40_2条3項: 「第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_b7406bc5 : resolve T_325M50080000018 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 40_4条3項: 「第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_9aea7aab : resolve T_325M50080000018 ⟨[10040,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 40_4条3項: 「第五号」 → 無線設備規則 -/
theorem fail_325M50080000018_e672efa4 : resolve T_325M50080000018 ⟨[10040,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 40_4条4項: 「第一項第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_66ccc1a1 : resolve T_325M50080000018 ⟨[10040,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 40_4条5項: 「第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_91ec73c2 : resolve T_325M50080000018 ⟨[10040,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 40_4条5項: 「第三号」 → 無線設備規則 -/
theorem fail_325M50080000018_2f5fb495 : resolve T_325M50080000018 ⟨[10040,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 40_4条5項: 「第二項第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_5d24ba1f : resolve T_325M50080000018 ⟨[10040,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 40_4条5項: 「第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_fd53c053 : resolve T_325M50080000018 ⟨[10040,4], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 40_4条5項: 「第三号」 → 無線設備規則 -/
theorem fail_325M50080000018_9fb49071 : resolve T_325M50080000018 ⟨[10040,4], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 40_5条1項: 「第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_35b3a3e9 : resolve T_325M50080000018 ⟨[10040,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 40_5条2項: 「第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_fd7dc0bb : resolve T_325M50080000018 ⟨[10040,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 40_7条2項: 「第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_84a6bb1b : resolve T_325M50080000018 ⟨[10040,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 40_7条2項: 「第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_659a71c4 : resolve T_325M50080000018 ⟨[10040,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 40_7条2項: 「第三号」 → 無線設備規則 -/
theorem fail_325M50080000018_ab0c25d6 : resolve T_325M50080000018 ⟨[10040,7], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 40_8条2項: 「前項第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_633ba21b : resolve T_325M50080000018 ⟨[10040,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 40_9条2項: 「前項第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_967ee14b : resolve T_325M50080000018 ⟨[10040,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 40_9条2項: 「第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_ffd0d161 : resolve T_325M50080000018 ⟨[10040,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 40_9条2項: 「第三号」 → 無線設備規則 -/
theorem fail_325M50080000018_548590ef : resolve T_325M50080000018 ⟨[10040,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 40_10条2項: 「前項第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_f12ba88a : resolve T_325M50080000018 ⟨[10040,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 41条2項: 「第四十条の七第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_8548f15c : resolve T_325M50080000018 ⟨[10040,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 41条3項: 「第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_f8fcc36d : resolve T_325M50080000018 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_2条2項: 「第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_e97c2e1f : resolve T_325M50080000018 ⟨[10045,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_2条2項: 「第四号」 → 無線設備規則 -/
theorem fail_325M50080000018_f426d5ea : resolve T_325M50080000018 ⟨[10045,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_3_3条2項: 「第四号」 → 無線設備規則 -/
theorem fail_325M50080000018_85d836d5 : resolve T_325M50080000018 ⟨[10045,3,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_3_3条2項: 「第五号」 → 無線設備規則 -/
theorem fail_325M50080000018_59e2d38f : resolve T_325M50080000018 ⟨[10045,3,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_3_3_2条1項: 「前条第一項第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_b109bd4f : resolve T_325M50080000018 ⟨[10045,3,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_3_3_3条1項: 「第四十五条の二第一項第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_7ce1f6f4 : resolve T_325M50080000018 ⟨[10045,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_3_3_3条1項: 「第四十五条の二第一項第三号」 → 無線設備規則 -/
theorem fail_325M50080000018_85a09d0e : resolve T_325M50080000018 ⟨[10045,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_3_4条2項: 「前項第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_583feffd : resolve T_325M50080000018 ⟨[10045,3,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_3_4条2項: 「第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_4d85eea5 : resolve T_325M50080000018 ⟨[10045,3,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_3_4条2項: 「第三号」 → 無線設備規則 -/
theorem fail_325M50080000018_01a1c4b9 : resolve T_325M50080000018 ⟨[10045,3,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_3_4条2項: 「第四号」 → 無線設備規則 -/
theorem fail_325M50080000018_be8478b0 : resolve T_325M50080000018 ⟨[10045,3,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_3_5条1項: 「第四十五条の二第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_af5c7213 : resolve T_325M50080000018 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_3_6条1項: 「第三号」 → 無線設備規則 -/
theorem fail_325M50080000018_426a0a61 : resolve T_325M50080000018 ⟨[10045,3,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_9条4項: 「第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_4623507a : resolve T_325M50080000018 ⟨[10045,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_12条3項: 「第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_e0d61df2 : resolve T_325M50080000018 ⟨[10045,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_12_2条2項: 「第四十五条の五第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_dd67c028 : resolve T_325M50080000018 ⟨[10045,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_12_2条2項: 「第四十五条の八」 → 無線設備規則 -/
theorem fail_325M50080000018_576fa52f : resolve T_325M50080000018 ⟨[10045,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_12_4条1項: 「第二項」 → 無線設備規則 -/
theorem fail_325M50080000018_d9d96ef5 : resolve T_325M50080000018 ⟨[10040,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_12_4条1項: 「第四十一条第三項」 → 無線設備規則 -/
theorem fail_325M50080000018_0871d13f : resolve T_325M50080000018 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_12_4条1項: 「第四十二条」 → 無線設備規則 -/
theorem fail_325M50080000018_545a7d75 : resolve T_325M50080000018 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_12_5条2項: 「前項第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_c56281e5 : resolve T_325M50080000018 ⟨[10045,12,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_12_5条2項: 「第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_df502062 : resolve T_325M50080000018 ⟨[10045,12,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_12_5条2項: 「第三号」 → 無線設備規則 -/
theorem fail_325M50080000018_d9884eda : resolve T_325M50080000018 ⟨[10045,12,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_12_6条1項: 「第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_416163ad : resolve T_325M50080000018 ⟨[10045,12,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_14条1項: 「第四十五条の十一第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_13c0dd40 : resolve T_325M50080000018 ⟨[10045,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_15条1項: 「第四十五条の十二第一項第三号」 → 無線設備規則 -/
theorem fail_325M50080000018_da546f33 : resolve T_325M50080000018 ⟨[10045,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_15条4項: 「第四十五条の十二第四項」 → 無線設備規則 -/
theorem fail_325M50080000018_6bedea7c : resolve T_325M50080000018 ⟨[10045,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_19条1項: 「第四十五条の十一」 → 無線設備規則 -/
theorem fail_325M50080000018_f48251ab : resolve T_325M50080000018 ⟨[10045,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_19条1項: 「第四十五条の十二の二」 → 無線設備規則 -/
theorem fail_325M50080000018_ad8ae63f : resolve T_325M50080000018 ⟨[10045,12,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_19条1項: 「第四十五条の十二の五」 → 無線設備規則 -/
theorem fail_325M50080000018_92bf6c04 : resolve T_325M50080000018 ⟨[10045,12,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_19条1項: 「第四十五条の十二の八」 → 無線設備規則 -/
theorem fail_325M50080000018_3febe1be : resolve T_325M50080000018 ⟨[10045,12,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_19条1項: 「第四十五条の十二の十」 → 無線設備規則 -/
theorem fail_325M50080000018_8866df15 : resolve T_325M50080000018 ⟨[10045,12,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_19条1項: 「第四十五条の十四」 → 無線設備規則 -/
theorem fail_325M50080000018_a04e5358 : resolve T_325M50080000018 ⟨[10045,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_19条1項: 「第四十五条の十五」 → 無線設備規則 -/
theorem fail_325M50080000018_82e96122 : resolve T_325M50080000018 ⟨[10045,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 45_20条2項: 「前項第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_9e1066bb : resolve T_325M50080000018 ⟨[10045,20], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 48条2項: 「第四号」 → 無線設備規則 -/
theorem fail_325M50080000018_7afd1481 : resolve T_325M50080000018 ⟨[10048], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 48条2項: 「第七号」 → 無線設備規則 -/
theorem fail_325M50080000018_5675ec8f : resolve T_325M50080000018 ⟨[10048], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 48条2項: 「第八号」 → 無線設備規則 -/
theorem fail_325M50080000018_a9360503 : resolve T_325M50080000018 ⟨[10048], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 48条3項: 「第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_dc4fc168 : resolve T_325M50080000018 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_2条1項: 「第三号」 → 無線設備規則 -/
theorem fail_325M50080000018_ed9bb6c2 : resolve T_325M50080000018 ⟨[10049,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6条1項: 「第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_2e559225 : resolve T_325M50080000018 ⟨[10049,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_4条3項: 「第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_c9f994d3 : resolve T_325M50080000018 ⟨[10049,6,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_4条3項: 「同項第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_d4ad7c42 : resolve T_325M50080000018 ⟨[10049,6,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_4条4項: 「前項第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_ab71fb99 : resolve T_325M50080000018 ⟨[10049,6,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_4条4項: 「第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_2fb37cce : resolve T_325M50080000018 ⟨[10049,6,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_5条3項: 「第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_ff676c4a : resolve T_325M50080000018 ⟨[10049,6,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_5条3項: 「同項第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_a0851a9d : resolve T_325M50080000018 ⟨[10049,6,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_5条4項: 「前項第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_8dd00050 : resolve T_325M50080000018 ⟨[10049,6,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_5条4項: 「第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_8d40d88c : resolve T_325M50080000018 ⟨[10049,6,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_5条5項: 「第二項」 → 無線設備規則 -/
theorem fail_325M50080000018_e1abb316 : resolve T_325M50080000018 ⟨[10049,6,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_5条5項: 「前条第二項」 → 無線設備規則 -/
theorem fail_325M50080000018_5a4e47bf : resolve T_325M50080000018 ⟨[10049,6,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_5条5項: 「第二項第六号」 → 無線設備規則 -/
theorem fail_325M50080000018_07336e6d : resolve T_325M50080000018 ⟨[10049,6,5], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_5条5項: 「前条第二項第五号」 → 無線設備規則 -/
theorem fail_325M50080000018_25e9c858 : resolve T_325M50080000018 ⟨[10049,6,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_5条5項: 「第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_fe988943 : resolve T_325M50080000018 ⟨[10049,6,5], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_6条1項: 「第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_7e6f0250 : resolve T_325M50080000018 ⟨[10049,6,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_6条1項: 「第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_7bd4bbc7 : resolve T_325M50080000018 ⟨[10049,6,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_6条3項: 「第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_60f4f45d : resolve T_325M50080000018 ⟨[10049,6,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_7条1項: 「第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_295fb21d : resolve T_325M50080000018 ⟨[10049,6,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_7条3項: 「第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_9c429bbc : resolve T_325M50080000018 ⟨[10049,6,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_8条1項: 「第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_ad311a3e : resolve T_325M50080000018 ⟨[10049,6,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_8条3項: 「第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_728ab682 : resolve T_325M50080000018 ⟨[10049,6,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_9条1項: 「第四十九条の六の十三」 → 無線設備規則 -/
theorem fail_325M50080000018_4f3257f2 : resolve T_325M50080000018 ⟨[10049,6,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_9条1項: 「第十四条」 → 無線設備規則 -/
theorem fail_325M50080000018_bb284b37 : resolve T_325M50080000018 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_9条2項: 「第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_c5ef34cf : resolve T_325M50080000018 ⟨[10049,6,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_9条2項: 「第五項」 → 無線設備規則 -/
theorem fail_325M50080000018_d321176d : resolve T_325M50080000018 ⟨[10049,6,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_9条2項: 「第六項」 → 無線設備規則 -/
theorem fail_325M50080000018_0577d9a2 : resolve T_325M50080000018 ⟨[10049,6,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_9条2項: 「前項第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_d563ae10 : resolve T_325M50080000018 ⟨[10049,6,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_9条4項: 「前項第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_0335dc1d : resolve T_325M50080000018 ⟨[10049,6,9], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_9条4項: 「第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_6420baca : resolve T_325M50080000018 ⟨[10049,6,9], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_10条1項: 「第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_fb076a07 : resolve T_325M50080000018 ⟨[10049,6,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_10条3項: 「第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_8dd772ce : resolve T_325M50080000018 ⟨[10049,6,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_10条3項: 「第一項第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_7179f82b : resolve T_325M50080000018 ⟨[10049,6,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_10条6項: 「前項第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_80639c76 : resolve T_325M50080000018 ⟨[10049,6,10], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_10条6項: 「第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_6db4bf1e : resolve T_325M50080000018 ⟨[10049,6,10], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_11条1項: 「第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_71f990b7 : resolve T_325M50080000018 ⟨[10049,6,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_11条3項: 「第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_d3d041e2 : resolve T_325M50080000018 ⟨[10049,6,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_12条1項: 「第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_d53a950f : resolve T_325M50080000018 ⟨[10049,6,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_12条1項: 「第四号」 → 無線設備規則 -/
theorem fail_325M50080000018_07186d25 : resolve T_325M50080000018 ⟨[10049,6,12], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_12条1項: 「第五号」 → 無線設備規則 -/
theorem fail_325M50080000018_5182c4dc : resolve T_325M50080000018 ⟨[10049,6,12], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_12条1項: 「第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_a3675254 : resolve T_325M50080000018 ⟨[10049,6,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_12条1項: 「第三号」 → 無線設備規則 -/
theorem fail_325M50080000018_989f85e6 : resolve T_325M50080000018 ⟨[10049,6,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_12条2項: 「第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_e0f84e92 : resolve T_325M50080000018 ⟨[10049,6,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_12条2項: 「第四号」 → 無線設備規則 -/
theorem fail_325M50080000018_5891e863 : resolve T_325M50080000018 ⟨[10049,6,12], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_12条2項: 「第五号」 → 無線設備規則 -/
theorem fail_325M50080000018_15aa0efc : resolve T_325M50080000018 ⟨[10049,6,12], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_12条2項: 「第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_f7af992f : resolve T_325M50080000018 ⟨[10049,6,12], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_12条2項: 「第三号」 → 無線設備規則 -/
theorem fail_325M50080000018_4fca9db1 : resolve T_325M50080000018 ⟨[10049,6,12], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_12条3項: 「第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_9b7ed1e4 : resolve T_325M50080000018 ⟨[10049,6,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_12条4項: 「前項第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_1c6dbeca : resolve T_325M50080000018 ⟨[10049,6,12], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_12条4項: 「第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_71e0084a : resolve T_325M50080000018 ⟨[10049,6,12], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_12条5項: 「第二項」 → 無線設備規則 -/
theorem fail_325M50080000018_1365f176 : resolve T_325M50080000018 ⟨[10049,6,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_12条6項: 「前項第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_33043184 : resolve T_325M50080000018 ⟨[10049,6,12], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_12条6項: 「第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_bce42687 : resolve T_325M50080000018 ⟨[10049,6,12], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_13条1項: 「第四号」 → 無線設備規則 -/
theorem fail_325M50080000018_25008d59 : resolve T_325M50080000018 ⟨[10049,6,13], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_13条1項: 「第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_7af2ec01 : resolve T_325M50080000018 ⟨[10049,6,13], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_13条3項: 「第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_14152040 : resolve T_325M50080000018 ⟨[10049,6,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_13条3項: 「第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_335614a8 : resolve T_325M50080000018 ⟨[10049,6,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_13条3項: 「前項第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_55a03364 : resolve T_325M50080000018 ⟨[10049,6,13], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_6_13条3項: 「第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_55af0867 : resolve T_325M50080000018 ⟨[10049,6,13], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_7_4条1項: 「第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_e84ce953 : resolve T_325M50080000018 ⟨[10049,7,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_7_4条1項: 「第二項」 → 無線設備規則 -/
theorem fail_325M50080000018_f70dc3da : resolve T_325M50080000018 ⟨[10049,7,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_8_2条1項: 「第四十九条の八の三」 → 無線設備規則 -/
theorem fail_325M50080000018_863c2885 : resolve T_325M50080000018 ⟨[10049,8,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_8_2条1項: 「第二項第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_e14dcc27 : resolve T_325M50080000018 ⟨[10049,8,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_8_3条1項: 「第四十九条の八の二第一項第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_81dee2f0 : resolve T_325M50080000018 ⟨[10049,8,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_8_3条1項: 「同項第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_37e4b464 : resolve T_325M50080000018 ⟨[10049,8,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_8_3条2項: 「同条第二項第三号」 → 無線設備規則 -/
theorem fail_325M50080000018_3d2ad824 : resolve T_325M50080000018 ⟨[10049,8,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_8_3条3項: 「第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_c1851a5e : resolve T_325M50080000018 ⟨[10049,8,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_9条1項: 「第四十九条の十四第九号」 → 無線設備規則 -/
theorem fail_325M50080000018_8d979c41 : resolve T_325M50080000018 ⟨[10049,14], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_9条1項: 「第四十九条の二十第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_75baf1c9 : resolve T_325M50080000018 ⟨[10049,20], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_14条1項: 「第四十九条の三十七」 → 無線設備規則 -/
theorem fail_325M50080000018_3f82ec55 : resolve T_325M50080000018 ⟨[10049,37], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_14条1項: 「第十四条の二第一項第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_b817b778 : resolve T_325M50080000018 ⟨[10014,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_14条1項: 「第二項第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_a0fdd63c : resolve T_325M50080000018 ⟨[10014,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_14条1項: 「第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_df12b47f : resolve T_325M50080000018 ⟨[10049,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_15条2項: 「前項第三号」 → 無線設備規則 -/
theorem fail_325M50080000018_8a96f204 : resolve T_325M50080000018 ⟨[10049,15], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_19条2項: 「同項第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_ecaeca30 : resolve T_325M50080000018 ⟨[10049,19], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_19条2項: 「第三号」 → 無線設備規則 -/
theorem fail_325M50080000018_04b8804c : resolve T_325M50080000018 ⟨[10049,19], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_20_2条1項: 「前条第三号」 → 無線設備規則 -/
theorem fail_325M50080000018_164a6474 : resolve T_325M50080000018 ⟨[10049,20], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_20_2条1項: 「第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_3fa12bf7 : resolve T_325M50080000018 ⟨[10049,20,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_20_2条1項: 「第三号」 → 無線設備規則 -/
theorem fail_325M50080000018_0970c278 : resolve T_325M50080000018 ⟨[10049,20,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_20_2条1項: 「第四号」 → 無線設備規則 -/
theorem fail_325M50080000018_b779344c : resolve T_325M50080000018 ⟨[10049,20,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_20_2条2項: 「前項第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_e1957ea0 : resolve T_325M50080000018 ⟨[10049,20,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_20_2条2項: 「第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_b503a753 : resolve T_325M50080000018 ⟨[10049,20,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_22_2条2項: 「前項第五号」 → 無線設備規則 -/
theorem fail_325M50080000018_14a70a16 : resolve T_325M50080000018 ⟨[10049,22,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_22_2条3項: 「第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_2929f075 : resolve T_325M50080000018 ⟨[10049,22,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_23_7条2項: 「第四項」 → 無線設備規則 -/
theorem fail_325M50080000018_849ca5b1 : resolve T_325M50080000018 ⟨[10049,23,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_23_7条3項: 「第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_869c6f5d : resolve T_325M50080000018 ⟨[10049,23,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_23_8条1項: 「第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_b426cc39 : resolve T_325M50080000018 ⟨[10049,23,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_24条1項: 「第四十条の四第二項第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_0aa3f82a : resolve T_325M50080000018 ⟨[10040,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_24条1項: 「第四十条の四第二項第三号」 → 無線設備規則 -/
theorem fail_325M50080000018_e69eb37a : resolve T_325M50080000018 ⟨[10040,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_25_2_2条1項: 「第三項」 → 無線設備規則 -/
theorem fail_325M50080000018_414f7335 : resolve T_325M50080000018 ⟨[10049,25,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_25_2_2条2項: 「前項第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_c7d240d8 : resolve T_325M50080000018 ⟨[10049,25,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_25_2_2条2項: 「第四号」 → 無線設備規則 -/
theorem fail_325M50080000018_854649c0 : resolve T_325M50080000018 ⟨[10049,25,2,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_25_2_2条3項: 「第一項第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_9d868658 : resolve T_325M50080000018 ⟨[10049,25,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_25_2_2条3項: 「第三号」 → 無線設備規則 -/
theorem fail_325M50080000018_198eaac4 : resolve T_325M50080000018 ⟨[10049,25,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_25_3条2項: 「同項第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_8a52bf8f : resolve T_325M50080000018 ⟨[10049,25,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_25_3条2項: 「第四号」 → 無線設備規則 -/
theorem fail_325M50080000018_4144d711 : resolve T_325M50080000018 ⟨[10049,25,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_26条3項: 「第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_2baf6b2a : resolve T_325M50080000018 ⟨[10049,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_27条2項: 「前項第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_1aa32204 : resolve T_325M50080000018 ⟨[10049,27], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_27条2項: 「第四号」 → 無線設備規則 -/
theorem fail_325M50080000018_1d84eb26 : resolve T_325M50080000018 ⟨[10049,27], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_27条2項: 「第六号」 → 無線設備規則 -/
theorem fail_325M50080000018_6db890d3 : resolve T_325M50080000018 ⟨[10049,27], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_28条1項: 「第四十九条の二十九の二」 → 無線設備規則 -/
theorem fail_325M50080000018_80101938 : resolve T_325M50080000018 ⟨[10049,29,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_28条3項: 「第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_6bcd0149 : resolve T_325M50080000018 ⟨[10049,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_28条5項: 「第二項」 → 無線設備規則 -/
theorem fail_325M50080000018_644eaab2 : resolve T_325M50080000018 ⟨[10049,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_28条5項: 「第一項第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_beff3b7c : resolve T_325M50080000018 ⟨[10049,28], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_28条5項: 「第二項第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_e968b94f : resolve T_325M50080000018 ⟨[10049,28], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_28条5項: 「第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_998f6a8c : resolve T_325M50080000018 ⟨[10049,28], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_28条6項: 「第三号」 → 無線設備規則 -/
theorem fail_325M50080000018_296ff9a1 : resolve T_325M50080000018 ⟨[10049,28], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_28条6項: 「前項第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_1be57dc4 : resolve T_325M50080000018 ⟨[10049,28], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_28条6項: 「第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_5e21e49b : resolve T_325M50080000018 ⟨[10049,28], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_29条3項: 「第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_3ad9abb3 : resolve T_325M50080000018 ⟨[10049,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_29条3項: 「第七項」 → 無線設備規則 -/
theorem fail_325M50080000018_4a1d6461 : resolve T_325M50080000018 ⟨[10049,29], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_29条3項: 「第八項」 → 無線設備規則 -/
theorem fail_325M50080000018_8003ab92 : resolve T_325M50080000018 ⟨[10049,29], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_29条3項: 「第一項第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_5b9c641c : resolve T_325M50080000018 ⟨[10049,29], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_29条5項: 「第二項」 → 無線設備規則 -/
theorem fail_325M50080000018_7644b55f : resolve T_325M50080000018 ⟨[10049,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_29条5項: 「第二項第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_53b5dddb : resolve T_325M50080000018 ⟨[10049,29], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_29条5項: 「第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_8a3dd7c4 : resolve T_325M50080000018 ⟨[10049,29], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_29条6項: 「第三号」 → 無線設備規則 -/
theorem fail_325M50080000018_a7aa889b : resolve T_325M50080000018 ⟨[10049,29], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_29条6項: 「前項第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_27188072 : resolve T_325M50080000018 ⟨[10049,29], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_29条6項: 「第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_040aeca1 : resolve T_325M50080000018 ⟨[10049,29], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_29_2条2項: 「第六項」 → 無線設備規則 -/
theorem fail_325M50080000018_bdee4728 : resolve T_325M50080000018 ⟨[10049,29,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_29_2条2項: 「第七項」 → 無線設備規則 -/
theorem fail_325M50080000018_e43ba17d : resolve T_325M50080000018 ⟨[10049,29,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_29_2条3項: 「第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_6157014e : resolve T_325M50080000018 ⟨[10049,29,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_29_2条3項: 「第五項」 → 無線設備規則 -/
theorem fail_325M50080000018_7e983a8b : resolve T_325M50080000018 ⟨[10049,29,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_29_2条3項: 「第一項第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_15555ef4 : resolve T_325M50080000018 ⟨[10049,29,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_29_2条5項: 「第三項」 → 無線設備規則 -/
theorem fail_325M50080000018_01c0c269 : resolve T_325M50080000018 ⟨[10049,29,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_29_2条5項: 「同項第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_0e0e051e : resolve T_325M50080000018 ⟨[10049,29,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_29_2条8項: 「前項第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_0f5461c5 : resolve T_325M50080000018 ⟨[10049,29,2], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_29_2条8項: 「第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_0ab25224 : resolve T_325M50080000018 ⟨[10049,29,2], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_30条3項: 「第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_aac800e4 : resolve T_325M50080000018 ⟨[10049,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_34条1項: 「第七号」 → 無線設備規則 -/
theorem fail_325M50080000018_a79fa619 : resolve T_325M50080000018 ⟨[10049,34], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 49_34条2項: 「第七号」 → 無線設備規則 -/
theorem fail_325M50080000018_92494916 : resolve T_325M50080000018 ⟨[10049,34], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 54条1項: 「第二号の三」 → 無線設備規則 -/
theorem fail_325M50080000018_711dbae1 : resolve T_325M50080000018 ⟨[10054], some 1, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 54条1項: 「第一号」 → 無線設備規則 -/
theorem fail_325M50080000018_0bfe4e95 : resolve T_325M50080000018 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 54条1項: 「第二号」 → 無線設備規則 -/
theorem fail_325M50080000018_f1661cec : resolve T_325M50080000018 ⟨[10054], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 54_3条2項: 「第四号」 → 無線設備規則 -/
theorem fail_325M50080000018_71cb9ba4 : resolve T_325M50080000018 ⟨[10054,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 57_2条1項: 「第五十六条」 → 無線設備規則 -/
theorem fail_325M50080000018_a644c8fc : resolve T_325M50080000018 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 57_2条1項: 「第五十七条」 → 無線設備規則 -/
theorem fail_325M50080000018_a5585e53 : resolve T_325M50080000018 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 57_3_2条1項: 「第四十九条の三十二」 → 無線設備規則 -/
theorem fail_325M50080000018_3d58eaf2 : resolve T_325M50080000018 ⟨[10049,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 58_2条1項: 「第四十五条の十二の四」 → 無線設備規則 -/
theorem fail_325M50080000018_01c36f32 : resolve T_325M50080000018 ⟨[10045,12,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 58_2_3条1項: 「第五十七条の二の二」 → 無線設備規則 -/
theorem fail_325M50080000018_e1b89015 : resolve T_325M50080000018 ⟨[10057,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 58_2_3条1項: 「第五十七条の三の二」 → 無線設備規則 -/
theorem fail_325M50080000018_a9f92420 : resolve T_325M50080000018 ⟨[10057,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 58_2_4条2項: 「第五十八条の二の五」 → 無線設備規則 -/
theorem fail_325M50080000018_1e575866 : resolve T_325M50080000018 ⟨[10058,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 60条1項: 「第五十九条第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_22539442 : resolve T_325M50080000018 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 65条1項: 「第三号」 → 無線設備規則 -/
theorem fail_325M50080000018_0b8053c4 : resolve T_325M50080000018 ⟨[10065], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 65条1項: 「第四号」 → 無線設備規則 -/
theorem fail_325M50080000018_2c863fb5 : resolve T_325M50080000018 ⟨[10065], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 無線設備規則 66条1項: 「前条第一項」 → 無線設備規則 -/
theorem fail_325M50080000018_1774d4f9 : resolve T_325M50080000018 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 登録免許税法施行規則 14条1項: 「第十二条」 → 無線設備規則 -/
theorem fail_342M50000040037_ec66827a : resolve T_325M50080000018 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 登録免許税法施行規則 14条1項: 「第十三条」 → 無線設備規則 -/
theorem fail_342M50000040037_ab196a4e : resolve T_325M50080000018 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 8条1項: 「第四十九条の十七」 → 無線設備規則 -/
theorem fail_356M50000008017_e5dfc6d4 : resolve T_325M50080000018 ⟨[10049,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 中継器に係る技術上の規格を定める省令 3条1項: 「第四十九条の十七」 → 無線設備規則 -/
theorem fail_356M50000008018_e5dfc6d4 : resolve T_325M50080000018 ⟨[10049,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 電気通信事業法施行規則 4_4条1項: 「第三条第一号」 → 無線設備規則 -/
theorem fail_360M50001000025_aeb4a61c : resolve T_325M50080000018 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 電気通信事業法施行規則 4_4条1項: 「第三条第十二号」 → 無線設備規則 -/
theorem fail_360M50001000025_4ccb2834 : resolve T_325M50080000018 ⟨[10003], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 電気通信事業法施行規則 4_4条1項: 「同条第十二号の二」 → 無線設備規則 -/
theorem fail_360M50001000025_a11a1ae3 : resolve T_325M50080000018 ⟨[10003], none, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 電気通信事業法施行規則 4_4条1項: 「第四十九条の六の九第一項第一号」 → 無線設備規則 -/
theorem fail_360M50001000025_d563ae10 : resolve T_325M50080000018 ⟨[10049,6,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_9条1項: 「第四十九条の二十八」 → 無線設備規則 -/
theorem fail_360M50001000025_c9180368 : resolve T_325M50080000018 ⟨[10049,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_9条1項: 「第四十九条の二十九」 → 無線設備規則 -/
theorem fail_360M50001000025_63ffbaf9 : resolve T_325M50080000018 ⟨[10049,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_9条1項: 「第四十九条の二十九の二」 → 無線設備規則 -/
theorem fail_360M50001000025_80101938 : resolve T_325M50080000018 ⟨[10049,29,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 事業用電気通信設備規則 3条2項: 「第三条第一号」 → 無線設備規則 -/
theorem fail_360M50001000030_aeb4a61c : resolve T_325M50080000018 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 電気通信事業報告規則 1条2項: 「第四十九条の六の九」 → 無線設備規則 -/
theorem fail_363M50001000046_e376d679 : resolve T_325M50080000018 ⟨[10049,6,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 電気通信事業報告規則 1条2項: 「第四十九条の六の十」 → 無線設備規則 -/
theorem fail_363M50001000046_efaceae3 : resolve T_325M50080000018 ⟨[10049,6,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 電気通信事業報告規則 1条2項: 「第四十九条の六の十二」 → 無線設備規則 -/
theorem fail_363M50001000046_73aae5d9 : resolve T_325M50080000018 ⟨[10049,6,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 電気通信事業報告規則 1条2項: 「第四十九条の六の十三」 → 無線設備規則 -/
theorem fail_363M50001000046_4f3257f2 : resolve T_325M50080000018 ⟨[10049,6,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 電気通信事業報告規則 1条2項: 「第三条第十号」 → 無線設備規則 -/
theorem fail_363M50001000046_e9491d5a : resolve T_325M50080000018 ⟨[10003], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 電気通信事業報告規則 1条2項: 「第四十九条の二十八」 → 無線設備規則 -/
theorem fail_363M50001000046_c9180368 : resolve T_325M50080000018 ⟨[10049,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 電気通信事業報告規則 1条2項: 「第四十九条の二十九」 → 無線設備規則 -/
theorem fail_363M50001000046_63ffbaf9 : resolve T_325M50080000018 ⟨[10049,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 電気通信事業報告規則 1条2項: 「第四十九条の二十九の二」 → 無線設備規則 -/
theorem fail_363M50001000046_80101938 : resolve T_325M50080000018 ⟨[10049,29,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 電気通信事業報告規則 2_3条1項: 「第四十九条の六の九第一項第一号」 → 無線設備規則 -/
theorem fail_363M50001000046_d563ae10 : resolve T_325M50080000018 ⟨[10049,6,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 電気通信事業報告規則 4_9条1項: 「第三条第十二号」 → 無線設備規則 -/
theorem fail_363M50001000046_4ccb2834 : resolve T_325M50080000018 ⟨[10003], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 電気通信事業報告規則 4_9条1項: 「同条第十二号の二」 → 無線設備規則 -/
theorem fail_363M50001000046_a11a1ae3 : resolve T_325M50080000018 ⟨[10003], none, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 電気通信事業報告規則 4_9条1項: 「同条第一号」 → 無線設備規則 -/
theorem fail_363M50001000046_aeb4a61c : resolve T_325M50080000018 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 3条2項: 「第三条第九号の三」 → 無線設備規則 -/
theorem fail_414M60000008110_7713d684 : resolve T_325M50080000018 ⟨[10003], none, some [9,3]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 住宅用防災警報器及び住宅用防災報知設備に係る技術上の規格を定める省令 3条1項: 「第四十九条の十七」 → 無線設備規則 -/
theorem fail_417M60000008011_e5dfc6d4 : resolve T_325M50080000018 ⟨[10049,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第三条第一号」 → 無線設備規則 -/
theorem fail_505M60000008064_aeb4a61c : resolve T_325M50080000018 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000018 (by decide +kernel)
theorem below_T_325M50080000021 : treeBelow 10000 T_325M50080000021 = true := by decide +kernel
/-- 基幹放送局の開設の根本的基準 3条1項: 「第一号」 → 基幹放送局の開設の根本的基準 -/
theorem fail_325M50080000021_b1e0a9a4 : resolve T_325M50080000021 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000021 (by decide +kernel)
/-- 基幹放送局の開設の根本的基準 3条1項: 「第二号」 → 基幹放送局の開設の根本的基準 -/
theorem fail_325M50080000021_7b6aaf43 : resolve T_325M50080000021 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000021 (by decide +kernel)
/-- 基幹放送局の開設の根本的基準 3_2条1項: 「同項第六号」 → 基幹放送局の開設の根本的基準 -/
theorem fail_325M50080000021_5fde2fc3 : resolve T_325M50080000021 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_325M50080000021 (by decide +kernel)
/-- 基幹放送局の開設の根本的基準 6条3項: 「第一項」 → 基幹放送局の開設の根本的基準 -/
theorem fail_325M50080000021_7c7f34ed : resolve T_325M50080000021 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000021 (by decide +kernel)
/-- 基幹放送局の開設の根本的基準 9条1項: 「第三条」 → 基幹放送局の開設の根本的基準 -/
theorem fail_325M50080000021_a72cd82e : resolve T_325M50080000021 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000021 (by decide +kernel)
/-- 基幹放送局の開設の根本的基準 9条1項: 「第六条」 → 基幹放送局の開設の根本的基準 -/
theorem fail_325M50080000021_d4c6071f : resolve T_325M50080000021 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_325M50080000021 (by decide +kernel)
theorem below_T_325R00000009007 : treeBelow 10000 T_325R00000009007 = true := by decide +kernel
/-- 業務補助等に関する規則 3条3項: 「第一項」 → 業務補助等に関する規則 -/
theorem fail_325R00000009007_a27dd46e : resolve T_325R00000009007 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325R00000009007 (by decide +kernel)
/-- 業務補助等に関する規則 4条3項: 「第一項」 → 業務補助等に関する規則 -/
theorem fail_325R00000009007_b6b64aa5 : resolve T_325R00000009007 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325R00000009007 (by decide +kernel)
/-- 公認会計士等登録規則 4条2項: 「第五条」 → 業務補助等に関する規則 -/
theorem fail_342M50000040008_14a8585a : resolve T_325R00000009007 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_325R00000009007 (by decide +kernel)
/-- 沖繩の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する省令 7条1項: 「第四条第一項」 → 業務補助等に関する規則 -/
theorem fail_347M50000040044_b6b64aa5 : resolve T_325R00000009007 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325R00000009007 (by decide +kernel)
theorem below_T_325R00000011007 : treeBelow 10000 T_325R00000011007 = true := by decide +kernel
/-- 国宝又は重要文化財指定書規則 3条1項: 「前条第一号」 → 国宝又は重要文化財指定書規則 -/
theorem fail_325R00000011007_0b2afec7 : resolve T_325R00000011007 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_325R00000011007 (by decide +kernel)
/-- 国宝又は重要文化財指定書規則 3条1項: 「同条第三号」 → 国宝又は重要文化財指定書規則 -/
theorem fail_325R00000011007_556b849b : resolve T_325R00000011007 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_325R00000011007 (by decide +kernel)
/-- 国宝又は重要文化財指定書規則 3条1項: 「第四号」 → 国宝又は重要文化財指定書規則 -/
theorem fail_325R00000011007_5ae093e4 : resolve T_325R00000011007 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_325R00000011007 (by decide +kernel)
/-- 国宝又は重要文化財指定書規則 6条1項: 「第二条」 → 国宝又は重要文化財指定書規則 -/
theorem fail_325R00000011007_c9ebccc3 : resolve T_325R00000011007 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_325R00000011007 (by decide +kernel)
theorem below_T_325RJNJ02004000 : treeBelow 10000 T_325RJNJ02004000 = true := by decide +kernel
/-- 人事院規則二―四（人事院の職員に対する権限の委任） -条5項: 「第二項」 → 人事院規則二―四（人事院の職員に対する権限の委任） -/
theorem fail_325RJNJ02004000_0e28b261 : resolve T_325RJNJ02004000 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_325RJNJ02004000 (by decide +kernel)
theorem below_T_325RJNJ14008000 : treeBelow 10000 T_325RJNJ14008000 = true := by decide +kernel
/-- 人事院規則一四―八（営利企業の役員等との兼業） -条3項: 「第一項」 → 人事院規則一四―八（営利企業の役員等との兼業） -/
theorem fail_325RJNJ14008000_094eed6b : resolve T_325RJNJ14008000 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_325RJNJ14008000 (by decide +kernel)
theorem below_T_326AC0000000032 : treeBelow 10000 T_326AC0000000032 = true := by decide +kernel
/-- 海事代理士法 3条1項: 「第二十五条第一項」 → 海事代理士法 -/
theorem fail_326AC0000000032_def30d5b : resolve T_326AC0000000032 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法 5条3項: 「第一条」 → 海事代理士法 -/
theorem fail_326AC0000000032_9653eaeb : resolve T_326AC0000000032 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法 5条4項: 「第二項」 → 海事代理士法 -/
theorem fail_326AC0000000032_cef9d2f0 : resolve T_326AC0000000032 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法 8条1項: 「第十二条」 → 海事代理士法 -/
theorem fail_326AC0000000032_4230c432 : resolve T_326AC0000000032 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法 9条1項: 「第六条」 → 海事代理士法 -/
theorem fail_326AC0000000032_fe110c78 : resolve T_326AC0000000032 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法 9条1項: 「第二条第一号」 → 海事代理士法 -/
theorem fail_326AC0000000032_1f256add : resolve T_326AC0000000032 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法 10条1項: 「前条第一項第一号」 → 海事代理士法 -/
theorem fail_326AC0000000032_0d833c2d : resolve T_326AC0000000032 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法 10条1項: 「第三号」 → 海事代理士法 -/
theorem fail_326AC0000000032_8fd021c3 : resolve T_326AC0000000032 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法 11条1項: 「第九条第一項」 → 海事代理士法 -/
theorem fail_326AC0000000032_25016aa7 : resolve T_326AC0000000032 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法 12条1項: 「第三条第二号」 → 海事代理士法 -/
theorem fail_326AC0000000032_75e4d188 : resolve T_326AC0000000032 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法 12条1項: 「第三号」 → 海事代理士法 -/
theorem fail_326AC0000000032_2962a25a : resolve T_326AC0000000032 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法 12条1項: 「第五号」 → 海事代理士法 -/
theorem fail_326AC0000000032_42808488 : resolve T_326AC0000000032 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法 15条1項: 「第十条第一項」 → 海事代理士法 -/
theorem fail_326AC0000000032_7716da38 : resolve T_326AC0000000032 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法 15条1項: 「第十一条第一項」 → 海事代理士法 -/
theorem fail_326AC0000000032_3354d7c7 : resolve T_326AC0000000032 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法 22条3項: 「第一項」 → 海事代理士法 -/
theorem fail_326AC0000000032_c342e9e2 : resolve T_326AC0000000032 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法 22条4項: 「第二項」 → 海事代理士法 -/
theorem fail_326AC0000000032_8bef02f9 : resolve T_326AC0000000032 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法 22条7項: 「第三項」 → 海事代理士法 -/
theorem fail_326AC0000000032_2275b3f9 : resolve T_326AC0000000032 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法 25条2項: 「前項第一号」 → 海事代理士法 -/
theorem fail_326AC0000000032_91768e50 : resolve T_326AC0000000032 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法 25条2項: 「第二号」 → 海事代理士法 -/
theorem fail_326AC0000000032_923b4e8a : resolve T_326AC0000000032 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法 27条1項: 「第十七条第一項」 → 海事代理士法 -/
theorem fail_326AC0000000032_ada01ceb : resolve T_326AC0000000032 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法 28条1項: 「第十七条第二項」 → 海事代理士法 -/
theorem fail_326AC0000000032_ee1146fb : resolve T_326AC0000000032 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法 29条1項: 「第十九条」 → 海事代理士法 -/
theorem fail_326AC0000000032_18a955b4 : resolve T_326AC0000000032 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法 30条1項: 「第二十六条第一項」 → 海事代理士法 -/
theorem fail_326AC0000000032_4afd43bd : resolve T_326AC0000000032 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法施行規則 1条1項: 「第三条第五号」 → 海事代理士法 -/
theorem fail_326M50000800042_42808488 : resolve T_326AC0000000032 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法施行規則 1_2条1項: 「第九条第一項」 → 海事代理士法 -/
theorem fail_326M50000800042_25016aa7 : resolve T_326AC0000000032 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法施行規則 1_2条2項: 「第六条」 → 海事代理士法 -/
theorem fail_326M50000800042_fe110c78 : resolve T_326AC0000000032 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法施行規則 1_2条2項: 「第三条第二号」 → 海事代理士法 -/
theorem fail_326M50000800042_75e4d188 : resolve T_326AC0000000032 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法施行規則 2条1項: 「第十条第一項」 → 海事代理士法 -/
theorem fail_326M50000800042_7716da38 : resolve T_326AC0000000032 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法施行規則 2条2項: 「第十条第二項」 → 海事代理士法 -/
theorem fail_326M50000800042_fb5f7ae8 : resolve T_326AC0000000032 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法施行規則 4条1項: 「第十一条第一項」 → 海事代理士法 -/
theorem fail_326M50000800042_3354d7c7 : resolve T_326AC0000000032 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法施行規則 5条1項: 「第十五条」 → 海事代理士法 -/
theorem fail_326M50000800042_ad0e48ec : resolve T_326AC0000000032 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法施行規則 6条1項: 「第二条第二号」 → 海事代理士法 -/
theorem fail_326M50000800042_ca42b0d7 : resolve T_326AC0000000032 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法施行規則 7条1項: 「第十三条」 → 海事代理士法 -/
theorem fail_326M50000800042_028b2c00 : resolve T_326AC0000000032 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法施行規則 8条1項: 「第八条第一項」 → 海事代理士法 -/
theorem fail_326M50000800042_d6341a1a : resolve T_326AC0000000032 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法施行規則 9条1項: 「第十四条」 → 海事代理士法 -/
theorem fail_326M50000800042_befb7289 : resolve T_326AC0000000032 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法施行規則 11条1項: 「第五条第二項」 → 海事代理士法 -/
theorem fail_326M50000800042_cef9d2f0 : resolve T_326AC0000000032 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法施行規則 11_2条1項: 「第五条第三項」 → 海事代理士法 -/
theorem fail_326M50000800042_1a07f833 : resolve T_326AC0000000032 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法施行規則 13条1項: 「第七条第一項」 → 海事代理士法 -/
theorem fail_326M50000800042_cd0950b6 : resolve T_326AC0000000032 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法施行規則 15条2項: 「第二十五条第一項」 → 海事代理士法 -/
theorem fail_326M50000800042_def30d5b : resolve T_326AC0000000032 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法施行規則 16条1項: 「第二十一条第一項」 → 海事代理士法 -/
theorem fail_326M50000800042_622e943d : resolve T_326AC0000000032 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法施行規則 16_2条1項: 「第二十二条第一項」 → 海事代理士法 -/
theorem fail_326M50000800042_c342e9e2 : resolve T_326AC0000000032 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士試験規程 5条1項: 「第六条」 → 海事代理士法 -/
theorem fail_326M50000800081_fe110c78 : resolve T_326AC0000000032 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 日本国との平和条約の効力発生に伴う国家公務員等の懲戒免除に関する政令 2条4項: 「第二十五条」 → 海事代理士法 -/
theorem fail_327CO0000000130_3b7f1c71 : resolve T_326AC0000000032 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条5項: 「第三条」 → 海事代理士法 -/
theorem fail_347CO0000000112_8da68d2f : resolve T_326AC0000000032 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法関係手数料令 -条1項: 「第七条第一項」 → 海事代理士法 -/
theorem fail_359CO0000000147_cd0950b6 : resolve T_326AC0000000032 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法関係手数料令 -条2項: 「第十五条」 → 海事代理士法 -/
theorem fail_359CO0000000147_ad0e48ec : resolve T_326AC0000000032 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法関係手数料令 -条2項: 「第十条第一項」 → 海事代理士法 -/
theorem fail_359CO0000000147_7716da38 : resolve T_326AC0000000032 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 海事代理士法関係手数料令 -条2項: 「第十一条第一項」 → 海事代理士法 -/
theorem fail_359CO0000000147_3354d7c7 : resolve T_326AC0000000032 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条267項: 「第九条第一項」 → 海事代理士法 -/
theorem fail_414M60000008013_25016aa7 : resolve T_326AC0000000032 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律施行令 1条1項: 「第一条」 → 海事代理士法 -/
theorem fail_417CO0000000269_9653eaeb : resolve T_326AC0000000032 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 17_3条1項: 「第九条第一項」 → 海事代理士法 -/
theorem fail_426M6000000A005_25016aa7 : resolve T_326AC0000000032 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 17_3条1項: 「第十条第一項」 → 海事代理士法 -/
theorem fail_426M6000000A005_7716da38 : resolve T_326AC0000000032 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 17_3条1項: 「第十一条第一項」 → 海事代理士法 -/
theorem fail_426M6000000A005_3354d7c7 : resolve T_326AC0000000032 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 17_3条1項: 「第十二条」 → 海事代理士法 -/
theorem fail_426M6000000A005_4230c432 : resolve T_326AC0000000032 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 17_3条1項: 「第十三条」 → 海事代理士法 -/
theorem fail_426M6000000A005_028b2c00 : resolve T_326AC0000000032 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 53_2条1項: 「第九条第一項」 → 海事代理士法 -/
theorem fail_506M60004008009_25016aa7 : resolve T_326AC0000000032 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000032 (by decide +kernel)
theorem below_T_326AC0000000033 : treeBelow 10000 T_326AC0000000033 = true := by decide +kernel
/-- 国家公務員共済組合法の規定による年金の額の改定に関する法律 1条2項: 「前項第一号」 → 国家公務員共済組合法の規定による年金の額の改定に関する法律 -/
theorem fail_326AC0000000033_04f8c634 : resolve T_326AC0000000033 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000033 (by decide +kernel)
/-- 国家公務員共済組合法の規定による年金の額の改定に関する法律 3条1項: 「第一号」 → 国家公務員共済組合法の規定による年金の額の改定に関する法律 -/
theorem fail_326AC0000000033_adfcffe7 : resolve T_326AC0000000033 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000033 (by decide +kernel)
/-- 国家公務員共済組合法の規定による年金の額の改定に関する法律 3条1項: 「第二号」 → 国家公務員共済組合法の規定による年金の額の改定に関する法律 -/
theorem fail_326AC0000000033_bd59f98c : resolve T_326AC0000000033 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000033 (by decide +kernel)
/-- 国家公務員共済組合法の規定による年金の額の改定に関する法律 3条1項: 「第四号」 → 国家公務員共済組合法の規定による年金の額の改定に関する法律 -/
theorem fail_326AC0000000033_6e34b077 : resolve T_326AC0000000033 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326AC0000000033 (by decide +kernel)

end JpLaw