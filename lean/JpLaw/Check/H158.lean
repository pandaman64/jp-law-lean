import JpLaw.Basic
import JpLaw.Data.D047
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_416AC0000000154 : treeBelow 10000 T_416AC0000000154 = true := by decide +kernel
/-- 担保付社債信託法 4条1項: 「第三条」 → 信託業法 -/
theorem fail_138AC0000000052_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 担保付社債信託法 4条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_138AC0000000052_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 担保付社債信託法 5条1項: 「第二十一条第一項」 → 信託業法 -/
theorem fail_138AC0000000052_a4691136 : resolve T_416AC0000000154 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 担保付社債信託法 8条1項: 「第十五条」 → 信託業法 -/
theorem fail_138AC0000000052_620a69c0 : resolve T_416AC0000000154 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 担保付社債信託法 8条1項: 「第二十二条」 → 信託業法 -/
theorem fail_138AC0000000052_8d9700cf : resolve T_416AC0000000154 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 担保付社債信託法 8条1項: 「第二十四条」 → 信託業法 -/
theorem fail_138AC0000000052_e63c5360 : resolve T_416AC0000000154 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 担保付社債信託法 8条1項: 「第二十八条第三項」 → 信託業法 -/
theorem fail_138AC0000000052_081fc6aa : resolve T_416AC0000000154 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 担保付社債信託法 8条1項: 「第二十九条」 → 信託業法 -/
theorem fail_138AC0000000052_f603c9fb : resolve T_416AC0000000154 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 担保付社債信託法 68条2項: 「第二十四条第一項第一号」 → 信託業法 -/
theorem fail_138AC0000000052_73444206 : resolve T_416AC0000000154 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 担保付社債信託法 68条2項: 「第三号」 → 信託業法 -/
theorem fail_138AC0000000052_1f617792 : resolve T_416AC0000000154 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 担保付社債信託法 68条2項: 「第四号」 → 信託業法 -/
theorem fail_138AC0000000052_bd459e78 : resolve T_416AC0000000154 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 担保付社債信託法 68条2項: 「第二十九条第二項」 → 信託業法 -/
theorem fail_138AC0000000052_cc60fe92 : resolve T_416AC0000000154 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 担保付社債信託法 68条3項: 「第二十九条第三項」 → 信託業法 -/
theorem fail_138AC0000000052_8042d846 : resolve T_416AC0000000154 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 1条1項: 「第二条第一項」 → 信託業法 -/
theorem fail_318AC0000000043_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 1条1項: 「第二条第八項」 → 信託業法 -/
theorem fail_318AC0000000043_8fb93be5 : resolve T_416AC0000000154 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 2条1項: 「第十一条」 → 信託業法 -/
theorem fail_318AC0000000043_8ea99de4 : resolve T_416AC0000000154 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 2条1項: 「第二十二条」 → 信託業法 -/
theorem fail_318AC0000000043_8d9700cf : resolve T_416AC0000000154 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 2条1項: 「第二十四条」 → 信託業法 -/
theorem fail_318AC0000000043_e63c5360 : resolve T_416AC0000000154 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 2条1項: 「第二十五条」 → 信託業法 -/
theorem fail_318AC0000000043_5e307d17 : resolve T_416AC0000000154 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 2条1項: 「第三十一条」 → 信託業法 -/
theorem fail_318AC0000000043_38499df9 : resolve T_416AC0000000154 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 2条1項: 「第四十二条」 → 信託業法 -/
theorem fail_318AC0000000043_eda447df : resolve T_416AC0000000154 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 2条1項: 「第四十九条」 → 信託業法 -/
theorem fail_318AC0000000043_8204f266 : resolve T_416AC0000000154 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 2条1項: 「第十一条第十項」 → 信託業法 -/
theorem fail_318AC0000000043_7bdb3bf1 : resolve T_416AC0000000154 ⟨[10011], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 2条1項: 「第二十三条の二」 → 信託業法 -/
theorem fail_318AC0000000043_126e0296 : resolve T_416AC0000000154 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 2条1項: 「同条第一項第一号」 → 信託業法 -/
theorem fail_318AC0000000043_90af0e6a : resolve T_416AC0000000154 ⟨[10023,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 2条1項: 「同項第二号」 → 信託業法 -/
theorem fail_318AC0000000043_87492948 : resolve T_416AC0000000154 ⟨[10023,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 2条1項: 「同条第三項」 → 信託業法 -/
theorem fail_318AC0000000043_ddb4e91c : resolve T_416AC0000000154 ⟨[10023,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 2条1項: 「第四十二条第二項」 → 信託業法 -/
theorem fail_318AC0000000043_c0d17387 : resolve T_416AC0000000154 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 2条1項: 「第四十九条第一項」 → 信託業法 -/
theorem fail_318AC0000000043_8961dcdb : resolve T_416AC0000000154 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 2条2項: 「第七十八条第一項」 → 信託業法 -/
theorem fail_318AC0000000043_76de9126 : resolve T_416AC0000000154 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 2_2条1項: 「第二十四条の二」 → 信託業法 -/
theorem fail_318AC0000000043_71292e33 : resolve T_416AC0000000154 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 6条1項: 「第二十四条第一項第四号」 → 信託業法 -/
theorem fail_318AC0000000043_bd459e78 : resolve T_416AC0000000154 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 12_2条1項: 「第八十五条の二十四第一項」 → 信託業法 -/
theorem fail_318AC0000000043_3888d75a : resolve T_416AC0000000154 ⟨[10085,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 12_2条1項: 「第八十五条の七第二項」 → 信託業法 -/
theorem fail_318AC0000000043_22f44a22 : resolve T_416AC0000000154 ⟨[10085,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 12_2条1項: 「同条第三項」 → 信託業法 -/
theorem fail_318AC0000000043_f72880b0 : resolve T_416AC0000000154 ⟨[10085,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 12_2条1項: 「同条第四項」 → 信託業法 -/
theorem fail_318AC0000000043_554a5e77 : resolve T_416AC0000000154 ⟨[10085,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 12_2条1項: 「第五項第一号」 → 信託業法 -/
theorem fail_318AC0000000043_4851a43b : resolve T_416AC0000000154 ⟨[10085,7], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 12_2条3項: 「第五項」 → 信託業法 -/
theorem fail_318AC0000000043_35939bd6 : resolve T_416AC0000000154 ⟨[10085,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 12_4条1項: 「第八十五条の二」 → 信託業法 -/
theorem fail_318AC0000000043_985694d8 : resolve T_416AC0000000154 ⟨[10085,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 12_4条1項: 「第八十五条の七第一項」 → 信託業法 -/
theorem fail_318AC0000000043_d98fc85c : resolve T_416AC0000000154 ⟨[10085,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 12_4条1項: 「第八十五条の三第一項」 → 信託業法 -/
theorem fail_318AC0000000043_2c68dd2d : resolve T_416AC0000000154 ⟨[10085,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 12_4条1項: 「同条第二項第一号」 → 信託業法 -/
theorem fail_318AC0000000043_31713ec9 : resolve T_416AC0000000154 ⟨[10085,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 12_4条1項: 「同項第六号」 → 信託業法 -/
theorem fail_318AC0000000043_c3e3de9c : resolve T_416AC0000000154 ⟨[10085,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 12_4条1項: 「第八十五条の五第一項」 → 信託業法 -/
theorem fail_318AC0000000043_5323cc31 : resolve T_416AC0000000154 ⟨[10085,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 12_4条1項: 「第八十五条の六」 → 信託業法 -/
theorem fail_318AC0000000043_cf46b7d4 : resolve T_416AC0000000154 ⟨[10085,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 12_4条1項: 「第八十五条の十四第二項」 → 信託業法 -/
theorem fail_318AC0000000043_5b653033 : resolve T_416AC0000000154 ⟨[10085,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 12_4条1項: 「第八十五条の二十二第二項第一号」 → 信託業法 -/
theorem fail_318AC0000000043_10f29f1b : resolve T_416AC0000000154 ⟨[10085,22], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 12_4条1項: 「第八十五条の二十三第三項」 → 信託業法 -/
theorem fail_318AC0000000043_7b34988c : resolve T_416AC0000000154 ⟨[10085,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 12_4条1項: 「同項第一号」 → 信託業法 -/
theorem fail_318AC0000000043_9a709cc4 : resolve T_416AC0000000154 ⟨[10085,24], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 12_4条1項: 「同項第二号」 → 信託業法 -/
theorem fail_318AC0000000043_b7c40089 : resolve T_416AC0000000154 ⟨[10085,24], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 12_4条1項: 「同条第二項第一号」 → 信託業法 -/
theorem fail_318AC0000000043_68421f7d : resolve T_416AC0000000154 ⟨[10085,24], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 12_4条1項: 「同条第三項」 → 信託業法 -/
theorem fail_318AC0000000043_fb450f4c : resolve T_416AC0000000154 ⟨[10085,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 12_4条1項: 「第四項」 → 信託業法 -/
theorem fail_318AC0000000043_6e993f15 : resolve T_416AC0000000154 ⟨[10085,24], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 15_2条1項: 「第二十四条第一項第一号」 → 信託業法 -/
theorem fail_318AC0000000043_73444206 : resolve T_416AC0000000154 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 15_2条1項: 「第二条第三項」 → 信託業法 -/
theorem fail_318AC0000000043_8ad62907 : resolve T_416AC0000000154 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 15_2条1項: 「第二十七条」 → 信託業法 -/
theorem fail_318AC0000000043_48ce08cc : resolve T_416AC0000000154 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 17条1項: 「第二十九条第二項」 → 信託業法 -/
theorem fail_318AC0000000043_cc60fe92 : resolve T_416AC0000000154 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 17条1項: 「第四十二条第一項」 → 信託業法 -/
theorem fail_318AC0000000043_a62c26ef : resolve T_416AC0000000154 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 17条1項: 「第三項」 → 信託業法 -/
theorem fail_318AC0000000043_6ebc0c12 : resolve T_416AC0000000154 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 17条1項: 「同条第二項」 → 信託業法 -/
theorem fail_318AC0000000043_4baecc22 : resolve T_416AC0000000154 ⟨[10085,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 17条1項: 「第八十五条の九」 → 信託業法 -/
theorem fail_318AC0000000043_17104103 : resolve T_416AC0000000154 ⟨[10085,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 17条1項: 「第八十五条の二十第一項」 → 信託業法 -/
theorem fail_318AC0000000043_4634694b : resolve T_416AC0000000154 ⟨[10085,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 17条1項: 「第八十五条の二十一第一項」 → 信託業法 -/
theorem fail_318AC0000000043_4ee14a78 : resolve T_416AC0000000154 ⟨[10085,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 17条1項: 「第二項」 → 信託業法 -/
theorem fail_318AC0000000043_54251350 : resolve T_416AC0000000154 ⟨[10085,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 17条1項: 「第八十五条の二十二第一項」 → 信託業法 -/
theorem fail_318AC0000000043_454af304 : resolve T_416AC0000000154 ⟨[10085,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 18条1項: 「第十一条第五項」 → 信託業法 -/
theorem fail_318AC0000000043_fb7da890 : resolve T_416AC0000000154 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 18条1項: 「第八十五条の四第一項」 → 信託業法 -/
theorem fail_318AC0000000043_c844c232 : resolve T_416AC0000000154 ⟨[10085,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 19条1項: 「第十一条第八項」 → 信託業法 -/
theorem fail_318AC0000000043_79602fc0 : resolve T_416AC0000000154 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 19条1項: 「第二十六条第一項」 → 信託業法 -/
theorem fail_318AC0000000043_dfa12714 : resolve T_416AC0000000154 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 19条1項: 「第二十九条第三項」 → 信託業法 -/
theorem fail_318AC0000000043_8042d846 : resolve T_416AC0000000154 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 19_2条1項: 「第八十五条の十一」 → 信託業法 -/
theorem fail_318AC0000000043_bf75a414 : resolve T_416AC0000000154 ⟨[10085,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 19_2条1項: 「第八十五条の十三第九項」 → 信託業法 -/
theorem fail_318AC0000000043_7896b0e5 : resolve T_416AC0000000154 ⟨[10085,13], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 19_3条1項: 「第八十五条の二十三第一項」 → 信託業法 -/
theorem fail_318AC0000000043_52840c74 : resolve T_416AC0000000154 ⟨[10085,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 20条1項: 「第八十五条の八第一項」 → 信託業法 -/
theorem fail_318AC0000000043_f5c99929 : resolve T_416AC0000000154 ⟨[10085,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 20条1項: 「第八十五条の十八第一項」 → 信託業法 -/
theorem fail_318AC0000000043_b9eaac01 : resolve T_416AC0000000154 ⟨[10085,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 20条1項: 「第八十五条の十九」 → 信託業法 -/
theorem fail_318AC0000000043_8396f804 : resolve T_416AC0000000154 ⟨[10085,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 20条1項: 「第八十五条の二十三第二項」 → 信託業法 -/
theorem fail_318AC0000000043_a05af477 : resolve T_416AC0000000154 ⟨[10085,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 23条1項: 「第十一条第四項」 → 信託業法 -/
theorem fail_318AC0000000043_2ba897af : resolve T_416AC0000000154 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 23条1項: 「第二十九条の二」 → 信託業法 -/
theorem fail_318AC0000000043_039fb800 : resolve T_416AC0000000154 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 23条1項: 「第八十五条の十六」 → 信託業法 -/
theorem fail_318AC0000000043_1c7c94ec : resolve T_416AC0000000154 ⟨[10085,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 24条1項: 「第八十五条の十七」 → 信託業法 -/
theorem fail_318AC0000000043_f2a964b1 : resolve T_416AC0000000154 ⟨[10085,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 農業協同組合法 10条16項: 「第十四条第二項」 → 信託業法 -/
theorem fail_322AC0000000132_6d206704 : resolve T_416AC0000000154 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 農業協同組合法 11_66条1項: 「第二条第二項」 → 信託業法 -/
theorem fail_322AC0000000132_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 農業協同組合法 11_66条2項: 「第二条第一項」 → 信託業法 -/
theorem fail_322AC0000000132_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融商品取引法 65_5条1項: 「第二条第四項」 → 信託業法 -/
theorem fail_323AC0000000025_d38701ee : resolve T_416AC0000000154 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融商品取引法 65_5条1項: 「第二条第七項」 → 信託業法 -/
theorem fail_323AC0000000025_2b19082a : resolve T_416AC0000000154 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融商品取引法 65_5条1項: 「第五十条の二第一項」 → 信託業法 -/
theorem fail_323AC0000000025_dab34968 : resolve T_416AC0000000154 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融商品取引法 65_5条5項: 「第五十一条第二項」 → 信託業法 -/
theorem fail_323AC0000000025_2d83511c : resolve T_416AC0000000154 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融商品取引法 65_5条5項: 「第五十二条第一項」 → 信託業法 -/
theorem fail_323AC0000000025_262ae9a6 : resolve T_416AC0000000154 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 消費生活協同組合法 49_2条2項: 「第二条第二項」 → 信託業法 -/
theorem fail_323AC0000000200_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 水産業協同組合法 87_2条1項: 「第二条第二項」 → 信託業法 -/
theorem fail_323AC0000000242_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 水産業協同組合法 87_2条2項: 「第二条第一項」 → 信託業法 -/
theorem fail_323AC0000000242_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 消費生活協同組合法施行規則 35条1項: 「第二十四条の二」 → 信託業法 -/
theorem fail_323M40000341001_71292e33 : resolve T_416AC0000000154 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 中小企業等協同組合法 9_8条8項: 「第十四条第二項」 → 信託業法 -/
theorem fail_324AC0000000181_6d206704 : resolve T_416AC0000000154 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_4条1項: 「第二条第二項」 → 信託業法 -/
theorem fail_324AC0000000183_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_4条2項: 「第二条第一項」 → 信託業法 -/
theorem fail_324AC0000000183_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 外国為替及び外国貿易法 22_2条1項: 「第二条第二項」 → 信託業法 -/
theorem fail_324AC0000000228_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 外国為替及び外国貿易法 22_2条1項: 「同条第六項」 → 信託業法 -/
theorem fail_324AC0000000228_ae285ac4 : resolve T_416AC0000000154 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 船主相互保険組合法 45_4条5項: 「第二条第二項」 → 信託業法 -/
theorem fail_325AC0000000177_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 47条1項: 「第三条」 → 信託業法 -/
theorem fail_326AC0100000198_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 47条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_326AC0100000198_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 54条2項: 「第二十五条」 → 信託業法 -/
theorem fail_326AC0100000198_5e307d17 : resolve T_416AC0000000154 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 54条2項: 「第二十七条」 → 信託業法 -/
theorem fail_326AC0100000198_48ce08cc : resolve T_416AC0000000154 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 54条2項: 「第二十九条第三項」 → 信託業法 -/
theorem fail_326AC0100000198_8042d846 : resolve T_416AC0000000154 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 54条2項: 「第二十九条の二」 → 信託業法 -/
theorem fail_326AC0100000198_039fb800 : resolve T_416AC0000000154 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 223_3条5項: 「第二十四条の二」 → 信託業法 -/
theorem fail_326AC0100000198_71292e33 : resolve T_416AC0000000154 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 税理士法 5条1項: 「第三条」 → 信託業法 -/
theorem fail_326AC1000000237_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 税理士法 5条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_326AC1000000237_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信用金庫法 53条9項: 「第十四条第二項」 → 信託業法 -/
theorem fail_326AC1000000238_6d206704 : resolve T_416AC0000000154 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信用金庫法 54_23条1項: 「第二条第二項」 → 信託業法 -/
theorem fail_326AC1000000238_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信用金庫法 54_23条1項: 「第二条第一項」 → 信託業法 -/
theorem fail_326AC1000000238_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 港湾法施行規則 11_15条1項: 「第二条第一項」 → 信託業法 -/
theorem fail_326M50000800098_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 長期信用銀行法 13_2条1項: 「第二条第二項」 → 信託業法 -/
theorem fail_327AC0000000187_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 長期信用銀行法 13_2条1項: 「第二条第一項」 → 信託業法 -/
theorem fail_327AC0000000187_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 貸付信託法 3条1項: 「第三条」 → 信託業法 -/
theorem fail_327AC0000000195_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 貸付信託法 3条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_327AC0000000195_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 宅地建物取引業法 77条1項: 「第三条」 → 信託業法 -/
theorem fail_327AC1000000176_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 宅地建物取引業法 77条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_327AC1000000176_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 54_2条4項: 「第二条第二項」 → 信託業法 -/
theorem fail_328AC0000000007_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 労働金庫法 58_2条4項: 「第十四条第二項」 → 信託業法 -/
theorem fail_328AC0100000227_6d206704 : resolve T_416AC0000000154 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 労働金庫法 58_5条1項: 「第二条第二項」 → 信託業法 -/
theorem fail_328AC0100000227_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 労働金庫法 58_5条2項: 「第二条第一項」 → 信託業法 -/
theorem fail_328AC0100000227_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 消防団員等公務災害補償等共済基金の会計及び資産の運用その他財務に関する規則 4条1項: 「第三条」 → 信託業法 -/
theorem fail_331M50000002088_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 消防団員等公務災害補償等共済基金の会計及び資産の運用その他財務に関する規則 4条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_331M50000002088_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 租税特別措置法 4_5条2項: 「第三条」 → 信託業法 -/
theorem fail_332AC0000000026_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 租税特別措置法 4_5条2項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_332AC0000000026_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 租税特別措置法 4_5条2項: 「第一条第一項」 → 信託業法 -/
theorem fail_332AC0000000026_046dbe52 : resolve T_416AC0000000154 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 租税特別措置法施行令 3_3条1項: 「第三条」 → 信託業法 -/
theorem fail_332CO0000000043_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 租税特別措置法施行令 3_3条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_332CO0000000043_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5_7条1項: 「第三条」 → 信託業法 -/
theorem fail_332M50000100037_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 生活衛生関係営業の運営の適正化及び振興に関する法律施行規則 5_7条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_332M50000100037_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 宅地建物取引業法施行規則 31条2項: 「第三条」 → 信託業法 -/
theorem fail_332M50004000012_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 宅地建物取引業法施行規則 31条2項: 「第四条第二項第三号」 → 信託業法 -/
theorem fail_332M50004000012_0844ddb5 : resolve T_416AC0000000154 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 企業担保法 30条2項: 「第三条」 → 信託業法 -/
theorem fail_333AC0000000106_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 企業担保法 30条2項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_333AC0000000106_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 中小企業等協同組合法施行令 16条1項: 「第五十条の二」 → 信託業法 -/
theorem fail_333CO0000000043_266f7705 : resolve T_416AC0000000154 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 中小企業等協同組合法施行令 16条1項: 「第五十条の二第一項」 → 信託業法 -/
theorem fail_333CO0000000043_dab34968 : resolve T_416AC0000000154 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 中小企業等協同組合法施行令 16条1項: 「同条第十二項」 → 信託業法 -/
theorem fail_333CO0000000043_5dfaa5bc : resolve T_416AC0000000154 ⟨[10050,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 中小企業等協同組合法施行令 16条1項: 「第十一条第一項」 → 信託業法 -/
theorem fail_333CO0000000043_01dd6817 : resolve T_416AC0000000154 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 中小企業等協同組合法施行令 16条1項: 「第三十四条第三項」 → 信託業法 -/
theorem fail_333CO0000000043_7883259b : resolve T_416AC0000000154 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 中小企業等協同組合法施行令 28_4条1項: 「第八十五条の二第一項」 → 信託業法 -/
theorem fail_333CO0000000043_52617a93 : resolve T_416AC0000000154 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 国家公務員共済組合法施行令 8条2項: 「第三条」 → 信託業法 -/
theorem fail_333CO0000000207_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 国家公務員共済組合法施行令 8条2項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_333CO0000000207_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 10条1項: 「第三条」 → 信託業法 -/
theorem fail_333M50000040054_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 10条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_333M50000040054_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 農林漁業団体職員共済組合の財務及び会計に関する省令 5条1項: 「第三条」 → 信託業法 -/
theorem fail_333M50010000041_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 農林漁業団体職員共済組合の財務及び会計に関する省令 5条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_333M50010000041_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 国民年金法 128条3項: 「第三条」 → 信託業法 -/
theorem fail_334AC0000000141_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 国民年金法 128条3項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_334AC0000000141_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 中小企業退職金共済法 69_4条3項: 「第二条第一項」 → 信託業法 -/
theorem fail_334AC0000000160_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 農業協同組合法施行令 1条1項: 「第五十条の二」 → 信託業法 -/
theorem fail_337CO0000000271_266f7705 : resolve T_416AC0000000154 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 農業協同組合法施行令 1条1項: 「同条第一項」 → 信託業法 -/
theorem fail_337CO0000000271_dab34968 : resolve T_416AC0000000154 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 農業協同組合法施行令 52条1項: 「第八十五条の二第一項」 → 信託業法 -/
theorem fail_337CO0000000271_52617a93 : resolve T_416AC0000000154 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 16条1項: 「第三条」 → 信託業法 -/
theorem fail_337CO0000000352_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 地方公務員等共済組合法施行令 16条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_337CO0000000352_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 10条1項: 「第三条」 → 信託業法 -/
theorem fail_337M5000008A001_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 10条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_337M5000008A001_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 所得税法施行令 32条1項: 「第三条」 → 信託業法 -/
theorem fail_340CO0000000096_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 所得税法施行令 32条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_340CO0000000096_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 法人税法施行令 14_4条1項: 「第二条第四項」 → 信託業法 -/
theorem fail_340CO0000000097_d38701ee : resolve T_416AC0000000154 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融商品取引法施行令 17_3条1項: 「第三条」 → 信託業法 -/
theorem fail_340CO0000000321_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融商品取引法施行令 17_3条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_340CO0000000321_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融商品取引法施行令 19_9条1項: 「第八十五条の二第一項」 → 信託業法 -/
theorem fail_340CO0000000321_52617a93 : resolve T_416AC0000000154 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 法人税法施行規則 8_3条1項: 「第三十四条第一項」 → 信託業法 -/
theorem fail_340M50000040012_e10aec50 : resolve T_416AC0000000154 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 法人税法施行規則 8_3条1項: 「同条第三項」 → 信託業法 -/
theorem fail_340M50000040012_7883259b : resolve T_416AC0000000154 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 石炭鉱業年金基金法施行令 16条1項: 「第三条」 → 信託業法 -/
theorem fail_342CO0000000276_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 石炭鉱業年金基金法施行令 16条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_342CO0000000276_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 7条1項: 「第三条」 → 信託業法 -/
theorem fail_342M50000008027_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 7条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_342M50000008027_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信用金庫法施行令 8_2条1項: 「第五十条の二」 → 信託業法 -/
theorem fail_343CO0000000142_266f7705 : resolve T_416AC0000000154 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信用金庫法施行令 8_2条1項: 「同条第一項」 → 信託業法 -/
theorem fail_343CO0000000142_dab34968 : resolve T_416AC0000000154 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信用金庫法施行令 8_2条1項: 「同条第十二項」 → 信託業法 -/
theorem fail_343CO0000000142_5dfaa5bc : resolve T_416AC0000000154 ⟨[10050,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信用金庫法施行令 8_2条1項: 「第十一条第一項」 → 信託業法 -/
theorem fail_343CO0000000142_01dd6817 : resolve T_416AC0000000154 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信用金庫法施行令 8_2条1項: 「第三十四条第三項」 → 信託業法 -/
theorem fail_343CO0000000142_7883259b : resolve T_416AC0000000154 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信用金庫法施行令 13_8条1項: 「第八十五条の二第一項」 → 信託業法 -/
theorem fail_343CO0000000142_52617a93 : resolve T_416AC0000000154 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 勤労者財産形成促進法 6条1項: 「第三条」 → 信託業法 -/
theorem fail_346AC0000000092_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 勤労者財産形成促進法 6条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_346AC0000000092_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 1_2条1項: 「第三条」 → 信託業法 -/
theorem fail_346CO0000000332_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 1_2条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_346CO0000000332_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 危険物保安技術協会の財務及び会計に関する省令 14条1項: 「第三条」 → 信託業法 -/
theorem fail_351M50000008031_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 危険物保安技術協会の財務及び会計に関する省令 14条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_351M50000008031_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 民事執行法 94条2項: 「第三条」 → 信託業法 -/
theorem fail_354AC0000000004_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 民事執行法 94条2項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_354AC0000000004_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条13項: 「第二条第六項」 → 信託業法 -/
theorem fail_355CO0000000261_ae285ac4 : resolve T_416AC0000000154 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 対内直接投資等に関する命令 3_2条6項: 「第二条第二項」 → 信託業法 -/
theorem fail_355M50007FC2001_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 対内直接投資等に関する命令 3_2条6項: 「同条第四項」 → 信託業法 -/
theorem fail_355M50007FC2001_d38701ee : resolve T_416AC0000000154 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 対内直接投資等に関する命令 3_2条6項: 「第二条第一項」 → 信託業法 -/
theorem fail_355M50007FC2001_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 銀行法 16_2条1項: 「第二条第二項」 → 信託業法 -/
theorem fail_356AC0000000059_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 銀行法 16_2条1項: 「第二条第一項」 → 信託業法 -/
theorem fail_356AC0000000059_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 銀行法 52_4条1項: 「第三条」 → 信託業法 -/
theorem fail_356AC0000000059_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 銀行法 52_4条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_356AC0000000059_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 銀行法施行令 16_16条1項: 「第八十五条の二第一項」 → 信託業法 -/
theorem fail_357CO0000000040_52617a93 : resolve T_416AC0000000154 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 長期信用銀行法施行令 6_5_2条1項: 「第八十五条の二第一項」 → 信託業法 -/
theorem fail_357CO0000000042_52617a93 : resolve T_416AC0000000154 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_19条1項: 「第八十五条の二第一項」 → 信託業法 -/
theorem fail_357CO0000000044_52617a93 : resolve T_416AC0000000154 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 労働金庫法施行令 3_2条1項: 「第五十条の二」 → 信託業法 -/
theorem fail_357CO0000000046_266f7705 : resolve T_416AC0000000154 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 労働金庫法施行令 3_2条1項: 「同条第一項」 → 信託業法 -/
theorem fail_357CO0000000046_dab34968 : resolve T_416AC0000000154 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 労働金庫法施行令 3_2条1項: 「同条第十二項」 → 信託業法 -/
theorem fail_357CO0000000046_5dfaa5bc : resolve T_416AC0000000154 ⟨[10050,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 労働金庫法施行令 3_2条1項: 「第十一条第一項」 → 信託業法 -/
theorem fail_357CO0000000046_01dd6817 : resolve T_416AC0000000154 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 労働金庫法施行令 3_2条1項: 「第三十四条第三項」 → 信託業法 -/
theorem fail_357CO0000000046_7883259b : resolve T_416AC0000000154 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 労働金庫法施行令 7_2_7条1項: 「第八十五条の二第一項」 → 信託業法 -/
theorem fail_357CO0000000046_52617a93 : resolve T_416AC0000000154 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 銀行法施行規則 14_11_14条1項: 「第二十四条の二」 → 信託業法 -/
theorem fail_357M50000040010_71292e33 : resolve T_416AC0000000154 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 銀行法施行規則 17_2条1項: 「第二条第一項」 → 信託業法 -/
theorem fail_357M50000040010_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「第二条第八項」 → 信託業法 -/
theorem fail_357M50000040010_8fb93be5 : resolve T_416AC0000000154 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「第二十一条第二項」 → 信託業法 -/
theorem fail_357M50000040010_de43a7c9 : resolve T_416AC0000000154 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 銀行法施行規則 34_5条2項: 「第三条」 → 信託業法 -/
theorem fail_357M50000040010_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 銀行法施行規則 34_5条2項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_357M50000040010_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 銀行法施行規則 34_63_23条1項: 「第二条第二項」 → 信託業法 -/
theorem fail_357M50000040010_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 銀行法施行規則 34_63_23条1項: 「同条第六項」 → 信託業法 -/
theorem fail_357M50000040010_ae285ac4 : resolve T_416AC0000000154 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第二条第八項」 → 信託業法 -/
theorem fail_357M50000040013_8fb93be5 : resolve T_416AC0000000154 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第二十一条第二項」 → 信託業法 -/
theorem fail_357M50000040013_de43a7c9 : resolve T_416AC0000000154 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_2_18条2項: 「第三条」 → 信託業法 -/
theorem fail_357M50000040013_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 長期信用銀行法施行規則 25_2_18条2項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_357M50000040013_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_12条1項: 「第二十四条の二」 → 信託業法 -/
theorem fail_357M50000040013_71292e33 : resolve T_416AC0000000154 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信用金庫法施行規則 17条1項: 「第五十条の二第一項」 → 信託業法 -/
theorem fail_357M50000040015_dab34968 : resolve T_416AC0000000154 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第二条第八項」 → 信託業法 -/
theorem fail_357M50000040015_8fb93be5 : resolve T_416AC0000000154 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第二条第一項」 → 信託業法 -/
theorem fail_357M50000040015_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第二十一条第二項」 → 信託業法 -/
theorem fail_357M50000040015_de43a7c9 : resolve T_416AC0000000154 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信用金庫法施行規則 169_20条1項: 「第二条第二項」 → 信託業法 -/
theorem fail_357M50000040015_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信用金庫法施行規則 169_20条1項: 「同条第六項」 → 信託業法 -/
theorem fail_357M50000040015_ae285ac4 : resolve T_416AC0000000154 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信用金庫法施行規則 170_12条1項: 「第二十四条の二」 → 信託業法 -/
theorem fail_357M50000040015_71292e33 : resolve T_416AC0000000154 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 3条1項: 「第二条第三項」 → 信託業法 -/
theorem fail_357M50000040016_8ad62907 : resolve T_416AC0000000154 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 4条1項: 「第二十二条第三項」 → 信託業法 -/
theorem fail_357M50000040016_75782efd : resolve T_416AC0000000154 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 5条1項: 「第十一条第一項」 → 信託業法 -/
theorem fail_357M50000040016_01dd6817 : resolve T_416AC0000000154 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 5条1項: 「第四項」 → 信託業法 -/
theorem fail_357M50000040016_2ba897af : resolve T_416AC0000000154 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 5条1項: 「第八項」 → 信託業法 -/
theorem fail_357M50000040016_79602fc0 : resolve T_416AC0000000154 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 6条1項: 「第十一条第三項」 → 信託業法 -/
theorem fail_357M50000040016_9ad9fabe : resolve T_416AC0000000154 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 7条1項: 「同条第十項」 → 信託業法 -/
theorem fail_357M50000040016_7bdb3bf1 : resolve T_416AC0000000154 ⟨[10011], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 8条1項: 「第十一条第九項」 → 信託業法 -/
theorem fail_357M50000040016_ff2de82d : resolve T_416AC0000000154 ⟨[10011], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 10条1項: 「第二十二条第三項第三号」 → 信託業法 -/
theorem fail_357M50000040016_c29dbdfe : resolve T_416AC0000000154 ⟨[10022], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 11_2条1項: 「第二十三条の二第一項第二号」 → 信託業法 -/
theorem fail_357M50000040016_87492948 : resolve T_416AC0000000154 ⟨[10023,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 11_2条3項: 「第八十五条の二十四第一項」 → 信託業法 -/
theorem fail_357M50000040016_3888d75a : resolve T_416AC0000000154 ⟨[10085,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 12条1項: 「第二十四条第一項第五号」 → 信託業法 -/
theorem fail_357M50000040016_bae15722 : resolve T_416AC0000000154 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 12条1項: 「第二十九条第二項第一号」 → 信託業法 -/
theorem fail_357M50000040016_9ca90c3f : resolve T_416AC0000000154 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 13条1項: 「第二十五条」 → 信託業法 -/
theorem fail_357M50000040016_5e307d17 : resolve T_416AC0000000154 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 13条1項: 「第二条第二項」 → 信託業法 -/
theorem fail_357M50000040016_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 13条1項: 「第六項」 → 信託業法 -/
theorem fail_357M50000040016_ae285ac4 : resolve T_416AC0000000154 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 13条1項: 「第九項」 → 信託業法 -/
theorem fail_357M50000040016_fda0df6f : resolve T_416AC0000000154 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 13条1項: 「第五十条の二第一項」 → 信託業法 -/
theorem fail_357M50000040016_dab34968 : resolve T_416AC0000000154 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 13条1項: 「第七十六条」 → 信託業法 -/
theorem fail_357M50000040016_822dd018 : resolve T_416AC0000000154 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 14条1項: 「第二十六条第一項」 → 信託業法 -/
theorem fail_357M50000040016_dfa12714 : resolve T_416AC0000000154 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 16条1項: 「第二十六条第一項第四号」 → 信託業法 -/
theorem fail_357M50000040016_81b3d200 : resolve T_416AC0000000154 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 16条2項: 「第二十六条第一項第六号」 → 信託業法 -/
theorem fail_357M50000040016_fedaa66f : resolve T_416AC0000000154 ⟨[10026], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 16条3項: 「第二十六条第一項第八号」 → 信託業法 -/
theorem fail_357M50000040016_17cd906d : resolve T_416AC0000000154 ⟨[10026], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 16条3項: 「第二十九条第二項」 → 信託業法 -/
theorem fail_357M50000040016_cc60fe92 : resolve T_416AC0000000154 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 16条4項: 「第二十六条第一項第九号」 → 信託業法 -/
theorem fail_357M50000040016_991d11d8 : resolve T_416AC0000000154 ⟨[10026], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 16条5項: 「第二十六条第一項第十号」 → 信託業法 -/
theorem fail_357M50000040016_6a2d7213 : resolve T_416AC0000000154 ⟨[10026], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 16条6項: 「第二十六条第一項第十一号」 → 信託業法 -/
theorem fail_357M50000040016_fa12380f : resolve T_416AC0000000154 ⟨[10026], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 16条7項: 「第二十六条第一項第十六号」 → 信託業法 -/
theorem fail_357M50000040016_59e6dd55 : resolve T_416AC0000000154 ⟨[10026], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 17条1項: 「第二十六条第二項」 → 信託業法 -/
theorem fail_357M50000040016_f0675b3a : resolve T_416AC0000000154 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 18条1項: 「第二十七条」 → 信託業法 -/
theorem fail_357M50000040016_48ce08cc : resolve T_416AC0000000154 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 21条2項: 「第二十二条第一項」 → 信託業法 -/
theorem fail_357M50000040016_2e8a2438 : resolve T_416AC0000000154 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条3項: 「第二条第八項」 → 信託業法 -/
theorem fail_357M50000040016_8fb93be5 : resolve T_416AC0000000154 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 22条19項: 「第二十八条第三項」 → 信託業法 -/
theorem fail_357M50000040016_081fc6aa : resolve T_416AC0000000154 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 23条1項: 「第二十九条第一項第三号」 → 信託業法 -/
theorem fail_357M50000040016_3c4333c0 : resolve T_416AC0000000154 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 23条2項: 「第二十九条第一項第四号」 → 信託業法 -/
theorem fail_357M50000040016_06386d62 : resolve T_416AC0000000154 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 23条2項: 「第二十九条の二第一項」 → 信託業法 -/
theorem fail_357M50000040016_8cd92051 : resolve T_416AC0000000154 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 23条4項: 「第二十九条第三項」 → 信託業法 -/
theorem fail_357M50000040016_8042d846 : resolve T_416AC0000000154 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 27条1項: 「第二十九条の二第一項第三号」 → 信託業法 -/
theorem fail_357M50000040016_c9b24618 : resolve T_416AC0000000154 ⟨[10029,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 28条1項: 「第二十九条の二第三項」 → 信託業法 -/
theorem fail_357M50000040016_3c88210f : resolve T_416AC0000000154 ⟨[10029,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 29条1項: 「第二十九条の二第四項第二号」 → 信託業法 -/
theorem fail_357M50000040016_215aa3a4 : resolve T_416AC0000000154 ⟨[10029,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 30条1項: 「第二十九条の三」 → 信託業法 -/
theorem fail_357M50000040016_68a94463 : resolve T_416AC0000000154 ⟨[10029,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_2条1項: 「第二十四条の二」 → 信託業法 -/
theorem fail_357M50000040016_71292e33 : resolve T_416AC0000000154 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 39条1項: 「第六十七条第二項」 → 信託業法 -/
theorem fail_357M50000040016_19495ca9 : resolve T_416AC0000000154 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_2_2条1項: 「第八十五条の七第二項」 → 信託業法 -/
theorem fail_357M50000040016_22f44a22 : resolve T_416AC0000000154 ⟨[10085,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_2_2条1項: 「第八十五条の七第三項」 → 信託業法 -/
theorem fail_357M50000040016_f72880b0 : resolve T_416AC0000000154 ⟨[10085,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_2_2条1項: 「第八十五条の七第四項」 → 信託業法 -/
theorem fail_357M50000040016_554a5e77 : resolve T_416AC0000000154 ⟨[10085,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_2_2条1項: 「第五項第一号」 → 信託業法 -/
theorem fail_357M50000040016_4851a43b : resolve T_416AC0000000154 ⟨[10085,7], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_5条1項: 「第八十五条の三第一項」 → 信託業法 -/
theorem fail_357M50000040016_2c68dd2d : resolve T_416AC0000000154 ⟨[10085,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_6条1項: 「第八十五条の三第二項第五号」 → 信託業法 -/
theorem fail_357M50000040016_16970ad1 : resolve T_416AC0000000154 ⟨[10085,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_6条2項: 「第八十五条の三第二項第六号」 → 信託業法 -/
theorem fail_357M50000040016_c3e3de9c : resolve T_416AC0000000154 ⟨[10085,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_6条3項: 「第八十五条の三第二項第七号」 → 信託業法 -/
theorem fail_357M50000040016_32fb0dd6 : resolve T_416AC0000000154 ⟨[10085,3], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_6条3項: 「第八十五条の四第一項」 → 信託業法 -/
theorem fail_357M50000040016_c844c232 : resolve T_416AC0000000154 ⟨[10085,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_6条3項: 「第八十五条の九」 → 信託業法 -/
theorem fail_357M50000040016_17104103 : resolve T_416AC0000000154 ⟨[10085,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_7条1項: 「第八十五条の七第二項第十一号」 → 信託業法 -/
theorem fail_357M50000040016_d09c08e5 : resolve T_416AC0000000154 ⟨[10085,7], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_8条1項: 「第八十五条の七第四項第三号」 → 信託業法 -/
theorem fail_357M50000040016_9467e118 : resolve T_416AC0000000154 ⟨[10085,7], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_10条1項: 「第八十五条の十一」 → 信託業法 -/
theorem fail_357M50000040016_bf75a414 : resolve T_416AC0000000154 ⟨[10085,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_11条1項: 「第八十五条の十三第三項」 → 信託業法 -/
theorem fail_357M50000040016_d5a80a48 : resolve T_416AC0000000154 ⟨[10085,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_11条1項: 「第八十五条の十三第一項」 → 信託業法 -/
theorem fail_357M50000040016_85dec6b9 : resolve T_416AC0000000154 ⟨[10085,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_11条1項: 「第八十五条の五第二項」 → 信託業法 -/
theorem fail_357M50000040016_d998c3f4 : resolve T_416AC0000000154 ⟨[10085,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_11条2項: 「第八十五条の十三第三項第三号」 → 信託業法 -/
theorem fail_357M50000040016_09568809 : resolve T_416AC0000000154 ⟨[10085,13], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_11条3項: 「第八十五条の十三第三項第五号」 → 信託業法 -/
theorem fail_357M50000040016_49550457 : resolve T_416AC0000000154 ⟨[10085,13], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_12条1項: 「第八十五条の十三第八項」 → 信託業法 -/
theorem fail_357M50000040016_8a2aee69 : resolve T_416AC0000000154 ⟨[10085,13], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_12条2項: 「第八十五条の十三第八項第三号」 → 信託業法 -/
theorem fail_357M50000040016_4bceeae1 : resolve T_416AC0000000154 ⟨[10085,13], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_12条2項: 「第八十五条の十三第九項」 → 信託業法 -/
theorem fail_357M50000040016_7896b0e5 : resolve T_416AC0000000154 ⟨[10085,13], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_13条2項: 「第八十五条の十三第九項第六号」 → 信託業法 -/
theorem fail_357M50000040016_83941e5c : resolve T_416AC0000000154 ⟨[10085,13], some 9, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_13条2項: 「第八十五条の七第六項」 → 信託業法 -/
theorem fail_357M50000040016_587a836e : resolve T_416AC0000000154 ⟨[10085,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_14条1項: 「第八十五条の十九」 → 信託業法 -/
theorem fail_357M50000040016_8396f804 : resolve T_416AC0000000154 ⟨[10085,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_14条1項: 「第八十五条の十九第一号」 → 信託業法 -/
theorem fail_357M50000040016_9d4226dc : resolve T_416AC0000000154 ⟨[10085,19], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_14条2項: 「第八十五条の十九第二号」 → 信託業法 -/
theorem fail_357M50000040016_d2d37ae4 : resolve T_416AC0000000154 ⟨[10085,19], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_15条1項: 「第八十五条の二十第一項」 → 信託業法 -/
theorem fail_357M50000040016_4634694b : resolve T_416AC0000000154 ⟨[10085,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 労働金庫法施行規則 13条1項: 「第五十条の二第一項」 → 信託業法 -/
theorem fail_357M50002040001_dab34968 : resolve T_416AC0000000154 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第二条第八項」 → 信託業法 -/
theorem fail_357M50002040001_8fb93be5 : resolve T_416AC0000000154 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第二十一条第二項」 → 信託業法 -/
theorem fail_357M50002040001_de43a7c9 : resolve T_416AC0000000154 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 労働金庫法施行規則 152_12条1項: 「第二十四条の二」 → 信託業法 -/
theorem fail_357M50002040001_71292e33 : resolve T_416AC0000000154 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 貸金業法施行令 4_4条1項: 「第八十五条の二第一項」 → 信託業法 -/
theorem fail_358CO0000000181_52617a93 : resolve T_416AC0000000154 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第九十一条第一号」 → 信託業法 -/
theorem fail_358M50400000001_f1d8c4ff : resolve T_416AC0000000154 ⟨[10091], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三号」 → 信託業法 -/
theorem fail_358M50400000001_c28b56f9 : resolve T_416AC0000000154 ⟨[10091], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第七号」 → 信託業法 -/
theorem fail_358M50400000001_3f0fe125 : resolve T_416AC0000000154 ⟨[10091], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第九号」 → 信託業法 -/
theorem fail_358M50400000001_6001d3ed : resolve T_416AC0000000154 ⟨[10091], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第九十三条第一号」 → 信託業法 -/
theorem fail_358M50400000001_0b39f818 : resolve T_416AC0000000154 ⟨[10093], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二号」 → 信託業法 -/
theorem fail_358M50400000001_bb70201e : resolve T_416AC0000000154 ⟨[10093], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第九号」 → 信託業法 -/
theorem fail_358M50400000001_781e9ff5 : resolve T_416AC0000000154 ⟨[10093], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十二号」 → 信託業法 -/
theorem fail_358M50400000001_866ed2e5 : resolve T_416AC0000000154 ⟨[10093], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二十二号」 → 信託業法 -/
theorem fail_358M50400000001_589552a1 : resolve T_416AC0000000154 ⟨[10093], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二十三号」 → 信託業法 -/
theorem fail_358M50400000001_24318121 : resolve T_416AC0000000154 ⟨[10093], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二十七号」 → 信託業法 -/
theorem fail_358M50400000001_92dfe33e : resolve T_416AC0000000154 ⟨[10093], none, some [27]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三十二号」 → 信託業法 -/
theorem fail_358M50400000001_d8e2ff16 : resolve T_416AC0000000154 ⟨[10093], none, some [32]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第九十四条第五号」 → 信託業法 -/
theorem fail_358M50400000001_40fe716d : resolve T_416AC0000000154 ⟨[10094], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第九十六条第二号」 → 信託業法 -/
theorem fail_358M50400000001_3622423c : resolve T_416AC0000000154 ⟨[10096], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第九十七条第一号」 → 信託業法 -/
theorem fail_358M50400000001_5d927f62 : resolve T_416AC0000000154 ⟨[10097], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三号」 → 信託業法 -/
theorem fail_358M50400000001_07b8ace5 : resolve T_416AC0000000154 ⟨[10097], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六号」 → 信託業法 -/
theorem fail_358M50400000001_e3ad4c3c : resolve T_416AC0000000154 ⟨[10097], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第九号」 → 信託業法 -/
theorem fail_358M50400000001_6f3db85b : resolve T_416AC0000000154 ⟨[10097], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第七十一条第一項」 → 信託業法 -/
theorem fail_358M50400000001_b808b03e : resolve T_416AC0000000154 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十一号」 → 信託業法 -/
theorem fail_358M50400000001_6306f38e : resolve T_416AC0000000154 ⟨[10097], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第十四号」 → 信託業法 -/
theorem fail_358M50400000001_ca2011b1 : resolve T_416AC0000000154 ⟨[10097], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第九十一条第一号」 → 信託業法 -/
theorem fail_360M50400000001_f1d8c4ff : resolve T_416AC0000000154 ⟨[10091], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三号」 → 信託業法 -/
theorem fail_360M50400000001_c28b56f9 : resolve T_416AC0000000154 ⟨[10091], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第七号」 → 信託業法 -/
theorem fail_360M50400000001_3f0fe125 : resolve T_416AC0000000154 ⟨[10091], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第九号」 → 信託業法 -/
theorem fail_360M50400000001_6001d3ed : resolve T_416AC0000000154 ⟨[10091], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第九十三条第一号」 → 信託業法 -/
theorem fail_360M50400000001_0b39f818 : resolve T_416AC0000000154 ⟨[10093], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二号」 → 信託業法 -/
theorem fail_360M50400000001_bb70201e : resolve T_416AC0000000154 ⟨[10093], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第九号」 → 信託業法 -/
theorem fail_360M50400000001_781e9ff5 : resolve T_416AC0000000154 ⟨[10093], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十二号」 → 信託業法 -/
theorem fail_360M50400000001_866ed2e5 : resolve T_416AC0000000154 ⟨[10093], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二十二号」 → 信託業法 -/
theorem fail_360M50400000001_589552a1 : resolve T_416AC0000000154 ⟨[10093], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二十三号」 → 信託業法 -/
theorem fail_360M50400000001_24318121 : resolve T_416AC0000000154 ⟨[10093], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二十七号」 → 信託業法 -/
theorem fail_360M50400000001_92dfe33e : resolve T_416AC0000000154 ⟨[10093], none, some [27]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三十二号」 → 信託業法 -/
theorem fail_360M50400000001_d8e2ff16 : resolve T_416AC0000000154 ⟨[10093], none, some [32]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第九十四条第五号」 → 信託業法 -/
theorem fail_360M50400000001_40fe716d : resolve T_416AC0000000154 ⟨[10094], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第九十六条第二号」 → 信託業法 -/
theorem fail_360M50400000001_3622423c : resolve T_416AC0000000154 ⟨[10096], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第九十七条第一号」 → 信託業法 -/
theorem fail_360M50400000001_5d927f62 : resolve T_416AC0000000154 ⟨[10097], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三号」 → 信託業法 -/
theorem fail_360M50400000001_07b8ace5 : resolve T_416AC0000000154 ⟨[10097], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六号」 → 信託業法 -/
theorem fail_360M50400000001_e3ad4c3c : resolve T_416AC0000000154 ⟨[10097], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第九号」 → 信託業法 -/
theorem fail_360M50400000001_6f3db85b : resolve T_416AC0000000154 ⟨[10097], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第七十一条第一項」 → 信託業法 -/
theorem fail_360M50400000001_b808b03e : resolve T_416AC0000000154 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十一号」 → 信託業法 -/
theorem fail_360M50400000001_6306f38e : resolve T_416AC0000000154 ⟨[10097], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第十四号」 → 信託業法 -/
theorem fail_360M50400000001_ca2011b1 : resolve T_416AC0000000154 ⟨[10097], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_7条1項: 「第五十条の二第一項」 → 信託業法 -/
theorem fail_362CO0000000335_dab34968 : resolve T_416AC0000000154 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 4条1項: 「第二条第一項」 → 信託業法 -/
theorem fail_402M50000040036_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 5_2_2条1項: 「第三条」 → 信託業法 -/
theorem fail_402M50000040036_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 5_2_2条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_402M50000040036_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 2_6条1項: 「第二条第一項」 → 信託業法 -/
theorem fail_402M50000040038_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 3条2項: 「第二条第五項」 → 信託業法 -/
theorem fail_402M50000040038_5beebde3 : resolve T_416AC0000000154 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 33条2項: 「第三条」 → 信託業法 -/
theorem fail_403AC0000000066_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 33条2項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_403AC0000000066_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第九十一条第一号」 → 信託業法 -/
theorem fail_403M50400000004_f1d8c4ff : resolve T_416AC0000000154 ⟨[10091], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三号」 → 信託業法 -/
theorem fail_403M50400000004_c28b56f9 : resolve T_416AC0000000154 ⟨[10091], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第七号」 → 信託業法 -/
theorem fail_403M50400000004_3f0fe125 : resolve T_416AC0000000154 ⟨[10091], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第九号」 → 信託業法 -/
theorem fail_403M50400000004_6001d3ed : resolve T_416AC0000000154 ⟨[10091], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第九十三条第一号」 → 信託業法 -/
theorem fail_403M50400000004_0b39f818 : resolve T_416AC0000000154 ⟨[10093], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二号」 → 信託業法 -/
theorem fail_403M50400000004_bb70201e : resolve T_416AC0000000154 ⟨[10093], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第九号」 → 信託業法 -/
theorem fail_403M50400000004_781e9ff5 : resolve T_416AC0000000154 ⟨[10093], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十二号」 → 信託業法 -/
theorem fail_403M50400000004_866ed2e5 : resolve T_416AC0000000154 ⟨[10093], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二十二号」 → 信託業法 -/
theorem fail_403M50400000004_589552a1 : resolve T_416AC0000000154 ⟨[10093], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二十三号」 → 信託業法 -/
theorem fail_403M50400000004_24318121 : resolve T_416AC0000000154 ⟨[10093], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二十七号」 → 信託業法 -/
theorem fail_403M50400000004_92dfe33e : resolve T_416AC0000000154 ⟨[10093], none, some [27]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三十二号」 → 信託業法 -/
theorem fail_403M50400000004_d8e2ff16 : resolve T_416AC0000000154 ⟨[10093], none, some [32]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第九十四条第五号」 → 信託業法 -/
theorem fail_403M50400000004_40fe716d : resolve T_416AC0000000154 ⟨[10094], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第九十六条第二号」 → 信託業法 -/
theorem fail_403M50400000004_3622423c : resolve T_416AC0000000154 ⟨[10096], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第九十七条第一号」 → 信託業法 -/
theorem fail_403M50400000004_5d927f62 : resolve T_416AC0000000154 ⟨[10097], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三号」 → 信託業法 -/
theorem fail_403M50400000004_07b8ace5 : resolve T_416AC0000000154 ⟨[10097], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六号」 → 信託業法 -/
theorem fail_403M50400000004_e3ad4c3c : resolve T_416AC0000000154 ⟨[10097], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第九号」 → 信託業法 -/
theorem fail_403M50400000004_6f3db85b : resolve T_416AC0000000154 ⟨[10097], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第七十一条第一項」 → 信託業法 -/
theorem fail_403M50400000004_b808b03e : resolve T_416AC0000000154 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十一号」 → 信託業法 -/
theorem fail_403M50400000004_6306f38e : resolve T_416AC0000000154 ⟨[10097], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第十四号」 → 信託業法 -/
theorem fail_403M50400000004_ca2011b1 : resolve T_416AC0000000154 ⟨[10097], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第九十一条第一号」 → 信託業法 -/
theorem fail_403M50400000008_f1d8c4ff : resolve T_416AC0000000154 ⟨[10091], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三号」 → 信託業法 -/
theorem fail_403M50400000008_c28b56f9 : resolve T_416AC0000000154 ⟨[10091], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第七号」 → 信託業法 -/
theorem fail_403M50400000008_3f0fe125 : resolve T_416AC0000000154 ⟨[10091], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第九号」 → 信託業法 -/
theorem fail_403M50400000008_6001d3ed : resolve T_416AC0000000154 ⟨[10091], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第九十三条第一号」 → 信託業法 -/
theorem fail_403M50400000008_0b39f818 : resolve T_416AC0000000154 ⟨[10093], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二号」 → 信託業法 -/
theorem fail_403M50400000008_bb70201e : resolve T_416AC0000000154 ⟨[10093], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第九号」 → 信託業法 -/
theorem fail_403M50400000008_781e9ff5 : resolve T_416AC0000000154 ⟨[10093], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十二号」 → 信託業法 -/
theorem fail_403M50400000008_866ed2e5 : resolve T_416AC0000000154 ⟨[10093], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二十二号」 → 信託業法 -/
theorem fail_403M50400000008_589552a1 : resolve T_416AC0000000154 ⟨[10093], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二十三号」 → 信託業法 -/
theorem fail_403M50400000008_24318121 : resolve T_416AC0000000154 ⟨[10093], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二十七号」 → 信託業法 -/
theorem fail_403M50400000008_92dfe33e : resolve T_416AC0000000154 ⟨[10093], none, some [27]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三十二号」 → 信託業法 -/
theorem fail_403M50400000008_d8e2ff16 : resolve T_416AC0000000154 ⟨[10093], none, some [32]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第九十四条第五号」 → 信託業法 -/
theorem fail_403M50400000008_40fe716d : resolve T_416AC0000000154 ⟨[10094], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第九十六条第二号」 → 信託業法 -/
theorem fail_403M50400000008_3622423c : resolve T_416AC0000000154 ⟨[10096], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第九十七条第一号」 → 信託業法 -/
theorem fail_403M50400000008_5d927f62 : resolve T_416AC0000000154 ⟨[10097], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三号」 → 信託業法 -/
theorem fail_403M50400000008_07b8ace5 : resolve T_416AC0000000154 ⟨[10097], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六号」 → 信託業法 -/
theorem fail_403M50400000008_e3ad4c3c : resolve T_416AC0000000154 ⟨[10097], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第九号」 → 信託業法 -/
theorem fail_403M50400000008_6f3db85b : resolve T_416AC0000000154 ⟨[10097], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第七十一条第一項」 → 信託業法 -/
theorem fail_403M50400000008_b808b03e : resolve T_416AC0000000154 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十一号」 → 信託業法 -/
theorem fail_403M50400000008_6306f38e : resolve T_416AC0000000154 ⟨[10097], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第十四号」 → 信託業法 -/
theorem fail_403M50400000008_ca2011b1 : resolve T_416AC0000000154 ⟨[10097], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第四十二条第五項」 → 信託業法 -/
theorem fail_404M50000040069_f9d89c8e : resolve T_416AC0000000154 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第五十一条第七項」 → 信託業法 -/
theorem fail_404M50000040069_deb2e534 : resolve T_416AC0000000154 ⟨[10051], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第五十八条第四項」 → 信託業法 -/
theorem fail_404M50000040069_4f6a15bf : resolve T_416AC0000000154 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第八十条第二項」 → 信託業法 -/
theorem fail_404M50000040069_53927743 : resolve T_416AC0000000154 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第八十五条の二十一第三項」 → 信託業法 -/
theorem fail_404M50000040069_e926444a : resolve T_416AC0000000154 ⟨[10085,21], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 9条1項: 「第二条第二項」 → 信託業法 -/
theorem fail_405AC0000000044_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 4条1項: 「第十一条第二項」 → 信託業法 -/
theorem fail_405CO0000000031_aa3ef8a9 : resolve T_416AC0000000154 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 5条1項: 「第十一条第三項」 → 信託業法 -/
theorem fail_405CO0000000031_9ad9fabe : resolve T_416AC0000000154 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 5条1項: 「第十一条第四項」 → 信託業法 -/
theorem fail_405CO0000000031_2ba897af : resolve T_416AC0000000154 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 6条1項: 「第十一条第六項」 → 信託業法 -/
theorem fail_405CO0000000031_c726d97d : resolve T_416AC0000000154 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 6条2項: 「同条第一項」 → 信託業法 -/
theorem fail_405CO0000000031_01dd6817 : resolve T_416AC0000000154 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 8条1項: 「第二十三条第二項」 → 信託業法 -/
theorem fail_405CO0000000031_4119057f : resolve T_416AC0000000154 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 8条5項: 「第五条第五項」 → 信託業法 -/
theorem fail_405CO0000000031_ca8f2c08 : resolve T_416AC0000000154 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 9条1項: 「第二十九条第二項第一号」 → 信託業法 -/
theorem fail_405CO0000000031_9ca90c3f : resolve T_416AC0000000154 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 9条2項: 「第二十二条第一項」 → 信託業法 -/
theorem fail_405CO0000000031_2e8a2438 : resolve T_416AC0000000154 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 10条1項: 「第七十八条第一項」 → 信託業法 -/
theorem fail_405CO0000000031_76de9126 : resolve T_416AC0000000154 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 11_3条1項: 「第二十四条の二」 → 信託業法 -/
theorem fail_405CO0000000031_71292e33 : resolve T_416AC0000000154 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 13条1項: 「第八十五条の六」 → 信託業法 -/
theorem fail_405CO0000000031_cf46b7d4 : resolve T_416AC0000000154 ⟨[10085,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 13条1項: 「第八十五条の二十三第三項」 → 信託業法 -/
theorem fail_405CO0000000031_7b34988c : resolve T_416AC0000000154 ⟨[10085,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 15条1項: 「第八十五条の十七」 → 信託業法 -/
theorem fail_405CO0000000031_f2a964b1 : resolve T_416AC0000000154 ⟨[10085,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 15条1項: 「第八十五条の二第一項」 → 信託業法 -/
theorem fail_405CO0000000031_52617a93 : resolve T_416AC0000000154 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 18条1項: 「第五項」 → 信託業法 -/
theorem fail_405CO0000000031_fb7da890 : resolve T_416AC0000000154 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 18条1項: 「第八項」 → 信託業法 -/
theorem fail_405CO0000000031_79602fc0 : resolve T_416AC0000000154 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 18条1項: 「第四十二条第一項」 → 信託業法 -/
theorem fail_405CO0000000031_a62c26ef : resolve T_416AC0000000154 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 18条2項: 「第五条第六項」 → 信託業法 -/
theorem fail_405CO0000000031_ffe27938 : resolve T_416AC0000000154 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 18条2項: 「同条第二項第九号」 → 信託業法 -/
theorem fail_405CO0000000031_1a56c8dc : resolve T_416AC0000000154 ⟨[10005], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 19条1項: 「第四十二条第二項」 → 信託業法 -/
theorem fail_405CO0000000031_c0d17387 : resolve T_416AC0000000154 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 水産業協同組合法施行令 1条1項: 「第五十条の二」 → 信託業法 -/
theorem fail_405CO0000000328_266f7705 : resolve T_416AC0000000154 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 水産業協同組合法施行令 1条1項: 「同条第一項」 → 信託業法 -/
theorem fail_405CO0000000328_dab34968 : resolve T_416AC0000000154 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 水産業協同組合法施行令 24_14条1項: 「第八十五条の二第一項」 → 信託業法 -/
theorem fail_405CO0000000328_52617a93 : resolve T_416AC0000000154 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 4条1項: 「第五十条の二第一項」 → 信託業法 -/
theorem fail_405M50000040009_dab34968 : resolve T_416AC0000000154 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 2条1項: 「第五十条の二第一項」 → 信託業法 -/
theorem fail_405M50000040010_dab34968 : resolve T_416AC0000000154 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第二条第八項」 → 信託業法 -/
theorem fail_405M50000040010_8fb93be5 : resolve T_416AC0000000154 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第二十一条第二項」 → 信託業法 -/
theorem fail_405M50000040010_de43a7c9 : resolve T_416AC0000000154 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_25条1項: 「第二条第二項」 → 信託業法 -/
theorem fail_405M50000040010_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_25条1項: 「同条第六項」 → 信託業法 -/
theorem fail_405M50000040010_ae285ac4 : resolve T_416AC0000000154 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 109_28条1項: 「第二条第一項」 → 信託業法 -/
theorem fail_405M50000040010_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_45条1項: 「第二十四条の二」 → 信託業法 -/
theorem fail_405M50000040010_71292e33 : resolve T_416AC0000000154 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第二条第二項」 → 信託業法 -/
theorem fail_405M50000040014_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「同条第四項」 → 信託業法 -/
theorem fail_405M50000040014_d38701ee : resolve T_416AC0000000154 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第二条第六項」 → 信託業法 -/
theorem fail_405M50000040014_ae285ac4 : resolve T_416AC0000000154 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「同条第七項」 → 信託業法 -/
theorem fail_405M50000040014_2b19082a : resolve T_416AC0000000154 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「第二条第一項」 → 信託業法 -/
theorem fail_405M50000040014_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条1項: 「同条第三項」 → 信託業法 -/
theorem fail_405M50000040014_8ad62907 : resolve T_416AC0000000154 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 10条5項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_405M50000040014_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_14条1項: 「第二十四条の二」 → 信託業法 -/
theorem fail_405M50000240001_71292e33 : resolve T_416AC0000000154 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第二条第八項」 → 信託業法 -/
theorem fail_405M50000240001_8fb93be5 : resolve T_416AC0000000154 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第二十一条第二項」 → 信託業法 -/
theorem fail_405M50000240001_de43a7c9 : resolve T_416AC0000000154 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_15条1項: 「第二十四条の二」 → 信託業法 -/
theorem fail_405M50000240002_71292e33 : resolve T_416AC0000000154 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条4項: 「第二条第八項」 → 信託業法 -/
theorem fail_405M50000240002_8fb93be5 : resolve T_416AC0000000154 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条4項: 「第二十一条第二項」 → 信託業法 -/
theorem fail_405M50000240002_de43a7c9 : resolve T_416AC0000000154 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 不動産特定共同事業法 67条1項: 「第三条」 → 信託業法 -/
theorem fail_406AC0000000077_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 不動産特定共同事業法 67条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_406AC0000000077_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法 17条4項: 「第二条第二項」 → 信託業法 -/
theorem fail_407AC0000000105_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法 99条6項: 「第十四条第二項」 → 信託業法 -/
theorem fail_407AC0000000105_6d206704 : resolve T_416AC0000000154 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法 99条8項: 「第十一条」 → 信託業法 -/
theorem fail_407AC0000000105_8ea99de4 : resolve T_416AC0000000154 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法 99条8項: 「第二十二条」 → 信託業法 -/
theorem fail_407AC0000000105_8d9700cf : resolve T_416AC0000000154 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法 99条8項: 「第二十三条」 → 信託業法 -/
theorem fail_407AC0000000105_5cb5d95d : resolve T_416AC0000000154 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法 99条8項: 「第二十四条」 → 信託業法 -/
theorem fail_407AC0000000105_e63c5360 : resolve T_416AC0000000154 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法 99条8項: 「第三十一条」 → 信託業法 -/
theorem fail_407AC0000000105_38499df9 : resolve T_416AC0000000154 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法 99条8項: 「第四十二条」 → 信託業法 -/
theorem fail_407AC0000000105_eda447df : resolve T_416AC0000000154 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法 99条8項: 「第四十九条」 → 信託業法 -/
theorem fail_407AC0000000105_8204f266 : resolve T_416AC0000000154 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法 99条9項: 「第二条第八項」 → 信託業法 -/
theorem fail_407AC0000000105_8fb93be5 : resolve T_416AC0000000154 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法 99条9項: 「第七十八条第一項」 → 信託業法 -/
theorem fail_407AC0000000105_76de9126 : resolve T_416AC0000000154 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法 106条1項: 「第二条第一項」 → 信託業法 -/
theorem fail_407AC0000000105_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法 315条1項: 「第二十四条第一項第一号」 → 信託業法 -/
theorem fail_407AC0000000105_73444206 : resolve T_416AC0000000154 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法 315条1項: 「第二条第三項」 → 信託業法 -/
theorem fail_407AC0000000105_8ad62907 : resolve T_416AC0000000154 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法 315条1項: 「第二十七条」 → 信託業法 -/
theorem fail_407AC0000000105_48ce08cc : resolve T_416AC0000000154 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法 316_2条1項: 「第二十九条第二項」 → 信託業法 -/
theorem fail_407AC0000000105_cc60fe92 : resolve T_416AC0000000154 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法 316_2条1項: 「第四十二条第一項」 → 信託業法 -/
theorem fail_407AC0000000105_a62c26ef : resolve T_416AC0000000154 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法 316_2条1項: 「第三項」 → 信託業法 -/
theorem fail_407AC0000000105_6ebc0c12 : resolve T_416AC0000000154 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法 317_2条1項: 「第十一条第五項」 → 信託業法 -/
theorem fail_407AC0000000105_fb7da890 : resolve T_416AC0000000154 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法 317_2条1項: 「第二十四条の二」 → 信託業法 -/
theorem fail_407AC0000000105_71292e33 : resolve T_416AC0000000154 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法 319条1項: 「第十一条第八項」 → 信託業法 -/
theorem fail_407AC0000000105_79602fc0 : resolve T_416AC0000000154 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法 319条1項: 「第二十六条第一項」 → 信託業法 -/
theorem fail_407AC0000000105_dfa12714 : resolve T_416AC0000000154 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法 319条1項: 「第二十九条第三項」 → 信託業法 -/
theorem fail_407AC0000000105_8042d846 : resolve T_416AC0000000154 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法 335条1項: 「第十一条第四項」 → 信託業法 -/
theorem fail_407AC0000000105_2ba897af : resolve T_416AC0000000154 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法 335条1項: 「第二十九条の二」 → 信託業法 -/
theorem fail_407AC0000000105_039fb800 : resolve T_416AC0000000154 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行令 13_2条1項: 「第十一条第二項」 → 信託業法 -/
theorem fail_407CO0000000425_aa3ef8a9 : resolve T_416AC0000000154 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行令 13_3条1項: 「第十一条第三項」 → 信託業法 -/
theorem fail_407CO0000000425_9ad9fabe : resolve T_416AC0000000154 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行令 13_3条1項: 「第十一条第四項」 → 信託業法 -/
theorem fail_407CO0000000425_2ba897af : resolve T_416AC0000000154 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行令 13_4条1項: 「第十一条第六項」 → 信託業法 -/
theorem fail_407CO0000000425_c726d97d : resolve T_416AC0000000154 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行令 13_4条2項: 「同条第一項」 → 信託業法 -/
theorem fail_407CO0000000425_01dd6817 : resolve T_416AC0000000154 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行令 13_5_2条1項: 「第二十三条第二項」 → 信託業法 -/
theorem fail_407CO0000000425_4119057f : resolve T_416AC0000000154 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行令 13_5_2条5項: 「第五条第五項」 → 信託業法 -/
theorem fail_407CO0000000425_ca8f2c08 : resolve T_416AC0000000154 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行令 13_5_3条1項: 「第二十四条の二」 → 信託業法 -/
theorem fail_407CO0000000425_71292e33 : resolve T_416AC0000000154 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行令 13_7条1項: 「第二十九条第二項第一号」 → 信託業法 -/
theorem fail_407CO0000000425_9ca90c3f : resolve T_416AC0000000154 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行令 13_7条2項: 「第二十二条第一項」 → 信託業法 -/
theorem fail_407CO0000000425_2e8a2438 : resolve T_416AC0000000154 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行令 44_9条1項: 「第八十五条の二第一項」 → 信託業法 -/
theorem fail_407CO0000000425_52617a93 : resolve T_416AC0000000154 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行令 47条1項: 「第四十二条第一項」 → 信託業法 -/
theorem fail_407CO0000000425_a62c26ef : resolve T_416AC0000000154 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行令 47条2項: 「第五条第二項第九号」 → 信託業法 -/
theorem fail_407CO0000000425_1a56c8dc : resolve T_416AC0000000154 ⟨[10005], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行令 47条11項: 「第四十二条第二項」 → 信託業法 -/
theorem fail_407CO0000000425_c0d17387 : resolve T_416AC0000000154 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 49条1項: 「第二条第二項」 → 信託業法 -/
theorem fail_407M50004040002_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 85条2項: 「第三条」 → 信託業法 -/
theorem fail_407M50004040002_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 85条2項: 「第四条第二項第三号」 → 信託業法 -/
theorem fail_407M50004040002_0844ddb5 : resolve T_416AC0000000154 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第九十一条第一号」 → 信託業法 -/
theorem fail_407M50400000010_f1d8c4ff : resolve T_416AC0000000154 ⟨[10091], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三号」 → 信託業法 -/
theorem fail_407M50400000010_c28b56f9 : resolve T_416AC0000000154 ⟨[10091], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第七号」 → 信託業法 -/
theorem fail_407M50400000010_3f0fe125 : resolve T_416AC0000000154 ⟨[10091], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第九号」 → 信託業法 -/
theorem fail_407M50400000010_6001d3ed : resolve T_416AC0000000154 ⟨[10091], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第九十三条第一号」 → 信託業法 -/
theorem fail_407M50400000010_0b39f818 : resolve T_416AC0000000154 ⟨[10093], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二号」 → 信託業法 -/
theorem fail_407M50400000010_bb70201e : resolve T_416AC0000000154 ⟨[10093], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第九号」 → 信託業法 -/
theorem fail_407M50400000010_781e9ff5 : resolve T_416AC0000000154 ⟨[10093], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十二号」 → 信託業法 -/
theorem fail_407M50400000010_866ed2e5 : resolve T_416AC0000000154 ⟨[10093], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二十二号」 → 信託業法 -/
theorem fail_407M50400000010_589552a1 : resolve T_416AC0000000154 ⟨[10093], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二十三号」 → 信託業法 -/
theorem fail_407M50400000010_24318121 : resolve T_416AC0000000154 ⟨[10093], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二十七号」 → 信託業法 -/
theorem fail_407M50400000010_92dfe33e : resolve T_416AC0000000154 ⟨[10093], none, some [27]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三十二号」 → 信託業法 -/
theorem fail_407M50400000010_d8e2ff16 : resolve T_416AC0000000154 ⟨[10093], none, some [32]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第九十四条第五号」 → 信託業法 -/
theorem fail_407M50400000010_40fe716d : resolve T_416AC0000000154 ⟨[10094], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第九十六条第二号」 → 信託業法 -/
theorem fail_407M50400000010_3622423c : resolve T_416AC0000000154 ⟨[10096], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第九十七条第一号」 → 信託業法 -/
theorem fail_407M50400000010_5d927f62 : resolve T_416AC0000000154 ⟨[10097], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三号」 → 信託業法 -/
theorem fail_407M50400000010_07b8ace5 : resolve T_416AC0000000154 ⟨[10097], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六号」 → 信託業法 -/
theorem fail_407M50400000010_e3ad4c3c : resolve T_416AC0000000154 ⟨[10097], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第九号」 → 信託業法 -/
theorem fail_407M50400000010_6f3db85b : resolve T_416AC0000000154 ⟨[10097], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第七十一条第一項」 → 信託業法 -/
theorem fail_407M50400000010_b808b03e : resolve T_416AC0000000154 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十一号」 → 信託業法 -/
theorem fail_407M50400000010_6306f38e : resolve T_416AC0000000154 ⟨[10097], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第十四号」 → 信託業法 -/
theorem fail_407M50400000010_ca2011b1 : resolve T_416AC0000000154 ⟨[10097], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 19条1項: 「第二条第二項」 → 信託業法 -/
theorem fail_408M50000040005_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 51条1項: 「第二条第六項」 → 信託業法 -/
theorem fail_408M50000040005_ae285ac4 : resolve T_416AC0000000154 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_7条1項: 「第十一条第一項」 → 信託業法 -/
theorem fail_408M50000040005_01dd6817 : resolve T_416AC0000000154 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_7条1項: 「第四項」 → 信託業法 -/
theorem fail_408M50000040005_2ba897af : resolve T_416AC0000000154 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_7条1項: 「第八項」 → 信託業法 -/
theorem fail_408M50000040005_79602fc0 : resolve T_416AC0000000154 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_8条1項: 「第十一条第三項」 → 信託業法 -/
theorem fail_408M50000040005_9ad9fabe : resolve T_416AC0000000154 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_9条1項: 「同条第十項」 → 信託業法 -/
theorem fail_408M50000040005_7bdb3bf1 : resolve T_416AC0000000154 ⟨[10011], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_10条1項: 「第十一条第九項」 → 信託業法 -/
theorem fail_408M50000040005_ff2de82d : resolve T_416AC0000000154 ⟨[10011], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_12条1項: 「第二十二条第三項第三号」 → 信託業法 -/
theorem fail_408M50000040005_c29dbdfe : resolve T_416AC0000000154 ⟨[10022], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_12_2条6項: 「第二十三条第二項」 → 信託業法 -/
theorem fail_408M50000040005_4119057f : resolve T_416AC0000000154 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_12_2条6項: 「第二十九条第二項第一号」 → 信託業法 -/
theorem fail_408M50000040005_9ca90c3f : resolve T_416AC0000000154 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_13条1項: 「第二十四条第一項第五号」 → 信託業法 -/
theorem fail_408M50000040005_bae15722 : resolve T_416AC0000000154 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_13_2条1項: 「第二十四条の二」 → 信託業法 -/
theorem fail_408M50000040005_71292e33 : resolve T_416AC0000000154 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_13_6条1項: 「第二十九条第二項」 → 信託業法 -/
theorem fail_408M50000040005_cc60fe92 : resolve T_416AC0000000154 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_14条1項: 「第二十五条」 → 信託業法 -/
theorem fail_408M50000040005_5e307d17 : resolve T_416AC0000000154 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_14条1項: 「第二条第九項」 → 信託業法 -/
theorem fail_408M50000040005_fda0df6f : resolve T_416AC0000000154 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_14条1項: 「第五十条の二第一項」 → 信託業法 -/
theorem fail_408M50000040005_dab34968 : resolve T_416AC0000000154 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_14条1項: 「第七十六条」 → 信託業法 -/
theorem fail_408M50000040005_822dd018 : resolve T_416AC0000000154 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_15条1項: 「第二十六条第一項」 → 信託業法 -/
theorem fail_408M50000040005_dfa12714 : resolve T_416AC0000000154 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_17条1項: 「第二十六条第一項第四号」 → 信託業法 -/
theorem fail_408M50000040005_81b3d200 : resolve T_416AC0000000154 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_17条2項: 「第二十六条第一項第六号」 → 信託業法 -/
theorem fail_408M50000040005_fedaa66f : resolve T_416AC0000000154 ⟨[10026], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_17条3項: 「第二十六条第一項第八号」 → 信託業法 -/
theorem fail_408M50000040005_17cd906d : resolve T_416AC0000000154 ⟨[10026], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_17条4項: 「第二十六条第一項第九号」 → 信託業法 -/
theorem fail_408M50000040005_991d11d8 : resolve T_416AC0000000154 ⟨[10026], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_17条5項: 「第二十六条第一項第十号」 → 信託業法 -/
theorem fail_408M50000040005_6a2d7213 : resolve T_416AC0000000154 ⟨[10026], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_17条6項: 「第二十六条第一項第十一号」 → 信託業法 -/
theorem fail_408M50000040005_fa12380f : resolve T_416AC0000000154 ⟨[10026], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_17条7項: 「第二十六条第一項第十六号」 → 信託業法 -/
theorem fail_408M50000040005_59e6dd55 : resolve T_416AC0000000154 ⟨[10026], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_18条1項: 「第二十六条第二項」 → 信託業法 -/
theorem fail_408M50000040005_f0675b3a : resolve T_416AC0000000154 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_19条1項: 「第二十七条」 → 信託業法 -/
theorem fail_408M50000040005_48ce08cc : resolve T_416AC0000000154 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_20条1項: 「第二十二条第三項」 → 信託業法 -/
theorem fail_408M50000040005_75782efd : resolve T_416AC0000000154 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_22条2項: 「第二十二条第一項」 → 信託業法 -/
theorem fail_408M50000040005_2e8a2438 : resolve T_416AC0000000154 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_23条8項: 「第二十八条第三項」 → 信託業法 -/
theorem fail_408M50000040005_081fc6aa : resolve T_416AC0000000154 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_24条1項: 「第二十九条第一項第三号」 → 信託業法 -/
theorem fail_408M50000040005_3c4333c0 : resolve T_416AC0000000154 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_24条2項: 「第二十九条第一項第四号」 → 信託業法 -/
theorem fail_408M50000040005_06386d62 : resolve T_416AC0000000154 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_24条2項: 「第二十九条の二第一項」 → 信託業法 -/
theorem fail_408M50000040005_8cd92051 : resolve T_416AC0000000154 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_24条4項: 「第二十九条第三項」 → 信託業法 -/
theorem fail_408M50000040005_8042d846 : resolve T_416AC0000000154 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_27条1項: 「第二十九条の二第一項第三号」 → 信託業法 -/
theorem fail_408M50000040005_c9b24618 : resolve T_416AC0000000154 ⟨[10029,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_28条1項: 「第二十九条の二第三項」 → 信託業法 -/
theorem fail_408M50000040005_3c88210f : resolve T_416AC0000000154 ⟨[10029,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_29条1項: 「第二十九条の二第四項第二号」 → 信託業法 -/
theorem fail_408M50000040005_215aa3a4 : resolve T_416AC0000000154 ⟨[10029,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 52_30条1項: 「第二十九条の三」 → 信託業法 -/
theorem fail_408M50000040005_68a94463 : resolve T_416AC0000000154 ⟨[10029,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 56条1項: 「第二条第一項」 → 信託業法 -/
theorem fail_408M50000040005_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 56_2条2項: 「第二条第八項」 → 信託業法 -/
theorem fail_408M50000040005_8fb93be5 : resolve T_416AC0000000154 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 56_2条2項: 「第二十一条第二項」 → 信託業法 -/
theorem fail_408M50000040005_de43a7c9 : resolve T_416AC0000000154 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 208条2項: 「第三条」 → 信託業法 -/
theorem fail_408M50000040005_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険業法施行規則 208条2項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_408M50000040005_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資産の流動化に関する法律 2条2項: 「第二条第二項」 → 信託業法 -/
theorem fail_410AC0000000105_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資産の流動化に関する法律 264条6項: 「第二十七条」 → 信託業法 -/
theorem fail_410AC0000000105_48ce08cc : resolve T_416AC0000000154 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資産の流動化に関する法律 274条3項: 「第七条第三項」 → 信託業法 -/
theorem fail_410AC0000000105_e575c5b8 : resolve T_416AC0000000154 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資産の流動化に関する法律 274条3項: 「第五十四条第二項」 → 信託業法 -/
theorem fail_410AC0000000105_72b378eb : resolve T_416AC0000000154 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資産の流動化に関する法律 274条3項: 「第四十四条第一項」 → 信託業法 -/
theorem fail_410AC0000000105_3c18e3f6 : resolve T_416AC0000000154 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資産の流動化に関する法律 274条3項: 「第三条」 → 信託業法 -/
theorem fail_410AC0000000105_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資産の流動化に関する法律 274条3項: 「第四十五条第一項」 → 信託業法 -/
theorem fail_410AC0000000105_6feaabf7 : resolve T_416AC0000000154 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資産の流動化に関する法律 274条3項: 「第七条第一項」 → 信託業法 -/
theorem fail_410AC0000000105_4325daef : resolve T_416AC0000000154 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資産の流動化に関する法律 274条3項: 「第五十九条第一項」 → 信託業法 -/
theorem fail_410AC0000000105_f88599c2 : resolve T_416AC0000000154 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資産の流動化に関する法律 274条3項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_410AC0000000105_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資産の流動化に関する法律 274条3項: 「第六十条第一項」 → 信託業法 -/
theorem fail_410AC0000000105_1bd75031 : resolve T_416AC0000000154 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資産の流動化に関する法律 274条3項: 「第五十四条第一項」 → 信託業法 -/
theorem fail_410AC0000000105_fbc778b6 : resolve T_416AC0000000154 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資産の流動化に関する法律 274条4項: 「第四十九条」 → 信託業法 -/
theorem fail_410AC0000000105_8204f266 : resolve T_416AC0000000154 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資産の流動化に関する法律 274条4項: 「第一項」 → 信託業法 -/
theorem fail_410AC0000000105_8961dcdb : resolve T_416AC0000000154 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融庁組織令 7条1項: 「第五十条の二第一項」 → 信託業法 -/
theorem fail_410CO0000000392_dab34968 : resolve T_416AC0000000154 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第二条第一項」 → 信託業法 -/
theorem fail_412AC0000000101_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「同条第八項」 → 信託業法 -/
theorem fail_412AC0000000101_8fb93be5 : resolve T_416AC0000000154 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「同条第十一項第三号」 → 信託業法 -/
theorem fail_412AC0000000101_50482be5 : resolve T_416AC0000000154 ⟨[10002], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第二十一条第一項」 → 信託業法 -/
theorem fail_412AC0000000101_a4691136 : resolve T_416AC0000000154 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 著作権等管理事業法 26条1項: 「第三条」 → 信託業法 -/
theorem fail_412AC0000000131_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 130条3項: 「第二十四条の二」 → 信託業法 -/
theorem fail_412CO0000000480_71292e33 : resolve T_416AC0000000154 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 2_2条1項: 「第五十条の二第一項」 → 信託業法 -/
theorem fail_412CO0000000484_dab34968 : resolve T_416AC0000000154 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 12条3項: 「第二十四条の二」 → 信託業法 -/
theorem fail_412CO0000000484_71292e33 : resolve T_416AC0000000154 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 42条1項: 「第八十五条の二第一項」 → 信託業法 -/
theorem fail_412CO0000000484_52617a93 : resolve T_416AC0000000154 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 269条1項: 「第二十四条の二」 → 信託業法 -/
theorem fail_412M50000002129_71292e33 : resolve T_416AC0000000154 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確定給付企業年金法 65条1項: 「第三条」 → 信託業法 -/
theorem fail_413AC0000000050_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確定給付企業年金法 65条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_413AC0000000050_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 52条1項: 「第三条」 → 信託業法 -/
theorem fail_413AC0000000075_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 52条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_413AC0000000075_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 279条1項: 「第二十四条第一項第四号」 → 信託業法 -/
theorem fail_413AC0000000075_bd459e78 : resolve T_416AC0000000154 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確定拠出年金法 8条1項: 「第三条」 → 信託業法 -/
theorem fail_413AC0000000088_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確定拠出年金法 8条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_413AC0000000088_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 農林中央金庫法 72条1項: 「第二条第二項」 → 信託業法 -/
theorem fail_413AC0000000093_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 農林中央金庫法 72条1項: 「第二条第一項」 → 信託業法 -/
theorem fail_413AC0000000093_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確定拠出年金法施行令 58条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_413CO0000000248_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確定拠出年金法施行令 58条1項: 「第五十四条第一項」 → 信託業法 -/
theorem fail_413CO0000000248_fbc778b6 : resolve T_416AC0000000154 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 農林中央金庫法施行令 6条3項: 「第五十条の二」 → 信託業法 -/
theorem fail_413CO0000000285_266f7705 : resolve T_416AC0000000154 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 農林中央金庫法施行令 6条3項: 「同条第一項」 → 信託業法 -/
theorem fail_413CO0000000285_dab34968 : resolve T_416AC0000000154 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 農林中央金庫法施行令 55条1項: 「第八十五条の二第一項」 → 信託業法 -/
theorem fail_413CO0000000285_52617a93 : resolve T_416AC0000000154 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 沖縄総合事務局組織規則 23条1項: 「第五十条の二第一項」 → 信託業法 -/
theorem fail_413M60000002004_dab34968 : resolve T_416AC0000000154 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 財務省組織規則 196条1項: 「第五十条の二第一項」 → 信託業法 -/
theorem fail_413M60000040001_dab34968 : resolve T_416AC0000000154 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確定拠出年金法施行規則 18_2条3項: 「第二十六条第一項第六号」 → 信託業法 -/
theorem fail_413M60000100175_fedaa66f : resolve T_416AC0000000154 ⟨[10026], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 4条1項: 「第四十四条第一項」 → 信託業法 -/
theorem fail_413M60000102006_3c18e3f6 : resolve T_416AC0000000154 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 4条1項: 「第三条」 → 信託業法 -/
theorem fail_413M60000102006_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 4条1項: 「第四十五条第一項」 → 信託業法 -/
theorem fail_413M60000102006_6feaabf7 : resolve T_416AC0000000154 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 4条1項: 「第七条第一項」 → 信託業法 -/
theorem fail_413M60000102006_4325daef : resolve T_416AC0000000154 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 4条1項: 「第五十九条第一項」 → 信託業法 -/
theorem fail_413M60000102006_f88599c2 : resolve T_416AC0000000154 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 4条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_413M60000102006_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 4条1項: 「第六十条第一項」 → 信託業法 -/
theorem fail_413M60000102006_1bd75031 : resolve T_416AC0000000154 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 4条1項: 「第五十四条第一項」 → 信託業法 -/
theorem fail_413M60000102006_fbc778b6 : resolve T_416AC0000000154 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_12条1項: 「第二十四条の二」 → 信託業法 -/
theorem fail_413M60000202016_71292e33 : resolve T_416AC0000000154 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 農林中央金庫法施行規則 95条1項: 「第二条第一項」 → 信託業法 -/
theorem fail_413M60000202016_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第二条第八項」 → 信託業法 -/
theorem fail_413M60000202016_8fb93be5 : resolve T_416AC0000000154 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第二十一条第二項」 → 信託業法 -/
theorem fail_413M60000202016_de43a7c9 : resolve T_416AC0000000154 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 経済産業省組織規則 34条4項: 「第二条第四項」 → 信託業法 -/
theorem fail_413M60000400001_d38701ee : resolve T_416AC0000000154 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 26条1項: 「第三条」 → 信託業法 -/
theorem fail_414AC0000000158_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 26条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_414AC0000000158_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 12条6項: 「第三条」 → 信託業法 -/
theorem fail_414AC0000000166_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 12条6項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_414AC0000000166_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 担保付社債信託法施行令 2条1項: 「第二十三条第二項」 → 信託業法 -/
theorem fail_414CO0000000051_4119057f : resolve T_416AC0000000154 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 担保付社債信託法施行令 2条5項: 「第五条第五項」 → 信託業法 -/
theorem fail_414CO0000000051_ca8f2c08 : resolve T_416AC0000000154 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 担保付社債信託法施行令 3条1項: 「第二十九条第二項第一号」 → 信託業法 -/
theorem fail_414CO0000000051_9ca90c3f : resolve T_416AC0000000154 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 担保付社債信託法施行令 3条2項: 「第二十二条第一項」 → 信託業法 -/
theorem fail_414CO0000000051_2e8a2438 : resolve T_416AC0000000154 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 担保付社債信託法施行令 4条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_414CO0000000051_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 7条1項: 「第二条第一項」 → 信託業法 -/
theorem fail_414M60000002076_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条14項: 「第三条」 → 信託業法 -/
theorem fail_414M60000008013_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条14項: 「第七条第一項」 → 信託業法 -/
theorem fail_414M60000008013_4325daef : resolve T_416AC0000000154 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条14項: 「第七条第三項」 → 信託業法 -/
theorem fail_414M60000008013_e575c5b8 : resolve T_416AC0000000154 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条14項: 「第五十条の二第二項」 → 信託業法 -/
theorem fail_414M60000008013_669f283f : resolve T_416AC0000000154 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条14項: 「第五十四条第二項」 → 信託業法 -/
theorem fail_414M60000008013_72b378eb : resolve T_416AC0000000154 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条14項: 「第十二条第一項」 → 信託業法 -/
theorem fail_414M60000008013_19a5ab27 : resolve T_416AC0000000154 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条14項: 「第二項」 → 信託業法 -/
theorem fail_414M60000008013_7a5e6800 : resolve T_416AC0000000154 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条14項: 「第十七条第一項」 → 信託業法 -/
theorem fail_414M60000008013_e6a5e1cb : resolve T_416AC0000000154 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条14項: 「第二十条」 → 信託業法 -/
theorem fail_414M60000008013_325beb0f : resolve T_416AC0000000154 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条14項: 「第三十六条第一項」 → 信託業法 -/
theorem fail_414M60000008013_cd1ee025 : resolve T_416AC0000000154 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条14項: 「第三十七条第一項」 → 信託業法 -/
theorem fail_414M60000008013_4c23d01f : resolve T_416AC0000000154 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条14項: 「第三十八条第一項」 → 信託業法 -/
theorem fail_414M60000008013_5a9dbbbf : resolve T_416AC0000000154 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条14項: 「第三十九条第一項」 → 信託業法 -/
theorem fail_414M60000008013_7d0c3d78 : resolve T_416AC0000000154 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条14項: 「同条第五項」 → 信託業法 -/
theorem fail_414M60000008013_5b411fc0 : resolve T_416AC0000000154 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条14項: 「第六十三条第二項」 → 信託業法 -/
theorem fail_414M60000008013_24f84ae3 : resolve T_416AC0000000154 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条14項: 「第五十条の二第一項」 → 信託業法 -/
theorem fail_414M60000008013_dab34968 : resolve T_416AC0000000154 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条14項: 「第五十二条第一項」 → 信託業法 -/
theorem fail_414M60000008013_262ae9a6 : resolve T_416AC0000000154 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条14項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_414M60000008013_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条14項: 「第五十四条第一項」 → 信託業法 -/
theorem fail_414M60000008013_fbc778b6 : resolve T_416AC0000000154 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条14項: 「第五十六条第一項」 → 信託業法 -/
theorem fail_414M60000008013_5e8d7bb8 : resolve T_416AC0000000154 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条14項: 「第二項」 → 信託業法 -/
theorem fail_414M60000008013_1b0025b2 : resolve T_416AC0000000154 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条14項: 「第六十七条第一項」 → 信託業法 -/
theorem fail_414M60000008013_6851cd6f : resolve T_416AC0000000154 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条14項: 「第七十一条第一項」 → 信託業法 -/
theorem fail_414M60000008013_b808b03e : resolve T_416AC0000000154 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第九十一条第一号」 → 信託業法 -/
theorem fail_414M60400000011_f1d8c4ff : resolve T_416AC0000000154 ⟨[10091], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三号」 → 信託業法 -/
theorem fail_414M60400000011_c28b56f9 : resolve T_416AC0000000154 ⟨[10091], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第七号」 → 信託業法 -/
theorem fail_414M60400000011_3f0fe125 : resolve T_416AC0000000154 ⟨[10091], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第九号」 → 信託業法 -/
theorem fail_414M60400000011_6001d3ed : resolve T_416AC0000000154 ⟨[10091], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第九十三条第一号」 → 信託業法 -/
theorem fail_414M60400000011_0b39f818 : resolve T_416AC0000000154 ⟨[10093], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二号」 → 信託業法 -/
theorem fail_414M60400000011_bb70201e : resolve T_416AC0000000154 ⟨[10093], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第九号」 → 信託業法 -/
theorem fail_414M60400000011_781e9ff5 : resolve T_416AC0000000154 ⟨[10093], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十二号」 → 信託業法 -/
theorem fail_414M60400000011_866ed2e5 : resolve T_416AC0000000154 ⟨[10093], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二十二号」 → 信託業法 -/
theorem fail_414M60400000011_589552a1 : resolve T_416AC0000000154 ⟨[10093], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二十三号」 → 信託業法 -/
theorem fail_414M60400000011_24318121 : resolve T_416AC0000000154 ⟨[10093], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二十七号」 → 信託業法 -/
theorem fail_414M60400000011_92dfe33e : resolve T_416AC0000000154 ⟨[10093], none, some [27]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三十二号」 → 信託業法 -/
theorem fail_414M60400000011_d8e2ff16 : resolve T_416AC0000000154 ⟨[10093], none, some [32]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第九十四条第五号」 → 信託業法 -/
theorem fail_414M60400000011_40fe716d : resolve T_416AC0000000154 ⟨[10094], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第九十六条第二号」 → 信託業法 -/
theorem fail_414M60400000011_3622423c : resolve T_416AC0000000154 ⟨[10096], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第九十七条第一号」 → 信託業法 -/
theorem fail_414M60400000011_5d927f62 : resolve T_416AC0000000154 ⟨[10097], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三号」 → 信託業法 -/
theorem fail_414M60400000011_07b8ace5 : resolve T_416AC0000000154 ⟨[10097], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六号」 → 信託業法 -/
theorem fail_414M60400000011_e3ad4c3c : resolve T_416AC0000000154 ⟨[10097], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第九号」 → 信託業法 -/
theorem fail_414M60400000011_6f3db85b : resolve T_416AC0000000154 ⟨[10097], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第七十一条第一項」 → 信託業法 -/
theorem fail_414M60400000011_b808b03e : resolve T_416AC0000000154 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十一号」 → 信託業法 -/
theorem fail_414M60400000011_6306f38e : resolve T_416AC0000000154 ⟨[10097], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第十四号」 → 信託業法 -/
theorem fail_414M60400000011_ca2011b1 : resolve T_416AC0000000154 ⟨[10097], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 株式会社産業再生機構法 20条2項: 「第二十四条第一項」 → 信託業法 -/
theorem fail_415AC0000000027_bc635592 : resolve T_416AC0000000154 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 株式会社産業再生機構法 20条2項: 「第二十八条」 → 信託業法 -/
theorem fail_415AC0000000027_a83ea442 : resolve T_416AC0000000154 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 株式会社産業再生機構法 20条2項: 「第二十九条第一項」 → 信託業法 -/
theorem fail_415AC0000000027_d1fb1ede : resolve T_416AC0000000154 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 株式会社産業再生機構法 20条2項: 「第二項」 → 信託業法 -/
theorem fail_415AC0000000027_cc60fe92 : resolve T_416AC0000000154 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 国立大学法人法 33_5条2項: 「第三条」 → 信託業法 -/
theorem fail_415AC0000000112_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 国立大学法人法 33_5条2項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_415AC0000000112_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 9条1項: 「第三条」 → 信託業法 -/
theorem fail_415CO0000000343_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 9条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_415CO0000000343_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 3条1項: 「第二条第二項」 → 信託業法 -/
theorem fail_415M60000442001_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 株式会社産業再生機構法施行規則 3条1項: 「同条第六項」 → 信託業法 -/
theorem fail_415M60000442001_ae285ac4 : resolve T_416AC0000000154 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 21条1項: 「第三条」 → 信託業法 -/
theorem fail_416AC0000000105_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法 21条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_416AC0000000105_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 2条2項: 「第三条」 → 信託業法 -/
theorem fail_416AC0000000154_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 2条2項: 「第七条第一項」 → 信託業法 -/
theorem fail_416AC0000000154_4325daef : resolve T_416AC0000000154 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 2条6項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_416AC0000000154_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 2条6項: 「第五十四条第一項」 → 信託業法 -/
theorem fail_416AC0000000154_fbc778b6 : resolve T_416AC0000000154 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 2条9項: 「第六十七条第一項」 → 信託業法 -/
theorem fail_416AC0000000154_6851cd6f : resolve T_416AC0000000154 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 2条10項: 「第八十五条の二第一項」 → 信託業法 -/
theorem fail_416AC0000000154_52617a93 : resolve T_416AC0000000154 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 2条11項: 「第二十一条第一項」 → 信託業法 -/
theorem fail_416AC0000000154_a4691136 : resolve T_416AC0000000154 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 2条11項: 「第六十三条第二項」 → 信託業法 -/
theorem fail_416AC0000000154_24f84ae3 : resolve T_416AC0000000154 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 2条11項: 「第五十二条第一項」 → 信託業法 -/
theorem fail_416AC0000000154_262ae9a6 : resolve T_416AC0000000154 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 2条11項: 「第五十条の二第一項」 → 信託業法 -/
theorem fail_416AC0000000154_dab34968 : resolve T_416AC0000000154 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 2条12項: 「第八十五条の七」 → 信託業法 -/
theorem fail_416AC0000000154_2754166f : resolve T_416AC0000000154 ⟨[10085,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 2条12項: 「第八十五条の八」 → 信託業法 -/
theorem fail_416AC0000000154_2b459e70 : resolve T_416AC0000000154 ⟨[10085,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 2条12項: 「第八十五条の十二」 → 信託業法 -/
theorem fail_416AC0000000154_ddf3ca79 : resolve T_416AC0000000154 ⟨[10085,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 2条13項: 「第八十五条の十三」 → 信託業法 -/
theorem fail_416AC0000000154_000e8514 : resolve T_416AC0000000154 ⟨[10085,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 2条13項: 「第八十五条の十五」 → 信託業法 -/
theorem fail_416AC0000000154_fe968a8b : resolve T_416AC0000000154 ⟨[10085,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 4条1項: 「第八条第一項」 → 信託業法 -/
theorem fail_416AC0000000154_9dc31e38 : resolve T_416AC0000000154 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 4条3項: 「前項第三号」 → 信託業法 -/
theorem fail_416AC0000000154_0844ddb5 : resolve T_416AC0000000154 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 4条3項: 「第二十二条第三項」 → 信託業法 -/
theorem fail_416AC0000000154_75782efd : resolve T_416AC0000000154 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 4条3項: 「第九十三条第三号」 → 信託業法 -/
theorem fail_416AC0000000154_9cceb54a : resolve T_416AC0000000154 ⟨[10093], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 5条2項: 「前条第一項」 → 信託業法 -/
theorem fail_416AC0000000154_11e56700 : resolve T_416AC0000000154 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 5条2項: 「同条第二項」 → 信託業法 -/
theorem fail_416AC0000000154_53f49f69 : resolve T_416AC0000000154 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 5条2項: 「第十条第一項」 → 信託業法 -/
theorem fail_416AC0000000154_048f1806 : resolve T_416AC0000000154 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 5条2項: 「第七条第三項」 → 信託業法 -/
theorem fail_416AC0000000154_e575c5b8 : resolve T_416AC0000000154 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 5条2項: 「第四十四条第一項」 → 信託業法 -/
theorem fail_416AC0000000154_3c18e3f6 : resolve T_416AC0000000154 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 5条2項: 「第四十五条第一項」 → 信託業法 -/
theorem fail_416AC0000000154_6feaabf7 : resolve T_416AC0000000154 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 5条2項: 「第五十条の二第六項」 → 信託業法 -/
theorem fail_416AC0000000154_54088a8c : resolve T_416AC0000000154 ⟨[10050,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 5条2項: 「同条第二項」 → 信託業法 -/
theorem fail_416AC0000000154_669f283f : resolve T_416AC0000000154 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 5条2項: 「第八十二条第一項」 → 信託業法 -/
theorem fail_416AC0000000154_2349756a : resolve T_416AC0000000154 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 5条2項: 「第八号」 → 信託業法 -/
theorem fail_416AC0000000154_930bb039 : resolve T_416AC0000000154 ⟨[10005], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 5条2項: 「第十号」 → 信託業法 -/
theorem fail_416AC0000000154_92ff951f : resolve T_416AC0000000154 ⟨[10005], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 5条2項: 「第四十四条第二項」 → 信託業法 -/
theorem fail_416AC0000000154_945b74a7 : resolve T_416AC0000000154 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 5条2項: 「第四十五条第二項」 → 信託業法 -/
theorem fail_416AC0000000154_84493c43 : resolve T_416AC0000000154 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 5条2項: 「第五十条の二第六項第八号」 → 信託業法 -/
theorem fail_416AC0000000154_9b70c7e4 : resolve T_416AC0000000154 ⟨[10050,2], some 6, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 5条2項: 「第五十四条第六項」 → 信託業法 -/
theorem fail_416AC0000000154_cd0da8e8 : resolve T_416AC0000000154 ⟨[10054], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 5条2項: 「同条第二項」 → 信託業法 -/
theorem fail_416AC0000000154_72b378eb : resolve T_416AC0000000154 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 5条2項: 「第五十九条第一項」 → 信託業法 -/
theorem fail_416AC0000000154_f88599c2 : resolve T_416AC0000000154 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 5条2項: 「第六十条第一項」 → 信託業法 -/
theorem fail_416AC0000000154_1bd75031 : resolve T_416AC0000000154 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 5条2項: 「第五十三条第二項」 → 信託業法 -/
theorem fail_416AC0000000154_c11ebb7b : resolve T_416AC0000000154 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 5条2項: 「第五十九条第二項」 → 信託業法 -/
theorem fail_416AC0000000154_6067d846 : resolve T_416AC0000000154 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 5条2項: 「第六十条第二項」 → 信託業法 -/
theorem fail_416AC0000000154_b7294492 : resolve T_416AC0000000154 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 5条2項: 「第八十二条第二項」 → 信託業法 -/
theorem fail_416AC0000000154_ec795068 : resolve T_416AC0000000154 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 5条2項: 「第六号」 → 信託業法 -/
theorem fail_416AC0000000154_288c45e3 : resolve T_416AC0000000154 ⟨[10005], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 5条3項: 「前項第二号」 → 信託業法 -/
theorem fail_416AC0000000154_db034fcb : resolve T_416AC0000000154 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 5条4項: 「第二項第三号」 → 信託業法 -/
theorem fail_416AC0000000154_df1a3699 : resolve T_416AC0000000154 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 5条5項: 「第二項第九号」 → 信託業法 -/
theorem fail_416AC0000000154_1a56c8dc : resolve T_416AC0000000154 ⟨[10005], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 5条5項: 「第十七条第一項」 → 信託業法 -/
theorem fail_416AC0000000154_e6a5e1cb : resolve T_416AC0000000154 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 5条7項: 「第五項」 → 信託業法 -/
theorem fail_416AC0000000154_ca8f2c08 : resolve T_416AC0000000154 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 5条8項: 「第一項」 → 信託業法 -/
theorem fail_416AC0000000154_307d3d93 : resolve T_416AC0000000154 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 8条1項: 「第四十五条第一項第三号」 → 信託業法 -/
theorem fail_416AC0000000154_9b04ef46 : resolve T_416AC0000000154 ⟨[10045], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 8条1項: 「第九十一条第三号」 → 信託業法 -/
theorem fail_416AC0000000154_c28b56f9 : resolve T_416AC0000000154 ⟨[10091], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 8条3項: 「前項第三号」 → 信託業法 -/
theorem fail_416AC0000000154_ba6c201e : resolve T_416AC0000000154 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 10条1項: 「同条第二項」 → 信託業法 -/
theorem fail_416AC0000000154_173fe314 : resolve T_416AC0000000154 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 10条1項: 「第五条第二項」 → 信託業法 -/
theorem fail_416AC0000000154_22ac44a2 : resolve T_416AC0000000154 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 10条2項: 「前項第三号」 → 信託業法 -/
theorem fail_416AC0000000154_c9b3c40f : resolve T_416AC0000000154 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 11条3項: 「第一項」 → 信託業法 -/
theorem fail_416AC0000000154_01dd6817 : resolve T_416AC0000000154 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 11条5項: 「第三項」 → 信託業法 -/
theorem fail_416AC0000000154_9ad9fabe : resolve T_416AC0000000154 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 11条8項: 「第十項」 → 信託業法 -/
theorem fail_416AC0000000154_7bdb3bf1 : resolve T_416AC0000000154 ⟨[10011], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 11条8項: 「第二項」 → 信託業法 -/
theorem fail_416AC0000000154_aa3ef8a9 : resolve T_416AC0000000154 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 11条10項: 「第四項」 → 信託業法 -/
theorem fail_416AC0000000154_2ba897af : resolve T_416AC0000000154 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 11条10項: 「第八項」 → 信託業法 -/
theorem fail_416AC0000000154_79602fc0 : resolve T_416AC0000000154 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 11条10項: 「第四十六条第一項」 → 信託業法 -/
theorem fail_416AC0000000154_e708a942 : resolve T_416AC0000000154 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 20条1項: 「第五条第六項」 → 信託業法 -/
theorem fail_416AC0000000154_ffe27938 : resolve T_416AC0000000154 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 20条1項: 「第五十一条」 → 信託業法 -/
theorem fail_416AC0000000154_d1a15043 : resolve T_416AC0000000154 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 21条4項: 「第二項」 → 信託業法 -/
theorem fail_416AC0000000154_de43a7c9 : resolve T_416AC0000000154 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 22条2項: 「第二十八条」 → 信託業法 -/
theorem fail_416AC0000000154_a83ea442 : resolve T_416AC0000000154 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 22条2項: 「第二十九条」 → 信託業法 -/
theorem fail_416AC0000000154_f603c9fb : resolve T_416AC0000000154 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 22条2項: 「第三項」 → 信託業法 -/
theorem fail_416AC0000000154_8042d846 : resolve T_416AC0000000154 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 22条3項: 「第一項第二号」 → 信託業法 -/
theorem fail_416AC0000000154_667eb9b9 : resolve T_416AC0000000154 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 23条2項: 「第一号」 → 信託業法 -/
theorem fail_416AC0000000154_9ee39f8d : resolve T_416AC0000000154 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 23条2項: 「第二号」 → 信託業法 -/
theorem fail_416AC0000000154_bc39e2ac : resolve T_416AC0000000154 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 23条2項: 「第三号」 → 信託業法 -/
theorem fail_416AC0000000154_3fc138b1 : resolve T_416AC0000000154 ⟨[10023], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 23条2項: 「第二十九条の三」 → 信託業法 -/
theorem fail_416AC0000000154_68a94463 : resolve T_416AC0000000154 ⟨[10029,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 23条2項: 「第五十一条第一項第五号」 → 信託業法 -/
theorem fail_416AC0000000154_f7ed418b : resolve T_416AC0000000154 ⟨[10051], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 23_2条1項: 「第八十五条の十三第三項第三号」 → 信託業法 -/
theorem fail_416AC0000000154_09568809 : resolve T_416AC0000000154 ⟨[10085,13], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 23_2条3項: 「第一項」 → 信託業法 -/
theorem fail_416AC0000000154_9af51ade : resolve T_416AC0000000154 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 23_2条3項: 「第一項第一号」 → 信託業法 -/
theorem fail_416AC0000000154_90af0e6a : resolve T_416AC0000000154 ⟨[10023,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 23_2条3項: 「同項第二号」 → 信託業法 -/
theorem fail_416AC0000000154_87492948 : resolve T_416AC0000000154 ⟨[10023,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 23_2条3項: 「第八十五条の二十三第一項」 → 信託業法 -/
theorem fail_416AC0000000154_52840c74 : resolve T_416AC0000000154 ⟨[10085,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 23_2条3項: 「第八十五条の二十四第一項」 → 信託業法 -/
theorem fail_416AC0000000154_3888d75a : resolve T_416AC0000000154 ⟨[10085,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 24条1項: 「第五号」 → 信託業法 -/
theorem fail_416AC0000000154_bae15722 : resolve T_416AC0000000154 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 25条1項: 「次条第一項第三号」 → 信託業法 -/
theorem fail_416AC0000000154_d30fa5a2 : resolve T_416AC0000000154 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 25条1項: 「第十六号」 → 信託業法 -/
theorem fail_416AC0000000154_59e6dd55 : resolve T_416AC0000000154 ⟨[10026], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 26条1項: 「第二条第三項」 → 信託業法 -/
theorem fail_416AC0000000154_8ad62907 : resolve T_416AC0000000154 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 26条1項: 「第二十九条第二項」 → 信託業法 -/
theorem fail_416AC0000000154_cc60fe92 : resolve T_416AC0000000154 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 26条2項: 「前項第十三号」 → 信託業法 -/
theorem fail_416AC0000000154_f0891f94 : resolve T_416AC0000000154 ⟨[10026], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 29_2条2項: 「前項第二号」 → 信託業法 -/
theorem fail_416AC0000000154_051c2a62 : resolve T_416AC0000000154 ⟨[10029,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 34条3項: 「第一項」 → 信託業法 -/
theorem fail_416AC0000000154_e10aec50 : resolve T_416AC0000000154 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 35条1項: 「第三十九条」 → 信託業法 -/
theorem fail_416AC0000000154_e189cb4c : resolve T_416AC0000000154 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 36条2項: 「第四項」 → 信託業法 -/
theorem fail_416AC0000000154_e6700b91 : resolve T_416AC0000000154 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 36条4項: 「第一項」 → 信託業法 -/
theorem fail_416AC0000000154_cd1ee025 : resolve T_416AC0000000154 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 36条4項: 「第二項」 → 信託業法 -/
theorem fail_416AC0000000154_3908cdc1 : resolve T_416AC0000000154 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 37条1項: 「第五項」 → 信託業法 -/
theorem fail_416AC0000000154_4803d47a : resolve T_416AC0000000154 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 37条2項: 「第四項」 → 信託業法 -/
theorem fail_416AC0000000154_39255c51 : resolve T_416AC0000000154 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 37条4項: 「第一項」 → 信託業法 -/
theorem fail_416AC0000000154_4c23d01f : resolve T_416AC0000000154 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 37条4項: 「第二項」 → 信託業法 -/
theorem fail_416AC0000000154_3fce9697 : resolve T_416AC0000000154 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 38条1項: 「第五項」 → 信託業法 -/
theorem fail_416AC0000000154_d0772937 : resolve T_416AC0000000154 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 38条4項: 「第一項」 → 信託業法 -/
theorem fail_416AC0000000154_5a9dbbbf : resolve T_416AC0000000154 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 38条4項: 「第二項」 → 信託業法 -/
theorem fail_416AC0000000154_9a802886 : resolve T_416AC0000000154 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 39条4項: 「第一項」 → 信託業法 -/
theorem fail_416AC0000000154_7d0c3d78 : resolve T_416AC0000000154 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 39条4項: 「第二項」 → 信託業法 -/
theorem fail_416AC0000000154_7e0f97e4 : resolve T_416AC0000000154 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 42条2項: 「第十七条」 → 信託業法 -/
theorem fail_416AC0000000154_4639b9c9 : resolve T_416AC0000000154 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 42条2項: 「第十九条」 → 信託業法 -/
theorem fail_416AC0000000154_f0fe3c3e : resolve T_416AC0000000154 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 42条5項: 「第一項」 → 信託業法 -/
theorem fail_416AC0000000154_a62c26ef : resolve T_416AC0000000154 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 42条5項: 「第三項」 → 信託業法 -/
theorem fail_416AC0000000154_6ebc0c12 : resolve T_416AC0000000154 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 44条1項: 「第五条第二項第一号」 → 信託業法 -/
theorem fail_416AC0000000154_8781d9c4 : resolve T_416AC0000000154 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 44条2項: 「前項第五号」 → 信託業法 -/
theorem fail_416AC0000000154_681831c0 : resolve T_416AC0000000154 ⟨[10044], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 44条2項: 「第六号」 → 信託業法 -/
theorem fail_416AC0000000154_cae60030 : resolve T_416AC0000000154 ⟨[10044], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 45条1項: 「第四号」 → 信託業法 -/
theorem fail_416AC0000000154_3fa37760 : resolve T_416AC0000000154 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 45条1項: 「第十条第一項第二号」 → 信託業法 -/
theorem fail_416AC0000000154_706d6e4e : resolve T_416AC0000000154 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 45条1項: 「第五号」 → 信託業法 -/
theorem fail_416AC0000000154_eb29aef6 : resolve T_416AC0000000154 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 45条2項: 「前項第四号」 → 信託業法 -/
theorem fail_416AC0000000154_2337bfa7 : resolve T_416AC0000000154 ⟨[10045], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 46条1項: 「第四十一条第二項」 → 信託業法 -/
theorem fail_416AC0000000154_b55a4986 : resolve T_416AC0000000154 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 47条1項: 「第三項」 → 信託業法 -/
theorem fail_416AC0000000154_274998ce : resolve T_416AC0000000154 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 49条3項: 「第一項」 → 信託業法 -/
theorem fail_416AC0000000154_8961dcdb : resolve T_416AC0000000154 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50条3項: 「第五項」 → 信託業法 -/
theorem fail_416AC0000000154_f9d89c8e : resolve T_416AC0000000154 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50条3項: 「第六項」 → 信託業法 -/
theorem fail_416AC0000000154_e6a2bf3b : resolve T_416AC0000000154 ⟨[10042], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50条3項: 「第一項」 → 信託業法 -/
theorem fail_416AC0000000154_64f0e259 : resolve T_416AC0000000154 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条1項: 「第十項」 → 信託業法 -/
theorem fail_416AC0000000154_90da563e : resolve T_416AC0000000154 ⟨[10050,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条2項: 「第七条第二項」 → 信託業法 -/
theorem fail_416AC0000000154_ec904128 : resolve T_416AC0000000154 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条2項: 「第六項」 → 信託業法 -/
theorem fail_416AC0000000154_95d3fc72 : resolve T_416AC0000000154 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条3項: 「第十二項」 → 信託業法 -/
theorem fail_416AC0000000154_5dfaa5bc : resolve T_416AC0000000154 ⟨[10050,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条5項: 「前項第三号」 → 信託業法 -/
theorem fail_416AC0000000154_626437f1 : resolve T_416AC0000000154 ⟨[10050,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条6項: 「第三項」 → 信託業法 -/
theorem fail_416AC0000000154_5ddb01c7 : resolve T_416AC0000000154 ⟨[10050,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条6項: 「第四項」 → 信託業法 -/
theorem fail_416AC0000000154_ffcd7f6b : resolve T_416AC0000000154 ⟨[10050,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条6項: 「第五条第二項第五号」 → 信託業法 -/
theorem fail_416AC0000000154_67c1a2e6 : resolve T_416AC0000000154 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条7項: 「前項第三号」 → 信託業法 -/
theorem fail_416AC0000000154_44396b7e : resolve T_416AC0000000154 ⟨[10050,2], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条12項: 「第十二条第二項」 → 信託業法 -/
theorem fail_416AC0000000154_7a5e6800 : resolve T_416AC0000000154 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条12項: 「第三項」 → 信託業法 -/
theorem fail_416AC0000000154_bddd7bb5 : resolve T_416AC0000000154 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条12項: 「第十三条第二項」 → 信託業法 -/
theorem fail_416AC0000000154_e5bed4bf : resolve T_416AC0000000154 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条12項: 「第四十五条」 → 信託業法 -/
theorem fail_416AC0000000154_f4547df8 : resolve T_416AC0000000154 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条12項: 「第四十七条」 → 信託業法 -/
theorem fail_416AC0000000154_84750be9 : resolve T_416AC0000000154 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条12項: 「第十一条」 → 信託業法 -/
theorem fail_416AC0000000154_8ea99de4 : resolve T_416AC0000000154 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条12項: 「第十五条」 → 信託業法 -/
theorem fail_416AC0000000154_620a69c0 : resolve T_416AC0000000154 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条12項: 「第二十二条」 → 信託業法 -/
theorem fail_416AC0000000154_8d9700cf : resolve T_416AC0000000154 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条12項: 「第二十三条の二」 → 信託業法 -/
theorem fail_416AC0000000154_126e0296 : resolve T_416AC0000000154 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条12項: 「第二十四条第一項」 → 信託業法 -/
theorem fail_416AC0000000154_bc635592 : resolve T_416AC0000000154 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条12項: 「第三号」 → 信託業法 -/
theorem fail_416AC0000000154_1f617792 : resolve T_416AC0000000154 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条12項: 「第四号」 → 信託業法 -/
theorem fail_416AC0000000154_bd459e78 : resolve T_416AC0000000154 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条12項: 「第二十七条」 → 信託業法 -/
theorem fail_416AC0000000154_48ce08cc : resolve T_416AC0000000154 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条12項: 「第二十九条の二」 → 信託業法 -/
theorem fail_416AC0000000154_039fb800 : resolve T_416AC0000000154 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条12項: 「第五項」 → 信託業法 -/
theorem fail_416AC0000000154_bebe4083 : resolve T_416AC0000000154 ⟨[10029,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条12項: 「第三十一条」 → 信託業法 -/
theorem fail_416AC0000000154_38499df9 : resolve T_416AC0000000154 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条12項: 「第三十三条」 → 信託業法 -/
theorem fail_416AC0000000154_272de5e9 : resolve T_416AC0000000154 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条12項: 「第三十四条」 → 信託業法 -/
theorem fail_416AC0000000154_21c2a647 : resolve T_416AC0000000154 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条12項: 「第四十条」 → 信託業法 -/
theorem fail_416AC0000000154_4a55047a : resolve T_416AC0000000154 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条12項: 「第四十一条」 → 信託業法 -/
theorem fail_416AC0000000154_e9b37e40 : resolve T_416AC0000000154 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条12項: 「第五項」 → 信託業法 -/
theorem fail_416AC0000000154_f35548a9 : resolve T_416AC0000000154 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条12項: 「第四十二条」 → 信託業法 -/
theorem fail_416AC0000000154_eda447df : resolve T_416AC0000000154 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条12項: 「第四十三条」 → 信託業法 -/
theorem fail_416AC0000000154_cba0666c : resolve T_416AC0000000154 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条12項: 「第一項第二号」 → 信託業法 -/
theorem fail_416AC0000000154_ab294c75 : resolve T_416AC0000000154 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条12項: 「第四十八条」 → 信託業法 -/
theorem fail_416AC0000000154_f128c05b : resolve T_416AC0000000154 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 50_2条12項: 「第四十九条」 → 信託業法 -/
theorem fail_416AC0000000154_8204f266 : resolve T_416AC0000000154 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 51条1項: 「第十項」 → 信託業法 -/
theorem fail_416AC0000000154_ea0be9ae : resolve T_416AC0000000154 ⟨[10051], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 51条1項: 「第八項第二号」 → 信託業法 -/
theorem fail_416AC0000000154_3bb79e69 : resolve T_416AC0000000154 ⟨[10051], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 51条1項: 「第八項第三号」 → 信託業法 -/
theorem fail_416AC0000000154_c877eaf8 : resolve T_416AC0000000154 ⟨[10051], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 51条3項: 「第一項」 → 信託業法 -/
theorem fail_416AC0000000154_31321dd3 : resolve T_416AC0000000154 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 51条6項: 「第二項」 → 信託業法 -/
theorem fail_416AC0000000154_2d83511c : resolve T_416AC0000000154 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 51条6項: 「第四項」 → 信託業法 -/
theorem fail_416AC0000000154_577bc570 : resolve T_416AC0000000154 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 51条10項: 「第一項第一号」 → 信託業法 -/
theorem fail_416AC0000000154_239188bb : resolve T_416AC0000000154 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 52条1項: 「第三項」 → 信託業法 -/
theorem fail_416AC0000000154_5237c1fe : resolve T_416AC0000000154 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 52条2項: 「第八条」 → 信託業法 -/
theorem fail_416AC0000000154_6ced0deb : resolve T_416AC0000000154 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 52条2項: 「第一項第四号」 → 信託業法 -/
theorem fail_416AC0000000154_01586f45 : resolve T_416AC0000000154 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 52条2項: 「第九条」 → 信託業法 -/
theorem fail_416AC0000000154_dbc39638 : resolve T_416AC0000000154 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 52条2項: 「第十条」 → 信託業法 -/
theorem fail_416AC0000000154_6c86c901 : resolve T_416AC0000000154 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 52条3項: 「第二十一条」 → 信託業法 -/
theorem fail_416AC0000000154_c314f8c9 : resolve T_416AC0000000154 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 52条3項: 「第二十四条」 → 信託業法 -/
theorem fail_416AC0000000154_e63c5360 : resolve T_416AC0000000154 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 52条3項: 「第二十五条」 → 信託業法 -/
theorem fail_416AC0000000154_5e307d17 : resolve T_416AC0000000154 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 52条3項: 「第二項」 → 信託業法 -/
theorem fail_416AC0000000154_c0d17387 : resolve T_416AC0000000154 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 52条3項: 「第四十六条」 → 信託業法 -/
theorem fail_416AC0000000154_a14c9221 : resolve T_416AC0000000154 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 52条3項: 「第五十条」 → 信託業法 -/
theorem fail_416AC0000000154_fb3d6ab0 : resolve T_416AC0000000154 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 53条2項: 「第五項」 → 信託業法 -/
theorem fail_416AC0000000154_ec006ab3 : resolve T_416AC0000000154 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 53条2項: 「第六項」 → 信託業法 -/
theorem fail_416AC0000000154_9b4cd3ac : resolve T_416AC0000000154 ⟨[10053], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 53条4項: 「第四条第三項」 → 信託業法 -/
theorem fail_416AC0000000154_611c0630 : resolve T_416AC0000000154 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 53条4項: 「前項第二号」 → 信託業法 -/
theorem fail_416AC0000000154_4f475175 : resolve T_416AC0000000154 ⟨[10053], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 53条6項: 「第三項」 → 信託業法 -/
theorem fail_416AC0000000154_450f3cf8 : resolve T_416AC0000000154 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 53条6項: 「第二項第二号」 → 信託業法 -/
theorem fail_416AC0000000154_5a4f4f4e : resolve T_416AC0000000154 ⟨[10053], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 53条8項: 「第六項第三号」 → 信託業法 -/
theorem fail_416AC0000000154_eb410524 : resolve T_416AC0000000154 ⟨[10053], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 54条3項: 「第六十条第一項第三号」 → 信託業法 -/
theorem fail_416AC0000000154_6b49e4ea : resolve T_416AC0000000154 ⟨[10060], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 54条5項: 「第八条第三項」 → 信託業法 -/
theorem fail_416AC0000000154_b65d939a : resolve T_416AC0000000154 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 54条5項: 「前項第二号」 → 信託業法 -/
theorem fail_416AC0000000154_4e3a2085 : resolve T_416AC0000000154 ⟨[10054], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 54条6項: 「第三項」 → 信託業法 -/
theorem fail_416AC0000000154_eac8c0a8 : resolve T_416AC0000000154 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 54条6項: 「第四項」 → 信託業法 -/
theorem fail_416AC0000000154_9085f6a6 : resolve T_416AC0000000154 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 54条6項: 「第二号」 → 信託業法 -/
theorem fail_416AC0000000154_526f0b6c : resolve T_416AC0000000154 ⟨[10053], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 54条6項: 「第三項第二号」 → 信託業法 -/
theorem fail_416AC0000000154_0b50c703 : resolve T_416AC0000000154 ⟨[10054], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 54条8項: 「第六項第三号」 → 信託業法 -/
theorem fail_416AC0000000154_2d3350ee : resolve T_416AC0000000154 ⟨[10054], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 55条4項: 「第一項」 → 信託業法 -/
theorem fail_416AC0000000154_a14a8b54 : resolve T_416AC0000000154 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 55条4項: 「第二項」 → 信託業法 -/
theorem fail_416AC0000000154_5cf1edd7 : resolve T_416AC0000000154 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 58条4項: 「第一項」 → 信託業法 -/
theorem fail_416AC0000000154_c7a2029b : resolve T_416AC0000000154 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 58条4項: 「第二項」 → 信託業法 -/
theorem fail_416AC0000000154_33c9a8a8 : resolve T_416AC0000000154 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 59条1項: 「第五十三条第六項第一号」 → 信託業法 -/
theorem fail_416AC0000000154_910cebad : resolve T_416AC0000000154 ⟨[10053], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 59条1項: 「第六号」 → 信託業法 -/
theorem fail_416AC0000000154_371285dd : resolve T_416AC0000000154 ⟨[10053], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 59条2項: 「前項第五号」 → 信託業法 -/
theorem fail_416AC0000000154_60e70a57 : resolve T_416AC0000000154 ⟨[10059], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 59条2項: 「第六号」 → 信託業法 -/
theorem fail_416AC0000000154_5a30af8c : resolve T_416AC0000000154 ⟨[10059], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 60条1項: 「第四号」 → 信託業法 -/
theorem fail_416AC0000000154_3d2344e6 : resolve T_416AC0000000154 ⟨[10053], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 60条1項: 「第五十四条第六項第二号」 → 信託業法 -/
theorem fail_416AC0000000154_5cde7d6e : resolve T_416AC0000000154 ⟨[10054], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 60条1項: 「第五号」 → 信託業法 -/
theorem fail_416AC0000000154_928e2757 : resolve T_416AC0000000154 ⟨[10054], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 60条2項: 「前項第四号」 → 信託業法 -/
theorem fail_416AC0000000154_f3e27601 : resolve T_416AC0000000154 ⟨[10060], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 62条2項: 「第五十条第二項」 → 信託業法 -/
theorem fail_416AC0000000154_6776cc40 : resolve T_416AC0000000154 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 62条2項: 「第三項」 → 信託業法 -/
theorem fail_416AC0000000154_5111b70f : resolve T_416AC0000000154 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 63条1項: 「第十二条」 → 信託業法 -/
theorem fail_416AC0000000154_de780bf3 : resolve T_416AC0000000154 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 63条1項: 「第十四条第二項」 → 信託業法 -/
theorem fail_416AC0000000154_6d206704 : resolve T_416AC0000000154 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 63条1項: 「第三十二条」 → 信託業法 -/
theorem fail_416AC0000000154_76e1eb55 : resolve T_416AC0000000154 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 63条1項: 「第三十五条」 → 信託業法 -/
theorem fail_416AC0000000154_fc80a858 : resolve T_416AC0000000154 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 63条1項: 「第四十四条」 → 信託業法 -/
theorem fail_416AC0000000154_3bbdbb05 : resolve T_416AC0000000154 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 63条1項: 「第五十二条」 → 信託業法 -/
theorem fail_416AC0000000154_0503496d : resolve T_416AC0000000154 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 64条3項: 「第一項」 → 信託業法 -/
theorem fail_416AC0000000154_3f12fe18 : resolve T_416AC0000000154 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 68条1項: 「第七十条」 → 信託業法 -/
theorem fail_416AC0000000154_08dda04f : resolve T_416AC0000000154 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 68条2項: 「第七十条第一号」 → 信託業法 -/
theorem fail_416AC0000000154_86a0c0eb : resolve T_416AC0000000154 ⟨[10070], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 68条2項: 「第二号」 → 信託業法 -/
theorem fail_416AC0000000154_824ce871 : resolve T_416AC0000000154 ⟨[10070], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 68条3項: 「前項第二号」 → 信託業法 -/
theorem fail_416AC0000000154_f70c9f66 : resolve T_416AC0000000154 ⟨[10068], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 69条1項: 「前条第一項」 → 信託業法 -/
theorem fail_416AC0000000154_354da8a3 : resolve T_416AC0000000154 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 70条1項: 「同条第二項」 → 信託業法 -/
theorem fail_416AC0000000154_0902d3ee : resolve T_416AC0000000154 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 72条3項: 「第一項」 → 信託業法 -/
theorem fail_416AC0000000154_6d4cfbb9 : resolve T_416AC0000000154 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 80条3項: 「第一項」 → 信託業法 -/
theorem fail_416AC0000000154_09634c17 : resolve T_416AC0000000154 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 82条2項: 「前項第三号」 → 信託業法 -/
theorem fail_416AC0000000154_3a385845 : resolve T_416AC0000000154 ⟨[10082], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 83条1項: 「第七十九条」 → 信託業法 -/
theorem fail_416AC0000000154_6a7d9306 : resolve T_416AC0000000154 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_2条1項: 「第四号」 → 信託業法 -/
theorem fail_416AC0000000154_a47fac12 : resolve T_416AC0000000154 ⟨[10085,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_2条1項: 「第八十五条の七第二項」 → 信託業法 -/
theorem fail_416AC0000000154_22f44a22 : resolve T_416AC0000000154 ⟨[10085,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_2条1項: 「同条第三項」 → 信託業法 -/
theorem fail_416AC0000000154_f72880b0 : resolve T_416AC0000000154 ⟨[10085,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_2条1項: 「同条第四項」 → 信託業法 -/
theorem fail_416AC0000000154_554a5e77 : resolve T_416AC0000000154 ⟨[10085,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_2条1項: 「第五項第一号」 → 信託業法 -/
theorem fail_416AC0000000154_4851a43b : resolve T_416AC0000000154 ⟨[10085,7], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_2条3項: 「同項第五号」 → 信託業法 -/
theorem fail_416AC0000000154_ef2dbc3c : resolve T_416AC0000000154 ⟨[10085,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_2条3項: 「第七号」 → 信託業法 -/
theorem fail_416AC0000000154_489ff94e : resolve T_416AC0000000154 ⟨[10085,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_2条3項: 「第五項」 → 信託業法 -/
theorem fail_416AC0000000154_35939bd6 : resolve T_416AC0000000154 ⟨[10085,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_3条2項: 「前条第一項第三号」 → 信託業法 -/
theorem fail_416AC0000000154_680d3d0c : resolve T_416AC0000000154 ⟨[10085,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_3条2項: 「前条第二項」 → 信託業法 -/
theorem fail_416AC0000000154_b20cb468 : resolve T_416AC0000000154 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_3条2項: 「同条第一項第八号」 → 信託業法 -/
theorem fail_416AC0000000154_ee8fd83d : resolve T_416AC0000000154 ⟨[10085,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_4条1項: 「第八十五条の十三第二項」 → 信託業法 -/
theorem fail_416AC0000000154_ab9a96aa : resolve T_416AC0000000154 ⟨[10085,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_4条1項: 「次条第二項」 → 信託業法 -/
theorem fail_416AC0000000154_d998c3f4 : resolve T_416AC0000000154 ⟨[10085,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_6条1項: 「第八十五条の十三第四項」 → 信託業法 -/
theorem fail_416AC0000000154_2103635e : resolve T_416AC0000000154 ⟨[10085,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_6条1項: 「第五項」 → 信託業法 -/
theorem fail_416AC0000000154_8909313b : resolve T_416AC0000000154 ⟨[10085,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_7条2項: 「前項第一号」 → 信託業法 -/
theorem fail_416AC0000000154_4ba8239b : resolve T_416AC0000000154 ⟨[10085,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_7条2項: 「第六号」 → 信託業法 -/
theorem fail_416AC0000000154_9dfd8b9b : resolve T_416AC0000000154 ⟨[10085,7], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_7条2項: 「第七号」 → 信託業法 -/
theorem fail_416AC0000000154_bc2b1928 : resolve T_416AC0000000154 ⟨[10085,7], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_7条3項: 「第一項第二号」 → 信託業法 -/
theorem fail_416AC0000000154_24d02b9d : resolve T_416AC0000000154 ⟨[10085,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_7条4項: 「第一項第三号」 → 信託業法 -/
theorem fail_416AC0000000154_02f6837b : resolve T_416AC0000000154 ⟨[10085,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_7条4項: 「第七号」 → 信託業法 -/
theorem fail_416AC0000000154_85fb93f9 : resolve T_416AC0000000154 ⟨[10085,7], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_7条4項: 「第八十五条の十三第九項」 → 信託業法 -/
theorem fail_416AC0000000154_7896b0e5 : resolve T_416AC0000000154 ⟨[10085,13], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_7条5項: 「第一項第四号」 → 信託業法 -/
theorem fail_416AC0000000154_a652b511 : resolve T_416AC0000000154 ⟨[10085,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_7条5項: 「第五号」 → 信託業法 -/
theorem fail_416AC0000000154_3961200c : resolve T_416AC0000000154 ⟨[10085,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_7条6項: 「第二項第五号」 → 信託業法 -/
theorem fail_416AC0000000154_96d63b39 : resolve T_416AC0000000154 ⟨[10085,7], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_13条3項: 「第一項」 → 信託業法 -/
theorem fail_416AC0000000154_85dec6b9 : resolve T_416AC0000000154 ⟨[10085,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_13条3項: 「第一号」 → 信託業法 -/
theorem fail_416AC0000000154_564e6cc9 : resolve T_416AC0000000154 ⟨[10085,13], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_13条3項: 「第四号」 → 信託業法 -/
theorem fail_416AC0000000154_a05ae2d6 : resolve T_416AC0000000154 ⟨[10085,13], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_13条4項: 「次条第一項」 → 信託業法 -/
theorem fail_416AC0000000154_f909ac6f : resolve T_416AC0000000154 ⟨[10085,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_13条6項: 「第八十五条の七第六項」 → 信託業法 -/
theorem fail_416AC0000000154_587a836e : resolve T_416AC0000000154 ⟨[10085,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_13条8項: 「第八十五条の七第四項第六号」 → 信託業法 -/
theorem fail_416AC0000000154_af62e66d : resolve T_416AC0000000154 ⟨[10085,7], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_14条2項: 「第八十五条の二十三第三項」 → 信託業法 -/
theorem fail_416AC0000000154_7b34988c : resolve T_416AC0000000154 ⟨[10085,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_14条2項: 「第八十五条の二十四第三項」 → 信託業法 -/
theorem fail_416AC0000000154_fb450f4c : resolve T_416AC0000000154 ⟨[10085,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_15条3項: 「第一項」 → 信託業法 -/
theorem fail_416AC0000000154_92e08a67 : resolve T_416AC0000000154 ⟨[10085,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_18条1項: 「第八十五条の三第一項」 → 信託業法 -/
theorem fail_416AC0000000154_2c68dd2d : resolve T_416AC0000000154 ⟨[10085,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_21条4項: 「第一項」 → 信託業法 -/
theorem fail_416AC0000000154_4ee14a78 : resolve T_416AC0000000154 ⟨[10085,21], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_21条4項: 「第二項」 → 信託業法 -/
theorem fail_416AC0000000154_54251350 : resolve T_416AC0000000154 ⟨[10085,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_22条2項: 「第八十五条の五」 → 信託業法 -/
theorem fail_416AC0000000154_6d98cb57 : resolve T_416AC0000000154 ⟨[10085,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_22条2項: 「第八十五条の六」 → 信託業法 -/
theorem fail_416AC0000000154_cf46b7d4 : resolve T_416AC0000000154 ⟨[10085,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_22条2項: 「第八十五条の九」 → 信託業法 -/
theorem fail_416AC0000000154_17104103 : resolve T_416AC0000000154 ⟨[10085,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 85_24条1項: 「第八十五条の二第一項第二号」 → 信託業法 -/
theorem fail_416AC0000000154_080d044c : resolve T_416AC0000000154 ⟨[10085,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 90_2条2項: 「第六十七条」 → 信託業法 -/
theorem fail_416AC0000000154_3c5daf94 : resolve T_416AC0000000154 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 91条1項: 「第二十四条第一項第一号」 → 信託業法 -/
theorem fail_416AC0000000154_73444206 : resolve T_416AC0000000154 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 91条1項: 「第七十六条」 → 信託業法 -/
theorem fail_416AC0000000154_822dd018 : resolve T_416AC0000000154 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 91条1項: 「第七十三条」 → 信託業法 -/
theorem fail_416AC0000000154_c95f6218 : resolve T_416AC0000000154 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 92条1項: 「第五条第八項」 → 信託業法 -/
theorem fail_416AC0000000154_73269139 : resolve T_416AC0000000154 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 92条1項: 「第五十三条第九項」 → 信託業法 -/
theorem fail_416AC0000000154_9f0c9293 : resolve T_416AC0000000154 ⟨[10053], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 93条1項: 「第五十二条第二項」 → 信託業法 -/
theorem fail_416AC0000000154_c95683d0 : resolve T_416AC0000000154 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 93条1項: 「同条第三項」 → 信託業法 -/
theorem fail_416AC0000000154_7883259b : resolve T_416AC0000000154 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 93条1項: 「同条第三項」 → 信託業法 -/
theorem fail_416AC0000000154_a195b9d1 : resolve T_416AC0000000154 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 93条1項: 「同条第三項」 → 信託業法 -/
theorem fail_416AC0000000154_f74853d2 : resolve T_416AC0000000154 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 93条1項: 「同条第三項」 → 信託業法 -/
theorem fail_416AC0000000154_84e6d408 : resolve T_416AC0000000154 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 93条1項: 「同条第五項」 → 信託業法 -/
theorem fail_416AC0000000154_5b411fc0 : resolve T_416AC0000000154 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 93条1項: 「第三十九条第三項」 → 信託業法 -/
theorem fail_416AC0000000154_6b440100 : resolve T_416AC0000000154 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 93条1項: 「第四十一条第三項」 → 信託業法 -/
theorem fail_416AC0000000154_232e0fb2 : resolve T_416AC0000000154 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 93条1項: 「第六十二条第二項」 → 信託業法 -/
theorem fail_416AC0000000154_843b707e : resolve T_416AC0000000154 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 93条1項: 「同条第三項」 → 信託業法 -/
theorem fail_416AC0000000154_14fd92be : resolve T_416AC0000000154 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 93条1項: 「第五十一条第五項」 → 信託業法 -/
theorem fail_416AC0000000154_14bab5a3 : resolve T_416AC0000000154 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 93条1項: 「第五十一条第六項」 → 信託業法 -/
theorem fail_416AC0000000154_2e346f0c : resolve T_416AC0000000154 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 93条1項: 「第五十一条第八項」 → 信託業法 -/
theorem fail_416AC0000000154_171be4d9 : resolve T_416AC0000000154 ⟨[10051], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 93条1項: 「第九項」 → 信託業法 -/
theorem fail_416AC0000000154_0e17926d : resolve T_416AC0000000154 ⟨[10051], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 93条1項: 「第五十七条第三項」 → 信託業法 -/
theorem fail_416AC0000000154_8d2ba870 : resolve T_416AC0000000154 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 93条1項: 「第五項」 → 信託業法 -/
theorem fail_416AC0000000154_ea82e9cc : resolve T_416AC0000000154 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 93条1項: 「第七十七条第一項」 → 信託業法 -/
theorem fail_416AC0000000154_b3076c34 : resolve T_416AC0000000154 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 93条1項: 「第七十八条第一項」 → 信託業法 -/
theorem fail_416AC0000000154_76de9126 : resolve T_416AC0000000154 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 93条1項: 「同条第二項」 → 信託業法 -/
theorem fail_416AC0000000154_9f11ebc0 : resolve T_416AC0000000154 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 93条1項: 「同条第二項」 → 信託業法 -/
theorem fail_416AC0000000154_4baecc22 : resolve T_416AC0000000154 ⟨[10085,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 93条1項: 「第八十五条の二十第一項」 → 信託業法 -/
theorem fail_416AC0000000154_4634694b : resolve T_416AC0000000154 ⟨[10085,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 93条1項: 「第八十五条の二十二第一項」 → 信託業法 -/
theorem fail_416AC0000000154_454af304 : resolve T_416AC0000000154 ⟨[10085,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 94条1項: 「第六条」 → 信託業法 -/
theorem fail_416AC0000000154_296b4222 : resolve T_416AC0000000154 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 94条1項: 「第十一条第五項」 → 信託業法 -/
theorem fail_416AC0000000154_fb7da890 : resolve T_416AC0000000154 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 94条1項: 「第十三条第一項」 → 信託業法 -/
theorem fail_416AC0000000154_a3e57b79 : resolve T_416AC0000000154 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 94条1項: 「第十六条第一項」 → 信託業法 -/
theorem fail_416AC0000000154_65b654d1 : resolve T_416AC0000000154 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 94条1項: 「第十八条」 → 信託業法 -/
theorem fail_416AC0000000154_3fe20ad4 : resolve T_416AC0000000154 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 94条1項: 「第二十条」 → 信託業法 -/
theorem fail_416AC0000000154_325beb0f : resolve T_416AC0000000154 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 94条1項: 「第二十一条第四項」 → 信託業法 -/
theorem fail_416AC0000000154_facd6566 : resolve T_416AC0000000154 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 94条1項: 「第二十四条の二」 → 信託業法 -/
theorem fail_416AC0000000154_71292e33 : resolve T_416AC0000000154 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 94条1項: 「第八十五条の四第一項」 → 信託業法 -/
theorem fail_416AC0000000154_c844c232 : resolve T_416AC0000000154 ⟨[10085,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 95条1項: 「前条第七号」 → 信託業法 -/
theorem fail_416AC0000000154_e175d8c9 : resolve T_416AC0000000154 ⟨[10094], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 96条1項: 「第十七条第二項」 → 信託業法 -/
theorem fail_416AC0000000154_aa2205f4 : resolve T_416AC0000000154 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 96条1項: 「第二十一条第三項」 → 信託業法 -/
theorem fail_416AC0000000154_abee0917 : resolve T_416AC0000000154 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 96条1項: 「第二十六条第一項」 → 信託業法 -/
theorem fail_416AC0000000154_dfa12714 : resolve T_416AC0000000154 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 96_2条1項: 「第八十五条の十一」 → 信託業法 -/
theorem fail_416AC0000000154_bf75a414 : resolve T_416AC0000000154 ⟨[10085,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 97条1項: 「第十二条第一項」 → 信託業法 -/
theorem fail_416AC0000000154_19a5ab27 : resolve T_416AC0000000154 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 97条1項: 「第四十一条第一項」 → 信託業法 -/
theorem fail_416AC0000000154_fe797c2e : resolve T_416AC0000000154 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 97条1項: 「第四項」 → 信託業法 -/
theorem fail_416AC0000000154_0b14a5ad : resolve T_416AC0000000154 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 97条1項: 「第五十六条第一項」 → 信託業法 -/
theorem fail_416AC0000000154_5e8d7bb8 : resolve T_416AC0000000154 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 97条1項: 「第二項」 → 信託業法 -/
theorem fail_416AC0000000154_1b0025b2 : resolve T_416AC0000000154 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 97条1項: 「第五十七条第一項」 → 信託業法 -/
theorem fail_416AC0000000154_863fe9ac : resolve T_416AC0000000154 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 97条1項: 「第二項」 → 信託業法 -/
theorem fail_416AC0000000154_c5340196 : resolve T_416AC0000000154 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 97条1項: 「第四項」 → 信託業法 -/
theorem fail_416AC0000000154_efe90c62 : resolve T_416AC0000000154 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 97条1項: 「第五十七条第六項」 → 信託業法 -/
theorem fail_416AC0000000154_584ac0f4 : resolve T_416AC0000000154 ⟨[10057], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 97条1項: 「第七十一条第一項」 → 信託業法 -/
theorem fail_416AC0000000154_b808b03e : resolve T_416AC0000000154 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 97条1項: 「第三項」 → 信託業法 -/
theorem fail_416AC0000000154_97d54a43 : resolve T_416AC0000000154 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 97条1項: 「第二項」 → 信託業法 -/
theorem fail_416AC0000000154_3e93442f : resolve T_416AC0000000154 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 97条1項: 「第七十二条第三項」 → 信託業法 -/
theorem fail_416AC0000000154_e6014662 : resolve T_416AC0000000154 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 97条1項: 「第八十五条の八第一項」 → 信託業法 -/
theorem fail_416AC0000000154_f5c99929 : resolve T_416AC0000000154 ⟨[10085,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 97条1項: 「第八十五条の十八第一項」 → 信託業法 -/
theorem fail_416AC0000000154_b9eaac01 : resolve T_416AC0000000154 ⟨[10085,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 97条1項: 「第八十五条の十九」 → 信託業法 -/
theorem fail_416AC0000000154_8396f804 : resolve T_416AC0000000154 ⟨[10085,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 97条1項: 「第八十五条の二十三第二項」 → 信託業法 -/
theorem fail_416AC0000000154_a05af477 : resolve T_416AC0000000154 ⟨[10085,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 98条1項: 「第九十一条第五号」 → 信託業法 -/
theorem fail_416AC0000000154_11a85b0c : resolve T_416AC0000000154 ⟨[10091], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 98条1項: 「第六号」 → 信託業法 -/
theorem fail_416AC0000000154_a857c3f8 : resolve T_416AC0000000154 ⟨[10091], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 98条1項: 「第九十二条」 → 信託業法 -/
theorem fail_416AC0000000154_09f58ee6 : resolve T_416AC0000000154 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 98条1項: 「第九十三条」 → 信託業法 -/
theorem fail_416AC0000000154_6ae5503a : resolve T_416AC0000000154 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 98条1項: 「第十三号」 → 信託業法 -/
theorem fail_416AC0000000154_91f66402 : resolve T_416AC0000000154 ⟨[10093], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 98条1項: 「第二十四号」 → 信託業法 -/
theorem fail_416AC0000000154_50c6a504 : resolve T_416AC0000000154 ⟨[10093], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 98条1項: 「第三十三号」 → 信託業法 -/
theorem fail_416AC0000000154_1687fb6a : resolve T_416AC0000000154 ⟨[10093], none, some [33]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 98条1項: 「第九十四条第五号」 → 信託業法 -/
theorem fail_416AC0000000154_40fe716d : resolve T_416AC0000000154 ⟨[10094], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 98条1項: 「第九十一条」 → 信託業法 -/
theorem fail_416AC0000000154_07014f81 : resolve T_416AC0000000154 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 98条1項: 「第九十四条」 → 信託業法 -/
theorem fail_416AC0000000154_2692d776 : resolve T_416AC0000000154 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 98条1項: 「第九十六条」 → 信託業法 -/
theorem fail_416AC0000000154_1602a49b : resolve T_416AC0000000154 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 99条1項: 「第三項」 → 信託業法 -/
theorem fail_416AC0000000154_e72e5d00 : resolve T_416AC0000000154 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 99条1項: 「第五十五条第四項」 → 信託業法 -/
theorem fail_416AC0000000154_6af30258 : resolve T_416AC0000000154 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 99条1項: 「第七十五条」 → 信託業法 -/
theorem fail_416AC0000000154_cbec357e : resolve T_416AC0000000154 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 99条1項: 「第八十一条」 → 信託業法 -/
theorem fail_416AC0000000154_f0c0a5c6 : resolve T_416AC0000000154 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 100条1項: 「第三項」 → 信託業法 -/
theorem fail_416AC0000000154_ccc4eca3 : resolve T_416AC0000000154 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 100条1項: 「第六十四条第二項」 → 信託業法 -/
theorem fail_416AC0000000154_4900e2cc : resolve T_416AC0000000154 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 100条1項: 「第六十六条」 → 信託業法 -/
theorem fail_416AC0000000154_64b7456b : resolve T_416AC0000000154 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 100条1項: 「第八十五条の十六」 → 信託業法 -/
theorem fail_416AC0000000154_1c7c94ec : resolve T_416AC0000000154 ⟨[10085,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 101条1項: 「第八十五条の十七」 → 信託業法 -/
theorem fail_416AC0000000154_f2a964b1 : resolve T_416AC0000000154 ⟨[10085,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 102条1項: 「第九十五条第一項」 → 信託業法 -/
theorem fail_416AC0000000154_81faf855 : resolve T_416AC0000000154 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 102条1項: 「第百四条」 → 信託業法 -/
theorem fail_416AC0000000154_c3c05077 : resolve T_416AC0000000154 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 102条3項: 「第九十五条第二項」 → 信託業法 -/
theorem fail_416AC0000000154_2e9626b4 : resolve T_416AC0000000154 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 102条4項: 「第一項」 → 信託業法 -/
theorem fail_416AC0000000154_b6e2077f : resolve T_416AC0000000154 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法 102条4項: 「第二項」 → 信託業法 -/
theorem fail_416AC0000000154_d7c06062 : resolve T_416AC0000000154 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 1条1項: 「第二条第二項」 → 信託業法 -/
theorem fail_416CO0000000427_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 1条1項: 「第四項」 → 信託業法 -/
theorem fail_416CO0000000427_d38701ee : resolve T_416AC0000000154 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 1条1項: 「第六項」 → 信託業法 -/
theorem fail_416CO0000000427_ae285ac4 : resolve T_416AC0000000154 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 1条1項: 「第七項」 → 信託業法 -/
theorem fail_416CO0000000427_2b19082a : resolve T_416AC0000000154 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 1条1項: 「第九項」 → 信託業法 -/
theorem fail_416CO0000000427_fda0df6f : resolve T_416AC0000000154 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 1_2条1項: 「第二条第一項」 → 信託業法 -/
theorem fail_416CO0000000427_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 2条1項: 「第二条第三項第一号」 → 信託業法 -/
theorem fail_416CO0000000427_6968d7f8 : resolve T_416AC0000000154 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 2条4項: 「第五条第五項」 → 信託業法 -/
theorem fail_416CO0000000427_ca8f2c08 : resolve T_416AC0000000154 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 3条1項: 「第五条第二項第二号」 → 信託業法 -/
theorem fail_416CO0000000427_db034fcb : resolve T_416AC0000000154 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 4条1項: 「第五条第二項第六号」 → 信託業法 -/
theorem fail_416CO0000000427_288c45e3 : resolve T_416AC0000000154 ⟨[10005], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 5条1項: 「第五条第七項第二号」 → 信託業法 -/
theorem fail_416CO0000000427_65605ee0 : resolve T_416AC0000000154 ⟨[10005], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 5条1項: 「同条第七項」 → 信託業法 -/
theorem fail_416CO0000000427_b0a62754 : resolve T_416AC0000000154 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 6条1項: 「第七条第三項」 → 信託業法 -/
theorem fail_416CO0000000427_e575c5b8 : resolve T_416AC0000000154 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 6条1項: 「第五十条の二第二項」 → 信託業法 -/
theorem fail_416CO0000000427_669f283f : resolve T_416AC0000000154 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 6条1項: 「第五十四条第二項」 → 信託業法 -/
theorem fail_416CO0000000427_72b378eb : resolve T_416AC0000000154 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 6条1項: 「第七条第一項」 → 信託業法 -/
theorem fail_416CO0000000427_4325daef : resolve T_416AC0000000154 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 6条1項: 「第五十条の二第一項」 → 信託業法 -/
theorem fail_416CO0000000427_dab34968 : resolve T_416AC0000000154 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 6条1項: 「第五十四条第一項」 → 信託業法 -/
theorem fail_416CO0000000427_fbc778b6 : resolve T_416AC0000000154 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 7条1項: 「第七条第五項」 → 信託業法 -/
theorem fail_416CO0000000427_bad6fa18 : resolve T_416AC0000000154 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 7条3項: 「第八条第一項」 → 信託業法 -/
theorem fail_416CO0000000427_9dc31e38 : resolve T_416AC0000000154 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 7条3項: 「第五十四条第三項」 → 信託業法 -/
theorem fail_416CO0000000427_eac8c0a8 : resolve T_416AC0000000154 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 8条1項: 「第十条第一項第二号」 → 信託業法 -/
theorem fail_416CO0000000427_706d6e4e : resolve T_416AC0000000154 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 9条1項: 「第十一条第二項」 → 信託業法 -/
theorem fail_416CO0000000427_aa3ef8a9 : resolve T_416AC0000000154 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 9条1項: 「第五十二条第三項」 → 信託業法 -/
theorem fail_416CO0000000427_5237c1fe : resolve T_416AC0000000154 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 9条1項: 「同条第一項」 → 信託業法 -/
theorem fail_416CO0000000427_262ae9a6 : resolve T_416AC0000000154 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 10条1項: 「第十一条第三項」 → 信託業法 -/
theorem fail_416CO0000000427_9ad9fabe : resolve T_416AC0000000154 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 10条1項: 「第十一条第四項」 → 信託業法 -/
theorem fail_416CO0000000427_2ba897af : resolve T_416AC0000000154 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 11条1項: 「第十一条第六項」 → 信託業法 -/
theorem fail_416CO0000000427_c726d97d : resolve T_416AC0000000154 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 11条2項: 「同条第一項」 → 信託業法 -/
theorem fail_416CO0000000427_01dd6817 : resolve T_416AC0000000154 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 12条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_416CO0000000427_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 12条1項: 「第四十四条第一項」 → 信託業法 -/
theorem fail_416CO0000000427_3c18e3f6 : resolve T_416AC0000000154 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 12条1項: 「第三条」 → 信託業法 -/
theorem fail_416CO0000000427_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 12条1項: 「第四十五条第一項」 → 信託業法 -/
theorem fail_416CO0000000427_6feaabf7 : resolve T_416AC0000000154 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 12条1項: 「第四十六条第一項」 → 信託業法 -/
theorem fail_416CO0000000427_e708a942 : resolve T_416AC0000000154 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 12条1項: 「第五十九条第一項」 → 信託業法 -/
theorem fail_416CO0000000427_f88599c2 : resolve T_416AC0000000154 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 12条1項: 「第六十条第一項」 → 信託業法 -/
theorem fail_416CO0000000427_1bd75031 : resolve T_416AC0000000154 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 12条2項: 「第四十六条第二項」 → 信託業法 -/
theorem fail_416CO0000000427_d714d8a1 : resolve T_416AC0000000154 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 12_2条1項: 「第二十三条第二項」 → 信託業法 -/
theorem fail_416CO0000000427_4119057f : resolve T_416AC0000000154 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 12_3条1項: 「第二十四条の二」 → 信託業法 -/
theorem fail_416CO0000000427_71292e33 : resolve T_416AC0000000154 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 14条1項: 「第二十九条第二項第一号」 → 信託業法 -/
theorem fail_416CO0000000427_9ca90c3f : resolve T_416AC0000000154 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 14条2項: 「第二十二条第一項」 → 信託業法 -/
theorem fail_416CO0000000427_2e8a2438 : resolve T_416AC0000000154 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 15条1項: 「第四十一条第六項」 → 信託業法 -/
theorem fail_416CO0000000427_1e23a0fa : resolve T_416AC0000000154 ⟨[10041], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 15_2条2項: 「第十項」 → 信託業法 -/
theorem fail_416CO0000000427_90da563e : resolve T_416AC0000000154 ⟨[10050,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 15_4条1項: 「第五十条の二第六項第二号」 → 信託業法 -/
theorem fail_416CO0000000427_df00a4d3 : resolve T_416AC0000000154 ⟨[10050,2], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 16条1項: 「第五十三条第六項第二号」 → 信託業法 -/
theorem fail_416CO0000000427_526f0b6c : resolve T_416AC0000000154 ⟨[10053], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 17条1項: 「第五十四条第六項第二号」 → 信託業法 -/
theorem fail_416CO0000000427_5cde7d6e : resolve T_416AC0000000154 ⟨[10054], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 18条1項: 「第五十七条第六項」 → 信託業法 -/
theorem fail_416CO0000000427_584ac0f4 : resolve T_416AC0000000154 ⟨[10057], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 18_2条1項: 「第六十三条」 → 信託業法 -/
theorem fail_416CO0000000427_bc5d75c0 : resolve T_416AC0000000154 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 18_3条1項: 「第八十五条の二第一項第二号」 → 信託業法 -/
theorem fail_416CO0000000427_080d044c : resolve T_416AC0000000154 ⟨[10085,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 18_3条1項: 「第四号」 → 信託業法 -/
theorem fail_416CO0000000427_a47fac12 : resolve T_416AC0000000154 ⟨[10085,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 18_3条1項: 「第八十五条の六」 → 信託業法 -/
theorem fail_416CO0000000427_cf46b7d4 : resolve T_416AC0000000154 ⟨[10085,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 18_3条1項: 「第八十五条の二十三第三項」 → 信託業法 -/
theorem fail_416CO0000000427_7b34988c : resolve T_416AC0000000154 ⟨[10085,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 18_4条1項: 「第八十五条の二第一項第八号」 → 信託業法 -/
theorem fail_416CO0000000427_ee8fd83d : resolve T_416AC0000000154 ⟨[10085,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 18_5条1項: 「第八十五条の十七」 → 信託業法 -/
theorem fail_416CO0000000427_f2a964b1 : resolve T_416AC0000000154 ⟨[10085,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 19条1項: 「第八十七条第一項」 → 信託業法 -/
theorem fail_416CO0000000427_72243f6c : resolve T_416AC0000000154 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条1項: 「第五十二条第二項」 → 信託業法 -/
theorem fail_416CO0000000427_c95683d0 : resolve T_416AC0000000154 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条1項: 「第五十条の二第三項」 → 信託業法 -/
theorem fail_416CO0000000427_5ddb01c7 : resolve T_416AC0000000154 ⟨[10050,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条1項: 「第九条第一項」 → 信託業法 -/
theorem fail_416CO0000000427_783ed98c : resolve T_416AC0000000154 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条1項: 「第十二条第三項」 → 信託業法 -/
theorem fail_416CO0000000427_bddd7bb5 : resolve T_416AC0000000154 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条1項: 「第五十条の二第八項」 → 信託業法 -/
theorem fail_416CO0000000427_9cd0daae : resolve T_416AC0000000154 ⟨[10050,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条1項: 「第五十四条第九項」 → 信託業法 -/
theorem fail_416CO0000000427_37bf3580 : resolve T_416AC0000000154 ⟨[10054], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条1項: 「第五十六条第三項」 → 信託業法 -/
theorem fail_416CO0000000427_17af68eb : resolve T_416AC0000000154 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条1項: 「第九条第二項」 → 信託業法 -/
theorem fail_416CO0000000427_de894ac9 : resolve T_416AC0000000154 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条1項: 「第五十条の二第九項」 → 信託業法 -/
theorem fail_416CO0000000427_001907e1 : resolve T_416AC0000000154 ⟨[10050,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条1項: 「第五十四条第十項」 → 信託業法 -/
theorem fail_416CO0000000427_c0cb3b91 : resolve T_416AC0000000154 ⟨[10054], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条1項: 「第十条第一項」 → 信託業法 -/
theorem fail_416CO0000000427_048f1806 : resolve T_416AC0000000154 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条1項: 「第五十条の二第六項」 → 信託業法 -/
theorem fail_416CO0000000427_54088a8c : resolve T_416AC0000000154 ⟨[10050,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条1項: 「第五十四条第六項」 → 信託業法 -/
theorem fail_416CO0000000427_cd0da8e8 : resolve T_416AC0000000154 ⟨[10054], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条1項: 「第四十七条」 → 信託業法 -/
theorem fail_416CO0000000427_84750be9 : resolve T_416AC0000000154 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第六条」 → 信託業法 -/
theorem fail_416CO0000000427_296b4222 : resolve T_416AC0000000154 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第十三条第一項」 → 信託業法 -/
theorem fail_416CO0000000427_a3e57b79 : resolve T_416AC0000000154 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第五項」 → 信託業法 -/
theorem fail_416CO0000000427_fb7da890 : resolve T_416AC0000000154 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第八項」 → 信託業法 -/
theorem fail_416CO0000000427_79602fc0 : resolve T_416AC0000000154 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第十二条第一項」 → 信託業法 -/
theorem fail_416CO0000000427_19a5ab27 : resolve T_416AC0000000154 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第二項」 → 信託業法 -/
theorem fail_416CO0000000427_7a5e6800 : resolve T_416AC0000000154 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第十三条第二項」 → 信託業法 -/
theorem fail_416CO0000000427_e5bed4bf : resolve T_416AC0000000154 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第四十一条第一項」 → 信託業法 -/
theorem fail_416CO0000000427_fe797c2e : resolve T_416AC0000000154 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第二項」 → 信託業法 -/
theorem fail_416CO0000000427_b55a4986 : resolve T_416AC0000000154 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第四項」 → 信託業法 -/
theorem fail_416CO0000000427_0b14a5ad : resolve T_416AC0000000154 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第五十六条第一項」 → 信託業法 -/
theorem fail_416CO0000000427_5e8d7bb8 : resolve T_416AC0000000154 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第二項」 → 信託業法 -/
theorem fail_416CO0000000427_1b0025b2 : resolve T_416AC0000000154 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第五十七条第一項」 → 信託業法 -/
theorem fail_416CO0000000427_863fe9ac : resolve T_416AC0000000154 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第二項」 → 信託業法 -/
theorem fail_416CO0000000427_c5340196 : resolve T_416AC0000000154 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第四項」 → 信託業法 -/
theorem fail_416CO0000000427_efe90c62 : resolve T_416AC0000000154 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第四十五条第二項」 → 信託業法 -/
theorem fail_416CO0000000427_84493c43 : resolve T_416AC0000000154 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第六十条第二項」 → 信託業法 -/
theorem fail_416CO0000000427_b7294492 : resolve T_416AC0000000154 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第十六条第一項」 → 信託業法 -/
theorem fail_416CO0000000427_65b654d1 : resolve T_416AC0000000154 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第二十一条第二項」 → 信託業法 -/
theorem fail_416CO0000000427_de43a7c9 : resolve T_416AC0000000154 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第四項」 → 信託業法 -/
theorem fail_416CO0000000427_facd6566 : resolve T_416AC0000000154 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第六十三条第二項」 → 信託業法 -/
theorem fail_416CO0000000427_24f84ae3 : resolve T_416AC0000000154 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第二十一条第三項」 → 信託業法 -/
theorem fail_416CO0000000427_abee0917 : resolve T_416AC0000000154 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第三十三条」 → 信託業法 -/
theorem fail_416CO0000000427_272de5e9 : resolve T_416AC0000000154 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第四十二条第一項」 → 信託業法 -/
theorem fail_416CO0000000427_a62c26ef : resolve T_416AC0000000154 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第五十条第三項」 → 信託業法 -/
theorem fail_416CO0000000427_5111b70f : resolve T_416AC0000000154 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第六十二条第二項」 → 信託業法 -/
theorem fail_416CO0000000427_843b707e : resolve T_416AC0000000154 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第五十八条第一項」 → 信託業法 -/
theorem fail_416CO0000000427_c7a2029b : resolve T_416AC0000000154 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第四十三条」 → 信託業法 -/
theorem fail_416CO0000000427_cba0666c : resolve T_416AC0000000154 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第四十八条」 → 信託業法 -/
theorem fail_416CO0000000427_f128c05b : resolve T_416AC0000000154 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第四十九条第一項」 → 信託業法 -/
theorem fail_416CO0000000427_8961dcdb : resolve T_416AC0000000154 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第六十一条」 → 信託業法 -/
theorem fail_416CO0000000427_a136bafd : resolve T_416AC0000000154 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第四十九条第二項」 → 信託業法 -/
theorem fail_416CO0000000427_96b9bb6e : resolve T_416AC0000000154 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第五十条第一項」 → 信託業法 -/
theorem fail_416CO0000000427_64f0e259 : resolve T_416AC0000000154 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第六十二条第一項」 → 信託業法 -/
theorem fail_416CO0000000427_87aaa1d9 : resolve T_416AC0000000154 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第五十条第二項」 → 信託業法 -/
theorem fail_416CO0000000427_6776cc40 : resolve T_416AC0000000154 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条3項: 「第五条第六項」 → 信託業法 -/
theorem fail_416CO0000000427_ffe27938 : resolve T_416AC0000000154 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 20条3項: 「同条第二項第九号」 → 信託業法 -/
theorem fail_416CO0000000427_1a56c8dc : resolve T_416AC0000000154 ⟨[10005], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 21条1項: 「第十七条第一項」 → 信託業法 -/
theorem fail_416CO0000000427_e6a5e1cb : resolve T_416AC0000000154 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 21条1項: 「第二十条」 → 信託業法 -/
theorem fail_416CO0000000427_325beb0f : resolve T_416AC0000000154 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 21条1項: 「第十九条」 → 信託業法 -/
theorem fail_416CO0000000427_f0fe3c3e : resolve T_416AC0000000154 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 21条1項: 「第四十二条第二項」 → 信託業法 -/
theorem fail_416CO0000000427_c0d17387 : resolve T_416AC0000000154 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 21条2項: 「第十八条」 → 信託業法 -/
theorem fail_416CO0000000427_3fe20ad4 : resolve T_416AC0000000154 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 22条1項: 「第四十二条第三項」 → 信託業法 -/
theorem fail_416CO0000000427_6ebc0c12 : resolve T_416AC0000000154 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 23条1項: 「第五十一条第一項」 → 信託業法 -/
theorem fail_416CO0000000427_31321dd3 : resolve T_416AC0000000154 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 23条1項: 「第五十一条第二項」 → 信託業法 -/
theorem fail_416CO0000000427_2d83511c : resolve T_416AC0000000154 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 23条1項: 「第五項」 → 信託業法 -/
theorem fail_416CO0000000427_14bab5a3 : resolve T_416AC0000000154 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 23条1項: 「第五十一条第四項」 → 信託業法 -/
theorem fail_416CO0000000427_577bc570 : resolve T_416AC0000000154 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 23条1項: 「第五十一条第六項」 → 信託業法 -/
theorem fail_416CO0000000427_2e346f0c : resolve T_416AC0000000154 ⟨[10051], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 24条1項: 「第六十八条第一項」 → 信託業法 -/
theorem fail_416CO0000000427_354da8a3 : resolve T_416AC0000000154 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 24条1項: 「第六十九条第一項」 → 信託業法 -/
theorem fail_416CO0000000427_2a753506 : resolve T_416AC0000000154 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 24条1項: 「第七十一条第二項」 → 信託業法 -/
theorem fail_416CO0000000427_1ac9eb7a : resolve T_416AC0000000154 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 24条1項: 「第六十九条第二項」 → 信託業法 -/
theorem fail_416CO0000000427_eeb9d279 : resolve T_416AC0000000154 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 24条1項: 「第七十七条第二項」 → 信託業法 -/
theorem fail_416CO0000000427_863d068f : resolve T_416AC0000000154 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 24条1項: 「第七十条」 → 信託業法 -/
theorem fail_416CO0000000427_08dda04f : resolve T_416AC0000000154 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 24条1項: 「第七十一条第一項」 → 信託業法 -/
theorem fail_416CO0000000427_b808b03e : resolve T_416AC0000000154 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 24条1項: 「第三項」 → 信託業法 -/
theorem fail_416CO0000000427_97d54a43 : resolve T_416AC0000000154 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 24条1項: 「第七十九条」 → 信託業法 -/
theorem fail_416CO0000000427_6a7d9306 : resolve T_416AC0000000154 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 24条1項: 「第七十七条第一項」 → 信託業法 -/
theorem fail_416CO0000000427_b3076c34 : resolve T_416AC0000000154 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 24条1項: 「第八十条第一項」 → 信託業法 -/
theorem fail_416CO0000000427_09634c17 : resolve T_416AC0000000154 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 24条1項: 「第八十一条」 → 信託業法 -/
theorem fail_416CO0000000427_f0c0a5c6 : resolve T_416AC0000000154 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 24条1項: 「第八十二条」 → 信託業法 -/
theorem fail_416CO0000000427_172f1d55 : resolve T_416AC0000000154 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行令 24条1項: 「第八十四条」 → 信託業法 -/
theorem fail_416CO0000000427_eb798574 : resolve T_416AC0000000154 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 1条1項: 「第二条第一項」 → 信託業法 -/
theorem fail_416M60000002107_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 1条1項: 「第二項」 → 信託業法 -/
theorem fail_416M60000002107_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 1条1項: 「第三項」 → 信託業法 -/
theorem fail_416M60000002107_8ad62907 : resolve T_416AC0000000154 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 1条1項: 「第四項」 → 信託業法 -/
theorem fail_416M60000002107_d38701ee : resolve T_416AC0000000154 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 1条1項: 「第六項」 → 信託業法 -/
theorem fail_416M60000002107_ae285ac4 : resolve T_416AC0000000154 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 1条1項: 「第七項」 → 信託業法 -/
theorem fail_416M60000002107_2b19082a : resolve T_416AC0000000154 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 1条1項: 「第八項」 → 信託業法 -/
theorem fail_416M60000002107_8fb93be5 : resolve T_416AC0000000154 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 1条1項: 「第九項」 → 信託業法 -/
theorem fail_416M60000002107_fda0df6f : resolve T_416AC0000000154 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 1条1項: 「第十項」 → 信託業法 -/
theorem fail_416M60000002107_b43b5abc : resolve T_416AC0000000154 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 1条1項: 「第十一項」 → 信託業法 -/
theorem fail_416M60000002107_8d695b84 : resolve T_416AC0000000154 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 1条1項: 「第十二項」 → 信託業法 -/
theorem fail_416M60000002107_12098bc7 : resolve T_416AC0000000154 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 1条1項: 「第十三項」 → 信託業法 -/
theorem fail_416M60000002107_2a054873 : resolve T_416AC0000000154 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 1条1項: 「第十四項」 → 信託業法 -/
theorem fail_416M60000002107_c8101035 : resolve T_416AC0000000154 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 1条1項: 「第十五項」 → 信託業法 -/
theorem fail_416M60000002107_4adb86a8 : resolve T_416AC0000000154 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 5条1項: 「第三条」 → 信託業法 -/
theorem fail_416M60000002107_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 5条1項: 「第四条第一項」 → 信託業法 -/
theorem fail_416M60000002107_11e56700 : resolve T_416AC0000000154 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 5条1項: 「同条第二項」 → 信託業法 -/
theorem fail_416M60000002107_53f49f69 : resolve T_416AC0000000154 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 5条2項: 「第四条第二項第六号」 → 信託業法 -/
theorem fail_416M60000002107_02496e8a : resolve T_416AC0000000154 ⟨[10004], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 5条2項: 「第五条第二項第八号」 → 信託業法 -/
theorem fail_416M60000002107_930bb039 : resolve T_416AC0000000154 ⟨[10005], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 5条2項: 「第五条第五項」 → 信託業法 -/
theorem fail_416M60000002107_ca8f2c08 : resolve T_416AC0000000154 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 5条2項: 「第五条第二項第九号」 → 信託業法 -/
theorem fail_416M60000002107_1a56c8dc : resolve T_416AC0000000154 ⟨[10005], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 5条2項: 「第十号」 → 信託業法 -/
theorem fail_416M60000002107_92ff951f : resolve T_416AC0000000154 ⟨[10005], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 6条1項: 「第四条第三項第一号」 → 信託業法 -/
theorem fail_416M60000002107_22e9f1e6 : resolve T_416AC0000000154 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 6条2項: 「第四条第三項第七号」 → 信託業法 -/
theorem fail_416M60000002107_e8bf9940 : resolve T_416AC0000000154 ⟨[10004], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 7条1項: 「第五条第一項」 → 信託業法 -/
theorem fail_416M60000002107_307d3d93 : resolve T_416AC0000000154 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 7条1項: 「第二十二条第三項」 → 信託業法 -/
theorem fail_416M60000002107_75782efd : resolve T_416AC0000000154 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 7条1項: 「第五条第二項第七号」 → 信託業法 -/
theorem fail_416M60000002107_01a98b0c : resolve T_416AC0000000154 ⟨[10005], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 10条1項: 「第五条第七項第一号」 → 信託業法 -/
theorem fail_416M60000002107_f81da40e : resolve T_416AC0000000154 ⟨[10005], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 11条1項: 「第六条」 → 信託業法 -/
theorem fail_416M60000002107_296b4222 : resolve T_416AC0000000154 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 12条1項: 「第七条第一項」 → 信託業法 -/
theorem fail_416M60000002107_4325daef : resolve T_416AC0000000154 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 12条1項: 「第八条第一項」 → 信託業法 -/
theorem fail_416M60000002107_9dc31e38 : resolve T_416AC0000000154 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 12条1項: 「同条第二項」 → 信託業法 -/
theorem fail_416M60000002107_173fe314 : resolve T_416AC0000000154 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 12条2項: 「第七条第三項」 → 信託業法 -/
theorem fail_416M60000002107_e575c5b8 : resolve T_416AC0000000154 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 13条1項: 「第八条第二項第五号」 → 信託業法 -/
theorem fail_416M60000002107_66b349e0 : resolve T_416AC0000000154 ⟨[10008], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 13条1項: 「第二十三条の二第一項第一号」 → 信託業法 -/
theorem fail_416M60000002107_90af0e6a : resolve T_416AC0000000154 ⟨[10023,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 13条1項: 「第二十三条の二第一項第二号」 → 信託業法 -/
theorem fail_416M60000002107_87492948 : resolve T_416AC0000000154 ⟨[10023,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 14条1項: 「第八条第三項第一号」 → 信託業法 -/
theorem fail_416M60000002107_9058657c : resolve T_416AC0000000154 ⟨[10008], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 14条1項: 「第五十二条第二項」 → 信託業法 -/
theorem fail_416M60000002107_c95683d0 : resolve T_416AC0000000154 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 14条2項: 「第八条第三項第六号」 → 信託業法 -/
theorem fail_416M60000002107_5a638c85 : resolve T_416AC0000000154 ⟨[10008], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 16条1項: 「第十条第二項」 → 信託業法 -/
theorem fail_416M60000002107_181e5103 : resolve T_416AC0000000154 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 16条1項: 「同条第一項第三号」 → 信託業法 -/
theorem fail_416M60000002107_c9b3c40f : resolve T_416AC0000000154 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 17条1項: 「第十一条第一項」 → 信託業法 -/
theorem fail_416M60000002107_01dd6817 : resolve T_416AC0000000154 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 17条1項: 「第四項」 → 信託業法 -/
theorem fail_416M60000002107_2ba897af : resolve T_416AC0000000154 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 17条1項: 「第八項」 → 信託業法 -/
theorem fail_416M60000002107_79602fc0 : resolve T_416AC0000000154 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 19条1項: 「第十一条第三項」 → 信託業法 -/
theorem fail_416M60000002107_9ad9fabe : resolve T_416AC0000000154 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 20条1項: 「同条第十項」 → 信託業法 -/
theorem fail_416M60000002107_7bdb3bf1 : resolve T_416AC0000000154 ⟨[10011], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 21条1項: 「第十一条第九項」 → 信託業法 -/
theorem fail_416M60000002107_ff2de82d : resolve T_416AC0000000154 ⟨[10011], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 23条1項: 「第十二条第一項」 → 信託業法 -/
theorem fail_416M60000002107_19a5ab27 : resolve T_416AC0000000154 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 23条1項: 「第二項」 → 信託業法 -/
theorem fail_416M60000002107_7a5e6800 : resolve T_416AC0000000154 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 24条1項: 「第十三条第一項」 → 信託業法 -/
theorem fail_416M60000002107_a3e57b79 : resolve T_416AC0000000154 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 25条1項: 「第十三条第二項」 → 信託業法 -/
theorem fail_416M60000002107_e5bed4bf : resolve T_416AC0000000154 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 26条1項: 「第十六条第一項」 → 信託業法 -/
theorem fail_416M60000002107_65b654d1 : resolve T_416AC0000000154 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 26条6項: 「第三十四条第二項」 → 信託業法 -/
theorem fail_416M60000002107_0eb6cdca : resolve T_416AC0000000154 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 27条1項: 「第十七条第一項」 → 信託業法 -/
theorem fail_416M60000002107_e6a5e1cb : resolve T_416AC0000000154 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 27条1項: 「第二十条」 → 信託業法 -/
theorem fail_416M60000002107_325beb0f : resolve T_416AC0000000154 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 27条3項: 「第十七条第二項」 → 信託業法 -/
theorem fail_416M60000002107_aa2205f4 : resolve T_416AC0000000154 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 28条1項: 「第二十一条第二項」 → 信託業法 -/
theorem fail_416M60000002107_de43a7c9 : resolve T_416AC0000000154 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 28条1項: 「第二十一条第一項」 → 信託業法 -/
theorem fail_416M60000002107_a4691136 : resolve T_416AC0000000154 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 28条2項: 「第二十一条第三項」 → 信託業法 -/
theorem fail_416M60000002107_abee0917 : resolve T_416AC0000000154 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 28条4項: 「第二十一条第四項」 → 信託業法 -/
theorem fail_416M60000002107_facd6566 : resolve T_416AC0000000154 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 29条1項: 「第二十二条第三項第三号」 → 信託業法 -/
theorem fail_416M60000002107_c29dbdfe : resolve T_416AC0000000154 ⟨[10022], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 29_2条1項: 「第八十五条の二第一項第一号」 → 信託業法 -/
theorem fail_416M60000002107_32c12900 : resolve T_416AC0000000154 ⟨[10085,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 29_2条3項: 「第八十五条の二十四第一項」 → 信託業法 -/
theorem fail_416M60000002107_3888d75a : resolve T_416AC0000000154 ⟨[10085,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 29_2条3項: 「第八十五条の二第一項」 → 信託業法 -/
theorem fail_416M60000002107_52617a93 : resolve T_416AC0000000154 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 30条1項: 「第二十四条第一項第五号」 → 信託業法 -/
theorem fail_416M60000002107_bae15722 : resolve T_416AC0000000154 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 30条1項: 「第二十九条第二項第一号」 → 信託業法 -/
theorem fail_416M60000002107_9ca90c3f : resolve T_416AC0000000154 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 30_2条1項: 「第二十四条の二」 → 信託業法 -/
theorem fail_416M60000002107_71292e33 : resolve T_416AC0000000154 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 30_6条1項: 「第二十九条第二項」 → 信託業法 -/
theorem fail_416M60000002107_cc60fe92 : resolve T_416AC0000000154 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 31条1項: 「第二十五条」 → 信託業法 -/
theorem fail_416M60000002107_5e307d17 : resolve T_416AC0000000154 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 31条1項: 「第五十条の二第一項」 → 信託業法 -/
theorem fail_416M60000002107_dab34968 : resolve T_416AC0000000154 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 31条1項: 「第七十六条」 → 信託業法 -/
theorem fail_416M60000002107_822dd018 : resolve T_416AC0000000154 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 32条1項: 「第二十六条第一項」 → 信託業法 -/
theorem fail_416M60000002107_dfa12714 : resolve T_416AC0000000154 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 34条1項: 「第二十六条第一項第四号」 → 信託業法 -/
theorem fail_416M60000002107_81b3d200 : resolve T_416AC0000000154 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 34条2項: 「第二十六条第一項第六号」 → 信託業法 -/
theorem fail_416M60000002107_fedaa66f : resolve T_416AC0000000154 ⟨[10026], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 34条3項: 「第二十六条第一項第八号」 → 信託業法 -/
theorem fail_416M60000002107_17cd906d : resolve T_416AC0000000154 ⟨[10026], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 34条4項: 「第二十六条第一項第九号」 → 信託業法 -/
theorem fail_416M60000002107_991d11d8 : resolve T_416AC0000000154 ⟨[10026], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 34条5項: 「第二十六条第一項第十号」 → 信託業法 -/
theorem fail_416M60000002107_6a2d7213 : resolve T_416AC0000000154 ⟨[10026], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 34条6項: 「第二十六条第一項第十一号」 → 信託業法 -/
theorem fail_416M60000002107_fa12380f : resolve T_416AC0000000154 ⟨[10026], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 34条7項: 「第二十六条第一項第十六号」 → 信託業法 -/
theorem fail_416M60000002107_59e6dd55 : resolve T_416AC0000000154 ⟨[10026], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 35条1項: 「第二十六条第二項」 → 信託業法 -/
theorem fail_416M60000002107_f0675b3a : resolve T_416AC0000000154 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 36条1項: 「第二十七条」 → 信託業法 -/
theorem fail_416M60000002107_48ce08cc : resolve T_416AC0000000154 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 39条2項: 「第二十二条第一項」 → 信託業法 -/
theorem fail_416M60000002107_2e8a2438 : resolve T_416AC0000000154 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 40条12項: 「第二十八条第三項」 → 信託業法 -/
theorem fail_416M60000002107_081fc6aa : resolve T_416AC0000000154 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 41条1項: 「第二十九条第一項第三号」 → 信託業法 -/
theorem fail_416M60000002107_3c4333c0 : resolve T_416AC0000000154 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 41条2項: 「第二十九条第一項第四号」 → 信託業法 -/
theorem fail_416M60000002107_06386d62 : resolve T_416AC0000000154 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 41条2項: 「第二十九条の二第一項」 → 信託業法 -/
theorem fail_416M60000002107_8cd92051 : resolve T_416AC0000000154 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 41条4項: 「第二十九条第三項」 → 信託業法 -/
theorem fail_416M60000002107_8042d846 : resolve T_416AC0000000154 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 41_5条1項: 「第二十九条の二第一項第三号」 → 信託業法 -/
theorem fail_416M60000002107_c9b24618 : resolve T_416AC0000000154 ⟨[10029,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 41_6条1項: 「第二十九条の二第三項」 → 信託業法 -/
theorem fail_416M60000002107_3c88210f : resolve T_416AC0000000154 ⟨[10029,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 41_7条1項: 「第二十九条の二第四項第二号」 → 信託業法 -/
theorem fail_416M60000002107_215aa3a4 : resolve T_416AC0000000154 ⟨[10029,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 41_8条1項: 「第二十九条の三」 → 信託業法 -/
theorem fail_416M60000002107_68a94463 : resolve T_416AC0000000154 ⟨[10029,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 42条1項: 「第三十三条」 → 信託業法 -/
theorem fail_416M60000002107_272de5e9 : resolve T_416AC0000000154 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 42条1項: 「第五十条の二第十二項」 → 信託業法 -/
theorem fail_416M60000002107_5dfaa5bc : resolve T_416AC0000000154 ⟨[10050,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 42条1項: 「第五十二条第一項」 → 信託業法 -/
theorem fail_416M60000002107_262ae9a6 : resolve T_416AC0000000154 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 43条1項: 「第三十四条第一項」 → 信託業法 -/
theorem fail_416M60000002107_e10aec50 : resolve T_416AC0000000154 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 43条2項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_416M60000002107_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 43条7項: 「第三十四条第三項」 → 信託業法 -/
theorem fail_416M60000002107_7883259b : resolve T_416AC0000000154 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 44条1項: 「第三十六条第一項」 → 信託業法 -/
theorem fail_416M60000002107_cd1ee025 : resolve T_416AC0000000154 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 44条2項: 「第三十六条第三項」 → 信託業法 -/
theorem fail_416M60000002107_a195b9d1 : resolve T_416AC0000000154 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 44条2項: 「第三十六条第二項」 → 信託業法 -/
theorem fail_416M60000002107_3908cdc1 : resolve T_416AC0000000154 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 44条2項: 「第五条第二項第六号」 → 信託業法 -/
theorem fail_416M60000002107_288c45e3 : resolve T_416AC0000000154 ⟨[10005], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 44条3項: 「同条第四項」 → 信託業法 -/
theorem fail_416M60000002107_e6700b91 : resolve T_416AC0000000154 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 45条1項: 「第三十七条第一項」 → 信託業法 -/
theorem fail_416M60000002107_4c23d01f : resolve T_416AC0000000154 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 45条2項: 「第三十七条第三項」 → 信託業法 -/
theorem fail_416M60000002107_f74853d2 : resolve T_416AC0000000154 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 45条2項: 「第三十七条第二項」 → 信託業法 -/
theorem fail_416M60000002107_3fce9697 : resolve T_416AC0000000154 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 45条3項: 「同条第四項」 → 信託業法 -/
theorem fail_416M60000002107_39255c51 : resolve T_416AC0000000154 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 46条1項: 「第三十八条第一項」 → 信託業法 -/
theorem fail_416M60000002107_5a9dbbbf : resolve T_416AC0000000154 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 46条2項: 「第三十八条第三項」 → 信託業法 -/
theorem fail_416M60000002107_84e6d408 : resolve T_416AC0000000154 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 46条2項: 「第三十八条第二項」 → 信託業法 -/
theorem fail_416M60000002107_9a802886 : resolve T_416AC0000000154 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 46条3項: 「同条第四項」 → 信託業法 -/
theorem fail_416M60000002107_c44d15c7 : resolve T_416AC0000000154 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 47条1項: 「第三十九条第一項」 → 信託業法 -/
theorem fail_416M60000002107_7d0c3d78 : resolve T_416AC0000000154 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 47条1項: 「同条第五項」 → 信託業法 -/
theorem fail_416M60000002107_5b411fc0 : resolve T_416AC0000000154 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 47条1項: 「同条第二項」 → 信託業法 -/
theorem fail_416M60000002107_7e0f97e4 : resolve T_416AC0000000154 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 47条2項: 「第三十九条第三項」 → 信託業法 -/
theorem fail_416M60000002107_6b440100 : resolve T_416AC0000000154 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 47条2項: 「第五十三条第六項第六号」 → 信託業法 -/
theorem fail_416M60000002107_371285dd : resolve T_416AC0000000154 ⟨[10053], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 47条2項: 「第八号」 → 信託業法 -/
theorem fail_416M60000002107_7b1cb544 : resolve T_416AC0000000154 ⟨[10053], some 6, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 47条2項: 「第九号」 → 信託業法 -/
theorem fail_416M60000002107_788a168b : resolve T_416AC0000000154 ⟨[10053], some 6, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 47条3項: 「同条第四項」 → 信託業法 -/
theorem fail_416M60000002107_2a8ec1a7 : resolve T_416AC0000000154 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 48条1項: 「第四十一条第一項第三号」 → 信託業法 -/
theorem fail_416M60000002107_4c22a2a9 : resolve T_416AC0000000154 ⟨[10041], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 48条1項: 「第五条第二項第一号」 → 信託業法 -/
theorem fail_416M60000002107_8781d9c4 : resolve T_416AC0000000154 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 48条1項: 「第三号」 → 信託業法 -/
theorem fail_416M60000002107_df1a3699 : resolve T_416AC0000000154 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 48条1項: 「第五号」 → 信託業法 -/
theorem fail_416M60000002107_67c1a2e6 : resolve T_416AC0000000154 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 48条1項: 「第十条第一項第二号」 → 信託業法 -/
theorem fail_416M60000002107_706d6e4e : resolve T_416AC0000000154 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 48条1項: 「第六十七条第二項」 → 信託業法 -/
theorem fail_416M60000002107_19495ca9 : resolve T_416AC0000000154 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 48条2項: 「第四十一条第一項」 → 信託業法 -/
theorem fail_416M60000002107_fe797c2e : resolve T_416AC0000000154 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 49条1項: 「第四十一条第二項」 → 信託業法 -/
theorem fail_416M60000002107_b55a4986 : resolve T_416AC0000000154 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 49条1項: 「第五十二条第三項」 → 信託業法 -/
theorem fail_416M60000002107_5237c1fe : resolve T_416AC0000000154 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 50条1項: 「第四十一条第三項」 → 信託業法 -/
theorem fail_416M60000002107_232e0fb2 : resolve T_416AC0000000154 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 50条1項: 「第五項」 → 信託業法 -/
theorem fail_416M60000002107_f35548a9 : resolve T_416AC0000000154 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 50条3項: 「第四十一条第四項」 → 信託業法 -/
theorem fail_416M60000002107_0b14a5ad : resolve T_416AC0000000154 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 51条1項: 「第四十八条」 → 信託業法 -/
theorem fail_416M60000002107_f128c05b : resolve T_416AC0000000154 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 51_2条1項: 「同条第三項」 → 信託業法 -/
theorem fail_416M60000002107_5ddb01c7 : resolve T_416AC0000000154 ⟨[10050,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 51_2条1項: 「同条第四項」 → 信託業法 -/
theorem fail_416M60000002107_ffcd7f6b : resolve T_416AC0000000154 ⟨[10050,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 51_2条2項: 「第五十条の二第二項」 → 信託業法 -/
theorem fail_416M60000002107_669f283f : resolve T_416AC0000000154 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 51_3条1項: 「第二十三条第一項」 → 信託業法 -/
theorem fail_416M60000002107_b5b6ac2b : resolve T_416AC0000000154 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 51_3条1項: 「第二十八条第一項」 → 信託業法 -/
theorem fail_416M60000002107_cf46c665 : resolve T_416AC0000000154 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 51_3条1項: 「第二項」 → 信託業法 -/
theorem fail_416M60000002107_a4d43633 : resolve T_416AC0000000154 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 51_3条1項: 「第二十九条第一項」 → 信託業法 -/
theorem fail_416M60000002107_d1fb1ede : resolve T_416AC0000000154 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 51_3条1項: 「第二十九条の二」 → 信託業法 -/
theorem fail_416M60000002107_039fb800 : resolve T_416AC0000000154 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 51_4条1項: 「第五十条の二第四項第五号」 → 信託業法 -/
theorem fail_416M60000002107_36c4aa0f : resolve T_416AC0000000154 ⟨[10050,2], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 51_4条1項: 「第五十条の二第六項第八号」 → 信託業法 -/
theorem fail_416M60000002107_9b70c7e4 : resolve T_416AC0000000154 ⟨[10050,2], some 6, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 51_5条1項: 「第五十条の二第五項第一号」 → 信託業法 -/
theorem fail_416M60000002107_cf88cc36 : resolve T_416AC0000000154 ⟨[10050,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 51_5条2項: 「第五十条の二第五項第七号」 → 信託業法 -/
theorem fail_416M60000002107_bc42d52f : resolve T_416AC0000000154 ⟨[10050,2], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 51_7条1項: 「第五十条の二第十項」 → 信託業法 -/
theorem fail_416M60000002107_90da563e : resolve T_416AC0000000154 ⟨[10050,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 51_8条1項: 「第五十条の二第十一項」 → 信託業法 -/
theorem fail_416M60000002107_df61a2b3 : resolve T_416AC0000000154 ⟨[10050,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 52条1項: 「第五十一条第一項第四号」 → 信託業法 -/
theorem fail_416M60000002107_3c62cdc2 : resolve T_416AC0000000154 ⟨[10051], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 52条1項: 「第五十一条第一項第一号」 → 信託業法 -/
theorem fail_416M60000002107_239188bb : resolve T_416AC0000000154 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 52条1項: 「第五十一条第一項」 → 信託業法 -/
theorem fail_416M60000002107_31321dd3 : resolve T_416AC0000000154 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 52条1項: 「同項第二号」 → 信託業法 -/
theorem fail_416M60000002107_543a8bd6 : resolve T_416AC0000000154 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 52条1項: 「同項第三号」 → 信託業法 -/
theorem fail_416M60000002107_8fbc8bfe : resolve T_416AC0000000154 ⟨[10051], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 52条2項: 「第五十一条第二項」 → 信託業法 -/
theorem fail_416M60000002107_2d83511c : resolve T_416AC0000000154 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 52条4項: 「第五十一条第三項」 → 信託業法 -/
theorem fail_416M60000002107_14fd92be : resolve T_416AC0000000154 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 52条5項: 「第五十一条第五項」 → 信託業法 -/
theorem fail_416M60000002107_14bab5a3 : resolve T_416AC0000000154 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 52条6項: 「第五十一条第八項第四号」 → 信託業法 -/
theorem fail_416M60000002107_8ce4e945 : resolve T_416AC0000000154 ⟨[10051], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 53条3項: 「第九条第二項」 → 信託業法 -/
theorem fail_416M60000002107_de894ac9 : resolve T_416AC0000000154 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 54条1項: 「第五十三条第二項」 → 信託業法 -/
theorem fail_416M60000002107_c11ebb7b : resolve T_416AC0000000154 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 54条1項: 「同条第三項」 → 信託業法 -/
theorem fail_416M60000002107_450f3cf8 : resolve T_416AC0000000154 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 54条2項: 「第五十三条第三項第五号」 → 信託業法 -/
theorem fail_416M60000002107_964bc271 : resolve T_416AC0000000154 ⟨[10053], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 54条3項: 「第五十三条第四項」 → 信託業法 -/
theorem fail_416M60000002107_9c8b998b : resolve T_416AC0000000154 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 54条3項: 「第五十四条第五項」 → 信託業法 -/
theorem fail_416M60000002107_6d532934 : resolve T_416AC0000000154 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 55条1項: 「同条第五項」 → 信託業法 -/
theorem fail_416M60000002107_ec006ab3 : resolve T_416AC0000000154 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 56条1項: 「第五十三条第二項第二号」 → 信託業法 -/
theorem fail_416M60000002107_5a4f4f4e : resolve T_416AC0000000154 ⟨[10053], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 56条3項: 「第五十三条第八項」 → 信託業法 -/
theorem fail_416M60000002107_6a3be9f5 : resolve T_416AC0000000154 ⟨[10053], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 57条1項: 「第五十四条第一項」 → 信託業法 -/
theorem fail_416M60000002107_fbc778b6 : resolve T_416AC0000000154 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 57条1項: 「同条第三項」 → 信託業法 -/
theorem fail_416M60000002107_eac8c0a8 : resolve T_416AC0000000154 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 57条1項: 「同条第四項」 → 信託業法 -/
theorem fail_416M60000002107_9085f6a6 : resolve T_416AC0000000154 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 57条2項: 「第五十四条第二項」 → 信託業法 -/
theorem fail_416M60000002107_72b378eb : resolve T_416AC0000000154 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 58条1項: 「第五十四条第四項第四号」 → 信託業法 -/
theorem fail_416M60000002107_66827ce4 : resolve T_416AC0000000154 ⟨[10054], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 58条1項: 「第五十四条第六項」 → 信託業法 -/
theorem fail_416M60000002107_cd0da8e8 : resolve T_416AC0000000154 ⟨[10054], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 58条2項: 「第五十四条第七項」 → 信託業法 -/
theorem fail_416M60000002107_fe63c93a : resolve T_416AC0000000154 ⟨[10054], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 58条2項: 「第八項」 → 信託業法 -/
theorem fail_416M60000002107_48b0faec : resolve T_416AC0000000154 ⟨[10054], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 60条1項: 「第五十五条第一項」 → 信託業法 -/
theorem fail_416M60000002107_a14a8b54 : resolve T_416AC0000000154 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 60条1項: 「同条第二項」 → 信託業法 -/
theorem fail_416M60000002107_5cf1edd7 : resolve T_416AC0000000154 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 61条1項: 「第五十五条第四項」 → 信託業法 -/
theorem fail_416M60000002107_6af30258 : resolve T_416AC0000000154 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 62条1項: 「第五十六条第一項」 → 信託業法 -/
theorem fail_416M60000002107_5e8d7bb8 : resolve T_416AC0000000154 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 62条1項: 「第二項」 → 信託業法 -/
theorem fail_416M60000002107_1b0025b2 : resolve T_416AC0000000154 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 63条1項: 「第五十七条第一項第三号」 → 信託業法 -/
theorem fail_416M60000002107_c5f96171 : resolve T_416AC0000000154 ⟨[10057], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 63条1項: 「第五十三条第六項第一号」 → 信託業法 -/
theorem fail_416M60000002107_910cebad : resolve T_416AC0000000154 ⟨[10053], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 63条1項: 「第三号」 → 信託業法 -/
theorem fail_416M60000002107_eb410524 : resolve T_416AC0000000154 ⟨[10053], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 63条1項: 「第五号」 → 信託業法 -/
theorem fail_416M60000002107_9b705416 : resolve T_416AC0000000154 ⟨[10053], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 63条1項: 「第五十四条第六項第二号」 → 信託業法 -/
theorem fail_416M60000002107_5cde7d6e : resolve T_416AC0000000154 ⟨[10054], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 63条1項: 「第三号」 → 信託業法 -/
theorem fail_416M60000002107_2d3350ee : resolve T_416AC0000000154 ⟨[10054], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 63条2項: 「第五十七条第一項」 → 信託業法 -/
theorem fail_416M60000002107_863fe9ac : resolve T_416AC0000000154 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 64条1項: 「第五十七条第二項」 → 信託業法 -/
theorem fail_416M60000002107_c5340196 : resolve T_416AC0000000154 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 65条1項: 「第五十七条第三項」 → 信託業法 -/
theorem fail_416M60000002107_8d2ba870 : resolve T_416AC0000000154 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 65条1項: 「第五項」 → 信託業法 -/
theorem fail_416M60000002107_ea82e9cc : resolve T_416AC0000000154 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 65条3項: 「第五十七条第四項」 → 信託業法 -/
theorem fail_416M60000002107_efe90c62 : resolve T_416AC0000000154 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 66条2項: 「第六十三条第二項」 → 信託業法 -/
theorem fail_416M60000002107_24f84ae3 : resolve T_416AC0000000154 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 66条2項: 「第二十一条」 → 信託業法 -/
theorem fail_416M60000002107_c314f8c9 : resolve T_416AC0000000154 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 66条2項: 「第三十九条」 → 信託業法 -/
theorem fail_416M60000002107_e189cb4c : resolve T_416AC0000000154 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 67条1項: 「第六十四条第一項」 → 信託業法 -/
theorem fail_416M60000002107_3f12fe18 : resolve T_416AC0000000154 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 68条1項: 「第六十六条第三号」 → 信託業法 -/
theorem fail_416M60000002107_27d42f9d : resolve T_416AC0000000154 ⟨[10066], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 68条2項: 「第六十六条第四号」 → 信託業法 -/
theorem fail_416M60000002107_d8ab55cd : resolve T_416AC0000000154 ⟨[10066], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 68条3項: 「第六十五条」 → 信託業法 -/
theorem fail_416M60000002107_57105b15 : resolve T_416AC0000000154 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 69条1項: 「第六十七条第一項」 → 信託業法 -/
theorem fail_416M60000002107_6851cd6f : resolve T_416AC0000000154 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 69条1項: 「第六十八条第一項」 → 信託業法 -/
theorem fail_416M60000002107_354da8a3 : resolve T_416AC0000000154 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 69条1項: 「同条第二項」 → 信託業法 -/
theorem fail_416M60000002107_0902d3ee : resolve T_416AC0000000154 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 70条1項: 「第六十八条第一項第六号」 → 信託業法 -/
theorem fail_416M60000002107_ec7512bb : resolve T_416AC0000000154 ⟨[10068], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 71条1項: 「第六十八条第二項第四号」 → 信託業法 -/
theorem fail_416M60000002107_8a52a394 : resolve T_416AC0000000154 ⟨[10068], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 71条1項: 「第七十条第二号」 → 信託業法 -/
theorem fail_416M60000002107_824ce871 : resolve T_416AC0000000154 ⟨[10070], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 72条1項: 「第六十八条第三項」 → 信託業法 -/
theorem fail_416M60000002107_28deee47 : resolve T_416AC0000000154 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 72_2条1項: 「第七十条第一号」 → 信託業法 -/
theorem fail_416M60000002107_86a0c0eb : resolve T_416AC0000000154 ⟨[10070], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 74条1項: 「第七十一条第一項」 → 信託業法 -/
theorem fail_416M60000002107_b808b03e : resolve T_416AC0000000154 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 74条1項: 「第三項」 → 信託業法 -/
theorem fail_416M60000002107_97d54a43 : resolve T_416AC0000000154 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 75条1項: 「第七十二条第一項」 → 信託業法 -/
theorem fail_416M60000002107_6d4cfbb9 : resolve T_416AC0000000154 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 75条2項: 「第七十二条第二項」 → 信託業法 -/
theorem fail_416M60000002107_3e93442f : resolve T_416AC0000000154 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 76条1項: 「第七十四条第三号」 → 信託業法 -/
theorem fail_416M60000002107_1e79a7be : resolve T_416AC0000000154 ⟨[10074], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 79条1項: 「第七十七条第一項」 → 信託業法 -/
theorem fail_416M60000002107_b3076c34 : resolve T_416AC0000000154 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 79_2条1項: 「第七十八条第二項」 → 信託業法 -/
theorem fail_416M60000002107_9f11ebc0 : resolve T_416AC0000000154 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 80条1項: 「第七十九条」 → 信託業法 -/
theorem fail_416M60000002107_6a7d9306 : resolve T_416AC0000000154 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 80_2条1項: 「第八十五条の二第一項第四号」 → 信託業法 -/
theorem fail_416M60000002107_a47fac12 : resolve T_416AC0000000154 ⟨[10085,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 80_2_2条1項: 「第八十五条の二第一項第八号」 → 信託業法 -/
theorem fail_416M60000002107_ee8fd83d : resolve T_416AC0000000154 ⟨[10085,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 80_2_2条1項: 「同項第七号」 → 信託業法 -/
theorem fail_416M60000002107_489ff94e : resolve T_416AC0000000154 ⟨[10085,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 80_2_2条1項: 「第八十五条の七第二項」 → 信託業法 -/
theorem fail_416M60000002107_22f44a22 : resolve T_416AC0000000154 ⟨[10085,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 80_2_2条1項: 「第八十五条の七第三項」 → 信託業法 -/
theorem fail_416M60000002107_f72880b0 : resolve T_416AC0000000154 ⟨[10085,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 80_2_2条1項: 「同条第四項」 → 信託業法 -/
theorem fail_416M60000002107_554a5e77 : resolve T_416AC0000000154 ⟨[10085,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 80_2_2条1項: 「第五項第一号」 → 信託業法 -/
theorem fail_416M60000002107_4851a43b : resolve T_416AC0000000154 ⟨[10085,7], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 80_3条1項: 「同条第二項」 → 信託業法 -/
theorem fail_416M60000002107_b20cb468 : resolve T_416AC0000000154 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 80_4条1項: 「第八十五条の三第一項」 → 信託業法 -/
theorem fail_416M60000002107_2c68dd2d : resolve T_416AC0000000154 ⟨[10085,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 80_5条1項: 「第八十五条の三第二項第五号」 → 信託業法 -/
theorem fail_416M60000002107_16970ad1 : resolve T_416AC0000000154 ⟨[10085,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 80_5条2項: 「第八十五条の三第二項第六号」 → 信託業法 -/
theorem fail_416M60000002107_c3e3de9c : resolve T_416AC0000000154 ⟨[10085,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 80_5条3項: 「第八十五条の三第二項第七号」 → 信託業法 -/
theorem fail_416M60000002107_32fb0dd6 : resolve T_416AC0000000154 ⟨[10085,3], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 80_5条3項: 「第八十五条の四第一項」 → 信託業法 -/
theorem fail_416M60000002107_c844c232 : resolve T_416AC0000000154 ⟨[10085,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 80_5条3項: 「第八十五条の九」 → 信託業法 -/
theorem fail_416M60000002107_17104103 : resolve T_416AC0000000154 ⟨[10085,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 80_6条1項: 「第八十五条の七第一項第八号」 → 信託業法 -/
theorem fail_416M60000002107_38be4bec : resolve T_416AC0000000154 ⟨[10085,7], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 80_7条1項: 「第八十五条の七第二項第十一号」 → 信託業法 -/
theorem fail_416M60000002107_d09c08e5 : resolve T_416AC0000000154 ⟨[10085,7], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 80_7条1項: 「第八十五条の五第二項」 → 信託業法 -/
theorem fail_416M60000002107_d998c3f4 : resolve T_416AC0000000154 ⟨[10085,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 80_8条1項: 「第八十五条の七第四項第三号」 → 信託業法 -/
theorem fail_416M60000002107_9467e118 : resolve T_416AC0000000154 ⟨[10085,7], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 80_10条1項: 「第八十五条の十一」 → 信託業法 -/
theorem fail_416M60000002107_bf75a414 : resolve T_416AC0000000154 ⟨[10085,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 80_11条1項: 「第八十五条の十三第三項」 → 信託業法 -/
theorem fail_416M60000002107_d5a80a48 : resolve T_416AC0000000154 ⟨[10085,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 80_11条1項: 「同条第一項」 → 信託業法 -/
theorem fail_416M60000002107_85dec6b9 : resolve T_416AC0000000154 ⟨[10085,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 80_11条2項: 「第八十五条の十三第三項第三号」 → 信託業法 -/
theorem fail_416M60000002107_09568809 : resolve T_416AC0000000154 ⟨[10085,13], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 80_11条3項: 「第八十五条の十三第三項第五号」 → 信託業法 -/
theorem fail_416M60000002107_49550457 : resolve T_416AC0000000154 ⟨[10085,13], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 80_12条1項: 「第八十五条の十三第八項」 → 信託業法 -/
theorem fail_416M60000002107_8a2aee69 : resolve T_416AC0000000154 ⟨[10085,13], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 80_12条2項: 「第八十五条の十三第八項第三号」 → 信託業法 -/
theorem fail_416M60000002107_4bceeae1 : resolve T_416AC0000000154 ⟨[10085,13], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 80_12条2項: 「第八十五条の十三第九項」 → 信託業法 -/
theorem fail_416M60000002107_7896b0e5 : resolve T_416AC0000000154 ⟨[10085,13], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 80_13条2項: 「第八十五条の十三第九項第六号」 → 信託業法 -/
theorem fail_416M60000002107_83941e5c : resolve T_416AC0000000154 ⟨[10085,13], some 9, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 80_13条2項: 「第八十五条の七第六項」 → 信託業法 -/
theorem fail_416M60000002107_587a836e : resolve T_416AC0000000154 ⟨[10085,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 80_14条1項: 「第八十五条の十九」 → 信託業法 -/
theorem fail_416M60000002107_8396f804 : resolve T_416AC0000000154 ⟨[10085,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 80_14条1項: 「第八十五条の十九第一号」 → 信託業法 -/
theorem fail_416M60000002107_9d4226dc : resolve T_416AC0000000154 ⟨[10085,19], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 80_14条2項: 「第八十五条の十九第二号」 → 信託業法 -/
theorem fail_416M60000002107_d2d37ae4 : resolve T_416AC0000000154 ⟨[10085,19], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託業法施行規則 80_15条1項: 「第八十五条の二十第一項」 → 信託業法 -/
theorem fail_416M60000002107_4634694b : resolve T_416AC0000000154 ⟨[10085,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託会社等営業保証金規則 1条1項: 「第十一条第六項」 → 信託業法 -/
theorem fail_416M60000012002_c726d97d : resolve T_416AC0000000154 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託会社等営業保証金規則 1条1項: 「第二条第二項」 → 信託業法 -/
theorem fail_416M60000012002_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託会社等営業保証金規則 1条1項: 「第五十条の二第一項」 → 信託業法 -/
theorem fail_416M60000012002_dab34968 : resolve T_416AC0000000154 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託会社等営業保証金規則 1条1項: 「第五十二条第一項」 → 信託業法 -/
theorem fail_416M60000012002_262ae9a6 : resolve T_416AC0000000154 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託会社等営業保証金規則 1条1項: 「第二条第六項」 → 信託業法 -/
theorem fail_416M60000012002_ae285ac4 : resolve T_416AC0000000154 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託会社等営業保証金規則 3条1項: 「第十一条第四項」 → 信託業法 -/
theorem fail_416M60000012002_2ba897af : resolve T_416AC0000000154 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託会社等営業保証金規則 3条1項: 「同条第三項」 → 信託業法 -/
theorem fail_416M60000012002_9ad9fabe : resolve T_416AC0000000154 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託会社等営業保証金規則 3条1項: 「第十一条第一項」 → 信託業法 -/
theorem fail_416M60000012002_01dd6817 : resolve T_416AC0000000154 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託会社等営業保証金規則 11条2項: 「第十一条第八項」 → 信託業法 -/
theorem fail_416M60000012002_79602fc0 : resolve T_416AC0000000154 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託兼営金融機関営業保証金規則 1条1項: 「第十一条第六項」 → 信託業法 -/
theorem fail_416M60000012004_c726d97d : resolve T_416AC0000000154 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託兼営金融機関営業保証金規則 3条1項: 「第十一条第四項」 → 信託業法 -/
theorem fail_416M60000012004_2ba897af : resolve T_416AC0000000154 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託兼営金融機関営業保証金規則 3条1項: 「同条第三項」 → 信託業法 -/
theorem fail_416M60000012004_9ad9fabe : resolve T_416AC0000000154 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託兼営金融機関営業保証金規則 3条1項: 「第十一条第一項」 → 信託業法 -/
theorem fail_416M60000012004_01dd6817 : resolve T_416AC0000000154 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 信託兼営金融機関営業保証金規則 11条2項: 「第十一条第八項」 → 信託業法 -/
theorem fail_416M60000012004_79602fc0 : resolve T_416AC0000000154 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険会社等営業保証金規則 1条1項: 「第十一条第六項」 → 信託業法 -/
theorem fail_416M60000012005_c726d97d : resolve T_416AC0000000154 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険会社等営業保証金規則 3条1項: 「第十一条第四項」 → 信託業法 -/
theorem fail_416M60000012005_2ba897af : resolve T_416AC0000000154 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険会社等営業保証金規則 3条1項: 「同条第三項」 → 信託業法 -/
theorem fail_416M60000012005_9ad9fabe : resolve T_416AC0000000154 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険会社等営業保証金規則 3条1項: 「第十一条第一項」 → 信託業法 -/
theorem fail_416M60000012005_01dd6817 : resolve T_416AC0000000154 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 保険会社等営業保証金規則 11条2項: 「第十一条第八項」 → 信託業法 -/
theorem fail_416M60000012005_79602fc0 : resolve T_416AC0000000154 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第九十一条第一号」 → 信託業法 -/
theorem fail_416M60400000023_f1d8c4ff : resolve T_416AC0000000154 ⟨[10091], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三号」 → 信託業法 -/
theorem fail_416M60400000023_c28b56f9 : resolve T_416AC0000000154 ⟨[10091], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第七号」 → 信託業法 -/
theorem fail_416M60400000023_3f0fe125 : resolve T_416AC0000000154 ⟨[10091], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第九号」 → 信託業法 -/
theorem fail_416M60400000023_6001d3ed : resolve T_416AC0000000154 ⟨[10091], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第九十三条第一号」 → 信託業法 -/
theorem fail_416M60400000023_0b39f818 : resolve T_416AC0000000154 ⟨[10093], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二号」 → 信託業法 -/
theorem fail_416M60400000023_bb70201e : resolve T_416AC0000000154 ⟨[10093], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第九号」 → 信託業法 -/
theorem fail_416M60400000023_781e9ff5 : resolve T_416AC0000000154 ⟨[10093], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十二号」 → 信託業法 -/
theorem fail_416M60400000023_866ed2e5 : resolve T_416AC0000000154 ⟨[10093], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二十二号」 → 信託業法 -/
theorem fail_416M60400000023_589552a1 : resolve T_416AC0000000154 ⟨[10093], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二十三号」 → 信託業法 -/
theorem fail_416M60400000023_24318121 : resolve T_416AC0000000154 ⟨[10093], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二十七号」 → 信託業法 -/
theorem fail_416M60400000023_92dfe33e : resolve T_416AC0000000154 ⟨[10093], none, some [27]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三十二号」 → 信託業法 -/
theorem fail_416M60400000023_d8e2ff16 : resolve T_416AC0000000154 ⟨[10093], none, some [32]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第九十四条第五号」 → 信託業法 -/
theorem fail_416M60400000023_40fe716d : resolve T_416AC0000000154 ⟨[10094], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第九十六条第二号」 → 信託業法 -/
theorem fail_416M60400000023_3622423c : resolve T_416AC0000000154 ⟨[10096], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第九十七条第一号」 → 信託業法 -/
theorem fail_416M60400000023_5d927f62 : resolve T_416AC0000000154 ⟨[10097], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三号」 → 信託業法 -/
theorem fail_416M60400000023_07b8ace5 : resolve T_416AC0000000154 ⟨[10097], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六号」 → 信託業法 -/
theorem fail_416M60400000023_e3ad4c3c : resolve T_416AC0000000154 ⟨[10097], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第九号」 → 信託業法 -/
theorem fail_416M60400000023_6f3db85b : resolve T_416AC0000000154 ⟨[10097], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第七十一条第一項」 → 信託業法 -/
theorem fail_416M60400000023_b808b03e : resolve T_416AC0000000154 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十一号」 → 信託業法 -/
theorem fail_416M60400000023_6306f38e : resolve T_416AC0000000154 ⟨[10097], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第十四号」 → 信託業法 -/
theorem fail_416M60400000023_ca2011b1 : resolve T_416AC0000000154 ⟨[10097], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 会社法 34条2項: 「第二条第二項」 → 信託業法 -/
theorem fail_417AC0000000086_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 会社法 943条1項: 「第五十七条第六項」 → 信託業法 -/
theorem fail_417AC0000000086_584ac0f4 : resolve T_416AC0000000154 ⟨[10057], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 郵政民営化法 109条1項: 「第二条第二項」 → 信託業法 -/
theorem fail_417AC0000000097_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 28条1項: 「第三条」 → 信託業法 -/
theorem fail_417AC0000000101_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 28条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_417AC0000000101_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 農業協同組合法施行規則 22_18条1項: 「第二十四条の二」 → 信託業法 -/
theorem fail_417M60000200027_71292e33 : resolve T_416AC0000000154 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 商品先物取引法施行規則 30条1項: 「第二条第一項」 → 信託業法 -/
theorem fail_417M60000600003_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 商品先物取引法施行規則 44条1項: 「第二十一条第二項」 → 信託業法 -/
theorem fail_417M60000600003_de43a7c9 : resolve T_416AC0000000154 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 商品先物取引法施行規則 90_11条1項: 「第二十四条の二」 → 信託業法 -/
theorem fail_417M60000600003_71292e33 : resolve T_416AC0000000154 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 138条1項: 「第二条第二項」 → 信託業法 -/
theorem fail_418AC0000000048_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 32条4項: 「第二条第二項」 → 信託業法 -/
theorem fail_418AC0000000050_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 3条1項: 「第三条」 → 信託業法 -/
theorem fail_418M6000000A003_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 3条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_418M6000000A003_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 会社計算規則 112条4項: 「第二条第一項」 → 信託業法 -/
theorem fail_418M60000010013_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 特定外貿埠頭の管理運営に関する法律施行規則 2_3条1項: 「第二条第一項」 → 信託業法 -/
theorem fail_418M60000800088_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 2条2項: 「第五十条の二第一項」 → 信託業法 -/
theorem fail_419AC0000000022_dab34968 : resolve T_416AC0000000154 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 63条4項: 「第二条第五項」 → 信託業法 -/
theorem fail_419AC0000000057_5beebde3 : resolve T_416AC0000000154 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 63条4項: 「同条第六項」 → 信託業法 -/
theorem fail_419AC0000000057_ae285ac4 : resolve T_416AC0000000154 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 39条1項: 「第二条第二項」 → 信託業法 -/
theorem fail_419AC0000000074_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 39条2項: 「第二条第一項」 → 信託業法 -/
theorem fail_419AC0000000074_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 19条1項: 「第二条第二項」 → 信託業法 -/
theorem fail_419AC0000000085_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 23条1項: 「第八十五条の二第一項」 → 信託業法 -/
theorem fail_419CO0000000367_52617a93 : resolve T_416AC0000000154 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 担保付社債信託法施行規則 14条1項: 「第二十二条」 → 信託業法 -/
theorem fail_419M60000002048_8d9700cf : resolve T_416AC0000000154 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 担保付社債信託法施行規則 14条1項: 「第二十四条」 → 信託業法 -/
theorem fail_419M60000002048_e63c5360 : resolve T_416AC0000000154 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 担保付社債信託法施行規則 14条1項: 「第二十八条第三項」 → 信託業法 -/
theorem fail_419M60000002048_081fc6aa : resolve T_416AC0000000154 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 担保付社債信託法施行規則 14条1項: 「第二十九条」 → 信託業法 -/
theorem fail_419M60000002048_f603c9fb : resolve T_416AC0000000154 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 担保付社債信託法施行規則 14条2項: 「第二十九条第三項」 → 信託業法 -/
theorem fail_419M60000002048_8042d846 : resolve T_416AC0000000154 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 担保付社債信託法施行規則 27条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_419M60000002048_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 15_2条1項: 「第二条第一項」 → 信託業法 -/
theorem fail_419M60000002052_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 62条1項: 「第二十四条の二」 → 信託業法 -/
theorem fail_419M60000002052_71292e33 : resolve T_416AC0000000154 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 68条1項: 「第二条第八項」 → 信託業法 -/
theorem fail_419M60000002052_8fb93be5 : resolve T_416AC0000000154 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 84条1項: 「第二十九条の三」 → 信託業法 -/
theorem fail_419M60000002052_68a94463 : resolve T_416AC0000000154 ⟨[10029,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 84条1項: 「第五十条の二第一項」 → 信託業法 -/
theorem fail_419M60000002052_dab34968 : resolve T_416AC0000000154 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 84条1項: 「同条第十項」 → 信託業法 -/
theorem fail_419M60000002052_90da563e : resolve T_416AC0000000154 ⟨[10050,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 112条1項: 「第三条」 → 信託業法 -/
theorem fail_419M60000002052_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 112条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_419M60000002052_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 275条1項: 「第二十一条第一項」 → 信託業法 -/
theorem fail_419M60000002052_a4691136 : resolve T_416AC0000000154 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 275条1項: 「第二十二条第一項」 → 信託業法 -/
theorem fail_419M60000002052_2e8a2438 : resolve T_416AC0000000154 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 275条1項: 「第二条第二項」 → 信託業法 -/
theorem fail_419M60000002052_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 42条1項: 「第二条第一項」 → 信託業法 -/
theorem fail_419M60000002054_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 有価証券の取引等の規制に関する内閣府令 15_2条8項: 「第二条第一項」 → 信託業法 -/
theorem fail_419M60000002059_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 商品投資契約に基づいて出資された財産の分別管理に関する命令 -条1項: 「第二条第一項」 → 信託業法 -/
theorem fail_419M60000402001_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 21条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_420CO0000000020_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 28条1項: 「第二条第一項」 → 信託業法 -/
theorem fail_420CO0000000143_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行規則 10条1項: 「第二条第一項」 → 信託業法 -/
theorem fail_420M60000040050_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 水産業協同組合法施行規則 32条1項: 「第二十四条の二」 → 信託業法 -/
theorem fail_420M60000200010_71292e33 : resolve T_416AC0000000154 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 48条1項: 「第二十四条の二」 → 信託業法 -/
theorem fail_420M60000442001_71292e33 : resolve T_416AC0000000154 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第二条第八項」 → 信託業法 -/
theorem fail_420M60000442001_8fb93be5 : resolve T_416AC0000000154 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第二十一条第二項」 → 信託業法 -/
theorem fail_420M60000442001_de43a7c9 : resolve T_416AC0000000154 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 36条1項: 「第二十四条の二」 → 信託業法 -/
theorem fail_420M60001F42001_71292e33 : resolve T_416AC0000000154 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資金決済に関する法律 2条29項: 「第二条第二項」 → 信託業法 -/
theorem fail_421AC0000000059_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資金決済に関する法律 2条29項: 「同条第六項」 → 信託業法 -/
theorem fail_421AC0000000059_ae285ac4 : resolve T_416AC0000000154 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資金決済に関する法律 62_2条1項: 「第二条第五項」 → 信託業法 -/
theorem fail_421AC0000000059_5beebde3 : resolve T_416AC0000000154 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 23条2項: 「第二十四条第一項」 → 信託業法 -/
theorem fail_421AC0000000063_bc635592 : resolve T_416AC0000000154 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 23条2項: 「第二十八条」 → 信託業法 -/
theorem fail_421AC0000000063_a83ea442 : resolve T_416AC0000000154 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 23条2項: 「第二十九条第一項」 → 信託業法 -/
theorem fail_421AC0000000063_d1fb1ede : resolve T_416AC0000000154 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 23条2項: 「第二項」 → 信託業法 -/
theorem fail_421AC0000000063_cc60fe92 : resolve T_416AC0000000154 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 無尽業法施行令 4条1項: 「第八十五条の二第一項」 → 信託業法 -/
theorem fail_421CO0000000307_52617a93 : resolve T_416AC0000000154 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融庁設置法第四条第一項第三号エに規定する指定紛争解決機関を定める政令 -条1項: 「第八十五条の二第一項」 → 信託業法 -/
theorem fail_421CO0000000308_52617a93 : resolve T_416AC0000000154 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 3条1項: 「第二条第二項」 → 信託業法 -/
theorem fail_421M6000044A001_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法施行規則 3条1項: 「同条第六項」 → 信託業法 -/
theorem fail_421M6000044A001_ae285ac4 : resolve T_416AC0000000154 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資金決済に関する法律施行令 2_2条1項: 「第二条第二項」 → 信託業法 -/
theorem fail_422CO0000000019_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資金決済に関する法律施行令 2_2条1項: 「同条第六項」 → 信託業法 -/
theorem fail_422CO0000000019_ae285ac4 : resolve T_416AC0000000154 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資金決済に関する法律施行令 12_5条1項: 「第七条第三項」 → 信託業法 -/
theorem fail_422CO0000000019_e575c5b8 : resolve T_416AC0000000154 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資金決済に関する法律施行令 12_5条1項: 「第五十四条第二項」 → 信託業法 -/
theorem fail_422CO0000000019_72b378eb : resolve T_416AC0000000154 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資金決済に関する法律施行令 12_5条1項: 「第四十四条第一項」 → 信託業法 -/
theorem fail_422CO0000000019_3c18e3f6 : resolve T_416AC0000000154 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資金決済に関する法律施行令 12_5条1項: 「第三条」 → 信託業法 -/
theorem fail_422CO0000000019_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資金決済に関する法律施行令 12_5条1項: 「第四十五条第一項」 → 信託業法 -/
theorem fail_422CO0000000019_6feaabf7 : resolve T_416AC0000000154 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資金決済に関する法律施行令 12_5条1項: 「第七条第一項」 → 信託業法 -/
theorem fail_422CO0000000019_4325daef : resolve T_416AC0000000154 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資金決済に関する法律施行令 12_5条1項: 「第四十六条第一項」 → 信託業法 -/
theorem fail_422CO0000000019_e708a942 : resolve T_416AC0000000154 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資金決済に関する法律施行令 12_5条1項: 「第六十三条第一項」 → 信託業法 -/
theorem fail_422CO0000000019_9529e574 : resolve T_416AC0000000154 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資金決済に関する法律施行令 12_5条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_422CO0000000019_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資金決済に関する法律施行令 12_5条1項: 「第五十四条第一項」 → 信託業法 -/
theorem fail_422CO0000000019_fbc778b6 : resolve T_416AC0000000154 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資金決済に関する法律施行令 12_5条1項: 「第五十九条第一項」 → 信託業法 -/
theorem fail_422CO0000000019_f88599c2 : resolve T_416AC0000000154 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資金決済に関する法律施行令 12_5条1項: 「第六十条第一項」 → 信託業法 -/
theorem fail_422CO0000000019_1bd75031 : resolve T_416AC0000000154 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資金決済に関する法律施行令 26条1項: 「第八十五条の二第一項」 → 信託業法 -/
theorem fail_422CO0000000019_52617a93 : resolve T_416AC0000000154 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1条3項: 「第二条第六項」 → 信託業法 -/
theorem fail_422M60000002004_ae285ac4 : resolve T_416AC0000000154 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 1条3項: 「第二条第五項」 → 信託業法 -/
theorem fail_422M60000002004_5beebde3 : resolve T_416AC0000000154 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 3_6条3項: 「第二条第一項」 → 信託業法 -/
theorem fail_422M60000002004_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 株式会社国際協力銀行法 2条1項: 「第二条第二項」 → 信託業法 -/
theorem fail_423AC0000000039_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 株式会社国際協力銀行法 2条1項: 「同条第五項」 → 信託業法 -/
theorem fail_423AC0000000039_5beebde3 : resolve T_416AC0000000154 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 17条2項: 「第二十四条第一項」 → 信託業法 -/
theorem fail_423AC0100000113_bc635592 : resolve T_416AC0000000154 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 17条2項: 「第二十八条」 → 信託業法 -/
theorem fail_423AC0100000113_a83ea442 : resolve T_416AC0000000154 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 17条2項: 「第二十九条第一項」 → 信託業法 -/
theorem fail_423AC0100000113_d1fb1ede : resolve T_416AC0000000154 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 17条2項: 「第二項」 → 信託業法 -/
theorem fail_423AC0100000113_cc60fe92 : resolve T_416AC0000000154 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 株式会社国際協力銀行法施行令 14条1項: 「第二条第一項」 → 信託業法 -/
theorem fail_423CO0000000221_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 4条1項: 「第二条第二項」 → 信託業法 -/
theorem fail_424M6000064E001_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法施行規則 4条1項: 「同条第六項」 → 信託業法 -/
theorem fail_424M6000064E001_ae285ac4 : resolve T_416AC0000000154 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 41条1項: 「第二条第二項」 → 信託業法 -/
theorem fail_503M60000002035_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 77条1項: 「第二十四条の二」 → 信託業法 -/
theorem fail_503M60000002035_71292e33 : resolve T_416AC0000000154 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 96条1項: 「第二十九条の三」 → 信託業法 -/
theorem fail_503M60000002035_68a94463 : resolve T_416AC0000000154 ⟨[10029,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 96条1項: 「第五十条の二第一項」 → 信託業法 -/
theorem fail_503M60000002035_dab34968 : resolve T_416AC0000000154 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 96条1項: 「同条第十項」 → 信託業法 -/
theorem fail_503M60000002035_90da563e : resolve T_416AC0000000154 ⟨[10050,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 111条1項: 「第二条第一項」 → 信託業法 -/
theorem fail_503M60000002035_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 111条1項: 「同条第八項」 → 信託業法 -/
theorem fail_503M60000002035_8fb93be5 : resolve T_416AC0000000154 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 111条1項: 「第二十一条第一項」 → 信託業法 -/
theorem fail_503M60000002035_a4691136 : resolve T_416AC0000000154 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 111条1項: 「第二十二条第一項」 → 信託業法 -/
theorem fail_503M60000002035_2e8a2438 : resolve T_416AC0000000154 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 73条1項: 「第三条」 → 信託業法 -/
theorem fail_503M62000000001_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 73条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_503M62000000001_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 50条1項: 「第二条第一項」 → 信託業法 -/
theorem fail_504AC0000000043_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第二条第一項」 → 信託業法 -/
theorem fail_504CO0000000394_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 4条1項: 「第二条第一項」 → 信託業法 -/
theorem fail_505M60000002048_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 34条1項: 「第二条第二項」 → 信託業法 -/
theorem fail_505M60000002048_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 34条1項: 「同条第六項」 → 信託業法 -/
theorem fail_505M60000002048_ae285ac4 : resolve T_416AC0000000154 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 55条1項: 「第二十四条の二」 → 信託業法 -/
theorem fail_505M60000002048_71292e33 : resolve T_416AC0000000154 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 1条1項: 「第二条第一項」 → 信託業法 -/
theorem fail_505M60000002061_120a34f5 : resolve T_416AC0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 2条3項: 「第二条第二項」 → 信託業法 -/
theorem fail_506AC0000000052_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 33条1項: 「第三条」 → 信託業法 -/
theorem fail_506AC0000000052_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 33条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_506AC0000000052_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 40条1項: 「第十五条」 → 信託業法 -/
theorem fail_506AC0000000052_620a69c0 : resolve T_416AC0000000154 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 40条1項: 「第二十二条」 → 信託業法 -/
theorem fail_506AC0000000052_8d9700cf : resolve T_416AC0000000154 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 40条1項: 「第二十四条」 → 信託業法 -/
theorem fail_506AC0000000052_e63c5360 : resolve T_416AC0000000154 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 40条1項: 「第二十五条」 → 信託業法 -/
theorem fail_506AC0000000052_5e307d17 : resolve T_416AC0000000154 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 40条1項: 「第二十六条」 → 信託業法 -/
theorem fail_506AC0000000052_db9d42bf : resolve T_416AC0000000154 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 40条1項: 「第二十八条第三項」 → 信託業法 -/
theorem fail_506AC0000000052_081fc6aa : resolve T_416AC0000000154 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 40条1項: 「第二十九条」 → 信託業法 -/
theorem fail_506AC0000000052_f603c9fb : resolve T_416AC0000000154 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 40条1項: 「第二十九条の三」 → 信託業法 -/
theorem fail_506AC0000000052_68a94463 : resolve T_416AC0000000154 ⟨[10029,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 40条1項: 「第二十二条第二項」 → 信託業法 -/
theorem fail_506AC0000000052_fdaa3282 : resolve T_416AC0000000154 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 40条2項: 「第二十六条第一項」 → 信託業法 -/
theorem fail_506AC0000000052_dfa12714 : resolve T_416AC0000000154 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 55条1項: 「第八十五条の二十四第一項」 → 信託業法 -/
theorem fail_506AC0000000052_3888d75a : resolve T_416AC0000000154 ⟨[10085,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 55条1項: 「第八十五条の七第二項」 → 信託業法 -/
theorem fail_506AC0000000052_22f44a22 : resolve T_416AC0000000154 ⟨[10085,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 55条1項: 「同条第三項」 → 信託業法 -/
theorem fail_506AC0000000052_f72880b0 : resolve T_416AC0000000154 ⟨[10085,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 55条1項: 「同条第四項」 → 信託業法 -/
theorem fail_506AC0000000052_554a5e77 : resolve T_416AC0000000154 ⟨[10085,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 55条1項: 「第五項第一号」 → 信託業法 -/
theorem fail_506AC0000000052_4851a43b : resolve T_416AC0000000154 ⟨[10085,7], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 55条3項: 「第五項」 → 信託業法 -/
theorem fail_506AC0000000052_35939bd6 : resolve T_416AC0000000154 ⟨[10085,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 57条1項: 「第八十五条の二」 → 信託業法 -/
theorem fail_506AC0000000052_985694d8 : resolve T_416AC0000000154 ⟨[10085,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 57条1項: 「第八十五条の七第一項」 → 信託業法 -/
theorem fail_506AC0000000052_d98fc85c : resolve T_416AC0000000154 ⟨[10085,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 57条1項: 「第八十五条の三第一項」 → 信託業法 -/
theorem fail_506AC0000000052_2c68dd2d : resolve T_416AC0000000154 ⟨[10085,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 57条1項: 「同条第二項第一号」 → 信託業法 -/
theorem fail_506AC0000000052_31713ec9 : resolve T_416AC0000000154 ⟨[10085,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 57条1項: 「同項第六号」 → 信託業法 -/
theorem fail_506AC0000000052_c3e3de9c : resolve T_416AC0000000154 ⟨[10085,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 57条1項: 「第八十五条の五第一項」 → 信託業法 -/
theorem fail_506AC0000000052_5323cc31 : resolve T_416AC0000000154 ⟨[10085,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 57条1項: 「第八十五条の六」 → 信託業法 -/
theorem fail_506AC0000000052_cf46b7d4 : resolve T_416AC0000000154 ⟨[10085,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 57条1項: 「第八十五条の十四第二項」 → 信託業法 -/
theorem fail_506AC0000000052_5b653033 : resolve T_416AC0000000154 ⟨[10085,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 57条1項: 「第八十五条の二十二第二項第一号」 → 信託業法 -/
theorem fail_506AC0000000052_10f29f1b : resolve T_416AC0000000154 ⟨[10085,22], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 57条1項: 「第八十五条の二十三第三項」 → 信託業法 -/
theorem fail_506AC0000000052_7b34988c : resolve T_416AC0000000154 ⟨[10085,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 57条1項: 「同項第一号」 → 信託業法 -/
theorem fail_506AC0000000052_9a709cc4 : resolve T_416AC0000000154 ⟨[10085,24], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 57条1項: 「同項第二号」 → 信託業法 -/
theorem fail_506AC0000000052_b7c40089 : resolve T_416AC0000000154 ⟨[10085,24], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 57条1項: 「同条第二項第一号」 → 信託業法 -/
theorem fail_506AC0000000052_68421f7d : resolve T_416AC0000000154 ⟨[10085,24], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 57条1項: 「同条第三項」 → 信託業法 -/
theorem fail_506AC0000000052_fb450f4c : resolve T_416AC0000000154 ⟨[10085,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 57条1項: 「第四項」 → 信託業法 -/
theorem fail_506AC0000000052_6e993f15 : resolve T_416AC0000000154 ⟨[10085,24], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 240条1項: 「第四十条第一項」 → 信託業法 -/
theorem fail_506AC0000000052_5c27a52e : resolve T_416AC0000000154 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 259条1項: 「第二十四条第一項」 → 信託業法 -/
theorem fail_506AC0000000052_bc635592 : resolve T_416AC0000000154 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 259条1項: 「同項第一号」 → 信託業法 -/
theorem fail_506AC0000000052_73444206 : resolve T_416AC0000000154 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 259条1項: 「第三号」 → 信託業法 -/
theorem fail_506AC0000000052_1f617792 : resolve T_416AC0000000154 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 259条1項: 「第四号」 → 信託業法 -/
theorem fail_506AC0000000052_bd459e78 : resolve T_416AC0000000154 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 259条1項: 「第二十九条第二項」 → 信託業法 -/
theorem fail_506AC0000000052_cc60fe92 : resolve T_416AC0000000154 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 259条1項: 「同条第二項」 → 信託業法 -/
theorem fail_506AC0000000052_4baecc22 : resolve T_416AC0000000154 ⟨[10085,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 261条1項: 「第二十九条第三項」 → 信託業法 -/
theorem fail_506AC0000000052_8042d846 : resolve T_416AC0000000154 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 1条1項: 「第二条第六項」 → 信託業法 -/
theorem fail_507CO0000000243_ae285ac4 : resolve T_416AC0000000154 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 6条1項: 「第二十三条第二項」 → 信託業法 -/
theorem fail_507CO0000000243_4119057f : resolve T_416AC0000000154 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 6条2項: 「第二十九条第二項第一号」 → 信託業法 -/
theorem fail_507CO0000000243_9ca90c3f : resolve T_416AC0000000154 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 8条1項: 「第八十五条の六」 → 信託業法 -/
theorem fail_507CO0000000243_cf46b7d4 : resolve T_416AC0000000154 ⟨[10085,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 8条1項: 「第八十五条の二十三第三項」 → 信託業法 -/
theorem fail_507CO0000000243_7b34988c : resolve T_416AC0000000154 ⟨[10085,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 11条1項: 「第八十五条の二第一項」 → 信託業法 -/
theorem fail_507CO0000000243_52617a93 : resolve T_416AC0000000154 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 4条1項: 「第二条第四項」 → 信託業法 -/
theorem fail_507M60000002067_d38701ee : resolve T_416AC0000000154 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 4条1項: 「第二条第七項」 → 信託業法 -/
theorem fail_507M60000002067_2b19082a : resolve T_416AC0000000154 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 12条2項: 「第二条第二項」 → 信託業法 -/
theorem fail_507M60000002067_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 12条2項: 「第三十二条」 → 信託業法 -/
theorem fail_507M60000002067_76e1eb55 : resolve T_416AC0000000154 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 12条2項: 「第二条第六項」 → 信託業法 -/
theorem fail_507M60000002067_ae285ac4 : resolve T_416AC0000000154 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 20条1項: 「第八十五条の七第二項」 → 信託業法 -/
theorem fail_507M60000002067_22f44a22 : resolve T_416AC0000000154 ⟨[10085,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 24条1項: 「第三条」 → 信託業法 -/
theorem fail_507M60000002067_def9f7f3 : resolve T_416AC0000000154 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 24条1項: 「第五十三条第一項」 → 信託業法 -/
theorem fail_507M60000002067_699238f3 : resolve T_416AC0000000154 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 24条1項: 「第十三条第一項」 → 信託業法 -/
theorem fail_507M60000002067_a3e57b79 : resolve T_416AC0000000154 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 24条1項: 「第六十三条第一項」 → 信託業法 -/
theorem fail_507M60000002067_9529e574 : resolve T_416AC0000000154 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 33条1項: 「第二条第二項」 → 信託業法 -/
theorem fail_508M60000002050_f48db586 : resolve T_416AC0000000154 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 33条1項: 「同条第六項」 → 信託業法 -/
theorem fail_508M60000002050_ae285ac4 : resolve T_416AC0000000154 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000154 (by decide +kernel)
theorem below_T_416AC0000000155 : treeBelow 10000 T_416AC0000000155 = true := by decide +kernel
/-- 地方税法 349_3条10項: 「第十七条第一項第一号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_325AC0000000226_aef26dec : resolve T_416AC0000000155 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 地方税法 349_3条10項: 「第三号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_325AC0000000226_2c3f44ab : resolve T_416AC0000000155 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 地方税法施行令 36_3条6項: 「第十七条第一項」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_325CO0000000245_b3a86d01 : resolve T_416AC0000000155 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 地方税法施行令 36_3条6項: 「第五号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_325CO0000000245_385d0c68 : resolve T_416AC0000000155 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 地方税法施行令 36_3条6項: 「第十号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_325CO0000000245_3c1ce3fc : resolve T_416AC0000000155 ⟨[10017], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 地方税法施行令 52_3_2条1項: 「第十七条第一項第一号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_325CO0000000245_aef26dec : resolve T_416AC0000000155 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 地方税法施行令 52_3_2条1項: 「第三号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_325CO0000000245_2c3f44ab : resolve T_416AC0000000155 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 土地収用法 3条1項: 「第十七条第一項第一号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_326AC0100000219_aef26dec : resolve T_416AC0000000155 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 土地収用法 3条1項: 「第三号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_326AC0100000219_2c3f44ab : resolve T_416AC0000000155 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 1条1項: 「第二条第五項」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_332CO0000000324_480645f3 : resolve T_416AC0000000155 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第十七条第一項第一号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_344CO0000000158_aef26dec : resolve T_416AC0000000155 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第三号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_344CO0000000158_2c3f44ab : resolve T_416AC0000000155 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「第十七条第一項第一号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_344M50004000049_aef26dec : resolve T_416AC0000000155 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「第二号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_344M50004000049_fa0594c6 : resolve T_416AC0000000155 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「同項第三号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_344M50004000049_2c3f44ab : resolve T_416AC0000000155 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 集落地域整備法施行規則 1条1項: 「第十七条第一項第一号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_363M50004000002_aef26dec : resolve T_416AC0000000155 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 集落地域整備法施行規則 1条1項: 「第二号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_363M50004000002_fa0594c6 : resolve T_416AC0000000155 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 集落地域整備法施行規則 1条1項: 「同項第三号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_363M50004000002_2c3f44ab : resolve T_416AC0000000155 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 特定先端大型研究施設の共用の促進に関する法律 7条3項: 「第三十三条第一号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_406AC0000000078_9414a6be : resolve T_416AC0000000155 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「第十七条第一項第一号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_409M50004000015_aef26dec : resolve T_416AC0000000155 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「第三号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_409M50004000015_2c3f44ab : resolve T_416AC0000000155 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 原子力発電施設等立地地域の振興に関する特別措置法施行令 2条1項: 「第二条第五項」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_413CO0000000105_480645f3 : resolve T_416AC0000000155 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 原子力発電施設等立地地域の振興に関する特別措置法施行令第二条第七号に規定する原子力発電による電気の安定供給に寄与する原子力の研究及び開発の用に供する施設を定める命令 -条1項: 「第二条第五項」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_413M60000482001_480645f3 : resolve T_416AC0000000155 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 6条7項: 「第二項」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_416AC0000000155_0f3ef081 : resolve T_416AC0000000155 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 6条7項: 「第二十条第一項」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_416AC0000000155_089d9284 : resolve T_416AC0000000155 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 17条1項: 「第四条」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_416AC0000000155_2ed2a393 : resolve T_416AC0000000155 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 17条1項: 「第一号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_416AC0000000155_aef26dec : resolve T_416AC0000000155 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 17条1項: 「第二号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_416AC0000000155_fa0594c6 : resolve T_416AC0000000155 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 17条1項: 「第二十八条第一項第四号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_416AC0000000155_7c067dd1 : resolve T_416AC0000000155 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 17条1項: 「第三号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_416AC0000000155_2c3f44ab : resolve T_416AC0000000155 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 18条1項: 「第十七条第一項第五号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_416AC0000000155_385d0c68 : resolve T_416AC0000000155 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 19条3項: 「第一項」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_416AC0000000155_5383189b : resolve T_416AC0000000155 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 20条1項: 「第四号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_416AC0000000155_de94edf2 : resolve T_416AC0000000155 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 20条1項: 「第七号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_416AC0000000155_70fa06be : resolve T_416AC0000000155 ⟨[10017], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 20条1項: 「第八号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_416AC0000000155_40bd550c : resolve T_416AC0000000155 ⟨[10017], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 20条2項: 「前項第一号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_416AC0000000155_f8a5ad4c : resolve T_416AC0000000155 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 20条2項: 「第三号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_416AC0000000155_356515f9 : resolve T_416AC0000000155 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 21条1項: 「第十七条第一項」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_416AC0000000155_b3a86d01 : resolve T_416AC0000000155 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 21条1項: 「第二項」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_416AC0000000155_e50e6ad4 : resolve T_416AC0000000155 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 28条1項: 「第六条」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_416AC0000000155_3fa8a91c : resolve T_416AC0000000155 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 28条1項: 「第二十一条」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_416AC0000000155_3f11cd45 : resolve T_416AC0000000155 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 28条1項: 「第二十二条」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_416AC0000000155_d567d46e : resolve T_416AC0000000155 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 28条1項: 「第二十四条」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_416AC0000000155_e5d0e7e9 : resolve T_416AC0000000155 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 28条1項: 「第十七条」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_416AC0000000155_1522d3d3 : resolve T_416AC0000000155 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 28条1項: 「第五号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_416AC0000000155_4d36165f : resolve T_416AC0000000155 ⟨[10028], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 28条2項: 「同項第二号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_416AC0000000155_148ec9f5 : resolve T_416AC0000000155 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 30条1項: 「第二十二条第一項」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_416AC0000000155_bb2a099c : resolve T_416AC0000000155 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 30条1項: 「第四項」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_416AC0000000155_8d5b4b80 : resolve T_416AC0000000155 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 30条1項: 「第二十一条第一項」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_416AC0000000155_6cd1a48f : resolve T_416AC0000000155 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 32条1項: 「第十五条」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_416AC0000000155_c827533e : resolve T_416AC0000000155 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 34条1項: 「第九条」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_416AC0000000155_e23fe817 : resolve T_416AC0000000155 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法施行令 1条1項: 「第二条第五項」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_417CO0000000224_480645f3 : resolve T_416AC0000000155 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法施行令 2条1項: 「第六条第五項」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_417CO0000000224_22b3d034 : resolve T_416AC0000000155 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法施行令 7条1項: 「第十七条第一項第五号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_417CO0000000224_385d0c68 : resolve T_416AC0000000155 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法施行令 8条1項: 「第十七条第三項」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_417CO0000000224_42429d77 : resolve T_416AC0000000155 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法施行令 18条1項: 「第二十二条第一項」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_417CO0000000224_bb2a099c : resolve T_416AC0000000155 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法施行令 19条1項: 「第二十八条第一項第五号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_417CO0000000224_4d36165f : resolve T_416AC0000000155 ⟨[10028], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の監査報告の作成、監事の調査の対象となる書類、会計の原則、短期借入金の認可の申請手続、埋設処分業務に係る財務及び会計、内部組織並びに管理又は監督の地位等に関する省令 5条1項: 「第二十条第二項」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_417M60000080044_ac8d6535 : resolve T_416AC0000000155 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の監査報告の作成、監事の調査の対象となる書類、会計の原則、短期借入金の認可の申請手続、埋設処分業務に係る財務及び会計、内部組織並びに管理又は監督の地位等に関する省令 5条1項: 「同条第一項第一号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_417M60000080044_f8a5ad4c : resolve T_416AC0000000155 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の監査報告の作成、監事の調査の対象となる書類、会計の原則、短期借入金の認可の申請手続、埋設処分業務に係る財務及び会計、内部組織並びに管理又は監督の地位等に関する省令 5条1項: 「第三号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_417M60000080044_356515f9 : resolve T_416AC0000000155 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の監査報告の作成、監事の調査の対象となる書類、会計の原則、短期借入金の認可の申請手続、埋設処分業務に係る財務及び会計、内部組織並びに管理又は監督の地位等に関する省令 5条1項: 「同項第二号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_417M60000080044_6725ed7e : resolve T_416AC0000000155 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の監査報告の作成、監事の調査の対象となる書類、会計の原則、短期借入金の認可の申請手続、埋設処分業務に係る財務及び会計、内部組織並びに管理又は監督の地位等に関する省令 5条1項: 「第七条」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_417M60000080044_a059e1d3 : resolve T_416AC0000000155 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の監査報告の作成、監事の調査の対象となる書類、会計の原則、短期借入金の認可の申請手続、埋設処分業務に係る財務及び会計、内部組織並びに管理又は監督の地位等に関する省令 5条1項: 「第十八条第一項」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_417M60000080044_0e639ec7 : resolve T_416AC0000000155 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の監査報告の作成、監事の調査の対象となる書類、会計の原則、短期借入金の認可の申請手続、埋設処分業務に係る財務及び会計、内部組織並びに管理又は監督の地位等に関する省令 5条1項: 「第十七条第一項第五号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_417M60000080044_385d0c68 : resolve T_416AC0000000155 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の監査報告の作成、監事の調査の対象となる書類、会計の原則、短期借入金の認可の申請手続、埋設処分業務に係る財務及び会計、内部組織並びに管理又は監督の地位等に関する省令 6条1項: 「第二十条第一項」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_417M60000080044_089d9284 : resolve T_416AC0000000155 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 3条1項: 「第十七条第一項」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_417M60000480002_b3a86d01 : resolve T_416AC0000000155 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 3条1項: 「同項第三号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_417M60000480002_2c3f44ab : resolve T_416AC0000000155 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 3条1項: 「同項第四号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_417M60000480002_de94edf2 : resolve T_416AC0000000155 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 13条1項: 「第二十二条第一項」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_417M60000480002_bb2a099c : resolve T_416AC0000000155 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 14条1項: 「第二十四条」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_417M60000480002_e5d0e7e9 : resolve T_416AC0000000155 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の財務及び会計等に関する省令 17条1項: 「第六条第二項」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_417M60000480002_0f3ef081 : resolve T_416AC0000000155 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 特別会計に関する法律 88条2項: 「第二十一条第二項」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_419AC0000000023_d19a2838 : resolve T_416AC0000000155 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十二条第一項第六号に規定する事務の区分を定める省令 -条1項: 「第十七条第一項第一号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_419M60000480001_aef26dec : resolve T_416AC0000000155 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十二条第一項第六号に規定する事務の区分を定める省令 -条1項: 「第二号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_419M60000480001_fa0594c6 : resolve T_416AC0000000155 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 特別会計に関する法律施行令第五十二条第一項第六号に規定する事務の区分を定める省令 -条1項: 「第三号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_419M60000480001_2c3f44ab : resolve T_416AC0000000155 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「第十七条第一項第一号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_420M60000800091_aef26dec : resolve T_416AC0000000155 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「第三号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_420M60000800091_2c3f44ab : resolve T_416AC0000000155 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 1条1項: 「第十七条第一項第一号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_425M60000480002_aef26dec : resolve T_416AC0000000155 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 1条1項: 「第十七条第一項第二号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_425M60000480002_fa0594c6 : resolve T_416AC0000000155 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 1条1項: 「第十七条第一項第三号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_425M60000480002_2c3f44ab : resolve T_416AC0000000155 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 1条1項: 「第十七条第一項第四号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_425M60000480002_de94edf2 : resolve T_416AC0000000155 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 1条1項: 「第十七条第一項第五号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_425M60000480002_385d0c68 : resolve T_416AC0000000155 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 1条1項: 「第十七条第一項第六号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_425M60000480002_f9fecf48 : resolve T_416AC0000000155 ⟨[10017], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 1条1項: 「第十七条第一項第七号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_425M60000480002_70fa06be : resolve T_416AC0000000155 ⟨[10017], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 1条1項: 「第十七条第一項第八号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_425M60000480002_40bd550c : resolve T_416AC0000000155 ⟨[10017], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 1条1項: 「第十七条第一項第九号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_425M60000480002_a87b4121 : resolve T_416AC0000000155 ⟨[10017], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 1条1項: 「第十七条第一項第十号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_425M60000480002_3c1ce3fc : resolve T_416AC0000000155 ⟨[10017], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 1条1項: 「第十七条第一項第十一号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_425M60000480002_8bb42b91 : resolve T_416AC0000000155 ⟨[10017], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 1条1項: 「第十七条第二項」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_425M60000480002_e50e6ad4 : resolve T_416AC0000000155 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 1条1項: 「第十七条第三項」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_425M60000480002_42429d77 : resolve T_416AC0000000155 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 2条2項: 「第十七条」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_425M60000480002_1522d3d3 : resolve T_416AC0000000155 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 2条2項: 「第二十条第一項第二号」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_425M60000480002_6725ed7e : resolve T_416AC0000000155 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 3条1項: 「第二十一条第一項」 → 国立研究開発法人日本原子力研究開発機構法 -/
theorem fail_425M60000480002_6cd1a48f : resolve T_416AC0000000155 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC0000000155 (by decide +kernel)
theorem below_T_416AC1000000027 : treeBelow 10000 T_416AC1000000027 = true := by decide +kernel
/-- 火薬類取締法施行規則 6条6項: 「第三条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_325M50000400088_5b4e05f1 : resolve T_416AC1000000027 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 火薬類取締法施行規則 6条6項: 「第六条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_325M50000400088_ea643bd7 : resolve T_416AC1000000027 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 火薬類取締法施行規則 6条6項: 「第二条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_325M50000400088_70aee619 : resolve T_416AC1000000027 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 火薬類取締法施行規則 6条6項: 「第五条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_325M50000400088_6da9fdb7 : resolve T_416AC1000000027 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 危険物の規制に関する規則 60_2条6項: 「第三条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_334M50000002055_5b4e05f1 : resolve T_416AC1000000027 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 危険物の規制に関する規則 60_2条6項: 「第五条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_334M50000002055_6da9fdb7 : resolve T_416AC1000000027 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 危険物の規制に関する規則 60_2条6項: 「第二条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_334M50000002055_70aee619 : resolve T_416AC1000000027 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 危険物の規制に関する規則 60_2条6項: 「第四条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_334M50000002055_03c6a27f : resolve T_416AC1000000027 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 消防法施行規則 3条8項: 「第三条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_336M50000008006_5b4e05f1 : resolve T_416AC1000000027 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 消防法施行規則 4条6項: 「第五条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_336M50000008006_6da9fdb7 : resolve T_416AC1000000027 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 消防法施行規則 4条6項: 「第四条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_336M50000008006_03c6a27f : resolve T_416AC1000000027 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 冷凍保安規則 35条7項: 「第三条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_341M50000400051_5b4e05f1 : resolve T_416AC1000000027 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 冷凍保安規則 35条7項: 「第五条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_341M50000400051_6da9fdb7 : resolve T_416AC1000000027 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 冷凍保安規則 35条7項: 「第二条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_341M50000400051_70aee619 : resolve T_416AC1000000027 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 冷凍保安規則 35条7項: 「第四条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_341M50000400051_03c6a27f : resolve T_416AC1000000027 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 液化石油ガス保安規則 61条7項: 「第三条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_341M50000400052_5b4e05f1 : resolve T_416AC1000000027 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 液化石油ガス保安規則 61条7項: 「第五条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_341M50000400052_6da9fdb7 : resolve T_416AC1000000027 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 液化石油ガス保安規則 61条7項: 「第二条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_341M50000400052_70aee619 : resolve T_416AC1000000027 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 液化石油ガス保安規則 61条7項: 「第四条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_341M50000400052_03c6a27f : resolve T_416AC1000000027 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 一般高圧ガス保安規則 63条7項: 「第三条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_341M50000400053_5b4e05f1 : resolve T_416AC1000000027 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 一般高圧ガス保安規則 63条7項: 「第五条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_341M50000400053_6da9fdb7 : resolve T_416AC1000000027 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 一般高圧ガス保安規則 63条7項: 「第二条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_341M50000400053_70aee619 : resolve T_416AC1000000027 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 一般高圧ガス保安規則 63条7項: 「第四条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_341M50000400053_03c6a27f : resolve T_416AC1000000027 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- ガス事業法施行規則 24条6項: 「第三条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_345M50000400097_5b4e05f1 : resolve T_416AC1000000027 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- ガス事業法施行規則 24条6項: 「第五条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_345M50000400097_6da9fdb7 : resolve T_416AC1000000027 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- ガス事業法施行規則 24条6項: 「第二条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_345M50000400097_70aee619 : resolve T_416AC1000000027 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- ガス事業法施行規則 24条6項: 「第四条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_345M50000400097_03c6a27f : resolve T_416AC1000000027 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 26条7項: 「第三条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_351M50000008017_5b4e05f1 : resolve T_416AC1000000027 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 26条7項: 「第五条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_351M50000008017_6da9fdb7 : resolve T_416AC1000000027 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 26条7項: 「第二条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_351M50000008017_70aee619 : resolve T_416AC1000000027 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 26条7項: 「第四条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_351M50000008017_03c6a27f : resolve T_416AC1000000027 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- コンビナート等保安規則 22条7項: 「第三条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_361M50000400088_5b4e05f1 : resolve T_416AC1000000027 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- コンビナート等保安規則 22条7項: 「第五条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_361M50000400088_6da9fdb7 : resolve T_416AC1000000027 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- コンビナート等保安規則 22条7項: 「第二条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_361M50000400088_70aee619 : resolve T_416AC1000000027 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- コンビナート等保安規則 22条7項: 「第四条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_361M50000400088_03c6a27f : resolve T_416AC1000000027 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 電気事業法施行規則 50条8項: 「第三条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_407M50000400077_5b4e05f1 : resolve T_416AC1000000027 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 電気事業法施行規則 50条8項: 「第五条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_407M50000400077_6da9fdb7 : resolve T_416AC1000000027 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 電気事業法施行規則 50条8項: 「第二条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_407M50000400077_70aee619 : resolve T_416AC1000000027 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 電気事業法施行規則 50条8項: 「第四条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_407M50000400077_03c6a27f : resolve T_416AC1000000027 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 3条3項: 「第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_416AC1000000027_5b4e05f1 : resolve T_416AC1000000027 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 4条2項: 「次条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_416AC1000000027_6da9fdb7 : resolve T_416AC1000000027 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 4条2項: 「第六条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_416AC1000000027_ea643bd7 : resolve T_416AC1000000027 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 4条2項: 「第二項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_416AC1000000027_c9d52096 : resolve T_416AC1000000027 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 4条2項: 「第七条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_416AC1000000027_6bdae4b7 : resolve T_416AC1000000027 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 4条3項: 「前項第三号」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_416AC1000000027_4d0597ce : resolve T_416AC1000000027 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 5条1項: 「第八条」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_416AC1000000027_e67232b8 : resolve T_416AC1000000027 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 5条1項: 「第四号」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_416AC1000000027_e0a9cbb6 : resolve T_416AC1000000027 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 5条2項: 「第十一条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_416AC1000000027_1295a149 : resolve T_416AC1000000027 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 5条3項: 「第一項第一号」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_416AC1000000027_99ac8158 : resolve T_416AC1000000027 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 7条1項: 「同条第四項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_416AC1000000027_a0019347 : resolve T_416AC1000000027 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 7条2項: 「前条第六項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_416AC1000000027_f5083041 : resolve T_416AC1000000027 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 8条3項: 「第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_416AC1000000027_e6abca84 : resolve T_416AC1000000027 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 8条3項: 「第五項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_416AC1000000027_f396e466 : resolve T_416AC1000000027 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 9条3項: 「第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_416AC1000000027_473d6e7a : resolve T_416AC1000000027 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 11条1項: 「第十五条」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_416AC1000000027_a9a4dbb7 : resolve T_416AC1000000027 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 11条7項: 「第五項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_416AC1000000027_568ee070 : resolve T_416AC1000000027 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 11条8項: 「第二項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_416AC1000000027_af2ac3f5 : resolve T_416AC1000000027 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 12条1項: 「第三項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_416AC1000000027_8d805c9a : resolve T_416AC1000000027 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 13条1項: 「第十一条第一項第四号」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_416AC1000000027_0b874567 : resolve T_416AC1000000027 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第五条第一項第一号」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_417CO0000000282_99ac8158 : resolve T_416AC1000000027 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 2条1項: 「第五条第一項第五号」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_417CO0000000282_f11c47ff : resolve T_416AC1000000027 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第六条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_417CO0000000282_ea643bd7 : resolve T_416AC1000000027 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 4条1項: 「第六条第一項第二号」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_417CO0000000282_526d3c62 : resolve T_416AC1000000027 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 5条1項: 「第六条第四項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_417CO0000000282_a0019347 : resolve T_416AC1000000027 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 6条1項: 「第六条第六項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_417CO0000000282_f5083041 : resolve T_416AC1000000027 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 6条1項: 「第七条第二項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_417CO0000000282_0e2a9fd9 : resolve T_416AC1000000027 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 7条1項: 「第十一条第一項第四号」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_417CO0000000282_0b874567 : resolve T_416AC1000000027 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 8条1項: 「第十二条第三項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_417CO0000000282_8d805c9a : resolve T_416AC1000000027 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 8条2項: 「同条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_417CO0000000282_815b6b20 : resolve T_416AC1000000027 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 8条2項: 「第二項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_417CO0000000282_b53cd494 : resolve T_416AC1000000027 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 10条1項: 「第十七条」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_417CO0000000282_4a871611 : resolve T_416AC1000000027 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行規則 3条1項: 「第七条第一項第八号」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_417M60000002092_dc7cafd3 : resolve T_416AC1000000027 ⟨[10007], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行規則 4条1項: 「第十条」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_417M60000002092_da07410d : resolve T_416AC1000000027 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行規則 5条1項: 「第十一条第八項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_417M60000002092_265ff4b8 : resolve T_416AC1000000027 ⟨[10011], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行規則 6条1項: 「第十二条第三項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_417M60000002092_8d805c9a : resolve T_416AC1000000027 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 4条8項: 「第三条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_424M60000400069_5b4e05f1 : resolve T_416AC1000000027 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 4条8項: 「第五条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_424M60000400069_6da9fdb7 : resolve T_416AC1000000027 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 4条8項: 「第二条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_424M60000400069_70aee619 : resolve T_416AC1000000027 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 4条8項: 「第四条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_424M60000400069_03c6a27f : resolve T_416AC1000000027 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 39条1項: 「第七条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_428CO0000000043_6bdae4b7 : resolve T_416AC1000000027 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 39条1項: 「第五条第二項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_428CO0000000043_888ce155 : resolve T_416AC1000000027 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 17条7項: 「第三条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_506M60000400069_5b4e05f1 : resolve T_416AC1000000027 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 17条7項: 「第五条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_506M60000400069_6da9fdb7 : resolve T_416AC1000000027 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 17条7項: 「第二条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_506M60000400069_70aee619 : resolve T_416AC1000000027 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 17条7項: 「第四条第一項」 → 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_506M60000400069_03c6a27f : resolve T_416AC1000000027 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000027 (by decide +kernel)
theorem below_T_416AC1000000081 : treeBelow 10000 T_416AC1000000081 = true := by decide +kernel
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 7条1項: 「第二条第三項」 → コンテンツの創造、保護及び活用の促進に関する法律 -/
theorem fail_405M50000040014_82e929fe : resolve T_416AC1000000081 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000081 (by decide +kernel)
/-- 文部科学省組織規則 88条4項: 「第二条第一項」 → コンテンツの創造、保護及び活用の促進に関する法律 -/
theorem fail_413M60000080001_6c595db5 : resolve T_416AC1000000081 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000081 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 1_2条1項: 「第二条第一項」 → コンテンツの創造、保護及び活用の促進に関する法律 -/
theorem fail_414CO0000000102_6c595db5 : resolve T_416AC1000000081 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000081 (by decide +kernel)
/-- コンテンツの創造、保護及び活用の促進に関する法律 25条3項: 「第一項第二号」 → コンテンツの創造、保護及び活用の促進に関する法律 -/
theorem fail_416AC1000000081_5bc919b4 : resolve T_416AC1000000081 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000081 (by decide +kernel)
/-- コンテンツの創造、保護及び活用の促進に関する法律 25条3項: 「第三号」 → コンテンツの創造、保護及び活用の促進に関する法律 -/
theorem fail_416AC1000000081_c36ab334 : resolve T_416AC1000000081 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000081 (by decide +kernel)
/-- コンテンツの創造、保護及び活用の促進に関する法律 26条1項: 「第九条」 → コンテンツの創造、保護及び活用の促進に関する法律 -/
theorem fail_416AC1000000081_0d895f3e : resolve T_416AC1000000081 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000081 (by decide +kernel)
/-- コンテンツの創造、保護及び活用の促進に関する法律 26条1項: 「第二十条」 → コンテンツの創造、保護及び活用の促進に関する法律 -/
theorem fail_416AC1000000081_d371299b : resolve T_416AC1000000081 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000081 (by decide +kernel)
/-- コンテンツの創造、保護及び活用の促進に関する法律 26条1項: 「第二十四条」 → コンテンツの創造、保護及び活用の促進に関する法律 -/
theorem fail_416AC1000000081_3cb41a38 : resolve T_416AC1000000081 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000081 (by decide +kernel)
/-- コンテンツの創造、保護及び活用の促進に関する法律 1条1項: 「第二十五条」 → コンテンツの創造、保護及び活用の促進に関する法律 -/
theorem fail_416AC1000000081_b2a06b0f : resolve T_416AC1000000081 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000081 (by decide +kernel)
/-- コンテンツの創造、保護及び活用の促進に関する法律 2条1項: 「第三条第三項」 → コンテンツの創造、保護及び活用の促進に関する法律 -/
theorem fail_416AC1000000081_a3b53ea8 : resolve T_416AC1000000081 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000081 (by decide +kernel)
/-- 総合法律支援法施行令 25条2項: 「第二十四条第二項」 → コンテンツの創造、保護及び活用の促進に関する法律 -/
theorem fail_418CO0000000024_3bf9a2cd : resolve T_416AC1000000081 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000081 (by decide +kernel)
/-- 官民データ活用推進基本法 11条3項: 「第二条第一項」 → コンテンツの創造、保護及び活用の促進に関する法律 -/
theorem fail_428AC1000000103_6c595db5 : resolve T_416AC1000000081 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000081 (by decide +kernel)
theorem below_T_416AC1000000125 : treeBelow 10000 T_416AC1000000125 = true := by decide +kernel
/-- 特定船舶の入港の禁止に関する特別措置法 2条2項: 「次条第一項」 → 特定船舶の入港の禁止に関する特別措置法 -/
theorem fail_416AC1000000125_4cab5fc4 : resolve T_416AC1000000125 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000125 (by decide +kernel)
/-- 特定船舶の入港の禁止に関する特別措置法 3条2項: 「前条第二項第二号」 → 特定船舶の入港の禁止に関する特別措置法 -/
theorem fail_416AC1000000125_f780906e : resolve T_416AC1000000125 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000125 (by decide +kernel)
/-- 特定船舶の入港の禁止に関する特別措置法 3条2項: 「第六条第一項」 → 特定船舶の入港の禁止に関する特別措置法 -/
theorem fail_416AC1000000125_3c807193 : resolve T_416AC1000000125 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000125 (by decide +kernel)
/-- 特定船舶の入港の禁止に関する特別措置法 4条1項: 「第三項」 → 特定船舶の入港の禁止に関する特別措置法 -/
theorem fail_416AC1000000125_24d02b97 : resolve T_416AC1000000125 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000125 (by decide +kernel)
/-- 拉致問題その他北朝鮮当局による人権侵害問題への対処に関する法律 8条1項: 「第三条第一項」 → 特定船舶の入港の禁止に関する特別措置法 -/
theorem fail_418AC1000000096_4cab5fc4 : resolve T_416AC1000000125 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000125 (by decide +kernel)
theorem below_T_416AC1000000161 : treeBelow 10000 T_416AC1000000161 = true := by decide +kernel
/-- 警察法 5条4項: 「第八条第一項」 → 犯罪被害者等基本法 -/
theorem fail_329AC0000000162_bb6bf99e : resolve T_416AC1000000161 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000161 (by decide +kernel)
/-- 警察庁組織令 14条1項: 「第八条第一項」 → 犯罪被害者等基本法 -/
theorem fail_329CO0000000180_bb6bf99e : resolve T_416AC1000000161 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000161 (by decide +kernel)
/-- 警察庁組織令 14条1項: 「第二条第三項」 → 犯罪被害者等基本法 -/
theorem fail_329CO0000000180_93a32315 : resolve T_416AC1000000161 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000161 (by decide +kernel)
/-- 警察庁組織令 14条1項: 「第二条第二項」 → 犯罪被害者等基本法 -/
theorem fail_329CO0000000180_c04119f9 : resolve T_416AC1000000161 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000161 (by decide +kernel)
/-- 警察法施行規則 125条1項: 「第八条第一項」 → 犯罪被害者等基本法 -/
theorem fail_329M50000002044_bb6bf99e : resolve T_416AC1000000161 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000161 (by decide +kernel)
/-- 国土交通省組織令 247条1項: 「第二条第二項」 → 犯罪被害者等基本法 -/
theorem fail_412CO0000000255_c04119f9 : resolve T_416AC1000000161 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000161 (by decide +kernel)
/-- 海上保安庁組織規則 3条1項: 「第二条第二項」 → 犯罪被害者等基本法 -/
theorem fail_413M60000800004_c04119f9 : resolve T_416AC1000000161 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000161 (by decide +kernel)
/-- 犯罪被害者等基本法 27条2項: 「前項第三号」 → 犯罪被害者等基本法 -/
theorem fail_416AC1000000161_71e2385d : resolve T_416AC1000000161 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000161 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 3条1項: 「第二条第二項」 → 犯罪被害者等基本法 -/
theorem fail_429M60000800063_c04119f9 : resolve T_416AC1000000161 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000161 (by decide +kernel)
theorem below_T_416AC1000000166 : treeBelow 10000 T_416AC1000000166 = true := by decide +kernel
/-- 厚生年金保険法施行令 3_3条1項: 「第十六条」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_329CO0000000110_10c7a013 : resolve T_416AC1000000166 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第十六条」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_334CO0000000184_10c7a013 : resolve T_416AC1000000166 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 国家公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「第十六条」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_361CO0000000056_10c7a013 : resolve T_416AC1000000166 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 地方公務員等共済組合法等の一部を改正する法律の施行に伴う経過措置に関する政令 7条1項: 「第十六条」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_361CO0000000058_10c7a013 : resolve T_416AC1000000166 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条194項: 「第三条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_414M60000008013_b315cf1a : resolve T_416AC1000000166 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条194項: 「第六条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_414M60000008013_02765c1b : resolve T_416AC1000000166 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条194項: 「第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_414M60000008013_fb4832d2 : resolve T_416AC1000000166 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条194項: 「第八条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_414M60000008013_cda242e8 : resolve T_416AC1000000166 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条194項: 「第十六条の二第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_414M60000008013_6d7428ab : resolve T_416AC1000000166 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条194項: 「第二十七条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_414M60000008013_177d739d : resolve T_416AC1000000166 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条194項: 「第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_414M60000008013_c27fc74b : resolve T_416AC1000000166 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 3条2項: 「第二号」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_d4409d65 : resolve T_416AC1000000166 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 7条1項: 「前条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_02765c1b : resolve T_416AC1000000166 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 7条1項: 「第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_fb4832d2 : resolve T_416AC1000000166 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 8条2項: 「前条第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_29349ee5 : resolve T_416AC1000000166 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 11条1項: 「第九条」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_fe4ee32f : resolve T_416AC1000000166 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 11条1項: 「前条第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_9f32d469 : resolve T_416AC1000000166 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 14条1項: 「第二十八条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_321753b9 : resolve T_416AC1000000166 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 14条1項: 「第二十八条第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_0b79574d : resolve T_416AC1000000166 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 15条1項: 「第二十七条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_177d739d : resolve T_416AC1000000166 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 29条1項: 「第十六条」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_10c7a013 : resolve T_416AC1000000166 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32条1項: 「第六条第三項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_b6c7b092 : resolve T_416AC1000000166 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32条1項: 「第二十七条第三項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_1768c508 : resolve T_416AC1000000166 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_2条1項: 「第三十一条」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_adcbfa94 : resolve T_416AC1000000166 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_2条1項: 「第五号」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_b6e5417c : resolve T_416AC1000000166 ⟨[10032,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_2条1項: 「第七号」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_ff21d843 : resolve T_416AC1000000166 ⟨[10032,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_2条1項: 「第八号」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_13cc43ed : resolve T_416AC1000000166 ⟨[10032,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_2条1項: 「第八条第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_577101b2 : resolve T_416AC1000000166 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_2条1項: 「第二十二条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_ad6398f6 : resolve T_416AC1000000166 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_2条1項: 「第二十二条第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_664cbb21 : resolve T_416AC1000000166 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_2条1項: 「第二十六条」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_bb38474e : resolve T_416AC1000000166 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_2条1項: 「第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_c27fc74b : resolve T_416AC1000000166 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_2条1項: 「第二十九条」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_185e8705 : resolve T_416AC1000000166 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_2条2項: 「前項第三号」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_3f81b6d6 : resolve T_416AC1000000166 ⟨[10032,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_2条2項: 「同項第四号」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_7a329549 : resolve T_416AC1000000166 ⟨[10032,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_2条3項: 「第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_0576586f : resolve T_416AC1000000166 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_3条1項: 「次条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_d75ff622 : resolve T_416AC1000000166 ⟨[10032,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_5条2項: 「第十四条」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_d911acbf : resolve T_416AC1000000166 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_5条2項: 「第二十八条」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_43e1edc9 : resolve T_416AC1000000166 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_7条1項: 「第三条」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_89133ed4 : resolve T_416AC1000000166 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_7条1項: 「第十二条」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_042d8642 : resolve T_416AC1000000166 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_7条1項: 「第三十二条の二第一項第一号」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_e25e93b8 : resolve T_416AC1000000166 ⟨[10032,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_7条1項: 「第十五条」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_12715457 : resolve T_416AC1000000166 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_7条1項: 「第十六条の二第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_6d7428ab : resolve T_416AC1000000166 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_7条1項: 「第三十二条の二第一項第二号」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_22f541b6 : resolve T_416AC1000000166 ⟨[10032,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_7条1項: 「次条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_4dbdd7dc : resolve T_416AC1000000166 ⟨[10032,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律 32_7条1項: 「第八号」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416AC1000000166_f46b6fb6 : resolve T_416AC1000000166 ⟨[10032,7], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 31条2項: 「第十六条」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_416CO0000000298_10c7a013 : resolve T_416AC1000000166 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 1条1項: 「第二条」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417CO0000000056_60b1ad1a : resolve T_416AC1000000166 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 1_2条1項: 「第四条」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417CO0000000056_474dbba3 : resolve T_416AC1000000166 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 2条1項: 「第九条」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417CO0000000056_fe4ee32f : resolve T_416AC1000000166 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 3条1項: 「第十条第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417CO0000000056_9f32d469 : resolve T_416AC1000000166 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 5条1項: 「第十条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417CO0000000056_b251ff6a : resolve T_416AC1000000166 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 6条1項: 「第十六条」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417CO0000000056_10c7a013 : resolve T_416AC1000000166 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 8_2条1項: 「第十六条の二第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417CO0000000056_6d7428ab : resolve T_416AC1000000166 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 9条1項: 「第十七条」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417CO0000000056_667c973b : resolve T_416AC1000000166 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 9条1項: 「第一条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417CO0000000056_66f0739f : resolve T_416AC1000000166 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 9条1項: 「第四条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417CO0000000056_fc7dbd26 : resolve T_416AC1000000166 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 9条1項: 「第九条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417CO0000000056_d8825be4 : resolve T_416AC1000000166 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 11条1項: 「第三十一条」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417CO0000000056_adcbfa94 : resolve T_416AC1000000166 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 11条1項: 「第六条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417CO0000000056_02765c1b : resolve T_416AC1000000166 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 11条1項: 「第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417CO0000000056_fb4832d2 : resolve T_416AC1000000166 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 11条1項: 「第八条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417CO0000000056_cda242e8 : resolve T_416AC1000000166 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 11条1項: 「第二十七条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417CO0000000056_177d739d : resolve T_416AC1000000166 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 11条1項: 「第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417CO0000000056_c27fc74b : resolve T_416AC1000000166 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 15条1項: 「第三十二条の八第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417CO0000000056_4dbdd7dc : resolve T_416AC1000000166 ⟨[10032,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 15条1項: 「第二十二条第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417CO0000000056_664cbb21 : resolve T_416AC1000000166 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 15条1項: 「第三十二条の八第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417CO0000000056_44f34082 : resolve T_416AC1000000166 ⟨[10032,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 15条1項: 「第三十二条の三第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417CO0000000056_ea906cbd : resolve T_416AC1000000166 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 15条1項: 「同条第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417CO0000000056_a4b28502 : resolve T_416AC1000000166 ⟨[10032,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 15条1項: 「第三十二条の二第一項第四号」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417CO0000000056_7a329549 : resolve T_416AC1000000166 ⟨[10032,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行令 21条1項: 「第三十二条の八」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417CO0000000056_4016de48 : resolve T_416AC1000000166 ⟨[10032,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律に基づき市町村に交付する事務費に関する政令 -条1項: 「第二十条」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417CO0000000149_eefac3e4 : resolve T_416AC1000000166 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律に基づき市町村に交付する事務費に関する政令 -条1項: 「第六条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417CO0000000149_02765c1b : resolve T_416AC1000000166 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律に基づき市町村に交付する事務費に関する政令 -条1項: 「第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417CO0000000149_fb4832d2 : resolve T_416AC1000000166 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 1条1項: 「第六条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417M60000100049_02765c1b : resolve T_416AC1000000166 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 1条1項: 「第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417M60000100049_fb4832d2 : resolve T_416AC1000000166 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 1条2項: 「第十条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417M60000100049_b251ff6a : resolve T_416AC1000000166 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 1条3項: 「第九条」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417M60000100049_fe4ee32f : resolve T_416AC1000000166 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 3条1項: 「第十六条」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417M60000100049_10c7a013 : resolve T_416AC1000000166 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 5条1項: 「第八条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417M60000100049_cda242e8 : resolve T_416AC1000000166 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 7_4条2項: 「第二十九条」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417M60000100049_185e8705 : resolve T_416AC1000000166 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 12条1項: 「第三条第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417M60000100049_c8c12f73 : resolve T_416AC1000000166 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 15_2条1項: 「第十六条の二」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417M60000100049_9dfea9c0 : resolve T_416AC1000000166 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 15_2条1項: 「第十六条の二第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417M60000100049_6d7428ab : resolve T_416AC1000000166 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 22条1項: 「第二十八条第三項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417M60000100049_50bace9b : resolve T_416AC1000000166 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 24条1項: 「第三十二条の二第一項第二号」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417M60000100049_22f541b6 : resolve T_416AC1000000166 ⟨[10032,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 25条1項: 「第三十二条の二第一項第九号」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417M60000100049_a688672e : resolve T_416AC1000000166 ⟨[10032,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 26条1項: 「第三十二条の二第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417M60000100049_ea70b955 : resolve T_416AC1000000166 ⟨[10032,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 27条1項: 「第三十二条の二第四項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417M60000100049_e7746fa7 : resolve T_416AC1000000166 ⟨[10032,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 28条1項: 「第三十二条の二第三項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417M60000100049_47cd365a : resolve T_416AC1000000166 ⟨[10032,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 28条1項: 「同条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417M60000100049_0576586f : resolve T_416AC1000000166 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 29条1項: 「第三十二条の三第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417M60000100049_a4b28502 : resolve T_416AC1000000166 ⟨[10032,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 30条1項: 「第三十二条の四第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417M60000100049_502ed1c0 : resolve T_416AC1000000166 ⟨[10032,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 31条1項: 「第三十二条の六第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417M60000100049_8dafbe53 : resolve T_416AC1000000166 ⟨[10032,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 31条1項: 「第三十二条の五第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417M60000100049_065ad677 : resolve T_416AC1000000166 ⟨[10032,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 31条1項: 「第三十二条の七第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417M60000100049_ad69d7f3 : resolve T_416AC1000000166 ⟨[10032,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 31条1項: 「第三十二条の八第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417M60000100049_44f34082 : resolve T_416AC1000000166 ⟨[10032,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 31条2項: 「第三十二条の六第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417M60000100049_2e38309f : resolve T_416AC1000000166 ⟨[10032,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 32条1項: 「第三十二条の七第一項第五号」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417M60000100049_41a6817f : resolve T_416AC1000000166 ⟨[10032,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 32条1項: 「第七号」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417M60000100049_919bfc3f : resolve T_416AC1000000166 ⟨[10032,7], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 32条1項: 「第二十二条第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417M60000100049_664cbb21 : resolve T_416AC1000000166 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 33条1項: 「第三十二条の七第一項第九号」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417M60000100049_a8ee4cde : resolve T_416AC1000000166 ⟨[10032,7], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 34条1項: 「第三十二条の七第一項第十号」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417M60000100049_2c139561 : resolve T_416AC1000000166 ⟨[10032,7], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 38条1項: 「第三十二条の八第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417M60000100049_4dbdd7dc : resolve T_416AC1000000166 ⟨[10032,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 40条1項: 「第三十二条の三第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_417M60000100049_ea906cbd : resolve T_416AC1000000166 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 日本年金機構法附則第五条第三項に規定する厚生労働省令で定める規則等を定める省令 1条1項: 「第三十二条の四第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_420M60000100164_d75ff622 : resolve T_416AC1000000166 ⟨[10032,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 12条1項: 「第九条」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_423CO0000000244_fe4ee32f : resolve T_416AC1000000166 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 12条1項: 「第十条第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_423CO0000000244_9f32d469 : resolve T_416AC1000000166 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 7条1項: 「第九条」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_423M60000100098_fe4ee32f : resolve T_416AC1000000166 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 7条1項: 「第十条第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_423M60000100098_9f32d469 : resolve T_416AC1000000166 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 7条1項: 「第六条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_423M60000100098_02765c1b : resolve T_416AC1000000166 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 7条1項: 「第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_423M60000100098_fb4832d2 : resolve T_416AC1000000166 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18_4条1項: 「第二十九条」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_426CO0000000155_185e8705 : resolve T_416AC1000000166 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 59条1項: 「第六条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_426M6000000A005_02765c1b : resolve T_416AC1000000166 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 59条1項: 「第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_426M6000000A005_fb4832d2 : resolve T_416AC1000000166 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 59条1項: 「第八条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_426M6000000A005_cda242e8 : resolve T_416AC1000000166 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 59条1項: 「第十六条の二第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_426M6000000A005_6d7428ab : resolve T_416AC1000000166 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 59条1項: 「第二十七条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_426M6000000A005_177d739d : resolve T_416AC1000000166 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 59条1項: 「第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_426M6000000A005_c27fc74b : resolve T_416AC1000000166 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 59条1項: 「第二十九条」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_426M6000000A005_185e8705 : resolve T_416AC1000000166 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 8条6項: 「第三条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_426M60000100072_b315cf1a : resolve T_416AC1000000166 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 16条1項: 「第六条第三項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_504M60004008001_b6c7b092 : resolve T_416AC1000000166 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 16条1項: 「第二十七条第三項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_504M60004008001_1768c508 : resolve T_416AC1000000166 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 16条1項: 「第三十一条」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_504M60004008001_adcbfa94 : resolve T_416AC1000000166 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第三条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_506M60004008009_b315cf1a : resolve T_416AC1000000166 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 144条1項: 「第六条第一項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_506M60004008009_02765c1b : resolve T_416AC1000000166 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 144条1項: 「第二項」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_506M60004008009_fb4832d2 : resolve T_416AC1000000166 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 144条1項: 「第十六条の二」 → 特定障害者に対する特別障害給付金の支給に関する法律 -/
theorem fail_506M60004008009_9dfea9c0 : resolve T_416AC1000000166 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000166 (by decide +kernel)
theorem below_T_416AC1000000167 : treeBelow 10000 T_416AC1000000167 = true := by decide +kernel
/-- 児童福祉法 4条2項: 「第二条第二項」 → 発達障害者支援法 -/
theorem fail_322AC0000000164_14a5dcdf : resolve T_416AC1000000167 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000167 (by decide +kernel)
/-- 地方自治法施行令 174_36条1項: 「第十条第二項」 → 発達障害者支援法 -/
theorem fail_322CO0000000016_fdde2606 : resolve T_416AC1000000167 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000167 (by decide +kernel)
/-- 地方自治法施行令 174_36条5項: 「第五条第五項」 → 発達障害者支援法 -/
theorem fail_322CO0000000016_f8733250 : resolve T_416AC1000000167 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000167 (by decide +kernel)
/-- 雇用保険法施行規則 38_4条1項: 「第二条第二項」 → 発達障害者支援法 -/
theorem fail_350M50002000003_14a5dcdf : resolve T_416AC1000000167 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000167 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 19_2条1項: 「第二条第一項」 → 発達障害者支援法 -/
theorem fail_351M50002000038_88f57848 : resolve T_416AC1000000167 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000167 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 19_2条1項: 「第二条第二項」 → 発達障害者支援法 -/
theorem fail_351M50002000038_14a5dcdf : resolve T_416AC1000000167 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000167 (by decide +kernel)
/-- 精神保健福祉士法施行規則 2条1項: 「第二条第二項」 → 発達障害者支援法 -/
theorem fail_410M50000100011_14a5dcdf : resolve T_416AC1000000167 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000167 (by decide +kernel)
/-- 発達障害者支援法 5条3項: 「第十四条第一項」 → 発達障害者支援法 -/
theorem fail_416AC1000000167_18ccc7b0 : resolve T_416AC1000000167 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000167 (by decide +kernel)
/-- 発達障害者支援法 5条3項: 「第十九条」 → 発達障害者支援法 -/
theorem fail_416AC1000000167_19c87469 : resolve T_416AC1000000167 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000167 (by decide +kernel)
/-- 発達障害者支援法 5条3項: 「次条第一項」 → 発達障害者支援法 -/
theorem fail_416AC1000000167_472acd08 : resolve T_416AC1000000167 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000167 (by decide +kernel)
/-- 発達障害者支援法 6条2項: 「前条第四項」 → 発達障害者支援法 -/
theorem fail_416AC1000000167_975b026b : resolve T_416AC1000000167 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000167 (by decide +kernel)
/-- 発達障害者支援法 16条3項: 「第一項」 → 発達障害者支援法 -/
theorem fail_416AC1000000167_cad71fb7 : resolve T_416AC1000000167 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000167 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 4条1項: 「第二条第二項」 → 発達障害者支援法 -/
theorem fail_417AC0000000123_14a5dcdf : resolve T_416AC1000000167 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000167 (by decide +kernel)
/-- 発達障害者支援法施行令 1条1項: 「第二条第一項」 → 発達障害者支援法 -/
theorem fail_417CO0000000150_88f57848 : resolve T_416AC1000000167 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000167 (by decide +kernel)
/-- 発達障害者支援法施行令 2条1項: 「第十四条第一項」 → 発達障害者支援法 -/
theorem fail_417CO0000000150_18ccc7b0 : resolve T_416AC1000000167 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000167 (by decide +kernel)
/-- 発達障害者支援法施行令 3条1項: 「第二十五条」 → 発達障害者支援法 -/
theorem fail_417CO0000000150_c41212fc : resolve T_416AC1000000167 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000167 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 65_15条1項: 「第十四条第一項」 → 発達障害者支援法 -/
theorem fail_418M60000100019_18ccc7b0 : resolve T_416AC1000000167 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000167 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 5条1項: 「第二条第一項」 → 発達障害者支援法 -/
theorem fail_428M60020000003_88f57848 : resolve T_416AC1000000167 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000167 (by decide +kernel)
/-- 高次脳機能障害者支援法施行令 1条1項: 「第二条第一項」 → 発達障害者支援法 -/
theorem fail_508CO0000000060_88f57848 : resolve T_416AC1000000167 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416AC1000000167 (by decide +kernel)
theorem below_T_416CO0000000002 : treeBelow 10000 T_416CO0000000002 = true := by decide +kernel
/-- 独立行政法人日本学生支援機構法施行令 1条3項: 「第一項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416CO0000000002_5f53408d : resolve T_416CO0000000002 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 1_2条1項: 「第八条の二第一項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416CO0000000002_765515f0 : resolve T_416CO0000000002 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 1_2条1項: 「第四項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416CO0000000002_94cc6514 : resolve T_416CO0000000002 ⟨[10008,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 1_2条1項: 「次項第二号」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416CO0000000002_bdae6206 : resolve T_416CO0000000002 ⟨[10001,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 1_2条2項: 「前条第四項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416CO0000000002_219725f3 : resolve T_416CO0000000002 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 1_2条2項: 「第八条の二第三項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416CO0000000002_0934b0b5 : resolve T_416CO0000000002 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 2条3項: 「第一項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416CO0000000002_1a9386d2 : resolve T_416CO0000000002 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 2条3項: 「次条第一項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416CO0000000002_20c9c43d : resolve T_416CO0000000002 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 3条1項: 「第三項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416CO0000000002_22a3557e : resolve T_416CO0000000002 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 4条2項: 「次条第四項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416CO0000000002_9d84f582 : resolve T_416CO0000000002 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 5条1項: 「第三項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416CO0000000002_5c6bfd05 : resolve T_416CO0000000002 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 5条3項: 「第一項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416CO0000000002_5e5f6290 : resolve T_416CO0000000002 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 5条4項: 「第二項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416CO0000000002_d3d9fb5f : resolve T_416CO0000000002 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 8条3項: 「第一項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416CO0000000002_248d652c : resolve T_416CO0000000002 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 8_2条1項: 「第二号」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416CO0000000002_8613aeab : resolve T_416CO0000000002 ⟨[10008,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 8_2条1項: 「第四号」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416CO0000000002_51a6a741 : resolve T_416CO0000000002 ⟨[10008,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 8_2条1項: 「第一号」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416CO0000000002_7681c6e6 : resolve T_416CO0000000002 ⟨[10008,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 8_2条2項: 「第二号」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416CO0000000002_0d219dba : resolve T_416CO0000000002 ⟨[10008,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 8_2条2項: 「第四号」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416CO0000000002_05b5e500 : resolve T_416CO0000000002 ⟨[10008,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 8_2条2項: 「第一号」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416CO0000000002_d625f028 : resolve T_416CO0000000002 ⟨[10008,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 8_2条4項: 「第一号」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416CO0000000002_3bcc3e8c : resolve T_416CO0000000002 ⟨[10008,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 8_2条4項: 「第二号」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416CO0000000002_c1399da5 : resolve T_416CO0000000002 ⟨[10008,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 11条2項: 「次条第二項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416CO0000000002_c077a3f2 : resolve T_416CO0000000002 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 15条2項: 「第十一条第三項第一号」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416CO0000000002_ede192b0 : resolve T_416CO0000000002 ⟨[10011], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 15条2項: 「第六号」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416CO0000000002_ac22a2e1 : resolve T_416CO0000000002 ⟨[10011], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 15条2項: 「第九号」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416CO0000000002_76f60c5c : resolve T_416CO0000000002 ⟨[10011], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 15条2項: 「第十一号」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416CO0000000002_a277f6a3 : resolve T_416CO0000000002 ⟨[10011], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 16条2項: 「第八号」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416CO0000000002_2c657940 : resolve T_416CO0000000002 ⟨[10011], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 18条1項: 「第二号」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416CO0000000002_de6b4f96 : resolve T_416CO0000000002 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 2条1項: 「第二条」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416CO0000000002_0c9c9186 : resolve T_416CO0000000002 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 2条1項: 「同条第二項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416CO0000000002_c943c167 : resolve T_416CO0000000002 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 2条1項: 「同条第三項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416CO0000000002_8f6ecb21 : resolve T_416CO0000000002 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 11条3項: 「第十九条」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416CO0000000002_d4b273d1 : resolve T_416CO0000000002 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法施行令 14条1項: 「第四条第二項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416CO0000000002_698a0d1a : resolve T_416CO0000000002 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 22条1項: 「第二条第一項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416M60000080023_1a9386d2 : resolve T_416CO0000000002 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 22条1項: 「第三項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416M60000080023_8f6ecb21 : resolve T_416CO0000000002 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_2条2項: 「第八条の二第四項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416M60000080023_94cc6514 : resolve T_416CO0000000002 ⟨[10008,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_2条4項: 「第八条の二第二項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416M60000080023_2bf5e8fd : resolve T_416CO0000000002 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_4条3項: 「第八条の二第一項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416M60000080023_765515f0 : resolve T_416CO0000000002 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_4条3項: 「第三項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416M60000080023_0934b0b5 : resolve T_416CO0000000002 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_12条5項: 「第八条の三」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416M60000080023_55d7124a : resolve T_416CO0000000002 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 24条4項: 「第五条第三項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416M60000080023_5c6bfd05 : resolve T_416CO0000000002 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 24条6項: 「第五条第四項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416M60000080023_9d84f582 : resolve T_416CO0000000002 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 26条1項: 「第五条第一項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416M60000080023_5e5f6290 : resolve T_416CO0000000002 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 31条1項: 「第五条第五項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416M60000080023_594825ed : resolve T_416CO0000000002 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 33条1項: 「第一条第一項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416M60000080023_5f53408d : resolve T_416CO0000000002 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 34条1項: 「第一条第四項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416M60000080023_219725f3 : resolve T_416CO0000000002 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 35条1項: 「第八条第二項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416M60000080023_21c283d4 : resolve T_416CO0000000002 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 35_2条1項: 「同条第一項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416M60000080023_248d652c : resolve T_416CO0000000002 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 38条1項: 「第八条の二第一項第一号」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416M60000080023_7681c6e6 : resolve T_416CO0000000002 ⟨[10008,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 40条2項: 「第八条の二第四項第一号」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416M60000080023_3bcc3e8c : resolve T_416CO0000000002 ⟨[10008,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 40条2項: 「第八条の二第四項第二号」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416M60000080023_c1399da5 : resolve T_416CO0000000002 ⟨[10008,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 41条1項: 「第八条の二第五項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416M60000080023_f46d4601 : resolve T_416CO0000000002 ⟨[10008,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 42条1項: 「第八条の三第二号」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_416M60000080023_d7686c10 : resolve T_416CO0000000002 ⟨[10008,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 10条4項: 「第八条の二第二項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_501M60000080006_2bf5e8fd : resolve T_416CO0000000002 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 143条1項: 「第五条第三項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_506M60004008009_5c6bfd05 : resolve T_416CO0000000002 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 143条1項: 「第五条第四項」 → 独立行政法人日本学生支援機構法施行令 -/
theorem fail_506M60004008009_9d84f582 : resolve T_416CO0000000002 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000002 (by decide +kernel)
theorem below_T_416CO0000000013 : treeBelow 10000 T_416CO0000000013 = true := by decide +kernel
/-- 国立研究開発法人情報通信研究機構法施行令 2条1項: 「第七条」 → 国立研究開発法人情報通信研究機構法施行令 -/
theorem fail_416CO0000000013_d6441ac2 : resolve T_416CO0000000013 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000013 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法施行令 4条1項: 「前条第一項」 → 国立研究開発法人情報通信研究機構法施行令 -/
theorem fail_416CO0000000013_37a0a93f : resolve T_416CO0000000013 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000013 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法施行令 4条1項: 「第二項」 → 国立研究開発法人情報通信研究機構法施行令 -/
theorem fail_416CO0000000013_0deb346a : resolve T_416CO0000000013 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000013 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法施行令 4条1項: 「同条第三項」 → 国立研究開発法人情報通信研究機構法施行令 -/
theorem fail_416CO0000000013_a3a539ff : resolve T_416CO0000000013 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000013 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法施行令 7条1項: 「第四条第一項」 → 国立研究開発法人情報通信研究機構法施行令 -/
theorem fail_416CO0000000013_976c924f : resolve T_416CO0000000013 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000013 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法施行令 7条1項: 「第五条」 → 国立研究開発法人情報通信研究機構法施行令 -/
theorem fail_416CO0000000013_9bc80010 : resolve T_416CO0000000013 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000013 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（出資継続業務を除く。）に係る財務及び会計に関する省令 13条1項: 「第三条第三項」 → 国立研究開発法人情報通信研究機構法施行令 -/
theorem fail_416M60000008069_a3a539ff : resolve T_416CO0000000013 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000013 (by decide +kernel)
theorem below_T_416CO0000000049 : treeBelow 10000 T_416CO0000000049 = true := by decide +kernel
/-- 東京地下鉄株式会社の設立に伴う関係政令の整備及び経過措置に関する政令 1条1項: 「第十一条」 → 東京地下鉄株式会社の設立に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_416CO0000000049_59a12f00 : resolve T_416CO0000000049 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000049 (by decide +kernel)
/-- 東京地下鉄株式会社の設立に伴う関係政令の整備及び経過措置に関する政令 1条1項: 「第十三条」 → 東京地下鉄株式会社の設立に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_416CO0000000049_6830ab91 : resolve T_416CO0000000049 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000049 (by decide +kernel)
/-- 東京地下鉄株式会社の設立に伴う関係政令の整備及び経過措置に関する政令 2条1項: 「第一条」 → 東京地下鉄株式会社の設立に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_416CO0000000049_ae14dae2 : resolve T_416CO0000000049 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000049 (by decide +kernel)
theorem below_T_416CO0000000083 : treeBelow 10000 T_416CO0000000083 = true := by decide +kernel
/-- 独立行政法人医薬品医療機器総合機構法施行令 5条1項: 「前条第一項第一号」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416CO0000000083_b6f3f997 : resolve T_416CO0000000083 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 5条1項: 「第四号」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416CO0000000083_298a8aa9 : resolve T_416CO0000000083 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 5条1項: 「同項第五号」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416CO0000000083_56f87d2b : resolve T_416CO0000000083 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 9条2項: 「第七条第二項」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416CO0000000083_7e808030 : resolve T_416CO0000000083 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 9条2項: 「前条第一項」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416CO0000000083_88b08621 : resolve T_416CO0000000083 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 10条3項: 「第一項」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416CO0000000083_8c9038be : resolve T_416CO0000000083 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 11条3項: 「第一項」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416CO0000000083_90634114 : resolve T_416CO0000000083 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 11条4項: 「第二項第二号」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416CO0000000083_3c460343 : resolve T_416CO0000000083 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 11条5項: 「前条第六項」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416CO0000000083_0c2c31e0 : resolve T_416CO0000000083 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 11条5項: 「第九項」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416CO0000000083_0aed5116 : resolve T_416CO0000000083 ⟨[10010], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 11条5項: 「第二項第一号」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416CO0000000083_fc1a7739 : resolve T_416CO0000000083 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 16条1項: 「第三条」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416CO0000000083_d285fbe7 : resolve T_416CO0000000083 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 18条3項: 「第一項」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416CO0000000083_acac34a3 : resolve T_416CO0000000083 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 18条5項: 「第三項」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416CO0000000083_e98965b2 : resolve T_416CO0000000083 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 22条1項: 「第十六条」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416CO0000000083_bab3f192 : resolve T_416CO0000000083 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 23条1項: 「第十七条」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416CO0000000083_5598cfa2 : resolve T_416CO0000000083 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 23条1項: 「第二十条」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416CO0000000083_c8d6760b : resolve T_416CO0000000083 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 28条1項: 「第三十条」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416CO0000000083_e3396853 : resolve T_416CO0000000083 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 28条1項: 「前条第一項」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416CO0000000083_6e5031c1 : resolve T_416CO0000000083 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 28条1項: 「同条第二項」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416CO0000000083_6f35decf : resolve T_416CO0000000083 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 5条1項: 「第四条第一項第一号」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416M60000100051_b6f3f997 : resolve T_416CO0000000083 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 5条1項: 「第五号」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416M60000100051_56f87d2b : resolve T_416CO0000000083 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 5条1項: 「第四号」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416M60000100051_298a8aa9 : resolve T_416CO0000000083 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 12条1項: 「第十条第八項」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416M60000100051_ac7e71ba : resolve T_416CO0000000083 ⟨[10010], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 16条1項: 「第十一条第二項第一号」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416M60000100051_fc1a7739 : resolve T_416CO0000000083 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 17条1項: 「第十一条第二項第二号」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416M60000100051_3c460343 : resolve T_416CO0000000083 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 19条1項: 「第十五条」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416M60000100051_00c7bf59 : resolve T_416CO0000000083 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 25条1項: 「第十八条第一項」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416M60000100051_acac34a3 : resolve T_416CO0000000083 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 25条1項: 「第十七条」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416M60000100051_5598cfa2 : resolve T_416CO0000000083 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 26条1項: 「第十八条第二項」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416M60000100051_0279af5e : resolve T_416CO0000000083 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 27条1項: 「第十八条第三項」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416M60000100051_e98965b2 : resolve T_416CO0000000083 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 28条1項: 「第十八条第五項」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416M60000100051_132e5b91 : resolve T_416CO0000000083 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 34条1項: 「第二十五条」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416M60000100051_6e25b0ad : resolve T_416CO0000000083 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 36条1項: 「第二十四条」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416M60000100051_2fc04282 : resolve T_416CO0000000083 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 15条1項: 「第二十七条第二項」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_416M60000100055_6f35decf : resolve T_416CO0000000083 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 薬事法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 24条2項: 「第二十四条」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_426CO0000000269_2fc04282 : resolve T_416CO0000000083 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
/-- 薬事法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 24条2項: 「第二十五条」 → 独立行政法人医薬品医療機器総合機構法施行令 -/
theorem fail_426CO0000000269_6e25b0ad : resolve T_416CO0000000083 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000083 (by decide +kernel)
theorem below_T_416CO0000000157 : treeBelow 10000 T_416CO0000000157 = true := by decide +kernel
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 1条1項: 「第十二号」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 -/
theorem fail_416CO0000000157_21be78f6 : resolve T_416CO0000000157 ⟨[10001], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000157 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 1条1項: 「第六号」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 -/
theorem fail_416CO0000000157_9ea6afa8 : resolve T_416CO0000000157 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000157 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 1条1項: 「第八号」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 -/
theorem fail_416CO0000000157_b3a2b658 : resolve T_416CO0000000157 ⟨[10001], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000157 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 1条1項: 「第十三号」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 -/
theorem fail_416CO0000000157_1f977f39 : resolve T_416CO0000000157 ⟨[10001], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000157 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 2条1項: 「次項第五号」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 -/
theorem fail_416CO0000000157_52ba8c5a : resolve T_416CO0000000157 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000157 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 4条1項: 「第三条」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 -/
theorem fail_416CO0000000157_8ee000f8 : resolve T_416CO0000000157 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000157 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 4条1項: 「同条第一号」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 -/
theorem fail_416CO0000000157_aad9a59f : resolve T_416CO0000000157 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000157 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 4条1項: 「同条第二号」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 -/
theorem fail_416CO0000000157_05b611d4 : resolve T_416CO0000000157 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000157 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 1条1項: 「第一条第一号」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 -/
theorem fail_416M60000080028_b5dd582a : resolve T_416CO0000000157 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000157 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 2条1項: 「第一条第四号」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 -/
theorem fail_416M60000080028_9ac90cfd : resolve T_416CO0000000157 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000157 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 2条2項: 「第一条第十二号」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 -/
theorem fail_416M60000080028_a388fe2c : resolve T_416CO0000000157 ⟨[10001], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000157 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 3条1項: 「第一条第六号」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 -/
theorem fail_416M60000080028_a380050a : resolve T_416CO0000000157 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000157 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 3条2項: 「第一条第十四号」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 -/
theorem fail_416M60000080028_0cdda593 : resolve T_416CO0000000157 ⟨[10001], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000157 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 4条1項: 「第一条第八号」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 -/
theorem fail_416M60000080028_0fffd489 : resolve T_416CO0000000157 ⟨[10001], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000157 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 4条2項: 「第一条第十六号」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 -/
theorem fail_416M60000080028_5852848a : resolve T_416CO0000000157 ⟨[10001], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000157 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 5条1項: 「第一条第十号」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 -/
theorem fail_416M60000080028_f70b7e24 : resolve T_416CO0000000157 ⟨[10001], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000157 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 5条2項: 「第一条第十八号」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 -/
theorem fail_416M60000080028_c0d0e069 : resolve T_416CO0000000157 ⟨[10001], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000157 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 6条1項: 「第一条第五号」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 -/
theorem fail_416M60000080028_84b25e60 : resolve T_416CO0000000157 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000157 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 6条1項: 「第七号」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 -/
theorem fail_416M60000080028_f2c59490 : resolve T_416CO0000000157 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000157 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 6条1項: 「第九号」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 -/
theorem fail_416M60000080028_7ba07e32 : resolve T_416CO0000000157 ⟨[10001], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000157 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 6条1項: 「第十一号」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 -/
theorem fail_416M60000080028_ed460e23 : resolve T_416CO0000000157 ⟨[10001], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000157 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 6条1項: 「第十三号」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 -/
theorem fail_416M60000080028_4bd002b8 : resolve T_416CO0000000157 ⟨[10001], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000157 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 6条1項: 「第十五号」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 -/
theorem fail_416M60000080028_872e7b39 : resolve T_416CO0000000157 ⟨[10001], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000157 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 6条1項: 「第十七号」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 -/
theorem fail_416M60000080028_6152fd28 : resolve T_416CO0000000157 ⟨[10001], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000157 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 6条1項: 「第十九号」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 -/
theorem fail_416M60000080028_72be0c82 : resolve T_416CO0000000157 ⟨[10001], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000157 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 7条1項: 「第二条」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 -/
theorem fail_416M60000080028_22234736 : resolve T_416CO0000000157 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000157 (by decide +kernel)
/-- 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令施行規則 7条1項: 「第三条」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 -/
theorem fail_416M60000080028_8ee000f8 : resolve T_416CO0000000157 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000157 (by decide +kernel)
/-- 国家戦略特別区域法施行令第三条第三号の文部科学省令で定める基準等を定める省令 2条1項: 「第一条第五号」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 -/
theorem fail_427M60000080029_84b25e60 : resolve T_416CO0000000157 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000157 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う学級編制の標準に関する経過措置に関する政令 3条1項: 「第一条第五号」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 -/
theorem fail_503CO0000000133_84b25e60 : resolve T_416CO0000000157 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000157 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う学級編制の標準に関する経過措置に関する政令 3条1項: 「第九号」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 -/
theorem fail_503CO0000000133_7ba07e32 : resolve T_416CO0000000157 ⟨[10001], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000157 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う学級編制の標準に関する経過措置に関する政令 3条1項: 「第十三号」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 -/
theorem fail_503CO0000000133_4bd002b8 : resolve T_416CO0000000157 ⟨[10001], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000157 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う学級編制の標準に関する経過措置に関する政令 3条1項: 「第十七号」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 -/
theorem fail_503CO0000000133_6152fd28 : resolve T_416CO0000000157 ⟨[10001], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000157 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う学級編制の標準に関する経過措置に関する政令 3条1項: 「第十九号」 → 義務教育費国庫負担法第二条ただし書及び第三条ただし書の規定に基づき教職員の給与及び報酬等に要する経費の国庫負担額の最高限度を定める政令 -/
theorem fail_503CO0000000133_72be0c82 : resolve T_416CO0000000157 ⟨[10001], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000157 (by decide +kernel)
theorem below_T_416CO0000000160 : treeBelow 10000 T_416CO0000000160 = true := by decide +kernel
/-- 独立行政法人都市再生機構法施行令 3条1項: 「第一号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_3f57688e : resolve T_416CO0000000160 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 3条1項: 「第五号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_e2c009c3 : resolve T_416CO0000000160 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 5条1項: 「第一号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_a96a1064 : resolve T_416CO0000000160 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条2項: 「前項第一号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_6daa0730 : resolve T_416CO0000000160 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条2項: 「第五号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_99bdb099 : resolve T_416CO0000000160 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条2項: 「第八号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_b6449f8c : resolve T_416CO0000000160 ⟨[10007], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条2項: 「第十号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_d81145e8 : resolve T_416CO0000000160 ⟨[10007], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条2項: 「第十三号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_e31bdd6e : resolve T_416CO0000000160 ⟨[10007], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条2項: 「第十四号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_66c23928 : resolve T_416CO0000000160 ⟨[10007], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条2項: 「第十六号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_5aca2a4b : resolve T_416CO0000000160 ⟨[10007], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条2項: 「第十七号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_24053f35 : resolve T_416CO0000000160 ⟨[10007], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条2項: 「第二十号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_0646b795 : resolve T_416CO0000000160 ⟨[10007], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条4項: 「第四号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_507f7547 : resolve T_416CO0000000160 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条4項: 「第七号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_9db8b91f : resolve T_416CO0000000160 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条4項: 「第十二号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_65bfd555 : resolve T_416CO0000000160 ⟨[10007], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条4項: 「第十五号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_114171bc : resolve T_416CO0000000160 ⟨[10007], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条4項: 「第十八号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_bbcc1567 : resolve T_416CO0000000160 ⟨[10007], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条4項: 「第二十一号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_b488b341 : resolve T_416CO0000000160 ⟨[10007], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条4項: 「第二十二号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_660c6d9c : resolve T_416CO0000000160 ⟨[10007], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 7条4項: 「第二項」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_366c2198 : resolve T_416CO0000000160 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 8条2項: 「前項第一号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_044c3ea9 : resolve T_416CO0000000160 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 8条2項: 「第二号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_6a275d3b : resolve T_416CO0000000160 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 8条3項: 「第五号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_f4a28906 : resolve T_416CO0000000160 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 9条2項: 「前項第四号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_1a714c91 : resolve T_416CO0000000160 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 9条2項: 「第五号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_df9853d2 : resolve T_416CO0000000160 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 9条2項: 「第九号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_52a10631 : resolve T_416CO0000000160 ⟨[10009], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 9条3項: 「第七号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_ba619147 : resolve T_416CO0000000160 ⟨[10009], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 11条1項: 「第七条」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_61a1b0ed : resolve T_416CO0000000160 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 11条1項: 「第三号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_3bc0a72b : resolve T_416CO0000000160 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 11条1項: 「第八条第一項第七号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_438c0440 : resolve T_416CO0000000160 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 11条1項: 「第九条第一項第六号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_0240f390 : resolve T_416CO0000000160 ⟨[10009], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 11条1項: 「第八号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_231cf662 : resolve T_416CO0000000160 ⟨[10009], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 11条1項: 「前条第三号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_f48f9581 : resolve T_416CO0000000160 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 11条1項: 「第五号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_e669255b : resolve T_416CO0000000160 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 13条3項: 「第一項」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_f30e5d85 : resolve T_416CO0000000160 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 15条1項: 「第一号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_a78db16a : resolve T_416CO0000000160 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 15条1項: 「第二号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_e4d6cd40 : resolve T_416CO0000000160 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 16条1項: 「第十九条第二項」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_69fc334b : resolve T_416CO0000000160 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 18条1項: 「第十五条第二項」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_00c7212e : resolve T_416CO0000000160 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 18条1項: 「第二十三条」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_d17fc2b5 : resolve T_416CO0000000160 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 19条2項: 「第十六条第一項」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_adebbc49 : resolve T_416CO0000000160 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 21条1項: 「第十九条第一項」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_384558f2 : resolve T_416CO0000000160 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 23条1項: 「第二十条第一項」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_4fefd2e2 : resolve T_416CO0000000160 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 26条2項: 「次条第二項」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_319a0314 : resolve T_416CO0000000160 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 30条2項: 「第二十六条第三項第一号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_5cc036ba : resolve T_416CO0000000160 ⟨[10026], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 30条2項: 「第六号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_a5f42afa : resolve T_416CO0000000160 ⟨[10026], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 30条2項: 「第九号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_0f733a51 : resolve T_416CO0000000160 ⟨[10026], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 30条2項: 「第十号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_93807add : resolve T_416CO0000000160 ⟨[10026], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 31条2項: 「第八号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_3f8013c4 : resolve T_416CO0000000160 ⟨[10026], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 33条1項: 「第二号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000160_ba4b8e28 : resolve T_416CO0000000160 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 2条1項: 「第十条第一号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000168_372ddff8 : resolve T_416CO0000000160 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 2条1項: 「第四号」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416CO0000000168_d4fd0e7c : resolve T_416CO0000000160 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 23条1項: 「第十九条第二項」 → 独立行政法人都市再生機構法施行令 -/
theorem fail_416M60000800070_69fc334b : resolve T_416CO0000000160 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000160 (by decide +kernel)
theorem below_T_416CO0000000168 : treeBelow 10000 T_416CO0000000168 = true := by decide +kernel
/-- 特定都市河川浸水被害対策法施行令 6条1項: 「第十四条」 → 特定都市河川浸水被害対策法施行令 -/
theorem fail_416CO0000000168_ff0495ef : resolve T_416CO0000000168 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000168 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 6条1項: 「第九条第二項」 → 特定都市河川浸水被害対策法施行令 -/
theorem fail_416CO0000000168_8a88cef9 : resolve T_416CO0000000168 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000168 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 7条1項: 「第十二条第二号」 → 特定都市河川浸水被害対策法施行令 -/
theorem fail_416CO0000000168_8cf68742 : resolve T_416CO0000000168 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000168 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 7条1項: 「第十五条第二号」 → 特定都市河川浸水被害対策法施行令 -/
theorem fail_416CO0000000168_d1ab8e18 : resolve T_416CO0000000168 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000168 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 7条1項: 「第十七条第二号」 → 特定都市河川浸水被害対策法施行令 -/
theorem fail_416CO0000000168_d5d89bdd : resolve T_416CO0000000168 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000168 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 9条1項: 「第六条」 → 特定都市河川浸水被害対策法施行令 -/
theorem fail_416CO0000000168_cd2013c9 : resolve T_416CO0000000168 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000168 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 9条1項: 「次条第一号」 → 特定都市河川浸水被害対策法施行令 -/
theorem fail_416CO0000000168_3da20af7 : resolve T_416CO0000000168 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000168 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 21条1項: 「第十九条」 → 特定都市河川浸水被害対策法施行令 -/
theorem fail_416CO0000000168_c1fe70e7 : resolve T_416CO0000000168 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000168 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 22条2項: 「第十九条第一号」 → 特定都市河川浸水被害対策法施行令 -/
theorem fail_416CO0000000168_c82673a0 : resolve T_416CO0000000168 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000168 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 22条2項: 「第十九条第二号」 → 特定都市河川浸水被害対策法施行令 -/
theorem fail_416CO0000000168_bf0de1d2 : resolve T_416CO0000000168 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000168 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 22条2項: 「第十九条第三号」 → 特定都市河川浸水被害対策法施行令 -/
theorem fail_416CO0000000168_0cbfbd0f : resolve T_416CO0000000168 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000168 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 4条1項: 「第三条」 → 特定都市河川浸水被害対策法施行令 -/
theorem fail_416M60000800064_94055726 : resolve T_416CO0000000168 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000168 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 5条1項: 「第四条第二号」 → 特定都市河川浸水被害対策法施行令 -/
theorem fail_416M60000800064_e0d746de : resolve T_416CO0000000168 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000168 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 18条1項: 「第九条第一項」 → 特定都市河川浸水被害対策法施行令 -/
theorem fail_416M60000800064_404ea4ef : resolve T_416CO0000000168 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000168 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 19条1項: 「第六条」 → 特定都市河川浸水被害対策法施行令 -/
theorem fail_416M60000800064_cd2013c9 : resolve T_416CO0000000168 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000168 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 20条2項: 「第十条第一号」 → 特定都市河川浸水被害対策法施行令 -/
theorem fail_416M60000800064_3da20af7 : resolve T_416CO0000000168 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000168 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行規則 28条1項: 「第十一条」 → 特定都市河川浸水被害対策法施行令 -/
theorem fail_416M60000800064_fa0ec1ad : resolve T_416CO0000000168 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000168 (by decide +kernel)
theorem below_T_416CO0000000181 : treeBelow 10000 T_416CO0000000181 = true := by decide +kernel
/-- 租税特別措置法施行令 40_14条1項: 「第一条」 → 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_332CO0000000043_02076ebb : resolve T_416CO0000000181 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000181 (by decide +kernel)
/-- 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 44条4項: 「第二項」 → 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_416CO0000000181_c486978e : resolve T_416CO0000000181 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000181 (by decide +kernel)
/-- 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 49条4項: 「第二項」 → 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_416CO0000000181_1db40ad0 : resolve T_416CO0000000181 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000181 (by decide +kernel)
/-- 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 51条1項: 「第四十七条」 → 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_416CO0000000181_d33c4ddb : resolve T_416CO0000000181 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000181 (by decide +kernel)
/-- 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 51条1項: 「第四十七条第一項第一号」 → 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_416CO0000000181_ac78bb96 : resolve T_416CO0000000181 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000181 (by decide +kernel)
/-- 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 51条1項: 「同条第二項」 → 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_416CO0000000181_119bfd7a : resolve T_416CO0000000181 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000181 (by decide +kernel)
/-- 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 51条1項: 「同条第三項」 → 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_416CO0000000181_ccc1a74d : resolve T_416CO0000000181 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000181 (by decide +kernel)
/-- 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 52条1項: 「第四十八条」 → 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_416CO0000000181_8a61bd7a : resolve T_416CO0000000181 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000181 (by decide +kernel)
/-- 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 52条1項: 「第四十八条第一項」 → 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_416CO0000000181_130e1595 : resolve T_416CO0000000181 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000181 (by decide +kernel)
/-- 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 53条4項: 「第二項」 → 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_416CO0000000181_3e5dc7ea : resolve T_416CO0000000181 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000181 (by decide +kernel)
/-- 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 55条1項: 「第一条」 → 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_416CO0000000181_02076ebb : resolve T_416CO0000000181 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000181 (by decide +kernel)
/-- 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 57条1項: 「第四十四条」 → 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_416CO0000000181_b2a54bbf : resolve T_416CO0000000181 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000181 (by decide +kernel)
/-- 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -条1項: 「第四十五条」 → 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_416CO0000000181_7a5327a3 : resolve T_416CO0000000181 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000181 (by decide +kernel)
/-- 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -条1項: 「第四十九条」 → 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_416CO0000000181_88f83fde : resolve T_416CO0000000181 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000181 (by decide +kernel)
/-- 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -条1項: 「第五十一条」 → 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_416CO0000000181_e9fec49d : resolve T_416CO0000000181 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000181 (by decide +kernel)
/-- 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -条1項: 「第五十三条」 → 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_416CO0000000181_b89a573f : resolve T_416CO0000000181 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000181 (by decide +kernel)
/-- 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -条1項: 「第五十七条」 → 中小企業総合事業団法及び機械類信用保険法の廃止等に関する法律及び中小企業金融公庫法及び独立行政法人中小企業基盤整備機構法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_416CO0000000181_29347db7 : resolve T_416CO0000000181 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000181 (by decide +kernel)
theorem below_T_416CO0000000182 : treeBelow 10000 T_416CO0000000182 = true := by decide +kernel
/-- 地方税法施行令 56_34条1項: 「第三条第一項第二号」 → 独立行政法人中小企業基盤整備機構法施行令 -/
theorem fail_325CO0000000245_58be004b : resolve T_416CO0000000182 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000182 (by decide +kernel)
/-- 地方税法施行令 56_34条1項: 「第四号」 → 独立行政法人中小企業基盤整備機構法施行令 -/
theorem fail_325CO0000000245_02265c90 : resolve T_416CO0000000182 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000182 (by decide +kernel)
/-- 農地法施行規則 47条1項: 「第三条第一項第三号」 → 独立行政法人中小企業基盤整備機構法施行令 -/
theorem fail_327M50010000079_7d6a8d97 : resolve T_416CO0000000182 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000182 (by decide +kernel)
/-- 地方税法施行規則 24_5_2条1項: 「第三条第一項第三号」 → 独立行政法人中小企業基盤整備機構法施行令 -/
theorem fail_329M50000002023_7d6a8d97 : resolve T_416CO0000000182 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000182 (by decide +kernel)
/-- 地方税法施行規則 24_5_2条1項: 「同項第二号」 → 独立行政法人中小企業基盤整備機構法施行令 -/
theorem fail_329M50000002023_58be004b : resolve T_416CO0000000182 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000182 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 3条3項: 「第一項」 → 独立行政法人中小企業基盤整備機構法施行令 -/
theorem fail_416CO0000000182_bd786c6c : resolve T_416CO0000000182 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000182 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 3条5項: 「第二項」 → 独立行政法人中小企業基盤整備機構法施行令 -/
theorem fail_416CO0000000182_77e8d81d : resolve T_416CO0000000182 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000182 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 4条1項: 「第九条」 → 独立行政法人中小企業基盤整備機構法施行令 -/
theorem fail_416CO0000000182_5dbf2bff : resolve T_416CO0000000182 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000182 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 6条1項: 「第八条」 → 独立行政法人中小企業基盤整備機構法施行令 -/
theorem fail_416CO0000000182_347fe6f6 : resolve T_416CO0000000182 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000182 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 6条1項: 「前条第一項」 → 独立行政法人中小企業基盤整備機構法施行令 -/
theorem fail_416CO0000000182_6bfe4cad : resolve T_416CO0000000182 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000182 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 6条1項: 「同条第二項」 → 独立行政法人中小企業基盤整備機構法施行令 -/
theorem fail_416CO0000000182_22605a02 : resolve T_416CO0000000182 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000182 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 9条1項: 「第六条第一項」 → 独立行政法人中小企業基盤整備機構法施行令 -/
theorem fail_416CO0000000182_43d73853 : resolve T_416CO0000000182 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000182 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 9条1項: 「第七条」 → 独立行政法人中小企業基盤整備機構法施行令 -/
theorem fail_416CO0000000182_1c363af4 : resolve T_416CO0000000182 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000182 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 12条2項: 「次条第二項」 → 独立行政法人中小企業基盤整備機構法施行令 -/
theorem fail_416CO0000000182_9d1e9654 : resolve T_416CO0000000182 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000182 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 16条2項: 「第十二条第三項第一号」 → 独立行政法人中小企業基盤整備機構法施行令 -/
theorem fail_416CO0000000182_3c62f263 : resolve T_416CO0000000182 ⟨[10012], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000182 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 16条2項: 「第六号」 → 独立行政法人中小企業基盤整備機構法施行令 -/
theorem fail_416CO0000000182_f70009f4 : resolve T_416CO0000000182 ⟨[10012], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000182 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 16条2項: 「第九号」 → 独立行政法人中小企業基盤整備機構法施行令 -/
theorem fail_416CO0000000182_51ee94f8 : resolve T_416CO0000000182 ⟨[10012], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000182 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 16条2項: 「第十号」 → 独立行政法人中小企業基盤整備機構法施行令 -/
theorem fail_416CO0000000182_506281eb : resolve T_416CO0000000182 ⟨[10012], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000182 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 17条2項: 「第八号」 → 独立行政法人中小企業基盤整備機構法施行令 -/
theorem fail_416CO0000000182_f0eaacb0 : resolve T_416CO0000000182 ⟨[10012], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000182 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 19条1項: 「第二号」 → 独立行政法人中小企業基盤整備機構法施行令 -/
theorem fail_416CO0000000182_e654cd40 : resolve T_416CO0000000182 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000182 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 2条2項: 「第八条第一項第二号」 → 独立行政法人中小企業基盤整備機構法施行令 -/
theorem fail_416CO0000000182_7c976a34 : resolve T_416CO0000000182 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000182 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 15条1項: 「第三条第二項第一号」 → 独立行政法人中小企業基盤整備機構法施行令 -/
theorem fail_416M60000400074_7fd5b90a : resolve T_416CO0000000182 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000182 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 26条1項: 「第三条第一項第一号」 → 独立行政法人中小企業基盤整備機構法施行令 -/
theorem fail_416M60000400074_260867ba : resolve T_416CO0000000182 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000182 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 28条1項: 「第三条第一項第二号」 → 独立行政法人中小企業基盤整備機構法施行令 -/
theorem fail_416M60000400074_58be004b : resolve T_416CO0000000182 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000182 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 28条1項: 「第三条第一項第三号」 → 独立行政法人中小企業基盤整備機構法施行令 -/
theorem fail_416M60000400074_7d6a8d97 : resolve T_416CO0000000182 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000182 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 35条1項: 「第三条第一項第四号」 → 独立行政法人中小企業基盤整備機構法施行令 -/
theorem fail_416M60000400074_02265c90 : resolve T_416CO0000000182 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000182 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 37条1項: 「第三条第二項第二号」 → 独立行政法人中小企業基盤整備機構法施行令 -/
theorem fail_416M60000400074_67606bbf : resolve T_416CO0000000182 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000182 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 38条1項: 「第五条第二項」 → 独立行政法人中小企業基盤整備機構法施行令 -/
theorem fail_416M60000400074_22605a02 : resolve T_416CO0000000182 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000182 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務に係る業務運営、財務及び会計に関する省令 18条1項: 「第五条第二項」 → 独立行政法人中小企業基盤整備機構法施行令 -/
theorem fail_416M60000440002_22605a02 : resolve T_416CO0000000182 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000182 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 19条1項: 「第三条第一項」 → 独立行政法人中小企業基盤整備機構法施行令 -/
theorem fail_418M60000400083_bd786c6c : resolve T_416CO0000000182 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000182 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 19条1項: 「第一号」 → 独立行政法人中小企業基盤整備機構法施行令 -/
theorem fail_418M60000400083_260867ba : resolve T_416CO0000000182 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000182 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 19条1項: 「第二号」 → 独立行政法人中小企業基盤整備機構法施行令 -/
theorem fail_418M60000400083_58be004b : resolve T_416CO0000000182 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000182 (by decide +kernel)
/-- 経済産業省関係中心市街地の活性化に関する法律施行規則 19条1項: 「同条第二項」 → 独立行政法人中小企業基盤整備機構法施行令 -/
theorem fail_418M60000400083_77e8d81d : resolve T_416CO0000000182 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000182 (by decide +kernel)
theorem below_T_416CO0000000211 : treeBelow 10000 T_416CO0000000211 = true := by decide +kernel
/-- 特許審査の迅速化等のための特許法等の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 10条1項: 「第八条第一号」 → 特許審査の迅速化等のための特許法等の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_416CO0000000211_9e9e6047 : resolve T_416CO0000000211 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000211 (by decide +kernel)
/-- 特許審査の迅速化等のための特許法等の一部を改正する法律の一部の施行に伴う関係省令の整備及び経過措置に関する省令 4条1項: 「第八条第一号」 → 特許審査の迅速化等のための特許法等の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_416M60000400099_9e9e6047 : resolve T_416CO0000000211 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000211 (by decide +kernel)
theorem below_T_416CO0000000240 : treeBelow 10000 T_416CO0000000240 = true := by decide +kernel
/-- 金融機能の強化のための特別措置に関する法律施行令 7条1項: 「第二十五条」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416CO0000000240_a66f780a : resolve T_416CO0000000240 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 7条1項: 「第二十九条」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416CO0000000240_5598dbd4 : resolve T_416CO0000000240 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 9条1項: 「第七条第一号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416CO0000000240_8742f382 : resolve T_416CO0000000240 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 12条1項: 「次条第三号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416CO0000000240_33396943 : resolve T_416CO0000000240 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 17_2条1項: 「第八条の二」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416CO0000000240_f40d7b0e : resolve T_416CO0000000240 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 25条1項: 「第三十条の十八」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416CO0000000240_2c6ddae9 : resolve T_416CO0000000240 ⟨[10030,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_3条1項: 「第三十条の二十二第三号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416CO0000000240_a7640a6c : resolve T_416CO0000000240 ⟨[10030,22], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_9条1項: 「第七条第二号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416CO0000000240_a1ae5dde : resolve T_416CO0000000240 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_12条1項: 「第十六条第二号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416CO0000000240_0452df90 : resolve T_416CO0000000240 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_13条1項: 「第二十条第二号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416CO0000000240_72516da1 : resolve T_416CO0000000240 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_19条1項: 「同条第一号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416CO0000000240_b2a6cd6e : resolve T_416CO0000000240 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_19条1項: 「同条第二号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416CO0000000240_58405bd2 : resolve T_416CO0000000240 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_19条1項: 「同条第三号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416CO0000000240_c7355aa0 : resolve T_416CO0000000240 ⟨[10025], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_24条1項: 「第二号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416CO0000000240_1da05834 : resolve T_416CO0000000240 ⟨[10030,24], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_24条1項: 「第三十条の二十七第一項第二号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416CO0000000240_742c72d2 : resolve T_416CO0000000240 ⟨[10030,27], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_24条1項: 「第三十条の二十七第一項」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416CO0000000240_1d3dd7c3 : resolve T_416CO0000000240 ⟨[10030,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_25条1項: 「第三十条の二十三」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416CO0000000240_24c253cd : resolve T_416CO0000000240 ⟨[10030,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_26条1項: 「第三十条の二十四」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416CO0000000240_966cc01f : resolve T_416CO0000000240 ⟨[10030,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 30_26条1項: 「同条第二号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416CO0000000240_88b86993 : resolve T_416CO0000000240 ⟨[10030,24], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 31条1項: 「第二号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416CO0000000240_60522535 : resolve T_416CO0000000240 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 31条1項: 「第一号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416CO0000000240_0c292cf0 : resolve T_416CO0000000240 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 32条1項: 「前条第一号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416CO0000000240_5f403d4d : resolve T_416CO0000000240 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 32条1項: 「同条第二号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416CO0000000240_69794a10 : resolve T_416CO0000000240 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 32_2条1項: 「第三十四条第二号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416CO0000000240_949e3572 : resolve T_416CO0000000240 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「第二号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416CO0000000240_ce2dd524 : resolve T_416CO0000000240 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「第八号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416CO0000000240_50987078 : resolve T_416CO0000000240 ⟨[10036], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条1項: 「次項第三号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416CO0000000240_5133095d : resolve T_416CO0000000240 ⟨[10036], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条2項: 「第二号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416CO0000000240_1c59266c : resolve T_416CO0000000240 ⟨[10036], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条2項: 「第五号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416CO0000000240_e22df841 : resolve T_416CO0000000240 ⟨[10036], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 36条2項: 「第七号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416CO0000000240_f079283c : resolve T_416CO0000000240 ⟨[10036], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 37条1項: 「第一号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416CO0000000240_d9226b16 : resolve T_416CO0000000240 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 37条1項: 「第二号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416CO0000000240_78769346 : resolve T_416CO0000000240 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律施行令 37条1項: 「第三十九条」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416CO0000000240_84f7f1e5 : resolve T_416CO0000000240 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 3条1項: 「第四条」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000002067_d538cfda : resolve T_416CO0000000240 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 11条1項: 「第五条第二号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000002067_66144861 : resolve T_416CO0000000240 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 11条1項: 「第三十九条」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000002067_84f7f1e5 : resolve T_416CO0000000240 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 32条1項: 「第十二条第二号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000002067_578e766b : resolve T_416CO0000000240 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 32条1項: 「第十二条第三号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000002067_73bbaef4 : resolve T_416CO0000000240 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 39条1項: 「第十三条第二号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000002067_0d6aa4c7 : resolve T_416CO0000000240 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 39条1項: 「第十三条第三号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000002067_33396943 : resolve T_416CO0000000240 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 42条1項: 「第十四条第二号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000002067_2007c873 : resolve T_416CO0000000240 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 48条2項: 「第十二条」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000002067_686d212e : resolve T_416CO0000000240 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 48条2項: 「第十三条」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000002067_8417fec2 : resolve T_416CO0000000240 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 50条1項: 「第十八条第二号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000002067_e46b65a8 : resolve T_416CO0000000240 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 76条2項: 「第二十六条」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000002067_7693d206 : resolve T_416CO0000000240 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 76条2項: 「第二十七条」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000002067_2b64ba79 : resolve T_416CO0000000240 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 76条2項: 「第二十八条」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000002067_89af0a70 : resolve T_416CO0000000240 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 81条2項: 「第二十七条第三号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000002067_463de22d : resolve T_416CO0000000240 ⟨[10027], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 83条3項: 「第二十八条第三号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000002067_bbc2ee35 : resolve T_416CO0000000240 ⟨[10028], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 83条3項: 「第四号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000002067_f9af24ba : resolve T_416CO0000000240 ⟨[10028], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 92条1項: 「第三十条の三」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000002067_bfd059f0 : resolve T_416CO0000000240 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_2条1項: 「第三十条の七」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000002067_bec390ca : resolve T_416CO0000000240 ⟨[10030,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_6条1項: 「第三十条の十第二号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000002067_e42015a5 : resolve T_416CO0000000240 ⟨[10030,10], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_26条1項: 「第三十条の十九」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000002067_b188370a : resolve T_416CO0000000240 ⟨[10030,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_26条1項: 「第二十五条第一号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000002067_b2a6cd6e : resolve T_416CO0000000240 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_26条1項: 「同条第二号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000002067_58405bd2 : resolve T_416CO0000000240 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_26条1項: 「同条第三号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000002067_c7355aa0 : resolve T_416CO0000000240 ⟨[10025], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 100_33条1項: 「第三十条の二十二」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000002067_5a33bbee : resolve T_416CO0000000240 ⟨[10030,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 111条1項: 「第三十条の二十四第二号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000002067_88b86993 : resolve T_416CO0000000240 ⟨[10030,24], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 3条1項: 「第四条」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000102007_d538cfda : resolve T_416CO0000000240 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 11条1項: 「第五条第二号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000102007_66144861 : resolve T_416CO0000000240 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 11条1項: 「第三十九条」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000102007_84f7f1e5 : resolve T_416CO0000000240 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 25条1項: 「第十二条第二号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000102007_578e766b : resolve T_416CO0000000240 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 25条1項: 「第十二条第三号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000102007_73bbaef4 : resolve T_416CO0000000240 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 32条1項: 「第十三条第二号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000102007_0d6aa4c7 : resolve T_416CO0000000240 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 32条1項: 「第十三条第三号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000102007_33396943 : resolve T_416CO0000000240 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 34条1項: 「第十四条第二号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000102007_2007c873 : resolve T_416CO0000000240 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 37条2項: 「第十二条」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000102007_686d212e : resolve T_416CO0000000240 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 37条2項: 「第十三条」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000102007_8417fec2 : resolve T_416CO0000000240 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 39条1項: 「第十八条第二号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000102007_e46b65a8 : resolve T_416CO0000000240 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 57条2項: 「第二十六条」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000102007_7693d206 : resolve T_416CO0000000240 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 57条2項: 「第二十七条」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000102007_2b64ba79 : resolve T_416CO0000000240 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 57条2項: 「第二十八条」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000102007_89af0a70 : resolve T_416CO0000000240 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 62条2項: 「第二十七条第三号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000102007_463de22d : resolve T_416CO0000000240 ⟨[10027], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 64条3項: 「第二十八条第三号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000102007_bbc2ee35 : resolve T_416CO0000000240 ⟨[10028], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 64条3項: 「第四号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000102007_f9af24ba : resolve T_416CO0000000240 ⟨[10028], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 73条1項: 「第三十条の三」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000102007_bfd059f0 : resolve T_416CO0000000240 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_2条1項: 「第三十条の七」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000102007_bec390ca : resolve T_416CO0000000240 ⟨[10030,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_6条1項: 「第三十条の十第二号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000102007_e42015a5 : resolve T_416CO0000000240 ⟨[10030,10], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_26条1項: 「第三十条の十九」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000102007_b188370a : resolve T_416CO0000000240 ⟨[10030,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_26条1項: 「第二十五条第一号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000102007_b2a6cd6e : resolve T_416CO0000000240 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_26条1項: 「同条第二号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000102007_58405bd2 : resolve T_416CO0000000240 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_26条1項: 「同条第三号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000102007_c7355aa0 : resolve T_416CO0000000240 ⟨[10025], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 81_33条1項: 「第三十条の二十二」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000102007_5a33bbee : resolve T_416CO0000000240 ⟨[10030,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 92条1項: 「第三十条の二十四第二号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000102007_88b86993 : resolve T_416CO0000000240 ⟨[10030,24], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 3条1項: 「第四条」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000202007_d538cfda : resolve T_416CO0000000240 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 24条1項: 「第十二条第二号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000202007_578e766b : resolve T_416CO0000000240 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 24条1項: 「第十二条第三号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000202007_73bbaef4 : resolve T_416CO0000000240 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 31条1項: 「第十三条第二号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000202007_0d6aa4c7 : resolve T_416CO0000000240 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 31条1項: 「第十三条第三号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000202007_33396943 : resolve T_416CO0000000240 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 36条2項: 「第十二条」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000202007_686d212e : resolve T_416CO0000000240 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 36条2項: 「第十三条」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000202007_8417fec2 : resolve T_416CO0000000240 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 50条1項: 「第三十条の三」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000202007_bfd059f0 : resolve T_416CO0000000240 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 54条1項: 「第三十条の三第三号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000202007_e8414442 : resolve T_416CO0000000240 ⟨[10030,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_2条1項: 「第三十条の七」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000202007_bec390ca : resolve T_416CO0000000240 ⟨[10030,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_6条1項: 「第三十条の十第二号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000202007_e42015a5 : resolve T_416CO0000000240 ⟨[10030,10], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_11条1項: 「第三十条の二十二」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000202007_5a33bbee : resolve T_416CO0000000240 ⟨[10030,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 59_15条1項: 「第三十条の二十二第三号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000202007_a7640a6c : resolve T_416CO0000000240 ⟨[10030,22], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
/-- 農水産業協同組合の金融機能の強化のための特別措置に関する命令 70条1項: 「第三十条の二十四第二号」 → 金融機能の強化のための特別措置に関する法律施行令 -/
theorem fail_416M60000202007_88b86993 : resolve T_416CO0000000240 ⟨[10030,24], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000240 (by decide +kernel)
theorem below_T_416CO0000000275 : treeBelow 10000 T_416CO0000000275 = true := by decide +kernel
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 15条1項: 「前条第一号」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416CO0000000275_ddb3a4f3 : resolve T_416CO0000000275 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 15条2項: 「前条第二号」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416CO0000000275_a6e3b671 : resolve T_416CO0000000275 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 19条4項: 「第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416CO0000000275_13ea1b8f : resolve T_416CO0000000275 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 20条1項: 「前条第二項第三号」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416CO0000000275_4cd36283 : resolve T_416CO0000000275 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 20条1項: 「前条第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416CO0000000275_40a891fc : resolve T_416CO0000000275 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 20条1項: 「第四項」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416CO0000000275_281629af : resolve T_416CO0000000275 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 20条1項: 「前条第七項」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416CO0000000275_5551aa2d : resolve T_416CO0000000275 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 23条3項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416CO0000000275_5481c222 : resolve T_416CO0000000275 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 23条4項: 「第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416CO0000000275_a9fca543 : resolve T_416CO0000000275 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 24条3項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416CO0000000275_35943730 : resolve T_416CO0000000275 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 34条3項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416CO0000000275_15482355 : resolve T_416CO0000000275 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 34条4項: 「第一号」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416CO0000000275_163602e1 : resolve T_416CO0000000275 ⟨[10034], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 40条3項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416CO0000000275_e38cfef2 : resolve T_416CO0000000275 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 41条1項: 「第一号」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416CO0000000275_70138da6 : resolve T_416CO0000000275 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 41条1項: 「第二号」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416CO0000000275_d48a87ee : resolve T_416CO0000000275 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 42条3項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416CO0000000275_ddee9e70 : resolve T_416CO0000000275 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 44条3項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416CO0000000275_1cc47378 : resolve T_416CO0000000275 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 44条4項: 「第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416CO0000000275_fb938046 : resolve T_416CO0000000275 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 46条1項: 「前条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416CO0000000275_3357994c : resolve T_416CO0000000275 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 46条3項: 「第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416CO0000000275_175acff3 : resolve T_416CO0000000275 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 47条1項: 「第十条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416CO0000000275_287ed9f5 : resolve T_416CO0000000275 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 47条1項: 「第十条」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416CO0000000275_25d355e7 : resolve T_416CO0000000275 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 52条1項: 「第一条」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416CO0000000275_f0de24e7 : resolve T_416CO0000000275 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 52条1項: 「第四条」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416CO0000000275_a4440beb : resolve T_416CO0000000275 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 52条1項: 「第六条」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416CO0000000275_ddece51f : resolve T_416CO0000000275 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 52条1項: 「第三十四条」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416CO0000000275_fe47b951 : resolve T_416CO0000000275 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 52条1項: 「第三十七条」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416CO0000000275_203dbcca : resolve T_416CO0000000275 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 52条1項: 「第四十四条」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416CO0000000275_4d34304b : resolve T_416CO0000000275 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 52条1項: 「第四十五条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416CO0000000275_c170363f : resolve T_416CO0000000275 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 52条1項: 「第四十六条第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416CO0000000275_6d0b7548 : resolve T_416CO0000000275 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 52条1項: 「第四十七条」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416CO0000000275_b0eb6ee1 : resolve T_416CO0000000275 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律第九十一条第一項の規定による許可を受けようとする外国医療関係者が厚生労働大臣に提出しなければならない書面等を定める省令 1条1項: 「第十九条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416M60000100130_f0b423bc : resolve T_416CO0000000275 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律第九十一条第一項の規定による許可を受けようとする外国医療関係者が厚生労働大臣に提出しなければならない書面等を定める省令 1条1項: 「第十九条第三項第二号」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416M60000100130_e608fb8d : resolve T_416CO0000000275 ⟨[10019], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律第九十一条第一項の規定による許可を受けようとする外国医療関係者が厚生労働大臣に提出しなければならない書面等を定める省令 2条1項: 「第十九条第九項」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416M60000100130_cf722008 : resolve T_416CO0000000275 ⟨[10019], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令第七条の国土交通省令で定める管区海上保安本部の事務所を定める省令 -条1項: 「第七条」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_416M60000800086_6691d9c1 : resolve T_416CO0000000275 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における安否情報の収集及び報告の方法並びに安否情報の照会及び回答の手続その他の必要な事項を定める省令 2条1項: 「第二十五条第二項」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_417M60000008044_0ff89d06 : resolve T_416CO0000000275 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における安否情報の収集及び報告の方法並びに安否情報の照会及び回答の手続その他の必要な事項を定める省令 2条1項: 「第五十二条」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_417M60000008044_e5032062 : resolve T_416CO0000000275 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における安否情報の収集及び報告の方法並びに安否情報の照会及び回答の手続その他の必要な事項を定める省令 3条1項: 「第二十六条第一項」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_417M60000008044_a9341d54 : resolve T_416CO0000000275 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 15条1項: 「第三十四条」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_425CO0000000122_fe47b951 : resolve T_416CO0000000275 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律の規定による処分に係る公用令書等の様式を定める防災庁令 -条1項: 「第十七条第三項」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_425M60000002069_edc6356b : resolve T_416CO0000000275 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律の規定による処分に係る公用令書等の様式を定める防災庁令 -条1項: 「第五十二条」 → 武力攻撃事態等における国民の保護のための措置に関する法律施行令 -/
theorem fail_425M60000002069_e5032062 : resolve T_416CO0000000275 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000275 (by decide +kernel)
theorem below_T_416CO0000000278 : treeBelow 10000 T_416CO0000000278 = true := by decide +kernel
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律施行規則 2条1項: 「第一条」 → 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律施行令 -/
theorem fail_416M60000002075_6fca32e5 : resolve T_416CO0000000278 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000278 (by decide +kernel)
theorem below_T_416CO0000000280 : treeBelow 10000 T_416CO0000000280 = true := by decide +kernel
/-- 武力攻撃事態等における特定公共施設等の利用に関する法律施行令 2条3項: 「第一項」 → 武力攻撃事態等における特定公共施設等の利用に関する法律施行令 -/
theorem fail_416CO0000000280_b2616e82 : resolve T_416CO0000000280 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000280 (by decide +kernel)
theorem below_T_416CO0000000294 : treeBelow 10000 T_416CO0000000294 = true := by decide +kernel
/-- 独立行政法人奄美群島振興開発基金の設立に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第十三条」 → 独立行政法人奄美群島振興開発基金の設立に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_416CO0000000294_074df50d : resolve T_416CO0000000294 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000294 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金の設立に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第十四条」 → 独立行政法人奄美群島振興開発基金の設立に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_416CO0000000294_9c74afcb : resolve T_416CO0000000294 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000294 (by decide +kernel)
theorem below_T_416CO0000000298 : treeBelow 10000 T_416CO0000000298 = true := by decide +kernel
/-- 厚生年金保険法施行規則 30_5_2条2項: 「第三十二条第一項」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_329M50000100037_2cd552d6 : resolve T_416CO0000000298 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 厚生年金保険法施行規則 30_5_2条2項: 「第三十三条第一項」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_329M50000100037_d09ccadc : resolve T_416CO0000000298 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 厚生年金保険法施行規則 30_5_2条2項: 「第三十一条第一項」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_329M50000100037_d89ecab2 : resolve T_416CO0000000298 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 老齢福祉年金支給規則 3_2条1項: 「第三十一条第一項」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_334M50000100017_d89ecab2 : resolve T_416CO0000000298 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 国民年金法施行規則 17_2条2項: 「第三十一条第一項」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_335M50000100012_d89ecab2 : resolve T_416CO0000000298 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 国民年金法施行規則 17_2条2項: 「第三十二条第一項」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_335M50000100012_2cd552d6 : resolve T_416CO0000000298 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 国民年金法施行規則 17_2条2項: 「第三十三条第一項」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_335M50000100012_d09ccadc : resolve T_416CO0000000298 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 1_2条3項: 「第一項」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_416CO0000000298_5238b7f4 : resolve T_416CO0000000298 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 4条3項: 「第一項」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_416CO0000000298_df3068e2 : resolve T_416CO0000000298 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 5条3項: 「第一項」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_416CO0000000298_5f4e8743 : resolve T_416CO0000000298 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 5条4項: 「前条第四項」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_416CO0000000298_4d1476bc : resolve T_416CO0000000298 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 5条4項: 「第三十条」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_416CO0000000298_6aa0cc2e : resolve T_416CO0000000298 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 6条3項: 「第一項」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_416CO0000000298_2cd57553 : resolve T_416CO0000000298 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 7条2項: 「前条第二項」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_416CO0000000298_99096b67 : resolve T_416CO0000000298 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 11_2条2項: 「前条第二項」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_416CO0000000298_ea6163c3 : resolve T_416CO0000000298 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 12条1項: 「第四項」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_416CO0000000298_c5b7bf17 : resolve T_416CO0000000298 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 13条1項: 「第三項」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_416CO0000000298_a4c68e96 : resolve T_416CO0000000298 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 13条3項: 「第十七条第三項」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_416CO0000000298_0e397854 : resolve T_416CO0000000298 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 13_2条1項: 「第十四条の二」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_416CO0000000298_b1e7cf0d : resolve T_416CO0000000298 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 13_2条1項: 「第二十条の二」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_416CO0000000298_4637c8a2 : resolve T_416CO0000000298 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 15条2項: 「第一号」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_416CO0000000298_add3f4c5 : resolve T_416CO0000000298 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 15条2項: 「第二号」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_416CO0000000298_4041def5 : resolve T_416CO0000000298 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 15条3項: 「第一項」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_416CO0000000298_e4964377 : resolve T_416CO0000000298 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 15条3項: 「第一号」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_416CO0000000298_1df36c0f : resolve T_416CO0000000298 ⟨[10015], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 15条3項: 「第二号」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_416CO0000000298_c39e1508 : resolve T_416CO0000000298 ⟨[10015], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 16条2項: 「前条第二項」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_416CO0000000298_be779269 : resolve T_416CO0000000298 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 16条3項: 「第一項」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_416CO0000000298_8f34757e : resolve T_416CO0000000298 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 16条3項: 「前条第三項」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_416CO0000000298_adf983ce : resolve T_416CO0000000298 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 17条2項: 「第一号」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_416CO0000000298_348a0ebc : resolve T_416CO0000000298 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 17条2項: 「第二号」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_416CO0000000298_3ad5ea31 : resolve T_416CO0000000298 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 17条3項: 「第一項」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_416CO0000000298_aecdcfff : resolve T_416CO0000000298 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 17条3項: 「第一号」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_416CO0000000298_efe8590f : resolve T_416CO0000000298 ⟨[10017], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 17条3項: 「第二号」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_416CO0000000298_f90b3624 : resolve T_416CO0000000298 ⟨[10017], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 18_2条1項: 「第十九条の二」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_416CO0000000298_a2ad780d : resolve T_416CO0000000298 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 19_2条1項: 「第十八条の二第二項」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_416CO0000000298_7033a4b3 : resolve T_416CO0000000298 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 20条3項: 「第一項」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_416CO0000000298_f5e18ebb : resolve T_416CO0000000298 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 21条2項: 「第十七条第二項」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_416CO0000000298_f6e4409e : resolve T_416CO0000000298 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 21条2項: 「第五項」 → 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 -/
theorem fail_416CO0000000298_ba622844 : resolve T_416CO0000000298 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000298 (by decide +kernel)
theorem below_T_416CO0000000310 : treeBelow 10000 T_416CO0000000310 = true := by decide +kernel
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 12条3項: 「第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 -/
theorem fail_416CO0000000310_7bbcb149 : resolve T_416CO0000000310 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000310 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 2条1項: 「第一条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 -/
theorem fail_416CO0000000310_ebd261cd : resolve T_416CO0000000310 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000310 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 2条1項: 「第一条第一項第一号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 -/
theorem fail_416CO0000000310_8e28e5b0 : resolve T_416CO0000000310 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000310 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 2条1項: 「第一条第一項第二号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 -/
theorem fail_416CO0000000310_40cf3ddd : resolve T_416CO0000000310 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000310 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 3条1項: 「第二条第一項第二号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 -/
theorem fail_416CO0000000310_fbc18b22 : resolve T_416CO0000000310 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000310 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 4条1項: 「第三条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 -/
theorem fail_416CO0000000310_6c4095b7 : resolve T_416CO0000000310 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000310 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 4条1項: 「第三条第一項第二号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 -/
theorem fail_416CO0000000310_2bb15158 : resolve T_416CO0000000310 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000310 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 1条1項: 「第二条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 -/
theorem fail_416M60000100150_837510a0 : resolve T_416CO0000000310 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000310 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 1条1項: 「同項第二号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 -/
theorem fail_416M60000100150_fbc18b22 : resolve T_416CO0000000310 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000310 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 1条1項: 「第二条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 -/
theorem fail_416M60000100150_e5431e03 : resolve T_416CO0000000310 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000310 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 2条1項: 「第二条第一項第一号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 -/
theorem fail_416M60000100150_4a3e2ca9 : resolve T_416CO0000000310 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000310 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 4条1項: 「第三条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 -/
theorem fail_416M60000100150_c7bfa7cf : resolve T_416CO0000000310 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000310 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 4条1項: 「同項第二号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 -/
theorem fail_416M60000100150_2bb15158 : resolve T_416CO0000000310 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000310 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第六条第二項の名簿及び同法第十五条第二項の名簿に関する省令 4条1項: 「第三条第二項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 -/
theorem fail_416M60000100150_2e61a367 : resolve T_416CO0000000310 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000310 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律に基づく指定医療機関等に関する省令 1条3項: 「第一条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 -/
theorem fail_417M60000100117_ebd261cd : resolve T_416CO0000000310 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000310 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第百三条第一項及び心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令第十五条の規定により地方厚生局長に委任する権限を定める省令 -条1項: 「第十五条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 -/
theorem fail_417M60000100118_e8b71fb7 : resolve T_416CO0000000310 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000310 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律第百三条第一項及び心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令第十五条の規定により地方厚生局長に委任する権限を定める省令 -条1項: 「第九条」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 -/
theorem fail_417M60000100118_df0a265a : resolve T_416CO0000000310 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000310 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 8条1項: 「第九条第一項」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 -/
theorem fail_417M60000110002_b47ebe0a : resolve T_416CO0000000310 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000310 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 15条1項: 「第十一条第七号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 -/
theorem fail_417M60000110002_4505247d : resolve T_416CO0000000310 ⟨[10011], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000310 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 16条1項: 「第十一条第一号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 -/
theorem fail_417M60000110002_900925bd : resolve T_416CO0000000310 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000310 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 16条1項: 「第二号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 -/
theorem fail_417M60000110002_a50223d5 : resolve T_416CO0000000310 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000310 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行規則 16条1項: 「第四号」 → 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律施行令 -/
theorem fail_417M60000110002_46b67f67 : resolve T_416CO0000000310 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000310 (by decide +kernel)
theorem below_T_416CO0000000330 : treeBelow 10000 T_416CO0000000330 = true := by decide +kernel
/-- 鉱山保安協議会令 4条5項: 「第三項」 → 鉱山保安協議会令 -/
theorem fail_416CO0000000330_5ad0c9cb : resolve T_416CO0000000330 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000330 (by decide +kernel)
theorem below_T_416CO0000000356 : treeBelow 10000 T_416CO0000000356 = true := by decide +kernel
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法施行令 3条1項: 「前条第一項」 → 国立研究開発法人医薬基盤・健康・栄養研究所法施行令 -/
theorem fail_416CO0000000356_61a614f4 : resolve T_416CO0000000356 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000356 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法施行令 3条1項: 「同条第二項」 → 国立研究開発法人医薬基盤・健康・栄養研究所法施行令 -/
theorem fail_416CO0000000356_e89ad732 : resolve T_416CO0000000356 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000356 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法施行令 9条1項: 「第二条」 → 国立研究開発法人医薬基盤・健康・栄養研究所法施行令 -/
theorem fail_416CO0000000356_7a8989d5 : resolve T_416CO0000000356 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000356 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法施行令 9条1項: 「第五条」 → 国立研究開発法人医薬基盤・健康・栄養研究所法施行令 -/
theorem fail_416CO0000000356_ec13e243 : resolve T_416CO0000000356 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000356 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法施行令 9条1項: 「第三条第一項」 → 国立研究開発法人医薬基盤・健康・栄養研究所法施行令 -/
theorem fail_416CO0000000356_74c8c1c3 : resolve T_416CO0000000356 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000356 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法施行令 10条1項: 「第三条」 → 国立研究開発法人医薬基盤・健康・栄養研究所法施行令 -/
theorem fail_416CO0000000356_410cba67 : resolve T_416CO0000000356 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000356 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法施行令 10条1項: 「第四条」 → 国立研究開発法人医薬基盤・健康・栄養研究所法施行令 -/
theorem fail_416CO0000000356_fdb31fc9 : resolve T_416CO0000000356 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000356 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 19条1項: 「第二条第二項」 → 国立研究開発法人医薬基盤・健康・栄養研究所法施行令 -/
theorem fail_427M60000102004_e89ad732 : resolve T_416CO0000000356 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000356 (by decide +kernel)
theorem below_S_416CO0000000356 : treeBelow 10000 S_416CO0000000356 = true := by decide +kernel
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 19条1項: 「附則第九条」 → 国立研究開発法人医薬基盤・健康・栄養研究所法施行令 -/
theorem fail_427M60000102004_30670060 : resolve S_416CO0000000356 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_S_416CO0000000356 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 19条1項: 「附則第十二条」 → 国立研究開発法人医薬基盤・健康・栄養研究所法施行令 -/
theorem fail_427M60000102004_9737ea97 : resolve S_416CO0000000356 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_S_416CO0000000356 (by decide +kernel)
theorem below_T_416CO0000000366 : treeBelow 10000 T_416CO0000000366 = true := by decide +kernel
/-- 年金積立金管理運用独立行政法人法施行令 1条1項: 「第九条」 → 年金積立金管理運用独立行政法人法施行令 -/
theorem fail_416CO0000000366_bbf63eb7 : resolve T_416CO0000000366 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000366 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 3条1項: 「第八条」 → 年金積立金管理運用独立行政法人法施行令 -/
theorem fail_416CO0000000366_56375d54 : resolve T_416CO0000000366 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000366 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 10条1項: 「第十三条第一号」 → 年金積立金管理運用独立行政法人法施行令 -/
theorem fail_416CO0000000366_80142611 : resolve T_416CO0000000366 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000366 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 10条2項: 「前項第一号」 → 年金積立金管理運用独立行政法人法施行令 -/
theorem fail_416CO0000000366_277e461e : resolve T_416CO0000000366 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000366 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 10条2項: 「第二号」 → 年金積立金管理運用独立行政法人法施行令 -/
theorem fail_416CO0000000366_bd6c2210 : resolve T_416CO0000000366 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000366 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 16条1項: 「第十条」 → 年金積立金管理運用独立行政法人法施行令 -/
theorem fail_416CO0000000366_0781275f : resolve T_416CO0000000366 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000366 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人法施行令 17条2項: 「前項第一号」 → 年金積立金管理運用独立行政法人法施行令 -/
theorem fail_416CO0000000366_6eece75e : resolve T_416CO0000000366 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000366 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 1_9条1項: 「第四条」 → 年金積立金管理運用独立行政法人法施行令 -/
theorem fail_418M60000100060_5d45e3ef : resolve T_416CO0000000366 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000366 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 1_14条1項: 「第六条」 → 年金積立金管理運用独立行政法人法施行令 -/
theorem fail_418M60000100060_7ab760d0 : resolve T_416CO0000000366 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000366 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 1_15条1項: 「第七条」 → 年金積立金管理運用独立行政法人法施行令 -/
theorem fail_418M60000100060_87ca7301 : resolve T_416CO0000000366 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000366 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 1_16条1項: 「第八条」 → 年金積立金管理運用独立行政法人法施行令 -/
theorem fail_418M60000100060_56375d54 : resolve T_416CO0000000366 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000366 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 17条1項: 「第十七条第一項第一号」 → 年金積立金管理運用独立行政法人法施行令 -/
theorem fail_418M60000100060_6eece75e : resolve T_416CO0000000366 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000366 (by decide +kernel)
theorem below_T_416CO0000000369 : treeBelow 10000 T_416CO0000000369 = true := by decide +kernel
/-- 船員職業安定法施行規則 3条5項: 「第一条第一号」 → 船員職業安定法施行令 -/
theorem fail_323M40000800032_af8b1f3b : resolve T_416CO0000000369 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000369 (by decide +kernel)
/-- 船員職業安定法施行規則 3条5項: 「第二号」 → 船員職業安定法施行令 -/
theorem fail_323M40000800032_9f6c7c5e : resolve T_416CO0000000369 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000369 (by decide +kernel)
/-- 船員職業安定法施行規則 3条5項: 「第四号」 → 船員職業安定法施行令 -/
theorem fail_323M40000800032_560bc2c1 : resolve T_416CO0000000369 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000369 (by decide +kernel)
/-- 船員職業安定法施行規則 3条5項: 「第一条第三号」 → 船員職業安定法施行令 -/
theorem fail_323M40000800032_37df8a3f : resolve T_416CO0000000369 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000369 (by decide +kernel)
/-- 船員職業安定法施行規則 3条5項: 「第一条第五号」 → 船員職業安定法施行令 -/
theorem fail_323M40000800032_10872754 : resolve T_416CO0000000369 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000369 (by decide +kernel)
/-- 船員職業安定法施行規則 3条5項: 「第一条第六号」 → 船員職業安定法施行令 -/
theorem fail_323M40000800032_20bf160a : resolve T_416CO0000000369 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000369 (by decide +kernel)
/-- 船員職業安定法施行規則 3条5項: 「第一条第七号」 → 船員職業安定法施行令 -/
theorem fail_323M40000800032_69c2aa42 : resolve T_416CO0000000369 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000369 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第四条第一項」 → 船員職業安定法施行令 -/
theorem fail_416CO0000000369_280fcd04 : resolve T_416CO0000000369 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000369 (by decide +kernel)
theorem below_T_416CO0000000377 : treeBelow 10000 T_416CO0000000377 = true := by decide +kernel
/-- 平成十六年新潟県中越地震による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第一条」 → 平成十六年新潟県中越地震による災害についての激甚災害及びこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_416CO0000000377_fd743a84 : resolve T_416CO0000000377 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000377 (by decide +kernel)
theorem below_T_416CO0000000379 : treeBelow 10000 T_416CO0000000379 = true := by decide +kernel
/-- 登記手数料令 7条1項: 「第二十二条第一項」 → 不動産登記令 -/
theorem fail_324CO0000000140_7b7c73aa : resolve T_416CO0000000379 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記嘱託職員を指定する府令 -条1項: 「第七条第二項」 → 不動産登記令 -/
theorem fail_324M50000001039_14f1ad71 : resolve T_416CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 相続税法施行規則 22条2項: 「第二条第三号」 → 不動産登記令 -/
theorem fail_325M50000040017_2ee53077 : resolve T_416CO0000000379 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 土地改良登記令 5条1項: 「第三条」 → 不動産登記令 -/
theorem fail_326CO0000000146_7df64fef : resolve T_416CO0000000379 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 土地改良登記令 5条1項: 「同条第七号」 → 不動産登記令 -/
theorem fail_326CO0000000146_d230c928 : resolve T_416CO0000000379 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 道路交通事業抵当登記規則 2条1項: 「第三条」 → 不動産登記令 -/
theorem fail_327M50000010015_7df64fef : resolve T_416CO0000000379 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 道路交通事業抵当登記規則 2条1項: 「第七号」 → 不動産登記令 -/
theorem fail_327M50000010015_d230c928 : resolve T_416CO0000000379 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 道路交通事業抵当登記規則 2条1項: 「第八号」 → 不動産登記令 -/
theorem fail_327M50000010015_7d56cf36 : resolve T_416CO0000000379 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 道路交通事業抵当登記規則 2条1項: 「第十一号」 → 不動産登記令 -/
theorem fail_327M50000010015_40d45d04 : resolve T_416CO0000000379 ⟨[10003], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 道路交通事業抵当登記規則 2条2項: 「第七条第一項第一号」 → 不動産登記令 -/
theorem fail_327M50000010015_f0d42bbf : resolve T_416CO0000000379 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 道路交通事業抵当登記規則 2条2項: 「第三号」 → 不動産登記令 -/
theorem fail_327M50000010015_ff450ab4 : resolve T_416CO0000000379 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 道路交通事業抵当登記規則 2条2項: 「第五号」 → 不動産登記令 -/
theorem fail_327M50000010015_6f912269 : resolve T_416CO0000000379 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 道路交通事業抵当登記規則 2条2項: 「第六号」 → 不動産登記令 -/
theorem fail_327M50000010015_9f038fcc : resolve T_416CO0000000379 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 農地法による不動産登記に関する政令 3条1項: 「第三条」 → 不動産登記令 -/
theorem fail_328CO0000000173_7df64fef : resolve T_416CO0000000379 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 農地法による不動産登記に関する政令 6条3項: 「第七条第一項第六号」 → 不動産登記令 -/
theorem fail_328CO0000000173_9f038fcc : resolve T_416CO0000000379 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第二条第一号」 → 不動産登記令 -/
theorem fail_329CO0000000305_9e429b49 : resolve T_416CO0000000379 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第七号」 → 不動産登記令 -/
theorem fail_329CO0000000305_3af80c64 : resolve T_416CO0000000379 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第八号」 → 不動産登記令 -/
theorem fail_329CO0000000305_0e734919 : resolve T_416CO0000000379 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第三条第九号」 → 不動産登記令 -/
theorem fail_329CO0000000305_871816c3 : resolve T_416CO0000000379 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第十一号」 → 不動産登記令 -/
theorem fail_329CO0000000305_40d45d04 : resolve T_416CO0000000379 ⟨[10003], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第十二号」 → 不動産登記令 -/
theorem fail_329CO0000000305_38b9d122 : resolve T_416CO0000000379 ⟨[10003], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第四条」 → 不動産登記令 -/
theorem fail_329CO0000000305_eb1f9db5 : resolve T_416CO0000000379 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第五条」 → 不動産登記令 -/
theorem fail_329CO0000000305_958ff9e5 : resolve T_416CO0000000379 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第一項」 → 不動産登記令 -/
theorem fail_329CO0000000305_103168b5 : resolve T_416CO0000000379 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第七条第一項第五号」 → 不動産登記令 -/
theorem fail_329CO0000000305_6f912269 : resolve T_416CO0000000379 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第三項第二号」 → 不動産登記令 -/
theorem fail_329CO0000000305_51cf996e : resolve T_416CO0000000379 ⟨[10007], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第四号」 → 不動産登記令 -/
theorem fail_329CO0000000305_4b604a5b : resolve T_416CO0000000379 ⟨[10007], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第八条第一項第四号」 → 不動産登記令 -/
theorem fail_329CO0000000305_2217b8d0 : resolve T_416CO0000000379 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第五号」 → 不動産登記令 -/
theorem fail_329CO0000000305_1b9bcea7 : resolve T_416CO0000000379 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第六号」 → 不動産登記令 -/
theorem fail_329CO0000000305_fd4cb597 : resolve T_416CO0000000379 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第七号」 → 不動産登記令 -/
theorem fail_329CO0000000305_129c19d1 : resolve T_416CO0000000379 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第八号」 → 不動産登記令 -/
theorem fail_329CO0000000305_68138412 : resolve T_416CO0000000379 ⟨[10008], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第九号」 → 不動産登記令 -/
theorem fail_329CO0000000305_6fd541f9 : resolve T_416CO0000000379 ⟨[10008], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第九条」 → 不動産登記令 -/
theorem fail_329CO0000000305_cf7fb031 : resolve T_416CO0000000379 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第十二条」 → 不動産登記令 -/
theorem fail_329CO0000000305_170bb63d : resolve T_416CO0000000379 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第十四条」 → 不動産登記令 -/
theorem fail_329CO0000000305_65e45e1c : resolve T_416CO0000000379 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第二十条」 → 不動産登記令 -/
theorem fail_329CO0000000305_97404893 : resolve T_416CO0000000379 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第二十二条」 → 不動産登記令 -/
theorem fail_329CO0000000305_c28310a4 : resolve T_416CO0000000379 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第二十六条」 → 不動産登記令 -/
theorem fail_329CO0000000305_f5499790 : resolve T_416CO0000000379 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第二十五条」 → 不動産登記令 -/
theorem fail_329CO0000000305_3fd32898 : resolve T_416CO0000000379 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 建設機械登記令 16条1項: 「第二十条第二号」 → 不動産登記令 -/
theorem fail_329CO0000000305_d4036461 : resolve T_416CO0000000379 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 地方税法施行規則 15_5_3条1項: 「第二条第二号」 → 不動産登記令 -/
theorem fail_329M50000002023_f5cfe0b7 : resolve T_416CO0000000379 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 地方税法施行規則 15_5_3条1項: 「同条第三号」 → 不動産登記令 -/
theorem fail_329M50000002023_2ee53077 : resolve T_416CO0000000379 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 地方税法施行規則 15_5_3条1項: 「第二条第五号」 → 不動産登記令 -/
theorem fail_329M50000002023_ef79023c : resolve T_416CO0000000379 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 地方税法施行規則 15_5_3条1項: 「同条第六号」 → 不動産登記令 -/
theorem fail_329M50000002023_4c288789 : resolve T_416CO0000000379 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 土地区画整理登記令 4条1項: 「第三条」 → 不動産登記令 -/
theorem fail_330CO0000000221_7df64fef : resolve T_416CO0000000379 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 土地区画整理登記令 4条1項: 「同条第七号」 → 不動産登記令 -/
theorem fail_330CO0000000221_d230c928 : resolve T_416CO0000000379 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 土地区画整理登記令 16条1項: 「同条第八号」 → 不動産登記令 -/
theorem fail_330CO0000000221_7d56cf36 : resolve T_416CO0000000379 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 鉱害賠償登録規則 25_2条1項: 「第十六条第二項」 → 不動産登記令 -/
theorem fail_330M50000010047_831bc04a : resolve T_416CO0000000379 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 鉱害賠償登録規則 26条1項: 「第十六条第一項」 → 不動産登記令 -/
theorem fail_330M50000010047_9f262521 : resolve T_416CO0000000379 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 鉱害賠償登録規則 26条1項: 「第四項」 → 不動産登記令 -/
theorem fail_330M50000010047_8395df58 : resolve T_416CO0000000379 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 地籍調査作業規程準則 30条5項: 「第二条第三号」 → 不動産登記令 -/
theorem fail_332M50000002071_2ee53077 : resolve T_416CO0000000379 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 企業担保登記登録令 8条4項: 「第八条第一項第六号」 → 不動産登記令 -/
theorem fail_333CO0000000187_fd4cb597 : resolve T_416CO0000000379 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第二条第一号」 → 不動産登記令 -/
theorem fail_333CO0000000187_9e429b49 : resolve T_416CO0000000379 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第七号」 → 不動産登記令 -/
theorem fail_333CO0000000187_3af80c64 : resolve T_416CO0000000379 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第八号」 → 不動産登記令 -/
theorem fail_333CO0000000187_0e734919 : resolve T_416CO0000000379 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第三条第十一号」 → 不動産登記令 -/
theorem fail_333CO0000000187_40d45d04 : resolve T_416CO0000000379 ⟨[10003], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第十二号」 → 不動産登記令 -/
theorem fail_333CO0000000187_38b9d122 : resolve T_416CO0000000379 ⟨[10003], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第四条」 → 不動産登記令 -/
theorem fail_333CO0000000187_eb1f9db5 : resolve T_416CO0000000379 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第七条第一項第五号」 → 不動産登記令 -/
theorem fail_333CO0000000187_6f912269 : resolve T_416CO0000000379 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第九条」 → 不動産登記令 -/
theorem fail_333CO0000000187_cf7fb031 : resolve T_416CO0000000379 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第十二条」 → 不動産登記令 -/
theorem fail_333CO0000000187_170bb63d : resolve T_416CO0000000379 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第十四条」 → 不動産登記令 -/
theorem fail_333CO0000000187_65e45e1c : resolve T_416CO0000000379 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第十五条」 → 不動産登記令 -/
theorem fail_333CO0000000187_551cf3a5 : resolve T_416CO0000000379 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第十六条第一項」 → 不動産登記令 -/
theorem fail_333CO0000000187_9f262521 : resolve T_416CO0000000379 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第五項」 → 不動産登記令 -/
theorem fail_333CO0000000187_3817ea22 : resolve T_416CO0000000379 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第十七条」 → 不動産登記令 -/
theorem fail_333CO0000000187_a2812c96 : resolve T_416CO0000000379 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第十八条第一項」 → 不動産登記令 -/
theorem fail_333CO0000000187_62ecc5a0 : resolve T_416CO0000000379 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第十九条」 → 不動産登記令 -/
theorem fail_333CO0000000187_41fd8e4e : resolve T_416CO0000000379 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第二十条」 → 不動産登記令 -/
theorem fail_333CO0000000187_97404893 : resolve T_416CO0000000379 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第三号」 → 不動産登記令 -/
theorem fail_333CO0000000187_d3724b98 : resolve T_416CO0000000379 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第五号」 → 不動産登記令 -/
theorem fail_333CO0000000187_d9a0adb7 : resolve T_416CO0000000379 ⟨[10020], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第二十二条」 → 不動産登記令 -/
theorem fail_333CO0000000187_c28310a4 : resolve T_416CO0000000379 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第二十六条」 → 不動産登記令 -/
theorem fail_333CO0000000187_f5499790 : resolve T_416CO0000000379 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第二十条第二号」 → 不動産登記令 -/
theorem fail_333CO0000000187_d4036461 : resolve T_416CO0000000379 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 企業担保登記登録令 16条1項: 「第二十五条」 → 不動産登記令 -/
theorem fail_333CO0000000187_3fd32898 : resolve T_416CO0000000379 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 企業担保登記規則 11条1項: 「第二条第八号」 → 不動産登記令 -/
theorem fail_333M50000010038_0e734919 : resolve T_416CO0000000379 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 奈良県の区域内に所在する文部科学省の所管に属する国有財産に係る不動産に関する権利の登記嘱託職員を指定する省令 -条1項: 「第七条第二項」 → 不動産登記令 -/
theorem fail_338M50000080022_14f1ad71 : resolve T_416CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第七条第一項第六号」 → 不動産登記令 -/
theorem fail_340CO0000000198_9f038fcc : resolve T_416CO0000000379 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第十六条第四項」 → 不動産登記令 -/
theorem fail_340CO0000000198_8395df58 : resolve T_416CO0000000379 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第十七条第二項」 → 不動産登記令 -/
theorem fail_340CO0000000198_e5b71dde : resolve T_416CO0000000379 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第十八条第四項」 → 不動産登記令 -/
theorem fail_340CO0000000198_ea1de51f : resolve T_416CO0000000379 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第十九条第二項」 → 不動産登記令 -/
theorem fail_340CO0000000198_91905c1e : resolve T_416CO0000000379 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 新住宅市街地開発法等による不動産登記に関する政令 4条2項: 「第三条」 → 不動産登記令 -/
theorem fail_340CO0000000330_7df64fef : resolve T_416CO0000000379 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 新住宅市街地開発法等による不動産登記に関する政令 6条4項: 「第七条第一項第六号」 → 不動産登記令 -/
theorem fail_340CO0000000330_9f038fcc : resolve T_416CO0000000379 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律による不動産登記に関する政令 4条1項: 「第三条」 → 不動産登記令 -/
theorem fail_342CO0000000027_7df64fef : resolve T_416CO0000000379 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第七条第一項第六号」 → 不動産登記令 -/
theorem fail_342CO0000000284_9f038fcc : resolve T_416CO0000000379 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第二項」 → 不動産登記令 -/
theorem fail_342CO0000000284_14f1ad71 : resolve T_416CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第十六条第四項」 → 不動産登記令 -/
theorem fail_342CO0000000284_8395df58 : resolve T_416CO0000000379 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第十七条第二項」 → 不動産登記令 -/
theorem fail_342CO0000000284_e5b71dde : resolve T_416CO0000000379 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第十八条第四項」 → 不動産登記令 -/
theorem fail_342CO0000000284_ea1de51f : resolve T_416CO0000000379 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第十九条第二項」 → 不動産登記令 -/
theorem fail_342CO0000000284_91905c1e : resolve T_416CO0000000379 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 都市再開発法による不動産登記に関する政令 5条4項: 「第三条」 → 不動産登記令 -/
theorem fail_345CO0000000087_7df64fef : resolve T_416CO0000000379 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第七条第一項第六号」 → 不動産登記令 -/
theorem fail_345CO0000000202_9f038fcc : resolve T_416CO0000000379 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第十六条第四項」 → 不動産登記令 -/
theorem fail_345CO0000000202_8395df58 : resolve T_416CO0000000379 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第十七条第二項」 → 不動産登記令 -/
theorem fail_345CO0000000202_e5b71dde : resolve T_416CO0000000379 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第十八条第四項」 → 不動産登記令 -/
theorem fail_345CO0000000202_ea1de51f : resolve T_416CO0000000379 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第十九条第二項」 → 不動産登記令 -/
theorem fail_345CO0000000202_91905c1e : resolve T_416CO0000000379 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第七条第一項第六号」 → 不動産登記令 -/
theorem fail_347CO0000000284_9f038fcc : resolve T_416CO0000000379 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第十六条第四項」 → 不動産登記令 -/
theorem fail_347CO0000000284_8395df58 : resolve T_416CO0000000379 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第十七条第二項」 → 不動産登記令 -/
theorem fail_347CO0000000284_e5b71dde : resolve T_416CO0000000379 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第十八条第四項」 → 不動産登記令 -/
theorem fail_347CO0000000284_ea1de51f : resolve T_416CO0000000379 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第十九条第二項」 → 不動産登記令 -/
theorem fail_347CO0000000284_91905c1e : resolve T_416CO0000000379 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第七条第一項第六号」 → 不動産登記令 -/
theorem fail_347CO0000000286_9f038fcc : resolve T_416CO0000000379 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第十六条第四項」 → 不動産登記令 -/
theorem fail_347CO0000000286_8395df58 : resolve T_416CO0000000379 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第十七条第二項」 → 不動産登記令 -/
theorem fail_347CO0000000286_e5b71dde : resolve T_416CO0000000379 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第十八条第四項」 → 不動産登記令 -/
theorem fail_347CO0000000286_ea1de51f : resolve T_416CO0000000379 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第十九条第二項」 → 不動産登記令 -/
theorem fail_347CO0000000286_91905c1e : resolve T_416CO0000000379 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 9条1項: 「第七条第一項第六号」 → 不動産登記令 -/
theorem fail_356CO0000000330_9f038fcc : resolve T_416CO0000000379 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 9条1項: 「第十六条第四項」 → 不動産登記令 -/
theorem fail_356CO0000000330_8395df58 : resolve T_416CO0000000379 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 9条1項: 「第十七条第二項」 → 不動産登記令 -/
theorem fail_356CO0000000330_e5b71dde : resolve T_416CO0000000379 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 9条1項: 「第十八条第四項」 → 不動産登記令 -/
theorem fail_356CO0000000330_ea1de51f : resolve T_416CO0000000379 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 9条1項: 「第十九条第二項」 → 不動産登記令 -/
theorem fail_356CO0000000330_91905c1e : resolve T_416CO0000000379 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 権利移転等の促進計画に係る不動産の登記に関する政令 3条1項: 「第三条」 → 不動産登記令 -/
theorem fail_406CO0000000258_7df64fef : resolve T_416CO0000000379 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律施行令 -条1項: 「第二十一条第一項」 → 不動産登記令 -/
theorem fail_412CO0000000177_3724d193 : resolve T_416CO0000000379 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 環境省所管の不動産の登記並びに船舶の登記及び登録の嘱託に関する省令 -条1項: 「第七条第二項」 → 不動産登記令 -/
theorem fail_412M50000002096_14f1ad71 : resolve T_416CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 電気通信回線による登記情報の提供に関する法律施行規則 1_2条1項: 「第二十一条第一項」 → 不動産登記令 -/
theorem fail_412M50000010028_3724d193 : resolve T_416CO0000000379 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 文部科学省の所管に属する不動産及び船舶に関する権利の登記嘱託職員を指定する省令 -条1項: 「第七条第二項」 → 不動産登記令 -/
theorem fail_412M50000082005_14f1ad71 : resolve T_416CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 経済産業省の所管に属する不動産及び船舶に関する権利の登記嘱託職員を指定する省令 -条1項: 「第七条第二項」 → 不動産登記令 -/
theorem fail_412M50000400384_14f1ad71 : resolve T_416CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記の嘱託職員を指定する省令 -条1項: 「第七条第二項」 → 不動産登記令 -/
theorem fail_412M50002100005_14f1ad71 : resolve T_416CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 国土交通省所管の不動産の登記並びに船舶の登記及び登録の嘱託に関する省令 -条1項: 「第七条第二項」 → 不動産登記令 -/
theorem fail_412M50004802005_14f1ad71 : resolve T_416CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 5条3項: 「第三条」 → 不動産登記令 -/
theorem fail_414CO0000000379_7df64fef : resolve T_416CO0000000379 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第七条第一項第六号」 → 不動産登記令 -/
theorem fail_415CO0000000293_9f038fcc : resolve T_416CO0000000379 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第二項」 → 不動産登記令 -/
theorem fail_415CO0000000293_14f1ad71 : resolve T_416CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第十六条第四項」 → 不動産登記令 -/
theorem fail_415CO0000000293_8395df58 : resolve T_416CO0000000379 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第十七条第二項」 → 不動産登記令 -/
theorem fail_415CO0000000293_e5b71dde : resolve T_416CO0000000379 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第十八条第四項」 → 不動産登記令 -/
theorem fail_415CO0000000293_ea1de51f : resolve T_416CO0000000379 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第十九条第二項」 → 不動産登記令 -/
theorem fail_415CO0000000293_91905c1e : resolve T_416CO0000000379 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第七条第一項第六号」 → 不動産登記令 -/
theorem fail_415CO0000000329_9f038fcc : resolve T_416CO0000000379 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第二項」 → 不動産登記令 -/
theorem fail_415CO0000000329_14f1ad71 : resolve T_416CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第十六条第四項」 → 不動産登記令 -/
theorem fail_415CO0000000329_8395df58 : resolve T_416CO0000000379 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第十七条第二項」 → 不動産登記令 -/
theorem fail_415CO0000000329_e5b71dde : resolve T_416CO0000000379 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第十八条第四項」 → 不動産登記令 -/
theorem fail_415CO0000000329_ea1de51f : resolve T_416CO0000000379 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第十九条第二項」 → 不動産登記令 -/
theorem fail_415CO0000000329_91905c1e : resolve T_416CO0000000379 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 37条1項: 「第七条第一項第六号」 → 不動産登記令 -/
theorem fail_415CO0000000343_9f038fcc : resolve T_416CO0000000379 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 37条1項: 「第二項」 → 不動産登記令 -/
theorem fail_415CO0000000343_14f1ad71 : resolve T_416CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 37条1項: 「第十六条第四項」 → 不動産登記令 -/
theorem fail_415CO0000000343_8395df58 : resolve T_416CO0000000379 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 37条1項: 「第十七条第二項」 → 不動産登記令 -/
theorem fail_415CO0000000343_e5b71dde : resolve T_416CO0000000379 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 37条1項: 「第十八条第四項」 → 不動産登記令 -/
theorem fail_415CO0000000343_ea1de51f : resolve T_416CO0000000379 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 37条1項: 「第十九条第二項」 → 不動産登記令 -/
theorem fail_415CO0000000343_91905c1e : resolve T_416CO0000000379 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 14条1項: 「第七条第一項第六号」 → 不動産登記令 -/
theorem fail_415CO0000000364_9f038fcc : resolve T_416CO0000000379 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 14条1項: 「第二項」 → 不動産登記令 -/
theorem fail_415CO0000000364_14f1ad71 : resolve T_416CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 14条1項: 「第十六条第四項」 → 不動産登記令 -/
theorem fail_415CO0000000364_8395df58 : resolve T_416CO0000000379 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 14条1項: 「第十七条第二項」 → 不動産登記令 -/
theorem fail_415CO0000000364_e5b71dde : resolve T_416CO0000000379 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 14条1項: 「第十八条第四項」 → 不動産登記令 -/
theorem fail_415CO0000000364_ea1de51f : resolve T_416CO0000000379 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法施行令 14条1項: 「第十九条第二項」 → 不動産登記令 -/
theorem fail_415CO0000000364_91905c1e : resolve T_416CO0000000379 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人大学評価・学位授与機構法の施行に伴う経過措置に関する政令 7条1項: 「第七条第一項第六号」 → 不動産登記令 -/
theorem fail_415CO0000000480_9f038fcc : resolve T_416CO0000000379 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人大学評価・学位授与機構法の施行に伴う経過措置に関する政令 7条1項: 「第二項」 → 不動産登記令 -/
theorem fail_415CO0000000480_14f1ad71 : resolve T_416CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人大学評価・学位授与機構法の施行に伴う経過措置に関する政令 7条1項: 「第十七条第二項」 → 不動産登記令 -/
theorem fail_415CO0000000480_e5b71dde : resolve T_416CO0000000379 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人メディア教育開発センター法の施行に伴う経過措置に関する政令 8条1項: 「第七条第一項第六号」 → 不動産登記令 -/
theorem fail_415CO0000000482_9f038fcc : resolve T_416CO0000000379 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人メディア教育開発センター法の施行に伴う経過措置に関する政令 8条1項: 「第二項」 → 不動産登記令 -/
theorem fail_415CO0000000482_14f1ad71 : resolve T_416CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人メディア教育開発センター法の施行に伴う経過措置に関する政令 8条1項: 「第十七条第二項」 → 不動産登記令 -/
theorem fail_415CO0000000482_e5b71dde : resolve T_416CO0000000379 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第七条第一項」 → 不動産登記令 -/
theorem fail_415CO0000000486_a8a78fb4 : resolve T_416CO0000000379 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第六号」 → 不動産登記令 -/
theorem fail_415CO0000000486_9f038fcc : resolve T_416CO0000000379 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第十六条第四項」 → 不動産登記令 -/
theorem fail_415CO0000000486_8395df58 : resolve T_416CO0000000379 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第十七条第二項」 → 不動産登記令 -/
theorem fail_415CO0000000486_e5b71dde : resolve T_416CO0000000379 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第十八条第四項」 → 不動産登記令 -/
theorem fail_415CO0000000486_ea1de51f : resolve T_416CO0000000379 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第十九条第二項」 → 不動産登記令 -/
theorem fail_415CO0000000486_91905c1e : resolve T_416CO0000000379 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法施行令 3条1項: 「第七条第一項第六号」 → 不動産登記令 -/
theorem fail_415CO0000000489_9f038fcc : resolve T_416CO0000000379 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法施行令 3条1項: 「第二項」 → 不動産登記令 -/
theorem fail_415CO0000000489_14f1ad71 : resolve T_416CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法施行令 3条1項: 「第十六条第四項」 → 不動産登記令 -/
theorem fail_415CO0000000489_8395df58 : resolve T_416CO0000000379 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法施行令 3条1項: 「第十七条第二項」 → 不動産登記令 -/
theorem fail_415CO0000000489_e5b71dde : resolve T_416CO0000000379 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法施行令 3条1項: 「第十八条第四項」 → 不動産登記令 -/
theorem fail_415CO0000000489_ea1de51f : resolve T_416CO0000000379 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法施行令 3条1項: 「第十九条第二項」 → 不動産登記令 -/
theorem fail_415CO0000000489_91905c1e : resolve T_416CO0000000379 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第七条第一項第六号」 → 不動産登記令 -/
theorem fail_415CO0000000516_9f038fcc : resolve T_416CO0000000379 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第二項」 → 不動産登記令 -/
theorem fail_415CO0000000516_14f1ad71 : resolve T_416CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第十六条第四項」 → 不動産登記令 -/
theorem fail_415CO0000000516_8395df58 : resolve T_416CO0000000379 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第十七条第二項」 → 不動産登記令 -/
theorem fail_415CO0000000516_e5b71dde : resolve T_416CO0000000379 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第十八条第四項」 → 不動産登記令 -/
theorem fail_415CO0000000516_ea1de51f : resolve T_416CO0000000379 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第十九条第二項」 → 不動産登記令 -/
theorem fail_415CO0000000516_91905c1e : resolve T_416CO0000000379 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律による不動産登記に関する政令 5条4項: 「第三条」 → 不動産登記令 -/
theorem fail_415CO0000000524_7df64fef : resolve T_416CO0000000379 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 33条1項: 「第七条第一項第六号」 → 不動産登記令 -/
theorem fail_416CO0000000083_9f038fcc : resolve T_416CO0000000379 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 33条1項: 「第二項」 → 不動産登記令 -/
theorem fail_416CO0000000083_14f1ad71 : resolve T_416CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 33条1項: 「第十六条第四項」 → 不動産登記令 -/
theorem fail_416CO0000000083_8395df58 : resolve T_416CO0000000379 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 33条1項: 「第十七条第二項」 → 不動産登記令 -/
theorem fail_416CO0000000083_e5b71dde : resolve T_416CO0000000379 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 33条1項: 「第十八条第四項」 → 不動産登記令 -/
theorem fail_416CO0000000083_ea1de51f : resolve T_416CO0000000379 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 33条1項: 「第十九条第二項」 → 不動産登記令 -/
theorem fail_416CO0000000083_91905c1e : resolve T_416CO0000000379 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第七条第一項第六号」 → 不動産登記令 -/
theorem fail_416CO0000000160_9f038fcc : resolve T_416CO0000000379 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第二項」 → 不動産登記令 -/
theorem fail_416CO0000000160_14f1ad71 : resolve T_416CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第十六条第四項」 → 不動産登記令 -/
theorem fail_416CO0000000160_8395df58 : resolve T_416CO0000000379 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第十七条第二項」 → 不動産登記令 -/
theorem fail_416CO0000000160_e5b71dde : resolve T_416CO0000000379 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第十八条第四項」 → 不動産登記令 -/
theorem fail_416CO0000000160_ea1de51f : resolve T_416CO0000000379 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第十九条第二項」 → 不動産登記令 -/
theorem fail_416CO0000000160_91905c1e : resolve T_416CO0000000379 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第七条第一項第六号」 → 不動産登記令 -/
theorem fail_416CO0000000182_9f038fcc : resolve T_416CO0000000379 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第二項」 → 不動産登記令 -/
theorem fail_416CO0000000182_14f1ad71 : resolve T_416CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第十六条第四項」 → 不動産登記令 -/
theorem fail_416CO0000000182_8395df58 : resolve T_416CO0000000379 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第十七条第二項」 → 不動産登記令 -/
theorem fail_416CO0000000182_e5b71dde : resolve T_416CO0000000379 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第十八条第四項」 → 不動産登記令 -/
theorem fail_416CO0000000182_ea1de51f : resolve T_416CO0000000379 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第十九条第二項」 → 不動産登記令 -/
theorem fail_416CO0000000182_91905c1e : resolve T_416CO0000000379 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記令 3条1項: 「第四号」 → 不動産登記令 -/
theorem fail_416CO0000000379_00991711 : resolve T_416CO0000000379 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記令 6条1項: 「第三条第七号」 → 不動産登記令 -/
theorem fail_416CO0000000379_d230c928 : resolve T_416CO0000000379 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記令 6条1項: 「第三条第八号」 → 不動産登記令 -/
theorem fail_416CO0000000379_7d56cf36 : resolve T_416CO0000000379 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記令 6条1項: 「第三条第十一号」 → 不動産登記令 -/
theorem fail_416CO0000000379_40d45d04 : resolve T_416CO0000000379 ⟨[10003], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記令 6条2項: 「第三条第十三号」 → 不動産登記令 -/
theorem fail_416CO0000000379_d6f1d83f : resolve T_416CO0000000379 ⟨[10003], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記令 7条1項: 「第十六条第二項」 → 不動産登記令 -/
theorem fail_416CO0000000379_831bc04a : resolve T_416CO0000000379 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記令 7条1項: 「第十七条第一項」 → 不動産登記令 -/
theorem fail_416CO0000000379_e596c0b9 : resolve T_416CO0000000379 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記令 7条2項: 「前項第一号」 → 不動産登記令 -/
theorem fail_416CO0000000379_f0d42bbf : resolve T_416CO0000000379 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記令 7条2項: 「第二号」 → 不動産登記令 -/
theorem fail_416CO0000000379_6da5d00c : resolve T_416CO0000000379 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記令 7条3項: 「第一項第五号」 → 不動産登記令 -/
theorem fail_416CO0000000379_6f912269 : resolve T_416CO0000000379 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記令 9条1項: 「第七条第一項第六号」 → 不動産登記令 -/
theorem fail_416CO0000000379_9f038fcc : resolve T_416CO0000000379 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記令 13条1項: 「前条第二項」 → 不動産登記令 -/
theorem fail_416CO0000000379_77e2303b : resolve T_416CO0000000379 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記令 16条5項: 「第十二条第一項」 → 不動産登記令 -/
theorem fail_416CO0000000379_a0193f9a : resolve T_416CO0000000379 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記令 16条5項: 「第十四条」 → 不動産登記令 -/
theorem fail_416CO0000000379_65e45e1c : resolve T_416CO0000000379 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記令 18条4項: 「第二項」 → 不動産登記令 -/
theorem fail_416CO0000000379_17157746 : resolve T_416CO0000000379 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記令 22条3項: 「第一項」 → 不動産登記令 -/
theorem fail_416CO0000000379_7b7c73aa : resolve T_416CO0000000379 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記令 26条1項: 「第二条第七号」 → 不動産登記令 -/
theorem fail_416CO0000000379_3af80c64 : resolve T_416CO0000000379 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記令 2条2項: 「第三条第十二号」 → 不動産登記令 -/
theorem fail_416CO0000000379_38b9d122 : resolve T_416CO0000000379 ⟨[10003], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記令 2条2項: 「第八条第二項」 → 不動産登記令 -/
theorem fail_416CO0000000379_66aa0b8a : resolve T_416CO0000000379 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記令 3条1項: 「第七条第一項」 → 不動産登記令 -/
theorem fail_416CO0000000379_a8a78fb4 : resolve T_416CO0000000379 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記令 4条1項: 「第三条第一号」 → 不動産登記令 -/
theorem fail_416CO0000000379_314c2e61 : resolve T_416CO0000000379 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記令 5条1項: 「第十条」 → 不動産登記令 -/
theorem fail_416CO0000000379_a6582198 : resolve T_416CO0000000379 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記令 5条3項: 「第十七条」 → 不動産登記令 -/
theorem fail_416CO0000000379_a2812c96 : resolve T_416CO0000000379 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記令 5条3項: 「第十九条」 → 不動産登記令 -/
theorem fail_416CO0000000379_41fd8e4e : resolve T_416CO0000000379 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記令 5条3項: 「第十八条」 → 不動産登記令 -/
theorem fail_416CO0000000379_ce8beaa3 : resolve T_416CO0000000379 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第二条第一号」 → 不動産登記令 -/
theorem fail_417CO0000000011_9e429b49 : resolve T_416CO0000000379 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第七号」 → 不動産登記令 -/
theorem fail_417CO0000000011_3af80c64 : resolve T_416CO0000000379 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第八号」 → 不動産登記令 -/
theorem fail_417CO0000000011_0e734919 : resolve T_416CO0000000379 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第三条第九号」 → 不動産登記令 -/
theorem fail_417CO0000000011_871816c3 : resolve T_416CO0000000379 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第十一号」 → 不動産登記令 -/
theorem fail_417CO0000000011_40d45d04 : resolve T_416CO0000000379 ⟨[10003], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第十二号」 → 不動産登記令 -/
theorem fail_417CO0000000011_38b9d122 : resolve T_416CO0000000379 ⟨[10003], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第四条」 → 不動産登記令 -/
theorem fail_417CO0000000011_eb1f9db5 : resolve T_416CO0000000379 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第五条」 → 不動産登記令 -/
theorem fail_417CO0000000011_958ff9e5 : resolve T_416CO0000000379 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第一項」 → 不動産登記令 -/
theorem fail_417CO0000000011_103168b5 : resolve T_416CO0000000379 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第七条第一項第五号」 → 不動産登記令 -/
theorem fail_417CO0000000011_6f912269 : resolve T_416CO0000000379 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第三項」 → 不動産登記令 -/
theorem fail_417CO0000000011_b1a381f9 : resolve T_416CO0000000379 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第一号」 → 不動産登記令 -/
theorem fail_417CO0000000011_196de9ec : resolve T_416CO0000000379 ⟨[10007], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第八条第一項第四号」 → 不動産登記令 -/
theorem fail_417CO0000000011_2217b8d0 : resolve T_416CO0000000379 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第五号」 → 不動産登記令 -/
theorem fail_417CO0000000011_1b9bcea7 : resolve T_416CO0000000379 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第六号」 → 不動産登記令 -/
theorem fail_417CO0000000011_fd4cb597 : resolve T_416CO0000000379 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第七号」 → 不動産登記令 -/
theorem fail_417CO0000000011_129c19d1 : resolve T_416CO0000000379 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第八号」 → 不動産登記令 -/
theorem fail_417CO0000000011_68138412 : resolve T_416CO0000000379 ⟨[10008], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第九号」 → 不動産登記令 -/
theorem fail_417CO0000000011_6fd541f9 : resolve T_416CO0000000379 ⟨[10008], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第九条」 → 不動産登記令 -/
theorem fail_417CO0000000011_cf7fb031 : resolve T_416CO0000000379 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第十二条」 → 不動産登記令 -/
theorem fail_417CO0000000011_170bb63d : resolve T_416CO0000000379 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第十四条」 → 不動産登記令 -/
theorem fail_417CO0000000011_65e45e1c : resolve T_416CO0000000379 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第二十条」 → 不動産登記令 -/
theorem fail_417CO0000000011_97404893 : resolve T_416CO0000000379 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第二十二条」 → 不動産登記令 -/
theorem fail_417CO0000000011_c28310a4 : resolve T_416CO0000000379 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第二十六条」 → 不動産登記令 -/
theorem fail_417CO0000000011_f5499790 : resolve T_416CO0000000379 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第二十五条」 → 不動産登記令 -/
theorem fail_417CO0000000011_3fd32898 : resolve T_416CO0000000379 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 船舶登記令 35条1項: 「第二十条第二号」 → 不動産登記令 -/
theorem fail_417CO0000000011_d4036461 : resolve T_416CO0000000379 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 船舶登記令 35条2項: 「第三項第四号」 → 不動産登記令 -/
theorem fail_417CO0000000011_4b604a5b : resolve T_416CO0000000379 ⟨[10007], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第二条第一号」 → 不動産登記令 -/
theorem fail_417CO0000000025_9e429b49 : resolve T_416CO0000000379 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第七号」 → 不動産登記令 -/
theorem fail_417CO0000000025_3af80c64 : resolve T_416CO0000000379 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第八号」 → 不動産登記令 -/
theorem fail_417CO0000000025_0e734919 : resolve T_416CO0000000379 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第三条第九号」 → 不動産登記令 -/
theorem fail_417CO0000000025_871816c3 : resolve T_416CO0000000379 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第十一号」 → 不動産登記令 -/
theorem fail_417CO0000000025_40d45d04 : resolve T_416CO0000000379 ⟨[10003], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第十二号」 → 不動産登記令 -/
theorem fail_417CO0000000025_38b9d122 : resolve T_416CO0000000379 ⟨[10003], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第四条」 → 不動産登記令 -/
theorem fail_417CO0000000025_eb1f9db5 : resolve T_416CO0000000379 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第七条第一項第五号」 → 不動産登記令 -/
theorem fail_417CO0000000025_6f912269 : resolve T_416CO0000000379 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第三項第四号」 → 不動産登記令 -/
theorem fail_417CO0000000025_4b604a5b : resolve T_416CO0000000379 ⟨[10007], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第八条第一項第四号」 → 不動産登記令 -/
theorem fail_417CO0000000025_2217b8d0 : resolve T_416CO0000000379 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第六号」 → 不動産登記令 -/
theorem fail_417CO0000000025_fd4cb597 : resolve T_416CO0000000379 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第七号」 → 不動産登記令 -/
theorem fail_417CO0000000025_129c19d1 : resolve T_416CO0000000379 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第八号」 → 不動産登記令 -/
theorem fail_417CO0000000025_68138412 : resolve T_416CO0000000379 ⟨[10008], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第九号」 → 不動産登記令 -/
theorem fail_417CO0000000025_6fd541f9 : resolve T_416CO0000000379 ⟨[10008], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第九条」 → 不動産登記令 -/
theorem fail_417CO0000000025_cf7fb031 : resolve T_416CO0000000379 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第十二条」 → 不動産登記令 -/
theorem fail_417CO0000000025_170bb63d : resolve T_416CO0000000379 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第十四条」 → 不動産登記令 -/
theorem fail_417CO0000000025_65e45e1c : resolve T_416CO0000000379 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第二十条」 → 不動産登記令 -/
theorem fail_417CO0000000025_97404893 : resolve T_416CO0000000379 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第二十二条」 → 不動産登記令 -/
theorem fail_417CO0000000025_c28310a4 : resolve T_416CO0000000379 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第二十六条」 → 不動産登記令 -/
theorem fail_417CO0000000025_f5499790 : resolve T_416CO0000000379 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第二十五条」 → 不動産登記令 -/
theorem fail_417CO0000000025_3fd32898 : resolve T_416CO0000000379 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 農業用動産抵当登記令 18条1項: 「第二十条第二号」 → 不動産登記令 -/
theorem fail_417CO0000000025_d4036461 : resolve T_416CO0000000379 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 22条1項: 「第七条第一項第六号」 → 不動産登記令 -/
theorem fail_417CO0000000202_9f038fcc : resolve T_416CO0000000379 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 22条1項: 「第二項」 → 不動産登記令 -/
theorem fail_417CO0000000202_14f1ad71 : resolve T_416CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 22条1項: 「第十六条第四項」 → 不動産登記令 -/
theorem fail_417CO0000000202_8395df58 : resolve T_416CO0000000379 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 22条1項: 「第十七条第二項」 → 不動産登記令 -/
theorem fail_417CO0000000202_e5b71dde : resolve T_416CO0000000379 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 22条1項: 「第十八条第四項」 → 不動産登記令 -/
theorem fail_417CO0000000202_ea1de51f : resolve T_416CO0000000379 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 22条1項: 「第十九条第二項」 → 不動産登記令 -/
theorem fail_417CO0000000202_91905c1e : resolve T_416CO0000000379 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第七条第一項第六号」 → 不動産登記令 -/
theorem fail_417CO0000000279_9f038fcc : resolve T_416CO0000000379 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第二項」 → 不動産登記令 -/
theorem fail_417CO0000000279_14f1ad71 : resolve T_416CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第十六条第四項」 → 不動産登記令 -/
theorem fail_417CO0000000279_8395df58 : resolve T_416CO0000000379 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第十七条第二項」 → 不動産登記令 -/
theorem fail_417CO0000000279_e5b71dde : resolve T_416CO0000000379 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第十八条第四項」 → 不動産登記令 -/
theorem fail_417CO0000000279_ea1de51f : resolve T_416CO0000000379 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第十九条第二項」 → 不動産登記令 -/
theorem fail_417CO0000000279_91905c1e : resolve T_416CO0000000379 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 総務省の所管に属する不動産に関する権利の登記嘱託職員を指定する省令 -条1項: 「第七条第二項」 → 不動産登記令 -/
theorem fail_417M60000008025_14f1ad71 : resolve T_416CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記規則 1条1項: 「第十五条」 → 不動産登記令 -/
theorem fail_417M60000010018_551cf3a5 : resolve T_416CO0000000379 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記規則 16条6項: 「第四条」 → 不動産登記令 -/
theorem fail_417M60000010018_eb1f9db5 : resolve T_416CO0000000379 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記規則 16条6項: 「第七条第一項第一号」 → 不動産登記令 -/
theorem fail_417M60000010018_f0d42bbf : resolve T_416CO0000000379 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記規則 16条6項: 「第二号」 → 不動産登記令 -/
theorem fail_417M60000010018_6da5d00c : resolve T_416CO0000000379 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記規則 16条8項: 「第十条」 → 不動産登記令 -/
theorem fail_417M60000010018_a6582198 : resolve T_416CO0000000379 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記規則 16条8項: 「第十四条」 → 不動産登記令 -/
theorem fail_417M60000010018_65e45e1c : resolve T_416CO0000000379 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記規則 16条9項: 「第十二条第一項」 → 不動産登記令 -/
theorem fail_417M60000010018_a0193f9a : resolve T_416CO0000000379 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記規則 16条9項: 「第二項」 → 不動産登記令 -/
theorem fail_417M60000010018_77e2303b : resolve T_416CO0000000379 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記規則 16条10項: 「第十六条第一項」 → 不動産登記令 -/
theorem fail_417M60000010018_9f262521 : resolve T_416CO0000000379 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記規則 16条10項: 「第十七条」 → 不動産登記令 -/
theorem fail_417M60000010018_a2812c96 : resolve T_416CO0000000379 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記規則 16条10項: 「第十八条第一項」 → 不動産登記令 -/
theorem fail_417M60000010018_62ecc5a0 : resolve T_416CO0000000379 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記規則 16条10項: 「第十六条第五項」 → 不動産登記令 -/
theorem fail_417M60000010018_3817ea22 : resolve T_416CO0000000379 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記規則 34条2項: 「第六条第一項」 → 不動産登記令 -/
theorem fail_417M60000010018_b75a5093 : resolve T_416CO0000000379 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記規則 34条3項: 「第六条」 → 不動産登記令 -/
theorem fail_417M60000010018_03fb3ce2 : resolve T_416CO0000000379 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記規則 34条3項: 「第二項」 → 不動産登記令 -/
theorem fail_417M60000010018_58259be4 : resolve T_416CO0000000379 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記規則 34条4項: 「第六条第一項第一号」 → 不動産登記令 -/
theorem fail_417M60000010018_a0daa13b : resolve T_416CO0000000379 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記規則 34条4項: 「第二号」 → 不動産登記令 -/
theorem fail_417M60000010018_9e71a394 : resolve T_416CO0000000379 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記規則 34条4項: 「第三条第七号」 → 不動産登記令 -/
theorem fail_417M60000010018_d230c928 : resolve T_416CO0000000379 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記規則 34条4項: 「第八号」 → 不動産登記令 -/
theorem fail_417M60000010018_7d56cf36 : resolve T_416CO0000000379 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記規則 36条4項: 「第九条」 → 不動産登記令 -/
theorem fail_417M60000010018_cf7fb031 : resolve T_416CO0000000379 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記規則 48条1項: 「第十六条第二項」 → 不動産登記令 -/
theorem fail_417M60000010018_831bc04a : resolve T_416CO0000000379 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記規則 49条2項: 「第十八条第二項」 → 不動産登記令 -/
theorem fail_417M60000010018_17157746 : resolve T_416CO0000000379 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記規則 50条1項: 「第十九条第一項」 → 不動産登記令 -/
theorem fail_417M60000010018_8cf63a24 : resolve T_416CO0000000379 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記規則 50条2項: 「第十九条第二項」 → 不動産登記令 -/
theorem fail_417M60000010018_91905c1e : resolve T_416CO0000000379 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記規則 65条8項: 「第十二条」 → 不動産登記令 -/
theorem fail_417M60000010018_170bb63d : resolve T_416CO0000000379 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記規則 65条10項: 「第十八条」 → 不動産登記令 -/
theorem fail_417M60000010018_ce8beaa3 : resolve T_416CO0000000379 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記規則 68条1項: 「第二十二条第一項」 → 不動産登記令 -/
theorem fail_417M60000010018_7b7c73aa : resolve T_416CO0000000379 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記規則 147条3項: 「第二条第八号」 → 不動産登記令 -/
theorem fail_417M60000010018_0e734919 : resolve T_416CO0000000379 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記規則 156_8条3項: 「第十九条」 → 不動産登記令 -/
theorem fail_417M60000010018_41fd8e4e : resolve T_416CO0000000379 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 土地改良登記規則 1条1項: 「第四条」 → 不動産登記令 -/
theorem fail_417M60000010020_eb1f9db5 : resolve T_416CO0000000379 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 土地区画整理登記規則 1条1項: 「第四条」 → 不動産登記令 -/
theorem fail_417M60000010021_eb1f9db5 : resolve T_416CO0000000379 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 不動産登記令第四条の特例等を定める省令 1条1項: 「第四条」 → 不動産登記令 -/
theorem fail_417M60000010022_eb1f9db5 : resolve T_416CO0000000379 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 工場抵当登記規則 1条1項: 「第三条」 → 不動産登記令 -/
theorem fail_417M60000010023_7df64fef : resolve T_416CO0000000379 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 工場抵当登記規則 1条1項: 「第十号」 → 不動産登記令 -/
theorem fail_417M60000010023_2f30011b : resolve T_416CO0000000379 ⟨[10003], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 工場抵当登記規則 1条1項: 「第十一号」 → 不動産登記令 -/
theorem fail_417M60000010023_40d45d04 : resolve T_416CO0000000379 ⟨[10003], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 工場抵当登記規則 18条1項: 「第七号」 → 不動産登記令 -/
theorem fail_417M60000010023_d230c928 : resolve T_416CO0000000379 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 工場抵当登記規則 18条1項: 「第八号」 → 不動産登記令 -/
theorem fail_417M60000010023_7d56cf36 : resolve T_416CO0000000379 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 工場抵当登記規則 21条1項: 「第七条第一項第一号」 → 不動産登記令 -/
theorem fail_417M60000010023_f0d42bbf : resolve T_416CO0000000379 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 工場抵当登記規則 21条1項: 「第三号」 → 不動産登記令 -/
theorem fail_417M60000010023_ff450ab4 : resolve T_416CO0000000379 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 工場抵当登記規則 21条1項: 「第五号」 → 不動産登記令 -/
theorem fail_417M60000010023_6f912269 : resolve T_416CO0000000379 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 工場抵当登記規則 21条1項: 「第六号」 → 不動産登記令 -/
theorem fail_417M60000010023_9f038fcc : resolve T_416CO0000000379 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 工場抵当登記規則 26条1項: 「第三条第十三号」 → 不動産登記令 -/
theorem fail_417M60000010023_d6f1d83f : resolve T_416CO0000000379 ⟨[10003], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 工場抵当登記規則 41条1項: 「第二十一条第一項」 → 不動産登記令 -/
theorem fail_417M60000010023_3724d193 : resolve T_416CO0000000379 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 立木登記規則 7条1項: 「第三条」 → 不動産登記令 -/
theorem fail_417M60000010026_7df64fef : resolve T_416CO0000000379 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 立木登記規則 7条1項: 「第八号」 → 不動産登記令 -/
theorem fail_417M60000010026_7d56cf36 : resolve T_416CO0000000379 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 立木登記規則 7条1項: 「第十一号」 → 不動産登記令 -/
theorem fail_417M60000010026_40d45d04 : resolve T_416CO0000000379 ⟨[10003], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 立木登記規則 13条1項: 「第十号」 → 不動産登記令 -/
theorem fail_417M60000010026_2f30011b : resolve T_416CO0000000379 ⟨[10003], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 立木登記規則 13条2項: 「第三条第十三号」 → 不動産登記令 -/
theorem fail_417M60000010026_d6f1d83f : resolve T_416CO0000000379 ⟨[10003], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 立木登記規則 35条1項: 「第二十一条第一項」 → 不動産登記令 -/
theorem fail_417M60000010026_3724d193 : resolve T_416CO0000000379 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 船舶登記規則 20条1項: 「第二条第八号」 → 不動産登記令 -/
theorem fail_417M60000010027_0e734919 : resolve T_416CO0000000379 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 農業用動産抵当登記規則 21条1項: 「第二条第八号」 → 不動産登記令 -/
theorem fail_417M60000010029_0e734919 : resolve T_416CO0000000379 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 建設機械登記規則 19条1項: 「第二条第八号」 → 不動産登記令 -/
theorem fail_417M60000010030_0e734919 : resolve T_416CO0000000379 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第十条」 → 不動産登記令 -/
theorem fail_417M60000010035_a6582198 : resolve T_416CO0000000379 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第十二条」 → 不動産登記令 -/
theorem fail_417M60000010035_170bb63d : resolve T_416CO0000000379 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第十四条」 → 不動産登記令 -/
theorem fail_417M60000010035_65e45e1c : resolve T_416CO0000000379 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第十五条」 → 不動産登記令 -/
theorem fail_417M60000010035_551cf3a5 : resolve T_416CO0000000379 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第十六条第一項」 → 不動産登記令 -/
theorem fail_417M60000010035_9f262521 : resolve T_416CO0000000379 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第三項」 → 不動産登記令 -/
theorem fail_417M60000010035_c61576b4 : resolve T_416CO0000000379 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第五項」 → 不動産登記令 -/
theorem fail_417M60000010035_3817ea22 : resolve T_416CO0000000379 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第十七条第一項」 → 不動産登記令 -/
theorem fail_417M60000010035_e596c0b9 : resolve T_416CO0000000379 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第十八条第一項」 → 不動産登記令 -/
theorem fail_417M60000010035_62ecc5a0 : resolve T_416CO0000000379 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 夫婦財産契約登記規則 11条1項: 「第三項」 → 不動産登記令 -/
theorem fail_417M60000010035_e3f1f829 : resolve T_416CO0000000379 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 財務省の所管に属する不動産及び船舶に関する権利の登記嘱託職員を指定する省令 -条1項: 「第七条第二項」 → 不動産登記令 -/
theorem fail_417M60000040011_14f1ad71 : resolve T_416CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 農林水産省所管の不動産登記の嘱託職員を指定する省令 -条1項: 「第七条第二項」 → 不動産登記令 -/
theorem fail_417M60000200010_14f1ad71 : resolve T_416CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 防衛省の所管に属する不動産及び船舶に関する権利の登記嘱託職員を指定する省令 -条1項: 「第七条第二項」 → 不動産登記令 -/
theorem fail_419M60000002005_14f1ad71 : resolve T_416CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第七条第一項第六号」 → 不動産登記令 -/
theorem fail_420CO0000000128_9f038fcc : resolve T_416CO0000000379 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第二項」 → 不動産登記令 -/
theorem fail_420CO0000000128_14f1ad71 : resolve T_416CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第十六条第四項」 → 不動産登記令 -/
theorem fail_420CO0000000128_8395df58 : resolve T_416CO0000000379 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第十七条第二項」 → 不動産登記令 -/
theorem fail_420CO0000000128_e5b71dde : resolve T_416CO0000000379 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第十八条第四項」 → 不動産登記令 -/
theorem fail_420CO0000000128_ea1de51f : resolve T_416CO0000000379 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第十九条第二項」 → 不動産登記令 -/
theorem fail_420CO0000000128_91905c1e : resolve T_416CO0000000379 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 日本年金機構法施行令 10条1項: 「第七条第一項第六号」 → 不動産登記令 -/
theorem fail_421CO0000000289_9f038fcc : resolve T_416CO0000000379 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 日本年金機構法施行令 10条1項: 「第二項」 → 不動産登記令 -/
theorem fail_421CO0000000289_14f1ad71 : resolve T_416CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 日本年金機構法施行令 10条1項: 「第十六条第四項」 → 不動産登記令 -/
theorem fail_421CO0000000289_8395df58 : resolve T_416CO0000000379 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 日本年金機構法施行令 10条1項: 「第十七条第二項」 → 不動産登記令 -/
theorem fail_421CO0000000289_e5b71dde : resolve T_416CO0000000379 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 日本年金機構法施行令 10条1項: 「第十八条第四項」 → 不動産登記令 -/
theorem fail_421CO0000000289_ea1de51f : resolve T_416CO0000000379 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 日本年金機構法施行令 10条1項: 「第十九条第二項」 → 不動産登記令 -/
theorem fail_421CO0000000289_91905c1e : resolve T_416CO0000000379 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人雇用・能力開発機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 29条1項: 「第七条第一項第六号」 → 不動産登記令 -/
theorem fail_423CO0000000166_9f038fcc : resolve T_416CO0000000379 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人雇用・能力開発機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 29条1項: 「第二項」 → 不動産登記令 -/
theorem fail_423CO0000000166_14f1ad71 : resolve T_416CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人雇用・能力開発機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 29条1項: 「第十六条第四項」 → 不動産登記令 -/
theorem fail_423CO0000000166_8395df58 : resolve T_416CO0000000379 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人雇用・能力開発機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 29条1項: 「第十七条第二項」 → 不動産登記令 -/
theorem fail_423CO0000000166_e5b71dde : resolve T_416CO0000000379 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人雇用・能力開発機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 29条1項: 「第十八条第四項」 → 不動産登記令 -/
theorem fail_423CO0000000166_ea1de51f : resolve T_416CO0000000379 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 独立行政法人雇用・能力開発機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 29条1項: 「第十九条第二項」 → 不動産登記令 -/
theorem fail_423CO0000000166_91905c1e : resolve T_416CO0000000379 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 外務省の所管に属する不動産登記の嘱託職員を指定する省令 -条1項: 「第七条第二項」 → 不動産登記令 -/
theorem fail_426M60000020008_14f1ad71 : resolve T_416CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第七条第一項第六号」 → 不動産登記令 -/
theorem fail_427CO0000000043_9f038fcc : resolve T_416CO0000000379 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第二項」 → 不動産登記令 -/
theorem fail_427CO0000000043_14f1ad71 : resolve T_416CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第十六条第四項」 → 不動産登記令 -/
theorem fail_427CO0000000043_8395df58 : resolve T_416CO0000000379 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第十七条第二項」 → 不動産登記令 -/
theorem fail_427CO0000000043_e5b71dde : resolve T_416CO0000000379 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第十八条第四項」 → 不動産登記令 -/
theorem fail_427CO0000000043_ea1de51f : resolve T_416CO0000000379 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第十九条第二項」 → 不動産登記令 -/
theorem fail_427CO0000000043_91905c1e : resolve T_416CO0000000379 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 1条1項: 「第三条」 → 不動産登記令 -/
theorem fail_428CO0000000049_7df64fef : resolve T_416CO0000000379 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 1条2項: 「第九条」 → 不動産登記令 -/
theorem fail_428CO0000000049_cf7fb031 : resolve T_416CO0000000379 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する政令において準用する不動産登記令第九条の情報を定める省令 -条1項: 「第九条」 → 不動産登記令 -/
theorem fail_428M60000010006_cf7fb031 : resolve T_416CO0000000379 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- デジタル庁の所管に属する不動産及び船舶に関する権利の登記嘱託職員を指定するデジタル庁令 -条1項: 「第七条第二項」 → 不動産登記令 -/
theorem fail_503M60004000008_14f1ad71 : resolve T_416CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 会計検査院の所管に属する不動産に関する権利の登記嘱託職員を指定する規則 -条1項: 「第七条第二項」 → 不動産登記令 -/
theorem fail_503R00000001005_14f1ad71 : resolve T_416CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 復興庁の所管に属する不動産登記嘱託職員を指定する庁令 -条1項: 「第七条第二項」 → 不動産登記令 -/
theorem fail_505M60000004004_14f1ad71 : resolve T_416CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 15条1項: 「第二条」 → 不動産登記令 -/
theorem fail_507CO0000000243_a13c9cf8 : resolve T_416CO0000000379 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 15条1項: 「第一号」 → 不動産登記令 -/
theorem fail_507CO0000000243_9e429b49 : resolve T_416CO0000000379 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 15条1項: 「第七号」 → 不動産登記令 -/
theorem fail_507CO0000000243_3af80c64 : resolve T_416CO0000000379 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 15条1項: 「第八号」 → 不動産登記令 -/
theorem fail_507CO0000000243_0e734919 : resolve T_416CO0000000379 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 15条1項: 「第四条」 → 不動産登記令 -/
theorem fail_507CO0000000243_eb1f9db5 : resolve T_416CO0000000379 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 15条1項: 「第八条第一項」 → 不動産登記令 -/
theorem fail_507CO0000000243_41f47a85 : resolve T_416CO0000000379 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 15条1項: 「第六号」 → 不動産登記令 -/
theorem fail_507CO0000000243_fd4cb597 : resolve T_416CO0000000379 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 15条1項: 「第九条」 → 不動産登記令 -/
theorem fail_507CO0000000243_cf7fb031 : resolve T_416CO0000000379 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 15条1項: 「第十二条」 → 不動産登記令 -/
theorem fail_507CO0000000243_170bb63d : resolve T_416CO0000000379 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 15条1項: 「第十四条」 → 不動産登記令 -/
theorem fail_507CO0000000243_65e45e1c : resolve T_416CO0000000379 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 15条1項: 「第十五条」 → 不動産登記令 -/
theorem fail_507CO0000000243_551cf3a5 : resolve T_416CO0000000379 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 15条1項: 「第十六条第一項」 → 不動産登記令 -/
theorem fail_507CO0000000243_9f262521 : resolve T_416CO0000000379 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 15条1項: 「第五項」 → 不動産登記令 -/
theorem fail_507CO0000000243_3817ea22 : resolve T_416CO0000000379 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 15条1項: 「第十七条」 → 不動産登記令 -/
theorem fail_507CO0000000243_a2812c96 : resolve T_416CO0000000379 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 15条1項: 「第十八条第一項」 → 不動産登記令 -/
theorem fail_507CO0000000243_62ecc5a0 : resolve T_416CO0000000379 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 15条1項: 「第十九条」 → 不動産登記令 -/
theorem fail_507CO0000000243_41fd8e4e : resolve T_416CO0000000379 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 15条1項: 「第二十条」 → 不動産登記令 -/
theorem fail_507CO0000000243_97404893 : resolve T_416CO0000000379 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 15条1項: 「第三号」 → 不動産登記令 -/
theorem fail_507CO0000000243_d3724b98 : resolve T_416CO0000000379 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 15条1項: 「第五号」 → 不動産登記令 -/
theorem fail_507CO0000000243_d9a0adb7 : resolve T_416CO0000000379 ⟨[10020], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 15条1項: 「第二十二条」 → 不動産登記令 -/
theorem fail_507CO0000000243_c28310a4 : resolve T_416CO0000000379 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 15条1項: 「第二十六条」 → 不動産登記令 -/
theorem fail_507CO0000000243_f5499790 : resolve T_416CO0000000379 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 森林経営管理法による不動産登記に関する政令 3条1項: 「第三条」 → 不動産登記令 -/
theorem fail_507CO0000000415_7df64fef : resolve T_416CO0000000379 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 企業価値担保登記規則 12条1項: 「第二条第八号」 → 不動産登記令 -/
theorem fail_508M60000010025_0e734919 : resolve T_416CO0000000379 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
/-- 防災庁の所管に属する不動産及び船舶に関する権利の登記嘱託職員を指定する防災庁令 -条1項: 「第七条第二項」 → 不動産登記令 -/
theorem fail_508M60008000005_14f1ad71 : resolve T_416CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000379 (by decide +kernel)
theorem below_T_416CO0000000392 : treeBelow 10000 T_416CO0000000392 = true := by decide +kernel
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 3条3項: 「第一項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 -/
theorem fail_416CO0000000392_dcfe026d : resolve T_416CO0000000392 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000392 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 3条6項: 「第四項」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 -/
theorem fail_416CO0000000392_09e6a9fd : resolve T_416CO0000000392 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000392 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 6条1項: 「第二条」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 -/
theorem fail_416CO0000000392_69e066d8 : resolve T_416CO0000000392 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000392 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 6条1項: 「第四条」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 -/
theorem fail_416CO0000000392_c3d359e4 : resolve T_416CO0000000392 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000392 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 7条1項: 「第三条」 → 武力攻撃事態及び存立危機事態における外国軍用品等の海上輸送の規制に関する法律施行令 -/
theorem fail_416CO0000000392_53177836 : resolve T_416CO0000000392 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000392 (by decide +kernel)
theorem below_T_416CO0000000393 : treeBelow 10000 T_416CO0000000393 = true := by decide +kernel
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行令 3条3項: 「第一項」 → 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行令 -/
theorem fail_416CO0000000393_d4f59a87 : resolve T_416CO0000000393 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000393 (by decide +kernel)
theorem below_T_416CO0000000398 : treeBelow 10000 T_416CO0000000398 = true := by decide +kernel
/-- 租税特別措置法施行規則 17_2条1項: 「第二十八条」 → 景観法施行令 -/
theorem fail_332M50000040015_dfaf8f41 : resolve T_416CO0000000398 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第二十二条第二号」 → 景観法施行令 -/
theorem fail_340CO0000000198_c7e883fc : resolve T_416CO0000000398 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第二十四条」 → 景観法施行令 -/
theorem fail_340CO0000000198_4ca1c56f : resolve T_416CO0000000398 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第二十二条第二号」 → 景観法施行令 -/
theorem fail_345CO0000000202_c7e883fc : resolve T_416CO0000000398 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第二十四条」 → 景観法施行令 -/
theorem fail_345CO0000000202_4ca1c56f : resolve T_416CO0000000398 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第二十二条第二号」 → 景観法施行令 -/
theorem fail_347CO0000000284_c7e883fc : resolve T_416CO0000000398 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第二十四条」 → 景観法施行令 -/
theorem fail_347CO0000000284_4ca1c56f : resolve T_416CO0000000398 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第二十二条第二号」 → 景観法施行令 -/
theorem fail_347CO0000000286_c7e883fc : resolve T_416CO0000000398 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第二十四条」 → 景観法施行令 -/
theorem fail_347CO0000000286_4ca1c56f : resolve T_416CO0000000398 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第二十二条第二号」 → 景観法施行令 -/
theorem fail_415CO0000000293_c7e883fc : resolve T_416CO0000000398 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第二十四条」 → 景観法施行令 -/
theorem fail_415CO0000000293_4ca1c56f : resolve T_416CO0000000398 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第二十二条第二号」 → 景観法施行令 -/
theorem fail_415CO0000000329_c7e883fc : resolve T_416CO0000000398 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第二十四条」 → 景観法施行令 -/
theorem fail_415CO0000000329_4ca1c56f : resolve T_416CO0000000398 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第二十二条第二号」 → 景観法施行令 -/
theorem fail_415CO0000000478_c7e883fc : resolve T_416CO0000000398 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第二十四条」 → 景観法施行令 -/
theorem fail_415CO0000000478_4ca1c56f : resolve T_416CO0000000398 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第二十二条第二号」 → 景観法施行令 -/
theorem fail_415CO0000000479_c7e883fc : resolve T_416CO0000000398 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第二十四条」 → 景観法施行令 -/
theorem fail_415CO0000000479_4ca1c56f : resolve T_416CO0000000398 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第二十二条第二号」 → 景観法施行令 -/
theorem fail_415CO0000000516_c7e883fc : resolve T_416CO0000000398 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第二十四条」 → 景観法施行令 -/
theorem fail_415CO0000000516_4ca1c56f : resolve T_416CO0000000398 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第二十二条第二号」 → 景観法施行令 -/
theorem fail_415CO0000000556_c7e883fc : resolve T_416CO0000000398 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第二十四条」 → 景観法施行令 -/
theorem fail_415CO0000000556_4ca1c56f : resolve T_416CO0000000398 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第二十二条第二号」 → 景観法施行令 -/
theorem fail_416CO0000000160_c7e883fc : resolve T_416CO0000000398 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第二十四条」 → 景観法施行令 -/
theorem fail_416CO0000000160_4ca1c56f : resolve T_416CO0000000398 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第二十二条第二号」 → 景観法施行令 -/
theorem fail_416CO0000000182_c7e883fc : resolve T_416CO0000000398 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第二十四条」 → 景観法施行令 -/
theorem fail_416CO0000000182_4ca1c56f : resolve T_416CO0000000398 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 景観法施行令 10条1項: 「第二十一条」 → 景観法施行令 -/
theorem fail_416CO0000000398_e5f98e37 : resolve T_416CO0000000398 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 景観法施行令 10条1項: 「第二十二条第三号」 → 景観法施行令 -/
theorem fail_416CO0000000398_d1966db1 : resolve T_416CO0000000398 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 景観法施行令 10条1項: 「第二十四条」 → 景観法施行令 -/
theorem fail_416CO0000000398_4ca1c56f : resolve T_416CO0000000398 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 景観法施行令 10条1項: 「第二十三条第一項第一号」 → 景観法施行令 -/
theorem fail_416CO0000000398_470aac57 : resolve T_416CO0000000398 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 景観法施行令 17条1項: 「第十一条第二号」 → 景観法施行令 -/
theorem fail_416CO0000000398_3f550738 : resolve T_416CO0000000398 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 景観法施行令 17条1項: 「第六号」 → 景観法施行令 -/
theorem fail_416CO0000000398_61cfd68c : resolve T_416CO0000000398 ⟨[10011], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 景観法施行令 17条1項: 「第七号」 → 景観法施行令 -/
theorem fail_416CO0000000398_9a8b2c49 : resolve T_416CO0000000398 ⟨[10011], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 景観法施行令 20条1項: 「第十一条」 → 景観法施行令 -/
theorem fail_416CO0000000398_d954e716 : resolve T_416CO0000000398 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 景観法施行令 22条1項: 「第一号」 → 景観法施行令 -/
theorem fail_416CO0000000398_515bd1f9 : resolve T_416CO0000000398 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 景観法施行令 22条1項: 「第二号」 → 景観法施行令 -/
theorem fail_416CO0000000398_cecab605 : resolve T_416CO0000000398 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 景観法施行令 22条1項: 「第八条第三号」 → 景観法施行令 -/
theorem fail_416CO0000000398_9028a0e3 : resolve T_416CO0000000398 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 景観法施行令 22条1項: 「第四号」 → 景観法施行令 -/
theorem fail_416CO0000000398_23f5d853 : resolve T_416CO0000000398 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 景観法施行令 23条2項: 「第二十条」 → 景観法施行令 -/
theorem fail_416CO0000000398_06de1710 : resolve T_416CO0000000398 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 景観法施行令 23条2項: 「同条第一号」 → 景観法施行令 -/
theorem fail_416CO0000000398_09be2563 : resolve T_416CO0000000398 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 景観法施行令 23条2項: 「同条第二号」 → 景観法施行令 -/
theorem fail_416CO0000000398_4b72ff35 : resolve T_416CO0000000398 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 景観法施行令 23条2項: 「第五号」 → 景観法施行令 -/
theorem fail_416CO0000000398_661a99f2 : resolve T_416CO0000000398 ⟨[10020], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 景観法施行令 23条2項: 「同条第四号」 → 景観法施行令 -/
theorem fail_416CO0000000398_f9fe5d13 : resolve T_416CO0000000398 ⟨[10020], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 景観法施行令 23条2項: 「第六号」 → 景観法施行令 -/
theorem fail_416CO0000000398_3e2259fe : resolve T_416CO0000000398 ⟨[10020], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 景観法施行令 24条1項: 「第二十二条」 → 景観法施行令 -/
theorem fail_416CO0000000398_71abd644 : resolve T_416CO0000000398 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 景観法施行令 24条1項: 「同条第一号」 → 景観法施行令 -/
theorem fail_416CO0000000398_eb6575ad : resolve T_416CO0000000398 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 景観法施行令 24条1項: 「同条第四号」 → 景観法施行令 -/
theorem fail_416CO0000000398_8c72718d : resolve T_416CO0000000398 ⟨[10022], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 景観農業振興地域整備計画に関する省令 1条2項: 「第十六条」 → 景観法施行令 -/
theorem fail_416M60000200097_893fd727 : resolve T_416CO0000000398 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 景観法施行規則 4条1項: 「第八条第四号」 → 景観法施行令 -/
theorem fail_416M60000800100_23f5d853 : resolve T_416CO0000000398 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 景観法施行規則 10条1項: 「第十四条」 → 景観法施行令 -/
theorem fail_416M60000800100_4b491cc3 : resolve T_416CO0000000398 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 景観法施行規則 25条1項: 「第十八条第一項」 → 景観法施行令 -/
theorem fail_416M60000800100_f378035b : resolve T_416CO0000000398 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 景観法施行規則 26条1項: 「第十八条第二項」 → 景観法施行令 -/
theorem fail_416M60000800100_4ce2ef34 : resolve T_416CO0000000398 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 景観法施行規則 26条1項: 「同条第一項第五号」 → 景観法施行令 -/
theorem fail_416M60000800100_bdf07c54 : resolve T_416CO0000000398 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 都市計画区域外の景観重要樹木及び景観協定に関する省令 5条1項: 「第十四条」 → 景観法施行令 -/
theorem fail_416M60000A00004_4b491cc3 : resolve T_416CO0000000398 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第二十二条第二号」 → 景観法施行令 -/
theorem fail_417CO0000000279_c7e883fc : resolve T_416CO0000000398 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第二十四条」 → 景観法施行令 -/
theorem fail_417CO0000000279_4ca1c56f : resolve T_416CO0000000398 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第二十二条第二号」 → 景観法施行令 -/
theorem fail_420CO0000000128_c7e883fc : resolve T_416CO0000000398 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 15条1項: 「第二十四条」 → 景観法施行令 -/
theorem fail_420CO0000000128_4ca1c56f : resolve T_416CO0000000398 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第二十二条第二号」 → 景観法施行令 -/
theorem fail_422CO0000000041_c7e883fc : resolve T_416CO0000000398 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第二十四条」 → 景観法施行令 -/
theorem fail_422CO0000000041_4ca1c56f : resolve T_416CO0000000398 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法施行令 6条1項: 「第二十二条第二号」 → 景観法施行令 -/
theorem fail_423CO0000000167_c7e883fc : resolve T_416CO0000000398 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法施行令 6条1項: 「第二十四条」 → 景観法施行令 -/
theorem fail_423CO0000000167_4ca1c56f : resolve T_416CO0000000398 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第二十二条第二号」 → 景観法施行令 -/
theorem fail_427CO0000000043_c7e883fc : resolve T_416CO0000000398 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法施行令 14条1項: 「第二十四条」 → 景観法施行令 -/
theorem fail_427CO0000000043_4ca1c56f : resolve T_416CO0000000398 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第二十二条第二号」 → 景観法施行令 -/
theorem fail_506CO0000000266_c7e883fc : resolve T_416CO0000000398 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第二十四条」 → 景観法施行令 -/
theorem fail_506CO0000000266_4ca1c56f : resolve T_416CO0000000398 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000398 (by decide +kernel)
theorem below_T_416CO0000000427 : treeBelow 10000 T_416CO0000000427 = true := by decide +kernel
/-- 金融機関の信託業務の兼営等に関する法律施行規則 19条1項: 「第二条第一項」 → 信託業法施行令 -/
theorem fail_357M50000040016_59f452f8 : resolve T_416CO0000000427 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 14条2項: 「第二条」 → 信託業法施行令 -/
theorem fail_405M50000040014_c5568937 : resolve T_416CO0000000427 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 保険業法施行令 36条1項: 「第十条」 → 信託業法施行令 -/
theorem fail_407CO0000000425_f1bbbd39 : resolve T_416CO0000000427 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 2条1項: 「第十二条の二第二項第八号」 → 信託業法施行令 -/
theorem fail_416CO0000000427_806002f3 : resolve T_416CO0000000427 ⟨[10012,2], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 2条3項: 「第一項」 → 信託業法施行令 -/
theorem fail_416CO0000000427_59f452f8 : resolve T_416CO0000000427 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 2条5項: 「第一項第八号」 → 信託業法施行令 -/
theorem fail_416CO0000000427_f2b75b87 : resolve T_416CO0000000427 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 2条5項: 「同項第七号」 → 信託業法施行令 -/
theorem fail_416CO0000000427_8d7a2f0b : resolve T_416CO0000000427 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 5条1項: 「第三項」 → 信託業法施行令 -/
theorem fail_416CO0000000427_02d76720 : resolve T_416CO0000000427 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 5条2項: 「前項第一号」 → 信託業法施行令 -/
theorem fail_416CO0000000427_9704a72d : resolve T_416CO0000000427 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 5条3項: 「第一項」 → 信託業法施行令 -/
theorem fail_416CO0000000427_8075e170 : resolve T_416CO0000000427 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 5条5項: 「第二条第五項」 → 信託業法施行令 -/
theorem fail_416CO0000000427_cc5cb2b5 : resolve T_416CO0000000427 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 11条2項: 「第四項」 → 信託業法施行令 -/
theorem fail_416CO0000000427_7a38ccb4 : resolve T_416CO0000000427 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 11条2項: 「第五項」 → 信託業法施行令 -/
theorem fail_416CO0000000427_9e5528c8 : resolve T_416CO0000000427 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 11条4項: 「第二項」 → 信託業法施行令 -/
theorem fail_416CO0000000427_2f9e0f65 : resolve T_416CO0000000427 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 12条1項: 「第二十条第一項」 → 信託業法施行令 -/
theorem fail_416CO0000000427_6afafdb1 : resolve T_416CO0000000427 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 12条1項: 「第三項」 → 信託業法施行令 -/
theorem fail_416CO0000000427_a737c796 : resolve T_416CO0000000427 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 12条1項: 「第五項」 → 信託業法施行令 -/
theorem fail_416CO0000000427_47056820 : resolve T_416CO0000000427 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 12条1項: 「第七条第一項」 → 信託業法施行令 -/
theorem fail_416CO0000000427_035c6fb0 : resolve T_416CO0000000427 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 12_2条1項: 「第二条第二項」 → 信託業法施行令 -/
theorem fail_416CO0000000427_b624dc35 : resolve T_416CO0000000427 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 12_2条1項: 「第十四条」 → 信託業法施行令 -/
theorem fail_416CO0000000427_a250d2fe : resolve T_416CO0000000427 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 12_2条1項: 「第二条第三項」 → 信託業法施行令 -/
theorem fail_416CO0000000427_53c71463 : resolve T_416CO0000000427 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 12_2条1項: 「第二条第四項」 → 信託業法施行令 -/
theorem fail_416CO0000000427_dcf6fd48 : resolve T_416CO0000000427 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 12_2条3項: 「第一項第八号」 → 信託業法施行令 -/
theorem fail_416CO0000000427_edbee30e : resolve T_416CO0000000427 ⟨[10012,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 12_2条3項: 「第一項第七号」 → 信託業法施行令 -/
theorem fail_416CO0000000427_9953e806 : resolve T_416CO0000000427 ⟨[10012,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 12_2条3項: 「前項第七号」 → 信託業法施行令 -/
theorem fail_416CO0000000427_b31e1462 : resolve T_416CO0000000427 ⟨[10012,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 14条3項: 「第一項第八号」 → 信託業法施行令 -/
theorem fail_416CO0000000427_2ca52006 : resolve T_416CO0000000427 ⟨[10014], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 14条3項: 「同項第七号」 → 信託業法施行令 -/
theorem fail_416CO0000000427_688fea27 : resolve T_416CO0000000427 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 15_2条2項: 「第三号」 → 信託業法施行令 -/
theorem fail_416CO0000000427_5fe475ee : resolve T_416CO0000000427 ⟨[10015,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 15_2条2項: 「第四号」 → 信託業法施行令 -/
theorem fail_416CO0000000427_9b4cf4da : resolve T_416CO0000000427 ⟨[10015,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 18_3条1項: 「第十八条の五」 → 信託業法施行令 -/
theorem fail_416CO0000000427_792ac751 : resolve T_416CO0000000427 ⟨[10018,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第六号」 → 信託業法施行令 -/
theorem fail_416CO0000000427_cf1c123d : resolve T_416CO0000000427 ⟨[10020], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第七号」 → 信託業法施行令 -/
theorem fail_416CO0000000427_39372b85 : resolve T_416CO0000000427 ⟨[10020], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第十条第三号」 → 信託業法施行令 -/
theorem fail_416CO0000000427_a8ac8cba : resolve T_416CO0000000427 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第十二条第一項」 → 信託業法施行令 -/
theorem fail_416CO0000000427_dd836715 : resolve T_416CO0000000427 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第二項」 → 信託業法施行令 -/
theorem fail_416CO0000000427_994978d6 : resolve T_416CO0000000427 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 20条2項: 「第十一条」 → 信託業法施行令 -/
theorem fail_416CO0000000427_bf8dc213 : resolve T_416CO0000000427 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 20条6項: 「第二項」 → 信託業法施行令 -/
theorem fail_416CO0000000427_d83aa84c : resolve T_416CO0000000427 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 21条1項: 「第二十三条第一項」 → 信託業法施行令 -/
theorem fail_416CO0000000427_360a49cb : resolve T_416CO0000000427 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 21条1項: 「次条第一項」 → 信託業法施行令 -/
theorem fail_416CO0000000427_c5044ac9 : resolve T_416CO0000000427 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 21条1項: 「第二号」 → 信託業法施行令 -/
theorem fail_416CO0000000427_0b713607 : resolve T_416CO0000000427 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 21条4項: 「第一項」 → 信託業法施行令 -/
theorem fail_416CO0000000427_13fa632b : resolve T_416CO0000000427 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 21条5項: 「第二項」 → 信託業法施行令 -/
theorem fail_416CO0000000427_0211729f : resolve T_416CO0000000427 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 23条1項: 「第三号」 → 信託業法施行令 -/
theorem fail_416CO0000000427_d2a06f03 : resolve T_416CO0000000427 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行令 24条1項: 「第七号」 → 信託業法施行令 -/
theorem fail_416CO0000000427_87746a51 : resolve T_416CO0000000427 ⟨[10024], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行規則 4条1項: 「第二条第二項」 → 信託業法施行令 -/
theorem fail_416M60000002107_b624dc35 : resolve T_416CO0000000427 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行規則 4条2項: 「第二条第三項」 → 信託業法施行令 -/
theorem fail_416M60000002107_53c71463 : resolve T_416CO0000000427 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行規則 4条4項: 「第二条第五項」 → 信託業法施行令 -/
theorem fail_416M60000002107_cc5cb2b5 : resolve T_416CO0000000427 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行規則 7条1項: 「第三条」 → 信託業法施行令 -/
theorem fail_416M60000002107_b7850755 : resolve T_416CO0000000427 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行規則 18条1項: 「第十条」 → 信託業法施行令 -/
theorem fail_416M60000002107_f1bbbd39 : resolve T_416CO0000000427 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行規則 20条1項: 「第九条」 → 信託業法施行令 -/
theorem fail_416M60000002107_064f69d0 : resolve T_416CO0000000427 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行規則 20条1項: 「第十一条第一項」 → 信託業法施行令 -/
theorem fail_416M60000002107_4224cb47 : resolve T_416CO0000000427 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行規則 20条1項: 「同条第七項」 → 信託業法施行令 -/
theorem fail_416M60000002107_0b8c3c1e : resolve T_416CO0000000427 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行規則 29_2条1項: 「第十八条の三」 → 信託業法施行令 -/
theorem fail_416M60000002107_2562fcf4 : resolve T_416CO0000000427 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行規則 30_7条1項: 「第十二条の三第一項」 → 信託業法施行令 -/
theorem fail_416M60000002107_0d7275fb : resolve T_416CO0000000427 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行規則 30_7条1項: 「第十二条の四第一項」 → 信託業法施行令 -/
theorem fail_416M60000002107_6595dbaf : resolve T_416CO0000000427 ⟨[10012,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行規則 30_15条1項: 「第十二条の五第二項第一号」 → 信託業法施行令 -/
theorem fail_416M60000002107_b645e582 : resolve T_416CO0000000427 ⟨[10012,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行規則 30_16条2項: 「第十二条の五第一項第二号」 → 信託業法施行令 -/
theorem fail_416M60000002107_5850ff7b : resolve T_416CO0000000427 ⟨[10012,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行規則 30_17条1項: 「第十二条の五第一項第一号」 → 信託業法施行令 -/
theorem fail_416M60000002107_224fb79f : resolve T_416CO0000000427 ⟨[10012,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行規則 30_18条1項: 「第十二条の五第一項第三号」 → 信託業法施行令 -/
theorem fail_416M60000002107_b89b77a7 : resolve T_416CO0000000427 ⟨[10012,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行規則 30_19条1項: 「第十二条の五第二項」 → 信託業法施行令 -/
theorem fail_416M60000002107_5f4a6c4b : resolve T_416CO0000000427 ⟨[10012,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行規則 30_19条2項: 「第十二条の五第二項第二号」 → 信託業法施行令 -/
theorem fail_416M60000002107_a8147fbb : resolve T_416CO0000000427 ⟨[10012,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行規則 30_23条1項: 「第二条第一項」 → 信託業法施行令 -/
theorem fail_416M60000002107_59f452f8 : resolve T_416CO0000000427 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行規則 41条3項: 「第十四条第一項」 → 信託業法施行令 -/
theorem fail_416M60000002107_58ad5f64 : resolve T_416CO0000000427 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行規則 41条3項: 「第二十条第二項」 → 信託業法施行令 -/
theorem fail_416M60000002107_d83aa84c : resolve T_416CO0000000427 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行規則 51_3条1項: 「第十五条の二第二項第二号」 → 信託業法施行令 -/
theorem fail_416M60000002107_cd0d4428 : resolve T_416CO0000000427 ⟨[10015,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行規則 51_10条1項: 「第十五条の三第九号」 → 信託業法施行令 -/
theorem fail_416M60000002107_d76c9e9f : resolve T_416CO0000000427 ⟨[10015,3], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託業法施行規則 77条2項: 「第十二条の三」 → 信託業法施行令 -/
theorem fail_416M60000002107_9839d5ac : resolve T_416CO0000000427 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託会社等営業保証金規則 1条1項: 「第十一条第一項」 → 信託業法施行令 -/
theorem fail_416M60000012002_4224cb47 : resolve T_416CO0000000427 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託会社等営業保証金規則 1条1項: 「第二十条第二項」 → 信託業法施行令 -/
theorem fail_416M60000012002_d83aa84c : resolve T_416CO0000000427 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託会社等営業保証金規則 1条1項: 「第十二条第一項第一号」 → 信託業法施行令 -/
theorem fail_416M60000012002_6c44b4c5 : resolve T_416CO0000000427 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託会社等営業保証金規則 2条1項: 「第十一条第二項」 → 信託業法施行令 -/
theorem fail_416M60000012002_2f9e0f65 : resolve T_416CO0000000427 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託会社等営業保証金規則 3条1項: 「第十一条第四項」 → 信託業法施行令 -/
theorem fail_416M60000012002_7a38ccb4 : resolve T_416CO0000000427 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託会社等営業保証金規則 11条2項: 「第十一条第六項」 → 信託業法施行令 -/
theorem fail_416M60000012002_23ee4835 : resolve T_416CO0000000427 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託会社等営業保証金規則 12条1項: 「第十一条第七項」 → 信託業法施行令 -/
theorem fail_416M60000012002_0b8c3c1e : resolve T_416CO0000000427 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託会社等営業保証金規則 13条1項: 「第十二条」 → 信託業法施行令 -/
theorem fail_416M60000012002_9c157d50 : resolve T_416CO0000000427 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託会社等営業保証金規則 13条2項: 「第十二条第一項第二号」 → 信託業法施行令 -/
theorem fail_416M60000012002_410420c0 : resolve T_416CO0000000427 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託会社等営業保証金規則 13条2項: 「第十二条第二項」 → 信託業法施行令 -/
theorem fail_416M60000012002_994978d6 : resolve T_416CO0000000427 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託会社等営業保証金規則 13条4項: 「第三条」 → 信託業法施行令 -/
theorem fail_416M60000012002_b7850755 : resolve T_416CO0000000427 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託会社等営業保証金規則 16条1項: 「第五項」 → 信託業法施行令 -/
theorem fail_416M60000012002_9e5528c8 : resolve T_416CO0000000427 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 信託会社等営業保証金規則 16条1項: 「第七条」 → 信託業法施行令 -/
theorem fail_416M60000012002_367ce3cf : resolve T_416CO0000000427 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 6条1項: 「第十二条の二第一項」 → 信託業法施行令 -/
theorem fail_507CO0000000243_965eb3b1 : resolve T_416CO0000000427 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 6条1項: 「第三項」 → 信託業法施行令 -/
theorem fail_507CO0000000243_2877fae5 : resolve T_416CO0000000427 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 6条1項: 「第十二条の二第二項」 → 信託業法施行令 -/
theorem fail_507CO0000000243_52c04ea8 : resolve T_416CO0000000427 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 6条2項: 「第十四条」 → 信託業法施行令 -/
theorem fail_507CO0000000243_a250d2fe : resolve T_416CO0000000427 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_416CO0000000427 (by decide +kernel)
theorem below_T_416M60000002011 : treeBelow 10000 T_416M60000002011 = true := by decide +kernel
/-- 公認会計士・監査審査会事務局組織規則 3条1項: 「第一号」 → 公認会計士・監査審査会事務局組織規則 -/
theorem fail_416M60000002011_f747d3f8 : resolve T_416M60000002011 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002011 (by decide +kernel)
/-- 公認会計士・監査審査会事務局組織規則 3条1項: 「第六号」 → 公認会計士・監査審査会事務局組織規則 -/
theorem fail_416M60000002011_4d4b049a : resolve T_416M60000002011 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002011 (by decide +kernel)
/-- 公認会計士・監査審査会事務局組織規則 3条4項: 「第一項第二号」 → 公認会計士・監査審査会事務局組織規則 -/
theorem fail_416M60000002011_3ac394ff : resolve T_416M60000002011 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_416M60000002011 (by decide +kernel)
theorem below_T_416M60000002017 : treeBelow 10000 T_416M60000002017 = true := by decide +kernel
/-- 公認会計士等登録規則 10条1項: 「第一条第一項」 → 公認会計士法第二十八条に規定する研修に関する内閣府令 -/
theorem fail_342M50000040008_2a06a8d7 : resolve T_416M60000002017 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002017 (by decide +kernel)
/-- 公認会計士等登録規則 10条2項: 「第二条第三項」 → 公認会計士法第二十八条に規定する研修に関する内閣府令 -/
theorem fail_342M50000040008_de20c257 : resolve T_416M60000002017 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002017 (by decide +kernel)
/-- 公認会計士法第二十八条に規定する研修に関する内閣府令 1条1項: 「第三条」 → 公認会計士法第二十八条に規定する研修に関する内閣府令 -/
theorem fail_416M60000002017_047e6845 : resolve T_416M60000002017 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002017 (by decide +kernel)
/-- 公認会計士法第二十八条に規定する研修に関する内閣府令 2条3項: 「第一項」 → 公認会計士法第二十八条に規定する研修に関する内閣府令 -/
theorem fail_416M60000002017_636be4d6 : resolve T_416M60000002017 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002017 (by decide +kernel)
/-- 公認会計士法第二十八条に規定する研修に関する内閣府令 2条5項: 「第三項」 → 公認会計士法第二十八条に規定する研修に関する内閣府令 -/
theorem fail_416M60000002017_de20c257 : resolve T_416M60000002017 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002017 (by decide +kernel)
/-- 公認会計士法第二十八条に規定する研修に関する内閣府令 3条3項: 「第一項」 → 公認会計士法第二十八条に規定する研修に関する内閣府令 -/
theorem fail_416M60000002017_d78614e4 : resolve T_416M60000002017 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002017 (by decide +kernel)
/-- 公認会計士法第二十八条に規定する研修に関する内閣府令 3条5項: 「第三項」 → 公認会計士法第二十八条に規定する研修に関する内閣府令 -/
theorem fail_416M60000002017_763c1227 : resolve T_416M60000002017 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_416M60000002017 (by decide +kernel)

end JpLaw