import JpLaw.Basic
import JpLaw.Data.D001
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_215M10000008036 : treeBelow 10000 T_215M10000008036 = true := by decide +kernel
/-- 健康保険法施行規則 1_2条1項: 「第五十三条第一項第一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_8c7a7109 : resolve T_215M10000008036 ⟨[10053], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 1_3条1項: 「第七十四条第一項第一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_5db54019 : resolve T_215M10000008036 ⟨[10074], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 1_3条1項: 「第七十六条第一項第二号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_df8c4385 : resolve T_215M10000008036 ⟨[10076], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 1_3条1項: 「第七十九条第二号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_ec45ec3f : resolve T_215M10000008036 ⟨[10079], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 2条1項: 「前条第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_8ed70585 : resolve T_215M10000008036 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 2条3項: 「第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_c0ceb50f : resolve T_215M10000008036 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 2条3項: 「第百五十九条の三」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_1b802258 : resolve T_215M10000008036 ⟨[10159,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 2条4項: 「前条第二項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_fece68a4 : resolve T_215M10000008036 ⟨[10001,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 2_6条1項: 「第十九条第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_5ad353fa : resolve T_215M10000008036 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 2_6条1項: 「第二十条第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_e4c29f20 : resolve T_215M10000008036 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 2_6条1項: 「第二十一条第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_06e00ee0 : resolve T_215M10000008036 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 2_6条1項: 「第二十二条第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_a145c35b : resolve T_215M10000008036 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 2_6条1項: 「第二十三条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_7fb77895 : resolve T_215M10000008036 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 2_6条1項: 「第三十条第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_34919cf6 : resolve T_215M10000008036 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 2_6条1項: 「第三十一条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_47708d46 : resolve T_215M10000008036 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 2_6条1項: 「第三十五条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_adea0250 : resolve T_215M10000008036 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 2_6条1項: 「第二十四条第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_04350643 : resolve T_215M10000008036 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 2_6条1項: 「第二十七条の二第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_186eb8d2 : resolve T_215M10000008036 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 2_6条1項: 「第二十八条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_a39bc3fd : resolve T_215M10000008036 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 2_6条1項: 「第二十八条の二第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_31066a5d : resolve T_215M10000008036 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 2_6条1項: 「第二十九条第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_866e9330 : resolve T_215M10000008036 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 2_6条1項: 「第三十二条第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_cb8b9ba6 : resolve T_215M10000008036 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 2_6条1項: 「第三十七条第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_f17002bc : resolve T_215M10000008036 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 2_6条1項: 「第三十八条第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_b7b8c15c : resolve T_215M10000008036 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 2_6条1項: 「第二項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_28ea688d : resolve T_215M10000008036 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 2_6条1項: 「第四十八条第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_acaa3845 : resolve T_215M10000008036 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 2_6条1項: 「第二十五条第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_4284659b : resolve T_215M10000008036 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 2_6条1項: 「第二十六条第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_5ba421f5 : resolve T_215M10000008036 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 2_6条1項: 「第二十六条の二」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_f51f6927 : resolve T_215M10000008036 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 2_6条1項: 「第三十八条の二」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_dea3e704 : resolve T_215M10000008036 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 2_6条1項: 「第百十四条第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_863c790e : resolve T_215M10000008036 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 2_6条1項: 「第百十八条第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_c944d466 : resolve T_215M10000008036 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 2_6条1項: 「第二項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_e793b358 : resolve T_215M10000008036 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 2_7条1項: 「第十条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_5aeee788 : resolve T_215M10000008036 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 2_7条1項: 「第百五十九条第一項第六号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_3fa05583 : resolve T_215M10000008036 ⟨[10159], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 3条1項: 「第五号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_fd62e1ba : resolve T_215M10000008036 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 5条1項: 「第百五十九条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_97437c9d : resolve T_215M10000008036 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 10条1項: 「第二条の七」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_a97e6da9 : resolve T_215M10000008036 ⟨[10002,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 10条1項: 「第二条の七第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_6022c7f8 : resolve T_215M10000008036 ⟨[10002,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 19条2項: 「次条第二項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_8316a12a : resolve T_215M10000008036 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 20条1項: 「第二十二条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_19e2bcd4 : resolve T_215M10000008036 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 23_2条1項: 「第二号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_5e12ae5e : resolve T_215M10000008036 ⟨[10023,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 23_2条1項: 「第百五十九条の十一第一項第四号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_348346bc : resolve T_215M10000008036 ⟨[10159,11], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 23_2_2条2項: 「前項第一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_f1c70285 : resolve T_215M10000008036 ⟨[10023,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 23_2_2条2項: 「同項第二号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_1be8a70d : resolve T_215M10000008036 ⟨[10023,2,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 23_3_2条2項: 「前項第一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_bd0be2e1 : resolve T_215M10000008036 ⟨[10023,3,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 23_3_2条2項: 「同項第二号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_0c8f6796 : resolve T_215M10000008036 ⟨[10023,3,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 23_6条2項: 「前項第八号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_43728db0 : resolve T_215M10000008036 ⟨[10023,6], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 23_6条2項: 「第九号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_330a50ce : resolve T_215M10000008036 ⟨[10023,6], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 24条1項: 「第二十九条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_1ed86d36 : resolve T_215M10000008036 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 24条1項: 「第三十五条の二」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_488fa819 : resolve T_215M10000008036 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 24条1項: 「第三十六条の二」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_33e93957 : resolve T_215M10000008036 ⟨[10036,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 24条1項: 「第四十二条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_4f9d7b70 : resolve T_215M10000008036 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 24条1項: 「第十一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_ab36c1d5 : resolve T_215M10000008036 ⟨[10024], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 24条1項: 「第五項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_358dd289 : resolve T_215M10000008036 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 24_3条1項: 「第二十九条の二第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_b713be00 : resolve T_215M10000008036 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 24_3条1項: 「第五十一条第四項第四号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_988b2fa1 : resolve T_215M10000008036 ⟨[10051], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 24_3条2項: 「第二十四条第三項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_b18d09d5 : resolve T_215M10000008036 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 24_3条2項: 「第四項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_41ab921d : resolve T_215M10000008036 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 24_4条1項: 「第四十二条の二」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_75fc7e8a : resolve T_215M10000008036 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 24_7条1項: 「第三十七条の四」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_f04dcaff : resolve T_215M10000008036 ⟨[10037,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 24_7条3項: 「第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_2ff5a9f2 : resolve T_215M10000008036 ⟨[10024,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 25条3項: 「第百六十条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_79808879 : resolve T_215M10000008036 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 26_3条1項: 「第三十八条の三」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_67c040af : resolve T_215M10000008036 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 26_3条1項: 「前条第五号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_013e949e : resolve T_215M10000008036 ⟨[10026,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 27条3項: 「第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_bfdf76f4 : resolve T_215M10000008036 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 28条1項: 「第三十六条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_7c617685 : resolve T_215M10000008036 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 29_3条1項: 「第三十七条の五」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_74c5b72c : resolve T_215M10000008036 ⟨[10037,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 30条1項: 「第十九条第一項第三号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_15c7af34 : resolve T_215M10000008036 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 30条1項: 「同項第四号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_4a1f528b : resolve T_215M10000008036 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 30条2項: 「前項第二号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_9ff6aca0 : resolve T_215M10000008036 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 33条1項: 「第百十条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_147b55d8 : resolve T_215M10000008036 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 36条1項: 「第四十七条第二項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_3085011a : resolve T_215M10000008036 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 36条1項: 「第四十七条第五項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_35aeb562 : resolve T_215M10000008036 ⟨[10047], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 36条1項: 「第八項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_f51cad71 : resolve T_215M10000008036 ⟨[10047], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 36条1項: 「第四十八条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_0f9d1dd2 : resolve T_215M10000008036 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 36条1項: 「第五十条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_c9c1062e : resolve T_215M10000008036 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 36条1項: 「第五十一条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_d975521f : resolve T_215M10000008036 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 36条1項: 「第百五十五条の四」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_bb121336 : resolve T_215M10000008036 ⟨[10155,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 36条1項: 「第百五十八条の三」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_052b7961 : resolve T_215M10000008036 ⟨[10158,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 37条1項: 「同条第四項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_f42db890 : resolve T_215M10000008036 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 37_2条1項: 「第二号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_a61c3b44 : resolve T_215M10000008036 ⟨[10037,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 37_4条1項: 「第三号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_3c7a6c3f : resolve T_215M10000008036 ⟨[10037,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 38条1項: 「第三十七条の二」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_99d01c3a : resolve T_215M10000008036 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 39条1項: 「第二十四条の四」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_fd3b7d33 : resolve T_215M10000008036 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 40条3項: 「第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_a9a01086 : resolve T_215M10000008036 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 41条2項: 「前条第二項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_0c6fe5e2 : resolve T_215M10000008036 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 41条3項: 「第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_a6f7b91c : resolve T_215M10000008036 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 47条2項: 「第四項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_80c569b7 : resolve T_215M10000008036 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 47条3項: 「第五十二条第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_e046a8cd : resolve T_215M10000008036 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 47条3項: 「第五十一条の三第一項第三号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_436c2c27 : resolve T_215M10000008036 ⟨[10051,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 47条5項: 「第七項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_b6de3def : resolve T_215M10000008036 ⟨[10047], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 47条7項: 「第九十九条第八項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_e553d0c0 : resolve T_215M10000008036 ⟨[10099], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 47条7項: 「第百三条の七」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_1c1bd77d : resolve T_215M10000008036 ⟨[10103,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 47条7項: 「第百三条の七第四項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_f6551665 : resolve T_215M10000008036 ⟨[10103,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 47条7項: 「第百三条の七第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_5ab3e0c1 : resolve T_215M10000008036 ⟨[10103,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 47条7項: 「第百五条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_a9a5b673 : resolve T_215M10000008036 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 47条7項: 「第百五条第三項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_701a1c62 : resolve T_215M10000008036 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 49条3項: 「第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_0c762623 : resolve T_215M10000008036 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 49条5項: 「第三項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_34eb7b7b : resolve T_215M10000008036 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 50条2項: 「第六項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_ecc21d32 : resolve T_215M10000008036 ⟨[10050], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 50条2項: 「第七項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_b635e53a : resolve T_215M10000008036 ⟨[10050], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 50条4項: 「第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_1bc606e5 : resolve T_215M10000008036 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 50条5項: 「第二項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_25e2c847 : resolve T_215M10000008036 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 50条8項: 「第五項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_3e69d0d1 : resolve T_215M10000008036 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 50_2条1項: 「第三十九条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_331f18cf : resolve T_215M10000008036 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 50_2条1項: 「第三項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_e8f46607 : resolve T_215M10000008036 ⟨[10050,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 50_2条2項: 「第五十三条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_bf1bbd47 : resolve T_215M10000008036 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 51条3項: 「第一項第一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_04812aa6 : resolve T_215M10000008036 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 51条3項: 「第四号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_cf81daa8 : resolve T_215M10000008036 ⟨[10051], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 51条5項: 「第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_1183f2d8 : resolve T_215M10000008036 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 51_2条1項: 「第四十七条第三項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_f33e25de : resolve T_215M10000008036 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 51_3条2項: 「第百三条の七第五項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_d881fa4b : resolve T_215M10000008036 ⟨[10103,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 51_3条2項: 「第六項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_30ce4c09 : resolve T_215M10000008036 ⟨[10103,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 51_3条2項: 「第百五条第四項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_6192c7f6 : resolve T_215M10000008036 ⟨[10105], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 51_3条2項: 「第五項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_297714a3 : resolve T_215M10000008036 ⟨[10105], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 51_3条2項: 「第百六条第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_e8676304 : resolve T_215M10000008036 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 51_3条3項: 「第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_f1fc1554 : resolve T_215M10000008036 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 51_3条5項: 「第一項第二号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_49455c9b : resolve T_215M10000008036 ⟨[10051,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 51_4条3項: 「第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_ba2f95dc : resolve T_215M10000008036 ⟨[10051,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 51_4条4項: 「第二項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_6d030be8 : resolve T_215M10000008036 ⟨[10051,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 52条2項: 「第一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_7d8367a2 : resolve T_215M10000008036 ⟨[10052], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 52条2項: 「第三号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_fe416fb4 : resolve T_215M10000008036 ⟨[10052], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 52条4項: 「第六項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_e305026c : resolve T_215M10000008036 ⟨[10047], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 52条4項: 「第五十一条第三項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_b5db173b : resolve T_215M10000008036 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 52条4項: 「第五項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_08524343 : resolve T_215M10000008036 ⟨[10051], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 53条2項: 「同項第二号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_4d3f8b5a : resolve T_215M10000008036 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 53条2項: 「第四号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_c2fbd7b9 : resolve T_215M10000008036 ⟨[10053], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 61条3項: 「同項第五号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_6a2f89d9 : resolve T_215M10000008036 ⟨[10061], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 62_3条1項: 「第六号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_1f17cb8f : resolve T_215M10000008036 ⟨[10062,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 62_3条1項: 「第三号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_7a7273bf : resolve T_215M10000008036 ⟨[10062,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 62_4条3項: 「同項第五号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_32097570 : resolve T_215M10000008036 ⟨[10062,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 64条1項: 「第一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_3bbd94aa : resolve T_215M10000008036 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 64条1項: 「第二号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_568bcef7 : resolve T_215M10000008036 ⟨[10064], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 64条1項: 「第三号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_358b51d8 : resolve T_215M10000008036 ⟨[10064], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 66条2項: 「同項第七号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_1939d608 : resolve T_215M10000008036 ⟨[10066], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 66条4項: 「第二号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_ea27e553 : resolve T_215M10000008036 ⟨[10066], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 66条4項: 「第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_948b8e99 : resolve T_215M10000008036 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 67条1項: 「第七十四条第一項第九号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_728a79c8 : resolve T_215M10000008036 ⟨[10074], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 67条1項: 「第七十七条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_22d21d4e : resolve T_215M10000008036 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 69条1項: 「第六十七条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_b0aeadf1 : resolve T_215M10000008036 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 73条1項: 「第六十五条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_b804c4c1 : resolve T_215M10000008036 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 76条2項: 「第七十四条第二項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_2e9de5bb : resolve T_215M10000008036 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 77条1項: 「第四号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_8944ef9b : resolve T_215M10000008036 ⟨[10074], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 77条1項: 「第五号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_51a6bba1 : resolve T_215M10000008036 ⟨[10074], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 77条1項: 「第十号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_5a48099c : resolve T_215M10000008036 ⟨[10074], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 82条2項: 「同項第六号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_9a7f0c26 : resolve T_215M10000008036 ⟨[10082], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 82条4項: 「第六十六条第三項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_bc526aa6 : resolve T_215M10000008036 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 82条4項: 「第二項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_9989e3fe : resolve T_215M10000008036 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 83条3項: 「第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_dc325942 : resolve T_215M10000008036 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 83条7項: 「第四項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_3bac4286 : resolve T_215M10000008036 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 84条2項: 「前項第四号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_bc8c5bb5 : resolve T_215M10000008036 ⟨[10084], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 84条2項: 「第五号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_6cd8fe1c : resolve T_215M10000008036 ⟨[10084], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 84条2項: 「第八号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_be5bbe86 : resolve T_215M10000008036 ⟨[10084], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 84条3項: 「前項第一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_e0166b1b : resolve T_215M10000008036 ⟨[10084], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 84条4項: 「第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_3f95ca20 : resolve T_215M10000008036 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 84条7項: 「次条第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_faf66e51 : resolve T_215M10000008036 ⟨[10084,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 84条7項: 「次条第二項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_4c978951 : resolve T_215M10000008036 ⟨[10084,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 84条7項: 「第四項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_26872e7f : resolve T_215M10000008036 ⟨[10084,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 84条7項: 「第六項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_67e016d6 : resolve T_215M10000008036 ⟨[10084,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 84条7項: 「第七項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_8b568a8a : resolve T_215M10000008036 ⟨[10084,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 84条8項: 「第六項第二号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_ef4a2908 : resolve T_215M10000008036 ⟨[10084], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 86条3項: 「第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_7d354dd3 : resolve T_215M10000008036 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 87条2項: 「前項第四号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_2013494f : resolve T_215M10000008036 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 87条3項: 「第八十四条第七項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_4321be8a : resolve T_215M10000008036 ⟨[10084], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 87条3項: 「同項第一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_59b62c14 : resolve T_215M10000008036 ⟨[10084], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 87条3項: 「同項第二号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_96f6c4c0 : resolve T_215M10000008036 ⟨[10084], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 87条4項: 「第二項第一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_b5d7e50a : resolve T_215M10000008036 ⟨[10087], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 87条5項: 「同項第二号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_34307d6a : resolve T_215M10000008036 ⟨[10087], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 87_2条1項: 「第五項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_fa8b555d : resolve T_215M10000008036 ⟨[10084,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 88条1項: 「第八十四条第一項第六号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_f0c11ba4 : resolve T_215M10000008036 ⟨[10084], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 88条1項: 「第七号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_0bc1f207 : resolve T_215M10000008036 ⟨[10084], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 90条1項: 「第五十四条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_59a0ab93 : resolve T_215M10000008036 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 90条1項: 「第五十八条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_62e2e8c9 : resolve T_215M10000008036 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 90条1項: 「第六十一条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_39aba17e : resolve T_215M10000008036 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 90条1項: 「第六十二条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_e705a71d : resolve T_215M10000008036 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 90条1項: 「第六十二条の三」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_4e747cc3 : resolve T_215M10000008036 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 90条1項: 「第六十二条の五」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_0a6f54fb : resolve T_215M10000008036 ⟨[10062,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 90条1項: 「第六十四条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_b09c0b25 : resolve T_215M10000008036 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 90条1項: 「第六十六条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_d71f8072 : resolve T_215M10000008036 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 90条1項: 「第八十三条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_478498b0 : resolve T_215M10000008036 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 90条1項: 「第九十九条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_73cf076e : resolve T_215M10000008036 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 90条1項: 「第五十三条第二項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_1a3dbfb8 : resolve T_215M10000008036 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 93条1項: 「第九十条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_140fa3b1 : resolve T_215M10000008036 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 94条1項: 「第六十九条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_b3b3f8f5 : resolve T_215M10000008036 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 94条1項: 「第七十一条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_f3606fa6 : resolve T_215M10000008036 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 94条1項: 「第七十二条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_d4821998 : resolve T_215M10000008036 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 95条1項: 「第八十条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_8e104c34 : resolve T_215M10000008036 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 96条1項: 「第八十五条第一項第二号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_c9e8d84a : resolve T_215M10000008036 ⟨[10085], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 96条1項: 「第三号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_9d6f0e62 : resolve T_215M10000008036 ⟨[10085], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 96条1項: 「第六号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_e45cd4a4 : resolve T_215M10000008036 ⟨[10085], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 96条2項: 「第八十五条第二項第一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_a93ea4a6 : resolve T_215M10000008036 ⟨[10085], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 97条2項: 「第八十六条第二項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_225ed6a8 : resolve T_215M10000008036 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 97条2項: 「第四項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_527d4e55 : resolve T_215M10000008036 ⟨[10086], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 98_2条1項: 「第四項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_493d55d5 : resolve T_215M10000008036 ⟨[10098,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 98_2条3項: 「同項第四号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_f82b64fd : resolve T_215M10000008036 ⟨[10098,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 98_2条4項: 「第二項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_1db2dbaa : resolve T_215M10000008036 ⟨[10098,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 98_2条4項: 「第百五条第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_67d5d4cf : resolve T_215M10000008036 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 99条2項: 「同項第三号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_7915c673 : resolve T_215M10000008036 ⟨[10099], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 99条4項: 「第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_07db7839 : resolve T_215M10000008036 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 99条6項: 「第三号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_8a3424a6 : resolve T_215M10000008036 ⟨[10053], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 99_2条3項: 「第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_97319b36 : resolve T_215M10000008036 ⟨[10099,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 101条1項: 「第五十八条第一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_37d996af : resolve T_215M10000008036 ⟨[10058], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 101条1項: 「第六十二条の三第一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_351bcad6 : resolve T_215M10000008036 ⟨[10062,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 102条1項: 「第五十八条第二号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_7fa9be78 : resolve T_215M10000008036 ⟨[10058], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 102条1項: 「第六十二条の三第二号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_9eb282b1 : resolve T_215M10000008036 ⟨[10062,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 103条1項: 「第五十八条第三号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_bb66103c : resolve T_215M10000008036 ⟨[10058], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 103条1項: 「第六十二条の三第三号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_9e1af622 : resolve T_215M10000008036 ⟨[10062,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 103_7条5項: 「第百六条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_74f7575a : resolve T_215M10000008036 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 104条1項: 「第百条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_f0325267 : resolve T_215M10000008036 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 105条1項: 「第三号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_1725baad : resolve T_215M10000008036 ⟨[10105], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 105条1項: 「第四号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_4c54e221 : resolve T_215M10000008036 ⟨[10105], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 105条6項: 「第百三条の七第三項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_13663ce7 : resolve T_215M10000008036 ⟨[10103,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 105条6項: 「第百三条の七第三項第五号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_3967425f : resolve T_215M10000008036 ⟨[10103,7], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 108_2条1項: 「第百九条の九」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_0ca3bfb1 : resolve T_215M10000008036 ⟨[10109,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 109条2項: 「同項第二号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_f4eaf8f4 : resolve T_215M10000008036 ⟨[10109], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 109条3項: 「第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_f8b8bb8a : resolve T_215M10000008036 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 109_2条2項: 「第一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_24ad1f1c : resolve T_215M10000008036 ⟨[10109,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 109_2条3項: 「第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_48f570a0 : resolve T_215M10000008036 ⟨[10109,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 109_2条5項: 「第三項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_68f895ae : resolve T_215M10000008036 ⟨[10109,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 109_2条6項: 「第四項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_747b7272 : resolve T_215M10000008036 ⟨[10109,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 109_2_2条1項: 「第三項第四号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_52fc2ed0 : resolve T_215M10000008036 ⟨[10109,2,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 109_2_2条3項: 「第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_687d3df9 : resolve T_215M10000008036 ⟨[10109,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 109_2_2条3項: 「第六項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_8892d400 : resolve T_215M10000008036 ⟨[10109,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 109_2_2条4項: 「同項第三号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_b9b93e74 : resolve T_215M10000008036 ⟨[10109,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 109_2_2条5項: 「第三項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_d99d5bc9 : resolve T_215M10000008036 ⟨[10109,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 109_2_2条6項: 「第三項第一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_0f4dd42c : resolve T_215M10000008036 ⟨[10109,2,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 109_2_2条6項: 「第二号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_46766f91 : resolve T_215M10000008036 ⟨[10109,2,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 109_2_2条6項: 「第六号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_79477375 : resolve T_215M10000008036 ⟨[10109,2,2], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 109_2_2_2条3項: 「第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_065ad1e1 : resolve T_215M10000008036 ⟨[10109,2,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 109_10条3項: 「第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_e18ea581 : resolve T_215M10000008036 ⟨[10109,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 109_10条4項: 「第二項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_45b589d8 : resolve T_215M10000008036 ⟨[10109,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 109_10条4項: 「第百三十四条の三」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_0740fd5a : resolve T_215M10000008036 ⟨[10134,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 109_10条4項: 「第百五十六条の二」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_213c1f0d : resolve T_215M10000008036 ⟨[10156,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 109_10条4項: 「次条第四項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_e10ecba2 : resolve T_215M10000008036 ⟨[10109,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 109_10条5項: 「第三項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_76141861 : resolve T_215M10000008036 ⟨[10109,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 109_10条6項: 「第四項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_94c83e85 : resolve T_215M10000008036 ⟨[10109,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 109_11条1項: 「次項第四号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_f7480e95 : resolve T_215M10000008036 ⟨[10109,11], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 109_11条2項: 「第五項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_13fe26f0 : resolve T_215M10000008036 ⟨[10109,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 109_11条2項: 「第二号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_f369e4f2 : resolve T_215M10000008036 ⟨[10109,11], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 109_11条3項: 「第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_b193093b : resolve T_215M10000008036 ⟨[10109,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 109_11条3項: 「同項第三号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_e86f5d5f : resolve T_215M10000008036 ⟨[10109,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 109_11条4項: 「第二項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_31655308 : resolve T_215M10000008036 ⟨[10109,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 109_11条5項: 「第二項第一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_c922b9a4 : resolve T_215M10000008036 ⟨[10109,11], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 109_11条5項: 「第六号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_045db9c5 : resolve T_215M10000008036 ⟨[10109,11], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 111条1項: 「第六十二条の四」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_df97ea4f : resolve T_215M10000008036 ⟨[10062,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 111条1項: 「第九十四条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_308197a1 : resolve T_215M10000008036 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 111条1項: 「第八十二条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_9becec96 : resolve T_215M10000008036 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 111条1項: 「第九十五条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_78d62a3c : resolve T_215M10000008036 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 111条1項: 「第八十四条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_7138ca10 : resolve T_215M10000008036 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 111条1項: 「第八十八条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_d2c8eaf9 : resolve T_215M10000008036 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 111条1項: 「第九十六条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_30b2794c : resolve T_215M10000008036 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 111条1項: 「第九十七条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_677a98cf : resolve T_215M10000008036 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 111条1項: 「第百九条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_4c638f09 : resolve T_215M10000008036 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 111条1項: 「第百九条の二の二の二」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_a566058c : resolve T_215M10000008036 ⟨[10109,2,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 113条2項: 「同項第三号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_725ec20d : resolve T_215M10000008036 ⟨[10113], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 113条3項: 「第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_481298a8 : resolve T_215M10000008036 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 114条4項: 「第二項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_d2e10aee : resolve T_215M10000008036 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 116条1項: 「第百三十四条第二項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_3257f3fe : resolve T_215M10000008036 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 116条3項: 「第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_1be1e576 : resolve T_215M10000008036 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 116条3項: 「第二項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_c1143476 : resolve T_215M10000008036 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 117条1項: 「第三項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_72391097 : resolve T_215M10000008036 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 117条1項: 「第四十九条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_4ef0c7aa : resolve T_215M10000008036 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 117条1項: 「第五項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_e1a5f7fb : resolve T_215M10000008036 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 117条1項: 「第六項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_32c65b7c : resolve T_215M10000008036 ⟨[10049], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 117条1項: 「同条第二項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_a139193e : resolve T_215M10000008036 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 118条1項: 「第百十四条第三項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_4acd8487 : resolve T_215M10000008036 ⟨[10114], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 125条2項: 「第百二十三条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_a9bc6220 : resolve T_215M10000008036 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 129条1項: 「前条第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_82330cd7 : resolve T_215M10000008036 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 129_3条1項: 「第三号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_fda6b0f2 : resolve T_215M10000008036 ⟨[10129,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 129_3条1項: 「第四号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_122ffe6d : resolve T_215M10000008036 ⟨[10129,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 129_3条5項: 「前条第三項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_f5656c57 : resolve T_215M10000008036 ⟨[10129,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 129_3条5項: 「同項第三号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_6b00cbf8 : resolve T_215M10000008036 ⟨[10129,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 133条2項: 「第百二十二条第二項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_556b8e24 : resolve T_215M10000008036 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 134条1項: 「第三十二条の二」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_9c81c640 : resolve T_215M10000008036 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 134条1項: 「第三十三条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_36967d90 : resolve T_215M10000008036 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 134条1項: 「第五十七条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_5cb26afe : resolve T_215M10000008036 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 134条1項: 「第八十一条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_9eecc378 : resolve T_215M10000008036 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 134条1項: 「第八十五条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_52e95615 : resolve T_215M10000008036 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 134条1項: 「第八十七条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_d3cd1f62 : resolve T_215M10000008036 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 134条1項: 「同条第三項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_ec0cd961 : resolve T_215M10000008036 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 134条1項: 「第八十九条第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_98863b8a : resolve T_215M10000008036 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 134条1項: 「第九十三条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_5cdbc424 : resolve T_215M10000008036 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 134条1項: 「同条第五項第一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_b3bcb36e : resolve T_215M10000008036 ⟨[10099], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 134条1項: 「第二号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_bb0cf28c : resolve T_215M10000008036 ⟨[10099], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 134条1項: 「第九項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_1dd78a1a : resolve T_215M10000008036 ⟨[10099], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 134条1項: 「第九十九条の二」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_4c87677b : resolve T_215M10000008036 ⟨[10099,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 134条1項: 「第百三条の六」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_be3ce386 : resolve T_215M10000008036 ⟨[10103,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 134条1項: 「第百十二条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_5ec8a4b9 : resolve T_215M10000008036 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 134条1項: 「第百十二条の二」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_4f179103 : resolve T_215M10000008036 ⟨[10112,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 134条1項: 「第八十四条第一項第九号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_5cb6c9e6 : resolve T_215M10000008036 ⟨[10084], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 134条3項: 「第三項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_fcc8bc1a : resolve T_215M10000008036 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 134条3項: 「第百二十二条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_7f3be149 : resolve T_215M10000008036 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 134条3項: 「第五十条第四項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_fd8515da : resolve T_215M10000008036 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 134条3項: 「第八項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_d3e9a761 : resolve T_215M10000008036 ⟨[10050], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 134条3項: 「第百二十二条第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_91f83515 : resolve T_215M10000008036 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 134_3条1項: 「第一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_d4db8aed : resolve T_215M10000008036 ⟨[10134,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 134_3条1項: 「第二号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_ed897b40 : resolve T_215M10000008036 ⟨[10134,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 134_3条1項: 「第百五十六条の二第二項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_c3d1c038 : resolve T_215M10000008036 ⟨[10156,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 134_4条1項: 「第一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_e64a6954 : resolve T_215M10000008036 ⟨[10134,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 134_4条1項: 「第二号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_b29b4e72 : resolve T_215M10000008036 ⟨[10134,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 134_4条1項: 「第三号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_be2430bf : resolve T_215M10000008036 ⟨[10134,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 135条1項: 「第七号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_e75f8b31 : resolve T_215M10000008036 ⟨[10135], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 135_2_2条2項: 「前項第一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_10d5b893 : resolve T_215M10000008036 ⟨[10135,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 135_2_2条2項: 「第三号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_4679e2e5 : resolve T_215M10000008036 ⟨[10135,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 135_2_2条2項: 「第五十六条の二」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_adbf7cda : resolve T_215M10000008036 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 135_2_2条3項: 「前項第一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_dc45d9ad : resolve T_215M10000008036 ⟨[10135,2,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 135_2_2条3項: 「第三号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_7653dcd2 : resolve T_215M10000008036 ⟨[10135,2,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 135_5_2条1項: 「第一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_65ec2002 : resolve T_215M10000008036 ⟨[10135,5,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 135_5_2条1項: 「第二号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_48ca44d9 : resolve T_215M10000008036 ⟨[10135,5,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 135_5_2条1項: 「第三号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_c13a0433 : resolve T_215M10000008036 ⟨[10135,5,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 135_5_2条2項: 「第百五十三条の三第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_09205a6e : resolve T_215M10000008036 ⟨[10153,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 135_5_2条2項: 「第四号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_06234fd0 : resolve T_215M10000008036 ⟨[10135,5,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 135_7条1項: 「第一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_9c94d3c4 : resolve T_215M10000008036 ⟨[10135,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 135_7条1項: 「第二号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_1a898531 : resolve T_215M10000008036 ⟨[10135,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 146条3項: 「前項第一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_b8c7c260 : resolve T_215M10000008036 ⟨[10146], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 146条3項: 「第二号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_3fdaaf44 : resolve T_215M10000008036 ⟨[10146], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 150条1項: 「第一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_5bc3300f : resolve T_215M10000008036 ⟨[10150], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 150条1項: 「第四号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_0491c8c1 : resolve T_215M10000008036 ⟨[10150], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 150条1項: 「第五号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_5a811252 : resolve T_215M10000008036 ⟨[10150], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 150条1項: 「第八号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_00d11896 : resolve T_215M10000008036 ⟨[10150], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 151条1項: 「前条第一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_4ec9562e : resolve T_215M10000008036 ⟨[10150], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 151条1項: 「第四号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_e644b7aa : resolve T_215M10000008036 ⟨[10150], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 151条1項: 「同条第五号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_7881c6f1 : resolve T_215M10000008036 ⟨[10150], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 151条1項: 「第八号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_08e1042d : resolve T_215M10000008036 ⟨[10150], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 153_3条1項: 「次条第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_29dc6e6d : resolve T_215M10000008036 ⟨[10153,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 153_3条1項: 「第百五十三条の五」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_a560376d : resolve T_215M10000008036 ⟨[10153,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 153_3条2項: 「第百五十六条第三項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_8d09df40 : resolve T_215M10000008036 ⟨[10156], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 153_4条1項: 「前条第二項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_179dedfc : resolve T_215M10000008036 ⟨[10153,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 155_4条1項: 「第一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_192f3b31 : resolve T_215M10000008036 ⟨[10155,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 155_4条1項: 「第百五十五条の八第二号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_a4243f3e : resolve T_215M10000008036 ⟨[10155,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 155_4条1項: 「第百五十五条の六第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_31608376 : resolve T_215M10000008036 ⟨[10155,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 155_4条1項: 「第百五十五条の八」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_859f743f : resolve T_215M10000008036 ⟨[10155,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 155_4条3項: 「第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_8a7f2c06 : resolve T_215M10000008036 ⟨[10155,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 155_6条1項: 「第一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_8972ae40 : resolve T_215M10000008036 ⟨[10155,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 155_8条1項: 「第百五十五条の五第一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_949f405c : resolve T_215M10000008036 ⟨[10155,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 156条1項: 「第三条第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_e6fe2daf : resolve T_215M10000008036 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 156条1項: 「第三号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_2d9b6b55 : resolve T_215M10000008036 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 156条1項: 「第五条第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_145a3e41 : resolve T_215M10000008036 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 156条1項: 「第九条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_060f9078 : resolve T_215M10000008036 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 156条1項: 「第一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_18c5a7a3 : resolve T_215M10000008036 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 156条1項: 「第四号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_a948a16e : resolve T_215M10000008036 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 156条1項: 「第十一条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_3b6c9ead : resolve T_215M10000008036 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 156条1項: 「第十二条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_ee04741a : resolve T_215M10000008036 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 156条1項: 「第十六条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_885b6f0d : resolve T_215M10000008036 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 156条1項: 「第十七条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_ec32a903 : resolve T_215M10000008036 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 156条3項: 「第百五十三条の四第二項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_34e1c7d1 : resolve T_215M10000008036 ⟨[10153,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 156_2条2項: 「前項第四号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_28f6a35c : resolve T_215M10000008036 ⟨[10156,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 156_2条2項: 「第五号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_5d926000 : resolve T_215M10000008036 ⟨[10156,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 156_2条2項: 「第四号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_de7488a3 : resolve T_215M10000008036 ⟨[10156,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 156_2条2項: 「第八号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_f1cdbfce : resolve T_215M10000008036 ⟨[10156,2], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 156_2条2項: 「前項第一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_eec58436 : resolve T_215M10000008036 ⟨[10156,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 156_2条2項: 「第三号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_d896e562 : resolve T_215M10000008036 ⟨[10156,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 156_2条2項: 「第四号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_11990b35 : resolve T_215M10000008036 ⟨[10155,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 156_2条2項: 「第百五十五条の九」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_99944111 : resolve T_215M10000008036 ⟨[10155,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 158_3条1項: 「第二条第二項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_d6c565ba : resolve T_215M10000008036 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 158_3条1項: 「第三項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_715fec9a : resolve T_215M10000008036 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 158_3条1項: 「第三項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_8825355a : resolve T_215M10000008036 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 158_3条1項: 「第三項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_4faffcec : resolve T_215M10000008036 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 158_3条1項: 「第四十六条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_56f8d120 : resolve T_215M10000008036 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 158_3条1項: 「第五十条の二第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_84221b5e : resolve T_215M10000008036 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 158_3条1項: 「第五十二条第二項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_77317048 : resolve T_215M10000008036 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 158_3条1項: 「第五十二条第四項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_25666537 : resolve T_215M10000008036 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 158_3条1項: 「第百十三条第三項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_954c431d : resolve T_215M10000008036 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 158_3条1項: 「第四項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_8135b8c0 : resolve T_215M10000008036 ⟨[10113], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 158_3条1項: 「第百十六条第三項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_f108ad1f : resolve T_215M10000008036 ⟨[10116], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 158_3条1項: 「第百十七条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_3cf6a2f4 : resolve T_215M10000008036 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 158_3条1項: 「第百二十条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_38fdad12 : resolve T_215M10000008036 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 158_3条1項: 「第百三十五条第二項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_7aa0c602 : resolve T_215M10000008036 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 158_3条1項: 「第百三十五条の二第二項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_235b8c71 : resolve T_215M10000008036 ⟨[10135,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 158_3条1項: 「第百四十三条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_cd6d73e3 : resolve T_215M10000008036 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 158_3条1項: 「第百四十五条第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_dde8cee2 : resolve T_215M10000008036 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 158_3条1項: 「第百四十六条第三項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_455bbe78 : resolve T_215M10000008036 ⟨[10146], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 158_3条1項: 「第百四十七条第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_2796047c : resolve T_215M10000008036 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 158_3条1項: 「第百五十七条の二」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_72c4e3eb : resolve T_215M10000008036 ⟨[10157,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 158_3条1項: 「第百五十八条第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_33a2b966 : resolve T_215M10000008036 ⟨[10158], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 158_3条1項: 「第百五十九条の十一第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_d7d6b9af : resolve T_215M10000008036 ⟨[10159,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 158_3条1項: 「第二項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_6cacac55 : resolve T_215M10000008036 ⟨[10159,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 158_8条1項: 「第百五十八条の二第一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_5077b825 : resolve T_215M10000008036 ⟨[10158,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 158_8条1項: 「第二号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_1f87e5bb : resolve T_215M10000008036 ⟨[10158,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 158_8条1項: 「第六号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_c526c2ac : resolve T_215M10000008036 ⟨[10158,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 158_8条1項: 「第九号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_d23839ea : resolve T_215M10000008036 ⟨[10158,2], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 158_22条5項: 「第二項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_44fc5e9e : resolve T_215M10000008036 ⟨[10158,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 158_26条5項: 「第三項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_758db664 : resolve T_215M10000008036 ⟨[10158,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 158_27条4項: 「第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_62d0fff2 : resolve T_215M10000008036 ⟨[10158,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 158_27条4項: 「第二項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_046e2ff6 : resolve T_215M10000008036 ⟨[10158,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 158_28条1項: 「第百五十八条の二十」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_f75aae00 : resolve T_215M10000008036 ⟨[10158,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_f5178233 : resolve T_215M10000008036 ⟨[10159], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第二号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_f1f9407f : resolve T_215M10000008036 ⟨[10159], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第五号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_3be998f6 : resolve T_215M10000008036 ⟨[10159], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第五号の三」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_3d22ecd0 : resolve T_215M10000008036 ⟨[10159], some 1, some [5,3]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第六号の三」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_f6a2358e : resolve T_215M10000008036 ⟨[10159], some 1, some [6,3]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第九号の二」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_084d442a : resolve T_215M10000008036 ⟨[10159], some 1, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第十号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_1aeded19 : resolve T_215M10000008036 ⟨[10159], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第十号の三」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_5452bdee : resolve T_215M10000008036 ⟨[10159], some 1, some [10,3]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 159条1項: 「第十号の十」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_0fe1a1ee : resolve T_215M10000008036 ⟨[10159], some 1, some [10,10]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 159_11条1項: 「第二十三条の二」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_13ab3e8e : resolve T_215M10000008036 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 159_11条1項: 「第二十三条の三第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_43c159eb : resolve T_215M10000008036 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 165条1項: 「第百六十三条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_82bd71c1 : resolve T_215M10000008036 ⟨[10163], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 168条3項: 「第一項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_37a60b3e : resolve T_215M10000008036 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 170条1項: 「第三十二条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_db980147 : resolve T_215M10000008036 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 170条1項: 「第三十八条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_6aeb52bf : resolve T_215M10000008036 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 170条1項: 「第四十一条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_e89d7c47 : resolve T_215M10000008036 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 170条1項: 「第四十五条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_99aec396 : resolve T_215M10000008036 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 170条1項: 「第四十七条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_fcdd6134 : resolve T_215M10000008036 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 170条1項: 「第五十二条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_729c3461 : resolve T_215M10000008036 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 170条1項: 「第八十七条の二」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_21b8a714 : resolve T_215M10000008036 ⟨[10087,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 170条1項: 「第百三十八条第三項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_9fbed66b : resolve T_215M10000008036 ⟨[10138], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 1条1項: 「第八条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_c97348ea : resolve T_215M10000008036 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 1条1項: 「第十三条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_b2e4ba20 : resolve T_215M10000008036 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 1条1項: 「第十九条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_c1bb5107 : resolve T_215M10000008036 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 1条1項: 「第二十一条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_9225d9d9 : resolve T_215M10000008036 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 1条1項: 「第二十四条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_a6e55006 : resolve T_215M10000008036 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 1条1項: 「第四十四条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_83d1b361 : resolve T_215M10000008036 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 1条1項: 「第一条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_ae918f60 : resolve T_215M10000008036 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 1条1項: 「第二条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_6e791ab3 : resolve T_215M10000008036 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 1条1項: 「第五条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_5d4fbc55 : resolve T_215M10000008036 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 1条1項: 「第十八条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_8b01afbc : resolve T_215M10000008036 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 1条1項: 「第二十条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_0758c7d4 : resolve T_215M10000008036 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 1条1項: 「第六条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_4523fea3 : resolve T_215M10000008036 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 1条1項: 「第七条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_fe95d8f7 : resolve T_215M10000008036 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 1条1項: 「第六十八条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_fad462d6 : resolve T_215M10000008036 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 1条1項: 「第七十九条」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_60065883 : resolve T_215M10000008036 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 1_3条1項: 「第三項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_ea77680c : resolve T_215M10000008036 ⟨[10135,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 1_3条1項: 「第百三十五条の七」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_0b5ec0f7 : resolve T_215M10000008036 ⟨[10135,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 1_3条1項: 「第百三十五条の七第一号」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_515c3f73 : resolve T_215M10000008036 ⟨[10135,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 1_5条1項: 「第百三十五条の二の二第二項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_60b87c1e : resolve T_215M10000008036 ⟨[10135,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 健康保険法施行規則 1_5条1項: 「第三項」 → 健康保険法施行規則 -/
theorem fail_215M10000008036_008cedcd : resolve T_215M10000008036 ⟨[10135,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 船員保険法施行規則 59条1項: 「第六十七条」 → 健康保険法施行規則 -/
theorem fail_315M10000100005_b0aeadf1 : resolve T_215M10000008036 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 船員保険法施行規則 159_3条1項: 「第百三十四条の三」 → 健康保険法施行規則 -/
theorem fail_315M10000100005_0740fd5a : resolve T_215M10000008036 ⟨[10134,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 船員保険法施行規則 159_4条1項: 「第百三十四条の四第一項」 → 健康保険法施行規則 -/
theorem fail_315M10000100005_647d7aed : resolve T_215M10000008036 ⟨[10134,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 船員保険法施行規則 188_2条2項: 「第百五十五条の五」 → 健康保険法施行規則 -/
theorem fail_315M10000100005_526a4e31 : resolve T_215M10000008036 ⟨[10155,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 船員保険法施行規則 188_2条2項: 「同条第一号」 → 健康保険法施行規則 -/
theorem fail_315M10000100005_949f405c : resolve T_215M10000008036 ⟨[10155,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 船員保険法施行規則 188_2条2項: 「第四号」 → 健康保険法施行規則 -/
theorem fail_315M10000100005_11990b35 : resolve T_215M10000008036 ⟨[10155,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 船員職業安定法施行規則 34条4項: 「第二十四条第一項」 → 健康保険法施行規則 -/
theorem fail_323M40000800032_04350643 : resolve T_215M10000008036 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 建設業法施行規則 7条1項: 「第十九条第一項」 → 健康保険法施行規則 -/
theorem fail_324M50004000014_5ad353fa : resolve T_215M10000008036 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 35_3条1項: 「第百三十四条の三」 → 健康保険法施行規則 -/
theorem fail_328M50000080028_0740fd5a : resolve T_215M10000008036 ⟨[10134,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 35_4条1項: 「第百三十四条の四第一項第二号」 → 健康保険法施行規則 -/
theorem fail_328M50000080028_b29b4e72 : resolve T_215M10000008036 ⟨[10134,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 35_4条1項: 「第百三十四条の四第一項第三号」 → 健康保険法施行規則 -/
theorem fail_328M50000080028_be2430bf : resolve T_215M10000008036 ⟨[10134,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 1条3項: 「第二条」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_6e791ab3 : resolve T_215M10000008036 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 2条2項: 「第三十七条」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_908afcc9 : resolve T_215M10000008036 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 5_10条1項: 「第三十七条の四」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_f04dcaff : resolve T_215M10000008036 ⟨[10037,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 5_11条1項: 「第三十七条の五」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_74c5b72c : resolve T_215M10000008036 ⟨[10037,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 10条1項: 「第三十八条の二」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_dea3e704 : resolve T_215M10000008036 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 10_2条1項: 「第三十八条の三」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_67c040af : resolve T_215M10000008036 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 13条3項: 「第十九条第一項」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_5ad353fa : resolve T_215M10000008036 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 13条3項: 「同条第二項」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_05e58160 : resolve T_215M10000008036 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 13_2条3項: 「第二十条第一項」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_e4c29f20 : resolve T_215M10000008036 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 13_2条3項: 「同条第二項」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_8316a12a : resolve T_215M10000008036 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 13_3条1項: 「第二十一条第一項」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_06e00ee0 : resolve T_215M10000008036 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 14条1項: 「第二十二条第一項」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_a145c35b : resolve T_215M10000008036 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 14_3条2項: 「第二十三条の二」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_13ab3e8e : resolve T_215M10000008036 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 14_4条1項: 「第二十三条の三第一項」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_43c159eb : resolve T_215M10000008036 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 14_6条1項: 「第二十三条の三の三」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_c65c5491 : resolve T_215M10000008036 ⟨[10023,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 14_7条1項: 「第二十三条の三の四」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_f2eebbc8 : resolve T_215M10000008036 ⟨[10023,3,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 15条1項: 「第二十四条」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_a6e55006 : resolve T_215M10000008036 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 18条1項: 「第二十五条第一項」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_4284659b : resolve T_215M10000008036 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 18条1項: 「第二項」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_ec241095 : resolve T_215M10000008036 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 18条4項: 「同条第三項」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_48656692 : resolve T_215M10000008036 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 19条1項: 「第二十六条第一項」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_5ba421f5 : resolve T_215M10000008036 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 19条1項: 「第二項」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_3f395369 : resolve T_215M10000008036 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 19条5項: 「同条第三項」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_0832056b : resolve T_215M10000008036 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 19_2条1項: 「第二十六条の二」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_f51f6927 : resolve T_215M10000008036 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 19_2_2条1項: 「第二十六条の三」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_d8c51140 : resolve T_215M10000008036 ⟨[10026,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 19_5条1項: 「第二十七条第一項」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_bfdf76f4 : resolve T_215M10000008036 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 19_5条1項: 「第二項」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_e1a75be5 : resolve T_215M10000008036 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 21条2項: 「第二十八条」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_a39bc3fd : resolve T_215M10000008036 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 21_2条2項: 「第二十八条の二」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_b8ccf95c : resolve T_215M10000008036 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 21_3条1項: 「第二十八条の三」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_ab61e483 : resolve T_215M10000008036 ⟨[10028,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 21_3条3項: 「第二十八条の三第二項」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_07bec3f3 : resolve T_215M10000008036 ⟨[10028,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 22条3項: 「第二十九条」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_1ed86d36 : resolve T_215M10000008036 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 23条3項: 「第三十条第一項」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_34919cf6 : resolve T_215M10000008036 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 24条2項: 「第三十一条」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_47708d46 : resolve T_215M10000008036 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 25_2条2項: 「第百三十五条第一項」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_47aa237a : resolve T_215M10000008036 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 25_2_2条2項: 「第百三十五条の二第一項」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_d338d166 : resolve T_215M10000008036 ⟨[10135,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 厚生年金保険法施行規則 29条2項: 「第三十五条」 → 健康保険法施行規則 -/
theorem fail_329M50000100037_adea0250 : resolve T_215M10000008036 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 2条1項: 「第百五十九条第一項第五号の二」 → 健康保険法施行規則 -/
theorem fail_332M50000100013_59cadeae : resolve T_215M10000008036 ⟨[10159], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 保険医療機関及び保険薬局の指定並びに保険医及び保険薬剤師の登録に関する省令 2条1項: 「同条第二項」 → 健康保険法施行規則 -/
theorem fail_332M50000100013_18d12ea5 : resolve T_215M10000008036 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_15条1項: 「第百三十四条の三」 → 健康保険法施行規則 -/
theorem fail_333M50000040054_0740fd5a : resolve T_215M10000008036 ⟨[10134,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_16条1項: 「第百三十四条の四第一項第二号」 → 健康保険法施行規則 -/
theorem fail_333M50000040054_b29b4e72 : resolve T_215M10000008036 ⟨[10134,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_16条1項: 「第百三十四条の四第一項第三号」 → 健康保険法施行規則 -/
theorem fail_333M50000040054_be2430bf : resolve T_215M10000008036 ⟨[10134,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 国民健康保険法施行規則 26_2条1項: 「第五十八条」 → 健康保険法施行規則 -/
theorem fail_333M50000100053_62e2e8c9 : resolve T_215M10000008036 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 国民健康保険法施行規則 26_2条1項: 「同条第一号」 → 健康保険法施行規則 -/
theorem fail_333M50000100053_37d996af : resolve T_215M10000008036 ⟨[10058], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 国民健康保険法施行規則 26_2条1項: 「同条第二号」 → 健康保険法施行規則 -/
theorem fail_333M50000100053_7fa9be78 : resolve T_215M10000008036 ⟨[10058], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 国民健康保険法施行規則 26_2条1項: 「同条第三号」 → 健康保険法施行規則 -/
theorem fail_333M50000100053_bb66103c : resolve T_215M10000008036 ⟨[10058], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 国民健康保険法施行規則 26_6_3条1項: 「第六十二条の三」 → 健康保険法施行規則 -/
theorem fail_333M50000100053_4e747cc3 : resolve T_215M10000008036 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 国民健康保険法施行規則 26_6_3条1項: 「同条第一号」 → 健康保険法施行規則 -/
theorem fail_333M50000100053_351bcad6 : resolve T_215M10000008036 ⟨[10062,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 国民健康保険法施行規則 26_6_3条1項: 「同条第二号」 → 健康保険法施行規則 -/
theorem fail_333M50000100053_9eb282b1 : resolve T_215M10000008036 ⟨[10062,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 国民健康保険法施行規則 26_6_3条1項: 「同条第三号」 → 健康保険法施行規則 -/
theorem fail_333M50000100053_9e1af622 : resolve T_215M10000008036 ⟨[10062,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 国民健康保険法施行規則 27_2条1項: 「第六十七条」 → 健康保険法施行規則 -/
theorem fail_333M50000100053_b0aeadf1 : resolve T_215M10000008036 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 国民健康保険法施行規則 27_2条1項: 「第六十九条」 → 健康保険法施行規則 -/
theorem fail_333M50000100053_b3b3f8f5 : resolve T_215M10000008036 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2条2項: 「第百五十五条の五」 → 健康保険法施行規則 -/
theorem fail_333M50000100053_526a4e31 : resolve T_215M10000008036 ⟨[10155,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2条2項: 「同条第一号」 → 健康保険法施行規則 -/
theorem fail_333M50000100053_949f405c : resolve T_215M10000008036 ⟨[10155,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2条2項: 「第四号」 → 健康保険法施行規則 -/
theorem fail_333M50000100053_11990b35 : resolve T_215M10000008036 ⟨[10155,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2条2項: 「第百五十五条の九」 → 健康保険法施行規則 -/
theorem fail_333M50000100053_99944111 : resolve T_215M10000008036 ⟨[10155,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 国民年金法施行規則 6_2_2条2項: 「第三十八条第二項」 → 健康保険法施行規則 -/
theorem fail_335M50000100012_28ea688d : resolve T_215M10000008036 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 162_7条1項: 「第百三十四条の三」 → 健康保険法施行規則 -/
theorem fail_337M5000008A001_0740fd5a : resolve T_215M10000008036 ⟨[10134,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 162_8条1項: 「第百三十四条の四第一項第二号」 → 健康保険法施行規則 -/
theorem fail_337M5000008A001_b29b4e72 : resolve T_215M10000008036 ⟨[10134,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 162_8条1項: 「第百三十四条の四第一項第三号」 → 健康保険法施行規則 -/
theorem fail_337M5000008A001_be2430bf : resolve T_215M10000008036 ⟨[10134,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 所得税法施行規則 47_2条13項: 「第百十二条の二」 → 健康保険法施行規則 -/
theorem fail_340M50000040011_4f179103 : resolve T_215M10000008036 ⟨[10112,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 社会保険労務士法施行規則 13条1項: 「第二十五条第一項」 → 健康保険法施行規則 -/
theorem fail_343M50002100001_4284659b : resolve T_215M10000008036 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 15_2条1項: 「第百三十四条の三」 → 健康保険法施行規則 -/
theorem fail_347M50000100011_0740fd5a : resolve T_215M10000008036 ⟨[10134,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 15_3条1項: 「第百三十四条の四」 → 健康保険法施行規則 -/
theorem fail_347M50000100011_1d812386 : resolve T_215M10000008036 ⟨[10134,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 国民健康保険の事務費負担金等の交付額等の算定に関する省令 15_3条1項: 「同条第二項」 → 健康保険法施行規則 -/
theorem fail_347M50000100011_33dfca65 : resolve T_215M10000008036 ⟨[10134,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 38条2項: 「第十九条第一項」 → 健康保険法施行規則 -/
theorem fail_347M50002000008_5ad353fa : resolve T_215M10000008036 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 雇用保険法施行規則 6条3項: 「第二十四条第一項」 → 健康保険法施行規則 -/
theorem fail_350M50002000003_04350643 : resolve T_215M10000008036 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 雇用保険法施行規則 141条3項: 「第十九条第一項」 → 健康保険法施行規則 -/
theorem fail_350M50002000003_5ad353fa : resolve T_215M10000008036 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 雇用保険法施行規則 141条3項: 「第二十条第一項」 → 健康保険法施行規則 -/
theorem fail_350M50002000003_e4c29f20 : resolve T_215M10000008036 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 27_2条1項: 「第二十四条第一項」 → 健康保険法施行規則 -/
theorem fail_361M50002000020_04350643 : resolve T_215M10000008036 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第百一条」 → 健康保険法施行規則 -/
theorem fail_406M50000100063_e60149fe : resolve T_215M10000008036 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第百三条の五」 → 健康保険法施行規則 -/
theorem fail_406M50000100063_db281e00 : resolve T_215M10000008036 ⟨[10103,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第百七条」 → 健康保険法施行規則 -/
theorem fail_406M50000100063_4910c231 : resolve T_215M10000008036 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第百八条」 → 健康保険法施行規則 -/
theorem fail_406M50000100063_2a7f4d90 : resolve T_215M10000008036 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第百三十四条第一項」 → 健康保険法施行規則 -/
theorem fail_406M50000100063_3a6d6e47 : resolve T_215M10000008036 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 1条1項: 「第四条」 → 健康保険法施行規則 -/
theorem fail_407M50000100007_868b933b : resolve T_215M10000008036 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 1条1項: 「第五条」 → 健康保険法施行規則 -/
theorem fail_407M50000100007_5d4fbc55 : resolve T_215M10000008036 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 4条6項: 「第二十三条ノ三第二項」 → 健康保険法施行規則 -/
theorem fail_407M50000100007_59c19607 : resolve T_215M10000008036 ⟨[10023,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 5条1項: 「第四十五条」 → 健康保険法施行規則 -/
theorem fail_407M50000100007_99aec396 : resolve T_215M10000008036 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 5条1項: 「第五十条」 → 健康保険法施行規則 -/
theorem fail_407M50000100007_c9c1062e : resolve T_215M10000008036 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 5条2項: 「第五十三条」 → 健康保険法施行規則 -/
theorem fail_407M50000100007_bf1bbd47 : resolve T_215M10000008036 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 6条2項: 「第八十条」 → 健康保険法施行規則 -/
theorem fail_407M50000100007_8e104c34 : resolve T_215M10000008036 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 6条2項: 「第八十二条」 → 健康保険法施行規則 -/
theorem fail_407M50000100007_9becec96 : resolve T_215M10000008036 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 6条2項: 「第八十一条第一項」 → 健康保険法施行規則 -/
theorem fail_407M50000100007_cff351b8 : resolve T_215M10000008036 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 6条2項: 「第八十二条第一項」 → 健康保険法施行規則 -/
theorem fail_407M50000100007_c666016d : resolve T_215M10000008036 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 指定訪問看護の事業の人員及び運営に関する基準 8条1項: 「第四十七条第二項」 → 健康保険法施行規則 -/
theorem fail_412M50000100080_3085011a : resolve T_215M10000008036 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 国立大学法人法施行規則 26条1項: 「第百五十九条第一項第六号」 → 健康保険法施行規則 -/
theorem fail_415M60000080057_3fa05583 : resolve T_215M10000008036 ⟨[10159], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第百五十九条第一項第六号」 → 健康保険法施行規則 -/
theorem fail_416M60000100077_3fa05583 : resolve T_215M10000008036 ⟨[10159], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第百五十九条第一項第六号」 → 健康保険法施行規則 -/
theorem fail_417M60000100145_3fa05583 : resolve T_215M10000008036 ⟨[10159], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 11条1項: 「第六十九条」 → 健康保険法施行規則 -/
theorem fail_418M60001000003_b3b3f8f5 : resolve T_215M10000008036 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 35条1項: 「第五十八条第五号」 → 健康保険法施行規則 -/
theorem fail_419M60000100129_eded9cca : resolve T_215M10000008036 ⟨[10058], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 40条1項: 「第六十二条の三第四号」 → 健康保険法施行規則 -/
theorem fail_419M60000100129_94f5b2eb : resolve T_215M10000008036 ⟨[10062,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 40条1項: 「第六十二条の三第五号」 → 健康保険法施行規則 -/
theorem fail_419M60000100129_00f38ce3 : resolve T_215M10000008036 ⟨[10062,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118_3条2項: 「第百五十五条の九」 → 健康保険法施行規則 -/
theorem fail_419M60000100129_99944111 : resolve T_215M10000008036 ⟨[10155,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第百五十九条第一項第六号」 → 健康保険法施行規則 -/
theorem fail_422M60000100038_3fa05583 : resolve T_215M10000008036 ⟨[10159], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 1条1項: 「第二十六条」 → 健康保険法施行規則 -/
theorem fail_423M60000100057_2f2073ff : resolve T_215M10000008036 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 1条3項: 「第八十四条第一項」 → 健康保険法施行規則 -/
theorem fail_423M60000100057_3f95ca20 : resolve T_215M10000008036 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 1条3項: 「同条第二項」 → 健康保険法施行規則 -/
theorem fail_423M60000100057_1128148e : resolve T_215M10000008036 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 1条3項: 「第五項」 → 健康保険法施行規則 -/
theorem fail_423M60000100057_acfc4d10 : resolve T_215M10000008036 ⟨[10084], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 1条3項: 「第六項」 → 健康保険法施行規則 -/
theorem fail_423M60000100057_c614b90a : resolve T_215M10000008036 ⟨[10084], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 5条1項: 「第三十五条」 → 健康保険法施行規則 -/
theorem fail_423M60000100057_adea0250 : resolve T_215M10000008036 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 1条1項: 「第五十五条」 → 健康保険法施行規則 -/
theorem fail_423M60000100098_ef39f930 : resolve T_215M10000008036 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 11条3項: 「第五十八条」 → 健康保険法施行規則 -/
theorem fail_506M60002000004_62e2e8c9 : resolve T_215M10000008036 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「第三十八条」 → 健康保険法施行規則 -/
theorem fail_506M60004008009_6aeb52bf : resolve T_215M10000008036 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第二十四条第一項」 → 健康保険法施行規則 -/
theorem fail_506M60004008009_04350643 : resolve T_215M10000008036 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第四十三条」 → 健康保険法施行規則 -/
theorem fail_506M60004008009_53c81f9f : resolve T_215M10000008036 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第五十条第一項」 → 健康保険法施行規則 -/
theorem fail_506M60004008009_1bc606e5 : resolve T_215M10000008036 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第五十六条第一項」 → 健康保険法施行規則 -/
theorem fail_506M60004008009_e0e2e19e : resolve T_215M10000008036 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第六十一条第二項」 → 健康保険法施行規則 -/
theorem fail_506M60004008009_bff4c6f5 : resolve T_215M10000008036 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第百三十四条」 → 健康保険法施行規則 -/
theorem fail_506M60004008009_140c0eb4 : resolve T_215M10000008036 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第六十二条の四第二項」 → 健康保険法施行規則 -/
theorem fail_506M60004008009_c9a29c4a : resolve T_215M10000008036 ⟨[10062,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第九十八条の二第二項」 → 健康保険法施行規則 -/
theorem fail_506M60004008009_1db2dbaa : resolve T_215M10000008036 ⟨[10098,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第百五条第一項」 → 健康保険法施行規則 -/
theorem fail_506M60004008009_67d5d4cf : resolve T_215M10000008036 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第百二十九条の三第一項」 → 健康保険法施行規則 -/
theorem fail_506M60004008009_7ffde83f : resolve T_215M10000008036 ⟨[10129,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第百二十条」 → 健康保険法施行規則 -/
theorem fail_506M60004008009_38fdad12 : resolve T_215M10000008036 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第百四十一条第一項」 → 健康保険法施行規則 -/
theorem fail_506M60004008009_ddfdbe02 : resolve T_215M10000008036 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 5条1項: 「第百六十八条第一項」 → 健康保険法施行規則 -/
theorem fail_506M60004008009_37a60b3e : resolve T_215M10000008036 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 40条1項: 「第百五十九条第一項第六号」 → 健康保険法施行規則 -/
theorem fail_507M60000100003_3fa05583 : resolve T_215M10000008036 ⟨[10159], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 8条2項: 「第二十三条の三の三」 → 健康保険法施行規則 -/
theorem fail_508M60000100137_c65c5491 : resolve T_215M10000008036 ⟨[10023,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 10条1項: 「第百三十五条」 → 健康保険法施行規則 -/
theorem fail_508M60000100137_efec088d : resolve T_215M10000008036 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 10条1項: 「第二十三条の二」 → 健康保険法施行規則 -/
theorem fail_508M60000100137_13ab3e8e : resolve T_215M10000008036 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 10条1項: 「第二十四条」 → 健康保険法施行規則 -/
theorem fail_508M60000100137_a6e55006 : resolve T_215M10000008036 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 10条1項: 「第二十五条」 → 健康保険法施行規則 -/
theorem fail_508M60000100137_705832e3 : resolve T_215M10000008036 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 10条1項: 「第二十六条の三」 → 健康保険法施行規則 -/
theorem fail_508M60000100137_d8c51140 : resolve T_215M10000008036 ⟨[10026,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 10条1項: 「第二十八条の三」 → 健康保険法施行規則 -/
theorem fail_508M60000100137_ab61e483 : resolve T_215M10000008036 ⟨[10028,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 10条1項: 「第二十九条」 → 健康保険法施行規則 -/
theorem fail_508M60000100137_1ed86d36 : resolve T_215M10000008036 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 10条1項: 「第三十条」 → 健康保険法施行規則 -/
theorem fail_508M60000100137_ec3c6705 : resolve T_215M10000008036 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_215M10000008036 (by decide +kernel)
theorem below_T_302AC0000000055 : treeBelow 10000 T_302AC0000000055 = true := by decide +kernel
/-- 日本銀行特別融通及損失補償法 3条1項: 「第一条」 → 日本銀行特別融通及損失補償法 -/
theorem fail_302AC0000000055_23b6eee0 : resolve T_302AC0000000055 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_302AC0000000055 (by decide +kernel)
/-- 日本銀行特別融通及損失補償法 6条1項: 「第四条」 → 日本銀行特別融通及損失補償法 -/
theorem fail_302AC0000000055_700b5e5a : resolve T_302AC0000000055 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_302AC0000000055 (by decide +kernel)
theorem below_T_302IO0000000263 : treeBelow 10000 T_302IO0000000263 = true := by decide +kernel
/-- 北海道国有未開地処分法施行規則 1条1項: 「第二条第一号」 → 北海道国有未開地処分法施行規則 -/
theorem fail_302IO0000000263_aa8d854a : resolve T_302IO0000000263 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_302IO0000000263 (by decide +kernel)
/-- 北海道国有未開地処分法施行規則 1条1項: 「第三号」 → 北海道国有未開地処分法施行規則 -/
theorem fail_302IO0000000263_355b5061 : resolve T_302IO0000000263 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_302IO0000000263 (by decide +kernel)
theorem below_T_302M10000010016 : treeBelow 10000 T_302M10000010016 = true := by decide +kernel
/-- 陪審法施行規則 8_4条1項: 「第八条ノ二」 → 陪審法施行規則 -/
theorem fail_302M10000010016_babbe77e : resolve T_302M10000010016 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_302M10000010016 (by decide +kernel)
/-- 陪審法施行規則 12条1項: 「第八条」 → 陪審法施行規則 -/
theorem fail_302M10000010016_e8787559 : resolve T_302M10000010016 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_302M10000010016 (by decide +kernel)
/-- 陪審法施行規則 14条2項: 「第十二条」 → 陪審法施行規則 -/
theorem fail_302M10000010016_48ce217a : resolve T_302M10000010016 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_302M10000010016 (by decide +kernel)
/-- 陪審法施行規則 17条1項: 「第十三条」 → 陪審法施行規則 -/
theorem fail_302M10000010016_76219857 : resolve T_302M10000010016 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_302M10000010016 (by decide +kernel)
theorem below_T_305AC0000000009 : treeBelow 10000 T_305AC0000000009 = true := by decide +kernel
/-- 裁判所法 26条2項: 「第二条」 → 昭和五年法律第九号（盗犯等ノ防止及処分ニ関スル法律） -/
theorem fail_322AC0000000059_4e0d63cb : resolve T_305AC0000000009 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_305AC0000000009 (by decide +kernel)
/-- 裁判所法 26条2項: 「第三条」 → 昭和五年法律第九号（盗犯等ノ防止及処分ニ関スル法律） -/
theorem fail_322AC0000000059_b61e373b : resolve T_305AC0000000009 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_305AC0000000009 (by decide +kernel)
/-- 刑事訴訟法 250条3項: 「第四条」 → 昭和五年法律第九号（盗犯等ノ防止及処分ニ関スル法律） -/
theorem fail_323AC0000000131_15d421d5 : resolve T_305AC0000000009 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_305AC0000000009 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第四条」 → 昭和五年法律第九号（盗犯等ノ防止及処分ニ関スル法律） -/
theorem fail_333CO0000000033_15d421d5 : resolve T_305AC0000000009 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_305AC0000000009 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第二条」 → 昭和五年法律第九号（盗犯等ノ防止及処分ニ関スル法律） -/
theorem fail_358M50400000001_4e0d63cb : resolve T_305AC0000000009 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_305AC0000000009 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第四条」 → 昭和五年法律第九号（盗犯等ノ防止及処分ニ関スル法律） -/
theorem fail_358M50400000001_15d421d5 : resolve T_305AC0000000009 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_305AC0000000009 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二条」 → 昭和五年法律第九号（盗犯等ノ防止及処分ニ関スル法律） -/
theorem fail_360M50400000001_4e0d63cb : resolve T_305AC0000000009 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_305AC0000000009 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三条」 → 昭和五年法律第九号（盗犯等ノ防止及処分ニ関スル法律） -/
theorem fail_360M50400000001_b61e373b : resolve T_305AC0000000009 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_305AC0000000009 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四条」 → 昭和五年法律第九号（盗犯等ノ防止及処分ニ関スル法律） -/
theorem fail_360M50400000001_15d421d5 : resolve T_305AC0000000009 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_305AC0000000009 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二条」 → 昭和五年法律第九号（盗犯等ノ防止及処分ニ関スル法律） -/
theorem fail_403M50400000004_4e0d63cb : resolve T_305AC0000000009 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_305AC0000000009 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三条」 → 昭和五年法律第九号（盗犯等ノ防止及処分ニ関スル法律） -/
theorem fail_403M50400000004_b61e373b : resolve T_305AC0000000009 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_305AC0000000009 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四条」 → 昭和五年法律第九号（盗犯等ノ防止及処分ニ関スル法律） -/
theorem fail_403M50400000004_15d421d5 : resolve T_305AC0000000009 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_305AC0000000009 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二条」 → 昭和五年法律第九号（盗犯等ノ防止及処分ニ関スル法律） -/
theorem fail_403M50400000008_4e0d63cb : resolve T_305AC0000000009 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_305AC0000000009 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三条」 → 昭和五年法律第九号（盗犯等ノ防止及処分ニ関スル法律） -/
theorem fail_403M50400000008_b61e373b : resolve T_305AC0000000009 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_305AC0000000009 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四条」 → 昭和五年法律第九号（盗犯等ノ防止及処分ニ関スル法律） -/
theorem fail_403M50400000008_15d421d5 : resolve T_305AC0000000009 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_305AC0000000009 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二条」 → 昭和五年法律第九号（盗犯等ノ防止及処分ニ関スル法律） -/
theorem fail_407M50400000010_4e0d63cb : resolve T_305AC0000000009 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_305AC0000000009 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三条」 → 昭和五年法律第九号（盗犯等ノ防止及処分ニ関スル法律） -/
theorem fail_407M50400000010_b61e373b : resolve T_305AC0000000009 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_305AC0000000009 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四条」 → 昭和五年法律第九号（盗犯等ノ防止及処分ニ関スル法律） -/
theorem fail_407M50400000010_15d421d5 : resolve T_305AC0000000009 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_305AC0000000009 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二条」 → 昭和五年法律第九号（盗犯等ノ防止及処分ニ関スル法律） -/
theorem fail_414M60400000011_4e0d63cb : resolve T_305AC0000000009 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_305AC0000000009 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三条」 → 昭和五年法律第九号（盗犯等ノ防止及処分ニ関スル法律） -/
theorem fail_414M60400000011_b61e373b : resolve T_305AC0000000009 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_305AC0000000009 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四条」 → 昭和五年法律第九号（盗犯等ノ防止及処分ニ関スル法律） -/
theorem fail_414M60400000011_15d421d5 : resolve T_305AC0000000009 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_305AC0000000009 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二条」 → 昭和五年法律第九号（盗犯等ノ防止及処分ニ関スル法律） -/
theorem fail_416M60400000023_4e0d63cb : resolve T_305AC0000000009 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_305AC0000000009 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三条」 → 昭和五年法律第九号（盗犯等ノ防止及処分ニ関スル法律） -/
theorem fail_416M60400000023_b61e373b : resolve T_305AC0000000009 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_305AC0000000009 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四条」 → 昭和五年法律第九号（盗犯等ノ防止及処分ニ関スル法律） -/
theorem fail_416M60400000023_15d421d5 : resolve T_305AC0000000009 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_305AC0000000009 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第四条」 → 昭和五年法律第九号（盗犯等ノ防止及処分ニ関スル法律） -/
theorem fail_425CO0000000326_15d421d5 : resolve T_305AC0000000009 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_305AC0000000009 (by decide +kernel)
/-- 電気通信番号規則 6条3項: 「第三条」 → 昭和五年法律第九号（盗犯等ノ防止及処分ニ関スル法律） -/
theorem fail_501M60000008004_b61e373b : resolve T_305AC0000000009 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_305AC0000000009 (by decide +kernel)
theorem below_T_305M10000040009 : treeBelow 10000 T_305M10000040009 = true := by decide +kernel
/-- 五分半利付英貨公債発行規程 7条2項: 「第八条」 → 五分半利付英貨公債発行規程 -/
theorem fail_305M10000040009_44b454f4 : resolve T_305M10000040009 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_305M10000040009 (by decide +kernel)
/-- 五分半利付英貨公債発行規程 -条2項: 「第四条」 → 五分半利付英貨公債発行規程 -/
theorem fail_305M10000040009_6edccf54 : resolve T_305M10000040009 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_305M10000040009 (by decide +kernel)
theorem below_T_305M10001800000 : treeBelow 10000 T_305M10001800000 = true := by decide +kernel
/-- 鉄道船舶通シ運送規則 4条6項: 「第二項」 → 鉄道船舶通シ運送規則 -/
theorem fail_305M10001800000_3646fac1 : resolve T_305M10001800000 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_305M10001800000 (by decide +kernel)
theorem below_T_306AC0000000015 : treeBelow 10000 T_306AC0000000015 = true := by decide +kernel
/-- 抵当証券法 3条2項: 「前項第三号」 → 抵当証券法 -/
theorem fail_306AC0000000015_cd407891 : resolve T_306AC0000000015 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法 3条3項: 「第一条第二項」 → 抵当証券法 -/
theorem fail_306AC0000000015_0c6e4407 : resolve T_306AC0000000015 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法 5条1項: 「第二条」 → 抵当証券法 -/
theorem fail_306AC0000000015_a76050b1 : resolve T_306AC0000000015 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法 6条1項: 「前条第二項」 → 抵当証券法 -/
theorem fail_306AC0000000015_dfaaf02b : resolve T_306AC0000000015 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法 6条3項: 「第一項」 → 抵当証券法 -/
theorem fail_306AC0000000015_83709f1d : resolve T_306AC0000000015 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法 6条3項: 「第四条第一号」 → 抵当証券法 -/
theorem fail_306AC0000000015_7975a08a : resolve T_306AC0000000015 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法 6条3項: 「第三号」 → 抵当証券法 -/
theorem fail_306AC0000000015_da2fae3d : resolve T_306AC0000000015 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法 6条3項: 「第七号」 → 抵当証券法 -/
theorem fail_306AC0000000015_d6cc460a : resolve T_306AC0000000015 ⟨[10004], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法 6条4項: 「同条第二項」 → 抵当証券法 -/
theorem fail_306AC0000000015_89a8f715 : resolve T_306AC0000000015 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法 10条1項: 「第六条」 → 抵当証券法 -/
theorem fail_306AC0000000015_48160677 : resolve T_306AC0000000015 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法 12条1項: 「第九号」 → 抵当証券法 -/
theorem fail_306AC0000000015_2ccf7bdc : resolve T_306AC0000000015 ⟨[10004], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法 22条1項: 「第三条」 → 抵当証券法 -/
theorem fail_306AC0000000015_2f3e357a : resolve T_306AC0000000015 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法 22条1項: 「第十三条」 → 抵当証券法 -/
theorem fail_306AC0000000015_327ef96d : resolve T_306AC0000000015 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法 29条1項: 「第二十七条第一項」 → 抵当証券法 -/
theorem fail_306AC0000000015_404d39ea : resolve T_306AC0000000015 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法 31条1項: 「第二十七条」 → 抵当証券法 -/
theorem fail_306AC0000000015_418313c1 : resolve T_306AC0000000015 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法 32条2項: 「第三十条第二項」 → 抵当証券法 -/
theorem fail_306AC0000000015_5a4532cd : resolve T_306AC0000000015 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法 35条1項: 「第三十一条」 → 抵当証券法 -/
theorem fail_306AC0000000015_43b3d983 : resolve T_306AC0000000015 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法 35条1項: 「第三十二条」 → 抵当証券法 -/
theorem fail_306AC0000000015_d80e5af7 : resolve T_306AC0000000015 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法 37条1項: 「第二十九条第一項」 → 抵当証券法 -/
theorem fail_306AC0000000015_966d3b78 : resolve T_306AC0000000015 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法 37条1項: 「第三十五条」 → 抵当証券法 -/
theorem fail_306AC0000000015_afea215e : resolve T_306AC0000000015 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法 38条1項: 「第二十七条第二項」 → 抵当証券法 -/
theorem fail_306AC0000000015_dcd8f602 : resolve T_306AC0000000015 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法 39条1項: 「第三十二条第一項」 → 抵当証券法 -/
theorem fail_306AC0000000015_6957bece : resolve T_306AC0000000015 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法施行細則 2条1項: 「第三条第一項第三号」 → 抵当証券法 -/
theorem fail_306M10000010022_cd407891 : resolve T_306AC0000000015 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法施行細則 2条2項: 「第三条第一項第二号」 → 抵当証券法 -/
theorem fail_306M10000010022_68f2f285 : resolve T_306AC0000000015 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法施行細則 10条2項: 「第四十一条」 → 抵当証券法 -/
theorem fail_306M10000010022_7ef41a12 : resolve T_306AC0000000015 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法施行細則 20条1項: 「第六条」 → 抵当証券法 -/
theorem fail_306M10000010022_48160677 : resolve T_306AC0000000015 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法施行細則 23条1項: 「第三条第一項第五号」 → 抵当証券法 -/
theorem fail_306M10000010022_9f4f93e7 : resolve T_306AC0000000015 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法施行細則 24条1項: 「第三条第三項」 → 抵当証券法 -/
theorem fail_306M10000010022_a596423c : resolve T_306AC0000000015 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法施行細則 30条1項: 「第五条第二項」 → 抵当証券法 -/
theorem fail_306M10000010022_dfaaf02b : resolve T_306AC0000000015 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法施行細則 49条1項: 「第十三条」 → 抵当証券法 -/
theorem fail_306M10000010022_327ef96d : resolve T_306AC0000000015 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法施行細則 53条2項: 「第十七条」 → 抵当証券法 -/
theorem fail_306M10000010022_1f94544c : resolve T_306AC0000000015 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法施行細則 59条1項: 「第二十三条」 → 抵当証券法 -/
theorem fail_306M10000010022_e24224eb : resolve T_306AC0000000015 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法施行細則 65条1項: 「第二十五条」 → 抵当証券法 -/
theorem fail_306M10000010022_a805aa8d : resolve T_306AC0000000015 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法施行細則 68条1項: 「第十条第三項」 → 抵当証券法 -/
theorem fail_306M10000010022_e15a4d2f : resolve T_306AC0000000015 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法施行細則 71条1項: 「第二十七条第二項」 → 抵当証券法 -/
theorem fail_306M10000010022_dcd8f602 : resolve T_306AC0000000015 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法施行細則 73条1項: 「第三十条第二項」 → 抵当証券法 -/
theorem fail_306M10000010022_5a4532cd : resolve T_306AC0000000015 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法施行細則 73条1項: 「第三十二条」 → 抵当証券法 -/
theorem fail_306M10000010022_d80e5af7 : resolve T_306AC0000000015 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 租税特別措置法施行規則 19_3条2項: 「第一条第一項」 → 抵当証券法 -/
theorem fail_332M50000040015_9dbb6e8b : resolve T_306AC0000000015 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 所得税法 174条1項: 「第一条第一項」 → 抵当証券法 -/
theorem fail_340AC0000000033_9dbb6e8b : resolve T_306AC0000000015 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 所得税法施行令 298条3項: 「第一条第一項」 → 抵当証券法 -/
theorem fail_340CO0000000096_9dbb6e8b : resolve T_306AC0000000015 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 銀行法施行規則 12条1項: 「第一条第一項」 → 抵当証券法 -/
theorem fail_357M50000040010_9dbb6e8b : resolve T_306AC0000000015 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 長期信用銀行法施行規則 3条1項: 「第一条第一項」 → 抵当証券法 -/
theorem fail_357M50000040013_9dbb6e8b : resolve T_306AC0000000015 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 信用金庫法施行規則 50条3項: 「第一条第一項」 → 抵当証券法 -/
theorem fail_357M50000040015_9dbb6e8b : resolve T_306AC0000000015 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 労働金庫法施行規則 42条3項: 「第一条第一項」 → 抵当証券法 -/
theorem fail_357M50002040001_9dbb6e8b : resolve T_306AC0000000015 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 貸金業法 24条1項: 「第一条第一項」 → 抵当証券法 -/
theorem fail_358AC1000000032_9dbb6e8b : resolve T_306AC0000000015 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 貸金業法施行規則 21条2項: 「第一条第一項」 → 抵当証券法 -/
theorem fail_358M50000040040_9dbb6e8b : resolve T_306AC0000000015 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 消費税法施行令 10条3項: 「第一条第一項」 → 抵当証券法 -/
theorem fail_363CO0000000360_9dbb6e8b : resolve T_306AC0000000015 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法施行令 2条1項: 「第二十二条」 → 抵当証券法 -/
theorem fail_403CO0000000340_2e73d2af : resolve T_306AC0000000015 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法施行令 2条1項: 「第三条第一項第一号」 → 抵当証券法 -/
theorem fail_403CO0000000340_cd4bf827 : resolve T_306AC0000000015 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法施行令 2条1項: 「第五号」 → 抵当証券法 -/
theorem fail_403CO0000000340_9f4f93e7 : resolve T_306AC0000000015 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法施行令 2条1項: 「第二十一条第一号」 → 抵当証券法 -/
theorem fail_403CO0000000340_200f905e : resolve T_306AC0000000015 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法施行令 2条1項: 「第二十一条第二号」 → 抵当証券法 -/
theorem fail_403CO0000000340_169dd3f6 : resolve T_306AC0000000015 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法施行令 3条1項: 「第四条第一号」 → 抵当証券法 -/
theorem fail_403CO0000000340_7975a08a : resolve T_306AC0000000015 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法施行令 3条1項: 「第二号」 → 抵当証券法 -/
theorem fail_403CO0000000340_26402fb6 : resolve T_306AC0000000015 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法施行令 3条1項: 「第十号」 → 抵当証券法 -/
theorem fail_403CO0000000340_1a8798c3 : resolve T_306AC0000000015 ⟨[10004], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法施行令 3条1項: 「第十一号」 → 抵当証券法 -/
theorem fail_403CO0000000340_bf743b84 : resolve T_306AC0000000015 ⟨[10004], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法施行令 3条1項: 「第二十五条」 → 抵当証券法 -/
theorem fail_403CO0000000340_a805aa8d : resolve T_306AC0000000015 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法施行令 4条1項: 「第六条第一項」 → 抵当証券法 -/
theorem fail_403CO0000000340_83709f1d : resolve T_306AC0000000015 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法施行令 5条1項: 「第六条第四項」 → 抵当証券法 -/
theorem fail_403CO0000000340_20d41177 : resolve T_306AC0000000015 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法施行令 5条1項: 「第七条第一項第一号」 → 抵当証券法 -/
theorem fail_403CO0000000340_328e6f3c : resolve T_306AC0000000015 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法施行令 5条1項: 「第二号」 → 抵当証券法 -/
theorem fail_403CO0000000340_eb487afc : resolve T_306AC0000000015 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法施行令 5条1項: 「第四号」 → 抵当証券法 -/
theorem fail_403CO0000000340_2064ed5c : resolve T_306AC0000000015 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法施行令 6条1項: 「第十二条第一項第三号」 → 抵当証券法 -/
theorem fail_403CO0000000340_87b2b737 : resolve T_306AC0000000015 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法施行令 6条1項: 「第四号」 → 抵当証券法 -/
theorem fail_403CO0000000340_e9683c48 : resolve T_306AC0000000015 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 抵当証券法施行令 8条1項: 「第四十一条」 → 抵当証券法 -/
theorem fail_403CO0000000340_7ef41a12 : resolve T_306AC0000000015 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 中小企業等協同組合法による信用協同組合及び信用協同組合連合会の事業に関する内閣府令 1_3条4項: 「第一条第一項」 → 抵当証券法 -/
theorem fail_405M50000040009_9dbb6e8b : resolve T_306AC0000000015 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 9条1項: 「第十一条」 → 抵当証券法 -/
theorem fail_405M50000040014_4daf1d57 : resolve T_306AC0000000015 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 1条1項: 「第一条第一項」 → 抵当証券法 -/
theorem fail_405M50000240001_9dbb6e8b : resolve T_306AC0000000015 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 保険業法施行規則 52条1項: 「第一条第一項」 → 抵当証券法 -/
theorem fail_408M50000040005_9dbb6e8b : resolve T_306AC0000000015 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 農林中央金庫法施行規則 58条1項: 「第一条第一項」 → 抵当証券法 -/
theorem fail_413M60000202016_9dbb6e8b : resolve T_306AC0000000015 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 不動産登記法 2条1項: 「第一条第一項」 → 抵当証券法 -/
theorem fail_416AC0000000123_9dbb6e8b : resolve T_306AC0000000015 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 不動産登記法 94条2項: 「第一条第二項」 → 抵当証券法 -/
theorem fail_416AC0000000123_0c6e4407 : resolve T_306AC0000000015 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 不動産登記法 94条2項: 「第五条第二項」 → 抵当証券法 -/
theorem fail_416AC0000000123_dfaaf02b : resolve T_306AC0000000015 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 33_2条1項: 「第四十一条」 → 抵当証券法 -/
theorem fail_418AC0000000051_7ef41a12 : resolve T_306AC0000000015 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 86条1項: 「第十二条第一項」 → 抵当証券法 -/
theorem fail_419M60000002052_2b585c40 : resolve T_306AC0000000015 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行規則 1条1項: 「第一条第一項」 → 抵当証券法 -/
theorem fail_420M60000040050_9dbb6e8b : resolve T_306AC0000000015 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 8条1項: 「第一条第一項」 → 抵当証券法 -/
theorem fail_420M60000442001_9dbb6e8b : resolve T_306AC0000000015 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000015 (by decide +kernel)
theorem below_T_306AC0000000042 : treeBelow 10000 T_306AC0000000042 = true := by decide +kernel
/-- 無尽業法 2条3項: 「第一項」 → 無尽業法 -/
theorem fail_306AC0000000042_39fbeb8d : resolve T_306AC0000000042 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 2条3項: 「第四十一条」 → 無尽業法 -/
theorem fail_306AC0000000042_209a9728 : resolve T_306AC0000000042 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 12条1項: 「第二十一条ノ六」 → 無尽業法 -/
theorem fail_306AC0000000042_14ddab09 : resolve T_306AC0000000042 ⟨[10021,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 12_2条2項: 「第十七条第五項」 → 無尽業法 -/
theorem fail_306AC0000000042_d08498ff : resolve T_306AC0000000042 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 17条4項: 「第三十五条の二の五第一号」 → 無尽業法 -/
theorem fail_306AC0000000042_eea98055 : resolve T_306AC0000000042 ⟨[10035,2,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 17条4項: 「第一項」 → 無尽業法 -/
theorem fail_306AC0000000042_c28f743d : resolve T_306AC0000000042 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 17条5項: 「第三項」 → 無尽業法 -/
theorem fail_306AC0000000042_c439b6df : resolve T_306AC0000000042 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 21_4条2項: 「第三十五条の二の五」 → 無尽業法 -/
theorem fail_306AC0000000042_6326053a : resolve T_306AC0000000042 ⟨[10035,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 21_4条3項: 「第一項」 → 無尽業法 -/
theorem fail_306AC0000000042_91d1cca9 : resolve T_306AC0000000042 ⟨[10021,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 21_7条1項: 「前条第一項」 → 無尽業法 -/
theorem fail_306AC0000000042_8ed01503 : resolve T_306AC0000000042 ⟨[10021,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 21_11条3項: 「第二十一条ノ七」 → 無尽業法 -/
theorem fail_306AC0000000042_b7688dcb : resolve T_306AC0000000042 ⟨[10021,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 21_11条3項: 「第一項」 → 無尽業法 -/
theorem fail_306AC0000000042_8ea9b958 : resolve T_306AC0000000042 ⟨[10021,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 28条2項: 「第二十二条」 → 無尽業法 -/
theorem fail_306AC0000000042_79723380 : resolve T_306AC0000000042 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 28条2項: 「第二十三条」 → 無尽業法 -/
theorem fail_306AC0000000042_463c387b : resolve T_306AC0000000042 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 29条1項: 「第二十五条」 → 無尽業法 -/
theorem fail_306AC0000000042_ee09975c : resolve T_306AC0000000042 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 29条1項: 「第二十六条」 → 無尽業法 -/
theorem fail_306AC0000000042_e07c1fb6 : resolve T_306AC0000000042 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 30条4項: 「次条第三項」 → 無尽業法 -/
theorem fail_306AC0000000042_013a9536 : resolve T_306AC0000000042 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 30条4項: 「第五項」 → 無尽業法 -/
theorem fail_306AC0000000042_55aa5ec1 : resolve T_306AC0000000042 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 30条4項: 「第七項」 → 無尽業法 -/
theorem fail_306AC0000000042_62c86f22 : resolve T_306AC0000000042 ⟨[10031], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 30条4項: 「第八項」 → 無尽業法 -/
theorem fail_306AC0000000042_9d401fbf : resolve T_306AC0000000042 ⟨[10031], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 34条1項: 「第二条第二項」 → 無尽業法 -/
theorem fail_306AC0000000042_eefffcf8 : resolve T_306AC0000000042 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 35_2条1項: 「第四項」 → 無尽業法 -/
theorem fail_306AC0000000042_5e0bb863 : resolve T_306AC0000000042 ⟨[10035,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 35_2条1項: 「第三十五条の二の三第一項」 → 無尽業法 -/
theorem fail_306AC0000000042_19122c5d : resolve T_306AC0000000042 ⟨[10035,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 35_2条1項: 「第四号」 → 無尽業法 -/
theorem fail_306AC0000000042_09ca3a6c : resolve T_306AC0000000042 ⟨[10035,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 35_2条1項: 「第三項」 → 無尽業法 -/
theorem fail_306AC0000000042_050628c7 : resolve T_306AC0000000042 ⟨[10035,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 35_2条1項: 「第五項」 → 無尽業法 -/
theorem fail_306AC0000000042_f5f36645 : resolve T_306AC0000000042 ⟨[10035,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 35_2条1項: 「第四十三条第二号」 → 無尽業法 -/
theorem fail_306AC0000000042_870713e1 : resolve T_306AC0000000042 ⟨[10043], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 35_2条3項: 「第一項」 → 無尽業法 -/
theorem fail_306AC0000000042_4f00b444 : resolve T_306AC0000000042 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 35_2条4項: 「同項第五号」 → 無尽業法 -/
theorem fail_306AC0000000042_788aa9b7 : resolve T_306AC0000000042 ⟨[10035,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 35_2条4項: 「第七号」 → 無尽業法 -/
theorem fail_306AC0000000042_4d87df51 : resolve T_306AC0000000042 ⟨[10035,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 35_2_3条1項: 「同項第八号」 → 無尽業法 -/
theorem fail_306AC0000000042_78e5faab : resolve T_306AC0000000042 ⟨[10035,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 38_5条1項: 「第十二条ノ二」 → 無尽業法 -/
theorem fail_306AC0000000042_58679e16 : resolve T_306AC0000000042 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 38_5条1項: 「第三十五条の二の四」 → 無尽業法 -/
theorem fail_306AC0000000042_812e8e43 : resolve T_306AC0000000042 ⟨[10035,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 39条1項: 「第三十七条」 → 無尽業法 -/
theorem fail_306AC0000000042_529cf187 : resolve T_306AC0000000042 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 39条1項: 「第二号」 → 無尽業法 -/
theorem fail_306AC0000000042_f82f7efb : resolve T_306AC0000000042 ⟨[10037], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 39条1項: 「第三十六条」 → 無尽業法 -/
theorem fail_306AC0000000042_8286621e : resolve T_306AC0000000042 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 39条1項: 「第三十七条ノ二」 → 無尽業法 -/
theorem fail_306AC0000000042_1c8dc5c8 : resolve T_306AC0000000042 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 41条1項: 「第五条」 → 無尽業法 -/
theorem fail_306AC0000000042_9ebfa94d : resolve T_306AC0000000042 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 41条1項: 「第七条」 → 無尽業法 -/
theorem fail_306AC0000000042_1a475aac : resolve T_306AC0000000042 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 41条1項: 「第八条」 → 無尽業法 -/
theorem fail_306AC0000000042_005d9d4e : resolve T_306AC0000000042 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 41条1項: 「第十条」 → 無尽業法 -/
theorem fail_306AC0000000042_29f7b18e : resolve T_306AC0000000042 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 41条1項: 「第十三条」 → 無尽業法 -/
theorem fail_306AC0000000042_6945e02d : resolve T_306AC0000000042 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 41条1項: 「第十四条」 → 無尽業法 -/
theorem fail_306AC0000000042_b6a278f1 : resolve T_306AC0000000042 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 41条1項: 「第十七条」 → 無尽業法 -/
theorem fail_306AC0000000042_10cc9629 : resolve T_306AC0000000042 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 41条1項: 「第十九条」 → 無尽業法 -/
theorem fail_306AC0000000042_e31ddbc0 : resolve T_306AC0000000042 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 41条1項: 「第六条」 → 無尽業法 -/
theorem fail_306AC0000000042_e8ce5cec : resolve T_306AC0000000042 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 41条1項: 「第十二条」 → 無尽業法 -/
theorem fail_306AC0000000042_534cd256 : resolve T_306AC0000000042 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 41条1項: 「第二十条」 → 無尽業法 -/
theorem fail_306AC0000000042_9f6ec1fc : resolve T_306AC0000000042 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 41条1項: 「第二十一条ノ四」 → 無尽業法 -/
theorem fail_306AC0000000042_0663afd9 : resolve T_306AC0000000042 ⟨[10021,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 41条1項: 「第二十四条」 → 無尽業法 -/
theorem fail_306AC0000000042_20e2914b : resolve T_306AC0000000042 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 41条1項: 「第二十八条」 → 無尽業法 -/
theorem fail_306AC0000000042_e1c32177 : resolve T_306AC0000000042 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 41条1項: 「第三十一条」 → 無尽業法 -/
theorem fail_306AC0000000042_9734315b : resolve T_306AC0000000042 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法 43条1項: 「第四条第二項」 → 無尽業法 -/
theorem fail_306AC0000000042_7fd5ef0d : resolve T_306AC0000000042 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行細則 1条2項: 「第二条第一項」 → 無尽業法 -/
theorem fail_306M10000040023_39fbeb8d : resolve T_306AC0000000042 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行細則 1条3項: 「第二条第三項」 → 無尽業法 -/
theorem fail_306M10000040023_55f897f4 : resolve T_306AC0000000042 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行細則 3条1項: 「第三十五条の二第一項第八号」 → 無尽業法 -/
theorem fail_306M10000040023_78e5faab : resolve T_306AC0000000042 ⟨[10035,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行細則 3条1項: 「第十三条ノ二」 → 無尽業法 -/
theorem fail_306M10000040023_aa9e6fbb : resolve T_306AC0000000042 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行細則 11条1項: 「第七条」 → 無尽業法 -/
theorem fail_306M10000040023_1a475aac : resolve T_306AC0000000042 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行細則 14_3_2条1項: 「第三十五条の二第二項」 → 無尽業法 -/
theorem fail_306M10000040023_21d6eba2 : resolve T_306AC0000000042 ⟨[10035,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行細則 14_3_2条1項: 「第三十五条の二第一項第一号」 → 無尽業法 -/
theorem fail_306M10000040023_0396bcb3 : resolve T_306AC0000000042 ⟨[10035,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行細則 14_3_2条3項: 「第三十五条の二の三第一項」 → 無尽業法 -/
theorem fail_306M10000040023_19122c5d : resolve T_306AC0000000042 ⟨[10035,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行細則 14_3_2条3項: 「第三十五条の二第一項」 → 無尽業法 -/
theorem fail_306M10000040023_4f00b444 : resolve T_306AC0000000042 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行細則 15条1項: 「第十六条」 → 無尽業法 -/
theorem fail_306M10000040023_e7b7243b : resolve T_306AC0000000042 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行細則 16条2項: 「第十七条第三項」 → 無尽業法 -/
theorem fail_306M10000040023_c439b6df : resolve T_306AC0000000042 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行細則 16条4項: 「第十七条第四項」 → 無尽業法 -/
theorem fail_306M10000040023_92ddac1d : resolve T_306AC0000000042 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行細則 16条5項: 「第十七条第五項」 → 無尽業法 -/
theorem fail_306M10000040023_d08498ff : resolve T_306AC0000000042 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行細則 17条1項: 「第十八条」 → 無尽業法 -/
theorem fail_306M10000040023_2aad1f4d : resolve T_306AC0000000042 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行細則 17_2条1項: 「第十八条の二」 → 無尽業法 -/
theorem fail_306M10000040023_742d7251 : resolve T_306AC0000000042 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行細則 18条1項: 「第十九条」 → 無尽業法 -/
theorem fail_306M10000040023_e31ddbc0 : resolve T_306AC0000000042 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行細則 19条1項: 「第二十条」 → 無尽業法 -/
theorem fail_306M10000040023_9f6ec1fc : resolve T_306AC0000000042 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行細則 21条1項: 「第二十一条」 → 無尽業法 -/
theorem fail_306M10000040023_c48a2590 : resolve T_306AC0000000042 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行細則 21_2_2条1項: 「第二十一条ノ四第一項」 → 無尽業法 -/
theorem fail_306M10000040023_91d1cca9 : resolve T_306AC0000000042 ⟨[10021,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行細則 21_2_2条1項: 「同条第二項」 → 無尽業法 -/
theorem fail_306M10000040023_967d7464 : resolve T_306AC0000000042 ⟨[10021,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行細則 21_3条1項: 「第二十一条の七」 → 無尽業法 -/
theorem fail_306M10000040023_b7688dcb : resolve T_306AC0000000042 ⟨[10021,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行細則 21_4条1項: 「第二十一条の十一第三項」 → 無尽業法 -/
theorem fail_306M10000040023_8141eb53 : resolve T_306AC0000000042 ⟨[10021,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行細則 22_2条1項: 「第三十条第四項第一号」 → 無尽業法 -/
theorem fail_306M10000040023_5a30d2fc : resolve T_306AC0000000042 ⟨[10030], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行細則 22_2_2条1項: 「第三十五条の二第一項第四号」 → 無尽業法 -/
theorem fail_306M10000040023_09ca3a6c : resolve T_306AC0000000042 ⟨[10035,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行細則 22_2_3条1項: 「同項第七号」 → 無尽業法 -/
theorem fail_306M10000040023_4d87df51 : resolve T_306AC0000000042 ⟨[10035,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行細則 22_3条1項: 「同条第三項」 → 無尽業法 -/
theorem fail_306M10000040023_050628c7 : resolve T_306AC0000000042 ⟨[10035,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行細則 22_4条1項: 「第三十五条の二の二第八号」 → 無尽業法 -/
theorem fail_306M10000040023_95598d8e : resolve T_306AC0000000042 ⟨[10035,2,2], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行細則 22_7条1項: 「第三十五条の二の二第四号」 → 無尽業法 -/
theorem fail_306M10000040023_1ef3675a : resolve T_306AC0000000042 ⟨[10035,2,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行細則 23条1項: 「第三十五条の二の四」 → 無尽業法 -/
theorem fail_306M10000040023_812e8e43 : resolve T_306AC0000000042 ⟨[10035,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行細則 23条1項: 「第七条第三号」 → 無尽業法 -/
theorem fail_306M10000040023_e64ce03c : resolve T_306AC0000000042 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行細則 23条1項: 「第四号」 → 無尽業法 -/
theorem fail_306M10000040023_642c697a : resolve T_306AC0000000042 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行細則 23条2項: 「第二十一条の五第一項」 → 無尽業法 -/
theorem fail_306M10000040023_8a28b893 : resolve T_306AC0000000042 ⟨[10021,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行細則 25条2項: 「第二条第二項」 → 無尽業法 -/
theorem fail_306M10000040023_eefffcf8 : resolve T_306AC0000000042 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 昭和十六年勅令第三百六十三号（無尽業法第二十一条ノ八ノ規定ニ依ル登記ニ関スル件） -条1項: 「第二十一条ノ八」 → 無尽業法 -/
theorem fail_316IO0000000363_3e134bc5 : resolve T_306AC0000000042 ⟨[10021,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽会社ノ管理ニ関スル登記取扱手続 2条1項: 「第二十一条ノ八」 → 無尽業法 -/
theorem fail_316M10000010026_3e134bc5 : resolve T_306AC0000000042 ⟨[10021,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 住宅融資保険法 2条1項: 「第一条」 → 無尽業法 -/
theorem fail_330AC0000000063_4441fb05 : resolve T_306AC0000000042 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 中小企業等協同組合法施行令 28_4条1項: 「第三十五条の二第一項」 → 無尽業法 -/
theorem fail_333CO0000000043_4f00b444 : resolve T_306AC0000000042 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 割賦販売法 8条1項: 「第一条」 → 無尽業法 -/
theorem fail_336AC0000000159_4441fb05 : resolve T_306AC0000000042 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 農業協同組合法施行令 52条1項: 「第三十五条の二第一項」 → 無尽業法 -/
theorem fail_337CO0000000271_4f00b444 : resolve T_306AC0000000042 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 法人税法施行令 96条4項: 「第二条第一項」 → 無尽業法 -/
theorem fail_340CO0000000097_39fbeb8d : resolve T_306AC0000000042 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 金融商品取引法施行令 19_9条1項: 「第三十五条の二第一項」 → 無尽業法 -/
theorem fail_340CO0000000321_4f00b444 : resolve T_306AC0000000042 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 信用金庫法施行令 13_8条1項: 「第三十五条の二第一項」 → 無尽業法 -/
theorem fail_343CO0000000142_4f00b444 : resolve T_306AC0000000042 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 積立式宅地建物販売業法 54条1項: 「第二条第一項」 → 無尽業法 -/
theorem fail_346AC0000000111_39fbeb8d : resolve T_306AC0000000042 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 銀行法施行令 16_16条1項: 「第三十五条の二第一項」 → 無尽業法 -/
theorem fail_357CO0000000040_4f00b444 : resolve T_306AC0000000042 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 長期信用銀行法施行令 6_5_2条1項: 「第三十五条の二第一項」 → 無尽業法 -/
theorem fail_357CO0000000042_4f00b444 : resolve T_306AC0000000042 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_19条1項: 「第三十五条の二第一項」 → 無尽業法 -/
theorem fail_357CO0000000044_4f00b444 : resolve T_306AC0000000042 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 労働金庫法施行令 7_2_7条1項: 「第三十五条の二第一項」 → 無尽業法 -/
theorem fail_357CO0000000046_4f00b444 : resolve T_306AC0000000042 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 貸金業法施行令 4_4条1項: 「第三十五条の二第一項」 → 無尽業法 -/
theorem fail_358CO0000000181_4f00b444 : resolve T_306AC0000000042 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 6_8条1項: 「第一条」 → 無尽業法 -/
theorem fail_362CO0000000335_4441fb05 : resolve T_306AC0000000042 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 消費税法施行令 10条3項: 「第一条」 → 無尽業法 -/
theorem fail_363CO0000000360_4441fb05 : resolve T_306AC0000000042 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第三十五条の二の三第一項」 → 無尽業法 -/
theorem fail_404M50000040069_19122c5d : resolve T_306AC0000000042 ⟨[10035,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 15条1項: 「第三十五条の二第一項」 → 無尽業法 -/
theorem fail_405CO0000000031_4f00b444 : resolve T_306AC0000000042 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 水産業協同組合法施行令 24_14条1項: 「第三十五条の二第一項」 → 無尽業法 -/
theorem fail_405CO0000000328_4f00b444 : resolve T_306AC0000000042 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 保険業法施行令 44_9条1項: 「第三十五条の二第一項」 → 無尽業法 -/
theorem fail_407CO0000000425_4f00b444 : resolve T_306AC0000000042 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 2条2項: 「第一条」 → 無尽業法 -/
theorem fail_412AC0000000101_4441fb05 : resolve T_306AC0000000042 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 42条1項: 「第三十五条の二第一項」 → 無尽業法 -/
theorem fail_412CO0000000484_4f00b444 : resolve T_306AC0000000042 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 農林中央金庫法施行令 55条1項: 「第三十五条の二第一項」 → 無尽業法 -/
theorem fail_413CO0000000285_4f00b444 : resolve T_306AC0000000042 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 信託業法施行令 18_5条1項: 「第三十五条の二第一項」 → 無尽業法 -/
theorem fail_416CO0000000427_4f00b444 : resolve T_306AC0000000042 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 23条1項: 「第三十五条の二第一項」 → 無尽業法 -/
theorem fail_419CO0000000367_4f00b444 : resolve T_306AC0000000042 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 公認会計士法施行規則 1条1項: 「第一条」 → 無尽業法 -/
theorem fail_419M60000002081_4441fb05 : resolve T_306AC0000000042 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第一条」 → 無尽業法 -/
theorem fail_420CO0000000020_4441fb05 : resolve T_306AC0000000042 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行令 1条1項: 「第十三条ノ二」 → 無尽業法 -/
theorem fail_421CO0000000307_aa9e6fbb : resolve T_306AC0000000042 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行令 2条1項: 「第三十五条の二第一項第二号」 → 無尽業法 -/
theorem fail_421CO0000000307_fd80b794 : resolve T_306AC0000000042 ⟨[10035,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行令 2条1項: 「第四号」 → 無尽業法 -/
theorem fail_421CO0000000307_09ca3a6c : resolve T_306AC0000000042 ⟨[10035,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行令 2条1項: 「第三十五条の二の三第一項」 → 無尽業法 -/
theorem fail_421CO0000000307_19122c5d : resolve T_306AC0000000042 ⟨[10035,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 無尽業法施行令 3条1項: 「第三十五条の二第一項第八号」 → 無尽業法 -/
theorem fail_421CO0000000307_78e5faab : resolve T_306AC0000000042 ⟨[10035,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 金融庁設置法第四条第一項第三号エに規定する指定紛争解決機関を定める政令 -条1項: 「第三十五条の二第一項」 → 無尽業法 -/
theorem fail_421CO0000000308_4f00b444 : resolve T_306AC0000000042 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 資金決済に関する法律施行令 26条1項: 「第三十五条の二第一項」 → 無尽業法 -/
theorem fail_422CO0000000019_4f00b444 : resolve T_306AC0000000042 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 11条1項: 「第三十五条の二第一項」 → 無尽業法 -/
theorem fail_507CO0000000243_4f00b444 : resolve T_306AC0000000042 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306AC0000000042 (by decide +kernel)
theorem below_T_306IO0000000203 : treeBelow 10000 T_306IO0000000203 = true := by decide +kernel
/-- 昭和六年勅令第二百三号（特別会計ノ恩給負担金ヲ一般会計ニ繰入ルルコトニ関スル法律ノ施行ニ関スル件） 1条1項: 「第二条」 → 昭和六年勅令第二百三号（特別会計ノ恩給負担金ヲ一般会計ニ繰入ルルコトニ関スル法律ノ施行ニ関スル件） -/
theorem fail_306IO0000000203_2c50c38d : resolve T_306IO0000000203 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_306IO0000000203 (by decide +kernel)
/-- 昭和六年勅令第二百三号（特別会計ノ恩給負担金ヲ一般会計ニ繰入ルルコトニ関スル法律ノ施行ニ関スル件） 1条1項: 「第七条」 → 昭和六年勅令第二百三号（特別会計ノ恩給負担金ヲ一般会計ニ繰入ルルコトニ関スル法律ノ施行ニ関スル件） -/
theorem fail_306IO0000000203_4077336b : resolve T_306IO0000000203 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_306IO0000000203 (by decide +kernel)
/-- 昭和六年勅令第二百三号（特別会計ノ恩給負担金ヲ一般会計ニ繰入ルルコトニ関スル法律ノ施行ニ関スル件） 3条3項: 「前条第二項」 → 昭和六年勅令第二百三号（特別会計ノ恩給負担金ヲ一般会計ニ繰入ルルコトニ関スル法律ノ施行ニ関スル件） -/
theorem fail_306IO0000000203_1cf3965d : resolve T_306IO0000000203 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_306IO0000000203 (by decide +kernel)
/-- 昭和六年勅令第二百三号（特別会計ノ恩給負担金ヲ一般会計ニ繰入ルルコトニ関スル法律ノ施行ニ関スル件） 3条3項: 「第四条」 → 昭和六年勅令第二百三号（特別会計ノ恩給負担金ヲ一般会計ニ繰入ルルコトニ関スル法律ノ施行ニ関スル件） -/
theorem fail_306IO0000000203_958e4573 : resolve T_306IO0000000203 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_306IO0000000203 (by decide +kernel)
/-- 昭和六年勅令第二百三号（特別会計ノ恩給負担金ヲ一般会計ニ繰入ルルコトニ関スル法律ノ施行ニ関スル件） 3条4項: 「第四条第二項」 → 昭和六年勅令第二百三号（特別会計ノ恩給負担金ヲ一般会計ニ繰入ルルコトニ関スル法律ノ施行ニ関スル件） -/
theorem fail_306IO0000000203_34aa4c09 : resolve T_306IO0000000203 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_306IO0000000203 (by decide +kernel)
/-- 昭和六年勅令第二百三号（特別会計ノ恩給負担金ヲ一般会計ニ繰入ルルコトニ関スル法律ノ施行ニ関スル件） 5条1項: 「第二条第一項」 → 昭和六年勅令第二百三号（特別会計ノ恩給負担金ヲ一般会計ニ繰入ルルコトニ関スル法律ノ施行ニ関スル件） -/
theorem fail_306IO0000000203_787c7738 : resolve T_306IO0000000203 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306IO0000000203 (by decide +kernel)
/-- 昭和六年勅令第二百三号（特別会計ノ恩給負担金ヲ一般会計ニ繰入ルルコトニ関スル法律ノ施行ニ関スル件） 5条1項: 「第三条第一項」 → 昭和六年勅令第二百三号（特別会計ノ恩給負担金ヲ一般会計ニ繰入ルルコトニ関スル法律ノ施行ニ関スル件） -/
theorem fail_306IO0000000203_500821b6 : resolve T_306IO0000000203 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306IO0000000203 (by decide +kernel)
/-- 昭和六年勅令第二百三号（特別会計ノ恩給負担金ヲ一般会計ニ繰入ルルコトニ関スル法律ノ施行ニ関スル件） 5条1項: 「第四条第一項」 → 昭和六年勅令第二百三号（特別会計ノ恩給負担金ヲ一般会計ニ繰入ルルコトニ関スル法律ノ施行ニ関スル件） -/
theorem fail_306IO0000000203_df311fd9 : resolve T_306IO0000000203 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306IO0000000203 (by decide +kernel)
theorem below_T_306M10000010022 : treeBelow 10000 T_306M10000010022 = true := by decide +kernel
/-- 抵当証券法施行細則 1条3項: 「第一項」 → 抵当証券法施行細則 -/
theorem fail_306M10000010022_0a0bde05 : resolve T_306M10000010022 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000010022 (by decide +kernel)
/-- 抵当証券法施行細則 9条1項: 「第二条」 → 抵当証券法施行細則 -/
theorem fail_306M10000010022_1b54faea : resolve T_306M10000010022 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000010022 (by decide +kernel)
/-- 抵当証券法施行細則 10条3項: 「前項第五号」 → 抵当証券法施行細則 -/
theorem fail_306M10000010022_76b766ed : resolve T_306M10000010022 ⟨[10010], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_306M10000010022 (by decide +kernel)
/-- 抵当証券法施行細則 10条4項: 「第二項第六号」 → 抵当証券法施行細則 -/
theorem fail_306M10000010022_81f77611 : resolve T_306M10000010022 ⟨[10010], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_306M10000010022 (by decide +kernel)
/-- 抵当証券法施行細則 10条5項: 「第一項」 → 抵当証券法施行細則 -/
theorem fail_306M10000010022_1d019ec2 : resolve T_306M10000010022 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000010022 (by decide +kernel)
/-- 抵当証券法施行細則 10条6項: 「第二十二条第二項」 → 抵当証券法施行細則 -/
theorem fail_306M10000010022_3abbf249 : resolve T_306M10000010022 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000010022 (by decide +kernel)
/-- 抵当証券法施行細則 31条1項: 「第二十八条」 → 抵当証券法施行細則 -/
theorem fail_306M10000010022_792a03d8 : resolve T_306M10000010022 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000010022 (by decide +kernel)
/-- 抵当証券法施行細則 36条1項: 「第二十条」 → 抵当証券法施行細則 -/
theorem fail_306M10000010022_8af4103b : resolve T_306M10000010022 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000010022 (by decide +kernel)
/-- 抵当証券法施行細則 42条1項: 「第三十八条」 → 抵当証券法施行細則 -/
theorem fail_306M10000010022_954e70e7 : resolve T_306M10000010022 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000010022 (by decide +kernel)
/-- 抵当証券法施行細則 42条1項: 「第四十条」 → 抵当証券法施行細則 -/
theorem fail_306M10000010022_188bed2a : resolve T_306M10000010022 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000010022 (by decide +kernel)
/-- 抵当証券法施行細則 46条1項: 「前条第一号」 → 抵当証券法施行細則 -/
theorem fail_306M10000010022_a0a44cbb : resolve T_306M10000010022 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_306M10000010022 (by decide +kernel)
/-- 抵当証券法施行細則 46条1項: 「第二号」 → 抵当証券法施行細則 -/
theorem fail_306M10000010022_649d20c5 : resolve T_306M10000010022 ⟨[10045], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_306M10000010022 (by decide +kernel)
/-- 抵当証券法施行細則 53条3項: 「第一項」 → 抵当証券法施行細則 -/
theorem fail_306M10000010022_a896a732 : resolve T_306M10000010022 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000010022 (by decide +kernel)
/-- 抵当証券法施行細則 53条4項: 「第二十二条」 → 抵当証券法施行細則 -/
theorem fail_306M10000010022_6e60463c : resolve T_306M10000010022 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000010022 (by decide +kernel)
/-- 抵当証券法施行細則 53条4項: 「第二十三条」 → 抵当証券法施行細則 -/
theorem fail_306M10000010022_88d05015 : resolve T_306M10000010022 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000010022 (by decide +kernel)
/-- 抵当証券法施行細則 53条4項: 「第二十六条」 → 抵当証券法施行細則 -/
theorem fail_306M10000010022_1ef58138 : resolve T_306M10000010022 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000010022 (by decide +kernel)
/-- 抵当証券法施行細則 61条1項: 「第五十九条」 → 抵当証券法施行細則 -/
theorem fail_306M10000010022_9286946e : resolve T_306M10000010022 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000010022 (by decide +kernel)
/-- 抵当証券法施行細則 62条1項: 「第四十七条」 → 抵当証券法施行細則 -/
theorem fail_306M10000010022_5d12c5c6 : resolve T_306M10000010022 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000010022 (by decide +kernel)
/-- 抵当証券法施行細則 64条1項: 「第五十六条」 → 抵当証券法施行細則 -/
theorem fail_306M10000010022_4c8196ca : resolve T_306M10000010022 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000010022 (by decide +kernel)
/-- 抵当証券法施行細則 65条1項: 「第五十条」 → 抵当証券法施行細則 -/
theorem fail_306M10000010022_158da4c4 : resolve T_306M10000010022 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000010022 (by decide +kernel)
/-- 抵当証券法施行細則 69条1項: 「第四十七条第二項」 → 抵当証券法施行細則 -/
theorem fail_306M10000010022_fc82263b : resolve T_306M10000010022 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000010022 (by decide +kernel)
/-- 抵当証券法施行細則 74条1項: 「第五十二条」 → 抵当証券法施行細則 -/
theorem fail_306M10000010022_8d0e600e : resolve T_306M10000010022 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000010022 (by decide +kernel)
theorem below_T_306M10000040023 : treeBelow 10000 T_306M10000040023 = true := by decide +kernel
/-- 無尽業法施行細則 1条2項: 「第六号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_b0bed677 : resolve T_306M10000040023 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 3条1項: 「前条第一項第五号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_72ec6b73 : resolve T_306M10000040023 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 3条1項: 「第九号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_f8388f48 : resolve T_306M10000040023 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 3条2項: 「前条第二項」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_17efae18 : resolve T_306M10000040023 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 6条3項: 「第一項」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_a28f1c31 : resolve T_306M10000040023 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 11条1項: 「第二十一条第四号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_cf43a79c : resolve T_306M10000040023 ⟨[10021], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 11条1項: 「第五号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_eadd43ea : resolve T_306M10000040023 ⟨[10021], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 11_2条1項: 「前条第一項」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_19a4636d : resolve T_306M10000040023 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 11_2条2項: 「前条第二項」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_973b0674 : resolve T_306M10000040023 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 11_2条4項: 「前条第三項」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_55af0c82 : resolve T_306M10000040023 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 11_2条6項: 「前条第四項」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_3d819f97 : resolve T_306M10000040023 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 12条3項: 「第一項」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_b62744a5 : resolve T_306M10000040023 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 14_3_2条1項: 「第三項」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_a3529046 : resolve T_306M10000040023 ⟨[10014,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 14_3_2条1項: 「次項第一号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_febcb907 : resolve T_306M10000040023 ⟨[10014,3,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 14_3_2条1項: 「次項第五号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_9a17546b : resolve T_306M10000040023 ⟨[10014,3,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 14_3_2条3項: 「第一項第五号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_79d89ee2 : resolve T_306M10000040023 ⟨[10014,3,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 14_4条1項: 「次条第一号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_ae64eb2c : resolve T_306M10000040023 ⟨[10014,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 14_4条2項: 「次条第二号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_f776e000 : resolve T_306M10000040023 ⟨[10014,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 14_5条1項: 「前条第一項第二号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_44f9ae5b : resolve T_306M10000040023 ⟨[10014,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 14_5条1項: 「前条第二項第二号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_1472650e : resolve T_306M10000040023 ⟨[10014,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 15条4項: 「第二項」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_63a4947c : resolve T_306M10000040023 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 16条4項: 「第一項」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_d80b72c5 : resolve T_306M10000040023 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 16条7項: 「第五項第一号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_9d1002da : resolve T_306M10000040023 ⟨[10016], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_2_3条1項: 「次条第一項」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_05461880 : resolve T_306M10000040023 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_2_3条1項: 「第二十二条の十四第二項」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_51cd73a3 : resolve T_306M10000040023 ⟨[10022,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_2_3条1項: 「第二十二条の十四」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_7985268a : resolve T_306M10000040023 ⟨[10022,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_2_3条1項: 「次条第一項第二号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_e7fd62b3 : resolve T_306M10000040023 ⟨[10022,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_2_3条1項: 「第二十二条の五」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_a3467a75 : resolve T_306M10000040023 ⟨[10022,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_2_3条1項: 「第二十二条の六第二項」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_4aab66fb : resolve T_306M10000040023 ⟨[10022,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_3条1項: 「第四項」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_0cbc243b : resolve T_306M10000040023 ⟨[10022,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_4条1項: 「第二十二条の十第一項」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_04cc4bf2 : resolve T_306M10000040023 ⟨[10022,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_4条1項: 「第二十二条の七」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_fc77498a : resolve T_306M10000040023 ⟨[10022,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_4条1項: 「第二十二条の十二第二項」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_706ca2e3 : resolve T_306M10000040023 ⟨[10022,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_4条1項: 「第二十二条の十三」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_2efbd567 : resolve T_306M10000040023 ⟨[10022,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_6条1項: 「第三項」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_b2d67953 : resolve T_306M10000040023 ⟨[10022,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_6条1項: 「第二十二条の十一第三項第三号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_f2644b25 : resolve T_306M10000040023 ⟨[10022,11], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_6条3項: 「第二十二条の八」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_8f7cca72 : resolve T_306M10000040023 ⟨[10022,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_6条3項: 「第二十二条の九」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_e350a4b3 : resolve T_306M10000040023 ⟨[10022,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_6条3項: 「第二十二条の十二第二項第三号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_31a5cec7 : resolve T_306M10000040023 ⟨[10022,12], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_6条3項: 「第二十二条の十四第一項第二号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_719eb226 : resolve T_306M10000040023 ⟨[10022,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_7条1項: 「第二十二条の十」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_80b9156f : resolve T_306M10000040023 ⟨[10022,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_7条1項: 「第二十二条の十二」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_86d81af4 : resolve T_306M10000040023 ⟨[10022,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_7条1項: 「第二十二条の十五」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_e1bd27d0 : resolve T_306M10000040023 ⟨[10022,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_8条1項: 「次条第四号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_d6e7695a : resolve T_306M10000040023 ⟨[10022,9], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_8条1項: 「次条第七号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_3c016fb7 : resolve T_306M10000040023 ⟨[10022,9], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_8条1項: 「第二号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_9f10ba8f : resolve T_306M10000040023 ⟨[10022,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_8条1項: 「第四号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_4326366b : resolve T_306M10000040023 ⟨[10022,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_8条1項: 「第一号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_e7f364fc : resolve T_306M10000040023 ⟨[10022,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_8条1項: 「第八号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_18d075ac : resolve T_306M10000040023 ⟨[10022,8], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_8条1項: 「次条第一号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_a5c4ca41 : resolve T_306M10000040023 ⟨[10022,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_8条1項: 「第五号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_0eb58a11 : resolve T_306M10000040023 ⟨[10022,9], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_8条1項: 「第八号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_81d981db : resolve T_306M10000040023 ⟨[10022,9], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_9条1項: 「第五号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_780b2b47 : resolve T_306M10000040023 ⟨[10022,9], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_9条1項: 「第二号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_ec9ccebd : resolve T_306M10000040023 ⟨[10022,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_9条1項: 「第四号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_15e95681 : resolve T_306M10000040023 ⟨[10022,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_12条2項: 「次条第一項」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_7a2a4a3d : resolve T_306M10000040023 ⟨[10022,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_14条1項: 「次項第六号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_8106612a : resolve T_306M10000040023 ⟨[10022,14], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_14条1項: 「次項第七号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_8ff7cae0 : resolve T_306M10000040023 ⟨[10022,14], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_14条1項: 「次項第八号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_897e28f0 : resolve T_306M10000040023 ⟨[10022,14], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_14条1項: 「第九号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_385885eb : resolve T_306M10000040023 ⟨[10022,14], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_14条2項: 「第四号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_ed705911 : resolve T_306M10000040023 ⟨[10022,14], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_15条3項: 「第一項」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_271912be : resolve T_306M10000040023 ⟨[10022,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 22_15条5項: 「第三項」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_6cedf2ff : resolve T_306M10000040023 ⟨[10022,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 23条2項: 「前項第二号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_46662d01 : resolve T_306M10000040023 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
/-- 無尽業法施行細則 23条2項: 「前項第六号」 → 無尽業法施行細則 -/
theorem fail_306M10000040023_5aceb37a : resolve T_306M10000040023 ⟨[10023], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_306M10000040023 (by decide +kernel)
theorem below_T_307AC0000000016 : treeBelow 10000 T_307AC0000000016 = true := by decide +kernel
/-- 昭和七年法律第十六号（国債ノ価額計算ニ関スル法律） -条3項: 「第一項」 → 昭和七年法律第十六号（国債ノ価額計算ニ関スル法律） -/
theorem fail_307AC0000000016_fbfb03de : resolve T_307AC0000000016 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000016 (by decide +kernel)
theorem below_T_307AC0000000020 : treeBelow 10000 T_307AC0000000020 = true := by decide +kernel
/-- 抵当証券法 15条2項: 「第十三条第一項」 → 手形法 -/
theorem fail_306AC0000000015_49cdf698 : resolve T_307AC0000000020 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 抵当証券法 40条1項: 「第七条」 → 手形法 -/
theorem fail_306AC0000000015_8725d580 : resolve T_307AC0000000020 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 抵当証券法 40条1項: 「第十五条第一項」 → 手形法 -/
theorem fail_306AC0000000015_8885ccd8 : resolve T_307AC0000000020 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 抵当証券法 40条1項: 「第十六条」 → 手形法 -/
theorem fail_306AC0000000015_658a69ee : resolve T_307AC0000000020 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 抵当証券法 40条1項: 「第十八条」 → 手形法 -/
theorem fail_306AC0000000015_7c964fe9 : resolve T_307AC0000000020 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 抵当証券法 40条1項: 「第三十九条第一項」 → 手形法 -/
theorem fail_306AC0000000015_64552e36 : resolve T_307AC0000000020 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 抵当証券法 40条1項: 「第五十条」 → 手形法 -/
theorem fail_306AC0000000015_dc2c2093 : resolve T_307AC0000000020 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 抵当証券法 40条1項: 「第六十九条」 → 手形法 -/
theorem fail_306AC0000000015_b408657a : resolve T_307AC0000000020 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 28条2項: 「第四十八条」 → 手形法 -/
theorem fail_307AC0000000020_7e04617e : resolve T_307AC0000000020 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 28条2項: 「第四十九条」 → 手形法 -/
theorem fail_307AC0000000020_010b70b3 : resolve T_307AC0000000020 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 42条1項: 「第三十八条」 → 手形法 -/
theorem fail_307AC0000000020_4385e071 : resolve T_307AC0000000020 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 44条2項: 「第二十四条第一項」 → 手形法 -/
theorem fail_307AC0000000020_9a61fc91 : resolve T_307AC0000000020 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 46条3項: 「第一項」 → 手形法 -/
theorem fail_307AC0000000020_e314fea5 : resolve T_307AC0000000020 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 48条1項: 「次条第二号」 → 手形法 -/
theorem fail_307AC0000000020_64951fdd : resolve T_307AC0000000020 ⟨[10049], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 54条2項: 「第四十五条」 → 手形法 -/
theorem fail_307AC0000000020_f9510371 : resolve T_307AC0000000020 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 77条1項: 「第十一条」 → 手形法 -/
theorem fail_307AC0000000020_fdafdf1c : resolve T_307AC0000000020 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 77条1項: 「第二十条」 → 手形法 -/
theorem fail_307AC0000000020_45a08391 : resolve T_307AC0000000020 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 77条1項: 「第三十三条」 → 手形法 -/
theorem fail_307AC0000000020_d0d38470 : resolve T_307AC0000000020 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 77条1項: 「第三十七条」 → 手形法 -/
theorem fail_307AC0000000020_3d4092ff : resolve T_307AC0000000020 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 77条1項: 「第四十二条」 → 手形法 -/
theorem fail_307AC0000000020_f86cdc2f : resolve T_307AC0000000020 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 77条1項: 「第四十三条」 → 手形法 -/
theorem fail_307AC0000000020_a934f566 : resolve T_307AC0000000020 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 77条1項: 「第五十条」 → 手形法 -/
theorem fail_307AC0000000020_dc2c2093 : resolve T_307AC0000000020 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 77条1項: 「第五十二条」 → 手形法 -/
theorem fail_307AC0000000020_878000d9 : resolve T_307AC0000000020 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 77条1項: 「第五十四条」 → 手形法 -/
theorem fail_307AC0000000020_8b19a1b9 : resolve T_307AC0000000020 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 77条1項: 「第五十五条」 → 手形法 -/
theorem fail_307AC0000000020_a237fd4d : resolve T_307AC0000000020 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 77条1項: 「第五十九条」 → 手形法 -/
theorem fail_307AC0000000020_7abba801 : resolve T_307AC0000000020 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 77条1項: 「第六十三条」 → 手形法 -/
theorem fail_307AC0000000020_ed88270a : resolve T_307AC0000000020 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 77条1項: 「第六十七条」 → 手形法 -/
theorem fail_307AC0000000020_5ae8a3c7 : resolve T_307AC0000000020 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 77条1項: 「第六十八条」 → 手形法 -/
theorem fail_307AC0000000020_2a4d8ebb : resolve T_307AC0000000020 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 77条1項: 「第六十九条」 → 手形法 -/
theorem fail_307AC0000000020_b408657a : resolve T_307AC0000000020 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 77条1項: 「第七十条」 → 手形法 -/
theorem fail_307AC0000000020_fea77cb9 : resolve T_307AC0000000020 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 77条1項: 「第七十一条」 → 手形法 -/
theorem fail_307AC0000000020_1742dee7 : resolve T_307AC0000000020 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 77条1項: 「第七十二条」 → 手形法 -/
theorem fail_307AC0000000020_7def823a : resolve T_307AC0000000020 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 77条1項: 「第七十四条」 → 手形法 -/
theorem fail_307AC0000000020_2971f18d : resolve T_307AC0000000020 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 77条2項: 「第四条」 → 手形法 -/
theorem fail_307AC0000000020_b977c5f0 : resolve T_307AC0000000020 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 77条2項: 「第二十七条」 → 手形法 -/
theorem fail_307AC0000000020_40d6f381 : resolve T_307AC0000000020 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 77条2項: 「第五条」 → 手形法 -/
theorem fail_307AC0000000020_98493aaf : resolve T_307AC0000000020 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 77条2項: 「第六条」 → 手形法 -/
theorem fail_307AC0000000020_ce0df0ab : resolve T_307AC0000000020 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 77条2項: 「第七条」 → 手形法 -/
theorem fail_307AC0000000020_8725d580 : resolve T_307AC0000000020 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 77条2項: 「第八条」 → 手形法 -/
theorem fail_307AC0000000020_9785eb69 : resolve T_307AC0000000020 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 77条2項: 「第十条」 → 手形法 -/
theorem fail_307AC0000000020_61121c50 : resolve T_307AC0000000020 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 77条3項: 「第三十条」 → 手形法 -/
theorem fail_307AC0000000020_23314608 : resolve T_307AC0000000020 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 77条3項: 「第三十二条」 → 手形法 -/
theorem fail_307AC0000000020_514ff5e9 : resolve T_307AC0000000020 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 78条2項: 「第二十三条」 → 手形法 -/
theorem fail_307AC0000000020_4c05c492 : resolve T_307AC0000000020 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 78条2項: 「第二十五条」 → 手形法 -/
theorem fail_307AC0000000020_67687093 : resolve T_307AC0000000020 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 83条1項: 「第三十八条第二項」 → 手形法 -/
theorem fail_307AC0000000020_c7cf6b7a : resolve T_307AC0000000020 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 手形法 83条1項: 「第七十七条第一項」 → 手形法 -/
theorem fail_307AC0000000020_8dfa62c4 : resolve T_307AC0000000020 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 拒絶証書令 2条2項: 「第二十四条第一項」 → 手形法 -/
theorem fail_308IO0000000316_9a61fc91 : resolve T_307AC0000000020 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 拒絶証書令 5条1項: 「第六十八条第二項」 → 手形法 -/
theorem fail_308IO0000000316_6b4783c7 : resolve T_307AC0000000020 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
/-- 拒絶証書令 5条1項: 「第七十七条第一項」 → 手形法 -/
theorem fail_308IO0000000316_8dfa62c4 : resolve T_307AC0000000020 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_307AC0000000020 (by decide +kernel)
theorem below_T_308AC0000000011 : treeBelow 10000 T_308AC0000000011 = true := by decide +kernel
/-- 船舶法施行細則 4条1項: 「第九条第一項」 → 船舶安全法 -/
theorem fail_132M10001000024_2c1afc9b : resolve T_308AC0000000011 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶法施行細則 4条1項: 「同条第二項」 → 船舶安全法 -/
theorem fail_132M10001000024_8c37a536 : resolve T_308AC0000000011 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 4条2項: 「第二条第二項」 → 船舶安全法 -/
theorem fail_308AC0000000011_72522919 : resolve T_308AC0000000011 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 5条1項: 「第二条第一項」 → 船舶安全法 -/
theorem fail_308AC0000000011_270eb9a7 : resolve T_308AC0000000011 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 5条1項: 「第三条」 → 船舶安全法 -/
theorem fail_308AC0000000011_18edd526 : resolve T_308AC0000000011 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 5条1項: 「前条第一項」 → 船舶安全法 -/
theorem fail_308AC0000000011_bbeea2bd : resolve T_308AC0000000011 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 5条1項: 「第十条」 → 船舶安全法 -/
theorem fail_308AC0000000011_99b4c624 : resolve T_308AC0000000011 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 5条1項: 「第九条第一項」 → 船舶安全法 -/
theorem fail_308AC0000000011_2c1afc9b : resolve T_308AC0000000011 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 6条1項: 「同条第一項第一号」 → 船舶安全法 -/
theorem fail_308AC0000000011_1c05e590 : resolve T_308AC0000000011 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 6条1項: 「第二号」 → 船舶安全法 -/
theorem fail_308AC0000000011_d6783254 : resolve T_308AC0000000011 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 6条1項: 「第四号」 → 船舶安全法 -/
theorem fail_308AC0000000011_146edfe9 : resolve T_308AC0000000011 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 6条4項: 「第一項」 → 船舶安全法 -/
theorem fail_308AC0000000011_30db9aa1 : resolve T_308AC0000000011 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 6_2条1項: 「第五条第一項第三号」 → 船舶安全法 -/
theorem fail_308AC0000000011_93d397b3 : resolve T_308AC0000000011 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 6_2条1項: 「第五条」 → 船舶安全法 -/
theorem fail_308AC0000000011_e6c196dc : resolve T_308AC0000000011 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 6_3条1項: 「次条第二項」 → 船舶安全法 -/
theorem fail_308AC0000000011_05345c85 : resolve T_308AC0000000011 ⟨[10006,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 6_4条2項: 「第五条第一項」 → 船舶安全法 -/
theorem fail_308AC0000000011_64f4c045 : resolve T_308AC0000000011 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 6_5条1項: 「第二十五条の四十六」 → 船舶安全法 -/
theorem fail_308AC0000000011_a01fe2da : resolve T_308AC0000000011 ⟨[10025,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 6_5条1項: 「第二十五条の四十七」 → 船舶安全法 -/
theorem fail_308AC0000000011_4541db25 : resolve T_308AC0000000011 ⟨[10025,47], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 6_5条1項: 「第六条」 → 船舶安全法 -/
theorem fail_308AC0000000011_4aa46c41 : resolve T_308AC0000000011 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 6_5条2項: 「第六条ノ二」 → 船舶安全法 -/
theorem fail_308AC0000000011_dab1a57b : resolve T_308AC0000000011 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 6_6条1項: 「第二十五条の六十七」 → 船舶安全法 -/
theorem fail_308AC0000000011_23c4cd8e : resolve T_308AC0000000011 ⟨[10025,67], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 6_6条1項: 「第二十五条の六十八」 → 船舶安全法 -/
theorem fail_308AC0000000011_23ffa299 : resolve T_308AC0000000011 ⟨[10025,68], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 7条1項: 「第二項」 → 船舶安全法 -/
theorem fail_308AC0000000011_ca458b55 : resolve T_308AC0000000011 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 7条2項: 「第六条第三項」 → 船舶安全法 -/
theorem fail_308AC0000000011_28173fc2 : resolve T_308AC0000000011 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 7条4項: 「第六条ノ五第一項」 → 船舶安全法 -/
theorem fail_308AC0000000011_bfc945e3 : resolve T_308AC0000000011 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 7_2条1項: 「第九条」 → 船舶安全法 -/
theorem fail_308AC0000000011_1dd4a5c9 : resolve T_308AC0000000011 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 7_2条1項: 「第十条ノ二」 → 船舶安全法 -/
theorem fail_308AC0000000011_8bc022a0 : resolve T_308AC0000000011 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 7_2条1項: 「第十一条」 → 船舶安全法 -/
theorem fail_308AC0000000011_1bbe69f0 : resolve T_308AC0000000011 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 8条1項: 「第二十五条の六十九」 → 船舶安全法 -/
theorem fail_308AC0000000011_f3c73433 : resolve T_308AC0000000011 ⟨[10025,69], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 8条1項: 「第二十五条の七十」 → 船舶安全法 -/
theorem fail_308AC0000000011_82248e8b : resolve T_308AC0000000011 ⟨[10025,70], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 9条5項: 「第六条ノ五第二項」 → 船舶安全法 -/
theorem fail_308AC0000000011_a845d160 : resolve T_308AC0000000011 ⟨[10006,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 10条3項: 「第一項」 → 船舶安全法 -/
theorem fail_308AC0000000011_511dc329 : resolve T_308AC0000000011 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 10条4項: 「第二号」 → 船舶安全法 -/
theorem fail_308AC0000000011_f20c8d83 : resolve T_308AC0000000011 ⟨[10010], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 10条4項: 「第二項」 → 船舶安全法 -/
theorem fail_308AC0000000011_2b080833 : resolve T_308AC0000000011 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 10条6項: 「第四項」 → 船舶安全法 -/
theorem fail_308AC0000000011_238be602 : resolve T_308AC0000000011 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 10条6項: 「第八条」 → 船舶安全法 -/
theorem fail_308AC0000000011_b521f97f : resolve T_308AC0000000011 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 11条4項: 「第一項」 → 船舶安全法 -/
theorem fail_308AC0000000011_9f39093f : resolve T_308AC0000000011 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 11条4項: 「第二項」 → 船舶安全法 -/
theorem fail_308AC0000000011_b26320c6 : resolve T_308AC0000000011 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 12条1項: 「第六条ノ四」 → 船舶安全法 -/
theorem fail_308AC0000000011_c8765917 : resolve T_308AC0000000011 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 13条1項: 「前条第三項」 → 船舶安全法 -/
theorem fail_308AC0000000011_4b2d62aa : resolve T_308AC0000000011 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 15条1項: 「第二十九条ノ七第三号」 → 船舶安全法 -/
theorem fail_308AC0000000011_371c969c : resolve T_308AC0000000011 ⟨[10029,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 18条3項: 「第一項」 → 船舶安全法 -/
theorem fail_308AC0000000011_2f37c4bf : resolve T_308AC0000000011 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 19_2条1項: 「第九条第五項」 → 船舶安全法 -/
theorem fail_308AC0000000011_7a22cce4 : resolve T_308AC0000000011 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 20条1項: 「第十二条」 → 船舶安全法 -/
theorem fail_308AC0000000011_d16cfe20 : resolve T_308AC0000000011 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 20条1項: 「第十三条」 → 船舶安全法 -/
theorem fail_308AC0000000011_58633eb7 : resolve T_308AC0000000011 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 21条1項: 「第十二条第一項」 → 船舶安全法 -/
theorem fail_308AC0000000011_23d7b431 : resolve T_308AC0000000011 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 22条1項: 「第十二条第二項」 → 船舶安全法 -/
theorem fail_308AC0000000011_3c022546 : resolve T_308AC0000000011 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 24条1項: 「第十条ノ三」 → 船舶安全法 -/
theorem fail_308AC0000000011_5492c836 : resolve T_308AC0000000011 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25条1項: 「第十九条」 → 船舶安全法 -/
theorem fail_308AC0000000011_3bc93b05 : resolve T_308AC0000000011 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25条1項: 「第二十二条」 → 船舶安全法 -/
theorem fail_308AC0000000011_f6fa0514 : resolve T_308AC0000000011 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_10条3項: 「第一項」 → 船舶安全法 -/
theorem fail_308AC0000000011_4a534cb5 : resolve T_308AC0000000011 ⟨[10025,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_20条2項: 「第二十五条の二十九第一項」 → 船舶安全法 -/
theorem fail_308AC0000000011_d1472ed6 : resolve T_308AC0000000011 ⟨[10025,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_20条2項: 「第二十五条の二十七第一項第二号」 → 船舶安全法 -/
theorem fail_308AC0000000011_5dbf8d9d : resolve T_308AC0000000011 ⟨[10025,27], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_20条3項: 「第二十五条の十八」 → 船舶安全法 -/
theorem fail_308AC0000000011_d1458ab5 : resolve T_308AC0000000011 ⟨[10025,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_27条1項: 「第二十五条の二第一項」 → 船舶安全法 -/
theorem fail_308AC0000000011_316de27f : resolve T_308AC0000000011 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_27条2項: 「第二十五条の二第二項」 → 船舶安全法 -/
theorem fail_308AC0000000011_44aeefe5 : resolve T_308AC0000000011 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_27条3項: 「第二十五条の二第三項」 → 船舶安全法 -/
theorem fail_308AC0000000011_e76cd24b : resolve T_308AC0000000011 ⟨[10025,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_27条4項: 「第二十五条の二」 → 船舶安全法 -/
theorem fail_308AC0000000011_9543eadb : resolve T_308AC0000000011 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_30条5項: 「第二十五条の四十九第四項」 → 船舶安全法 -/
theorem fail_308AC0000000011_e8de4cec : resolve T_308AC0000000011 ⟨[10025,49], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_32条1項: 「第二十五条の三十第一項」 → 船舶安全法 -/
theorem fail_308AC0000000011_d5e2c959 : resolve T_308AC0000000011 ⟨[10025,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_40条3項: 「第一項」 → 船舶安全法 -/
theorem fail_308AC0000000011_48964208 : resolve T_308AC0000000011 ⟨[10025,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_44条1項: 「第二十五条の六第二項」 → 船舶安全法 -/
theorem fail_308AC0000000011_18c244c2 : resolve T_308AC0000000011 ⟨[10025,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_44条2項: 「第二十五条」 → 船舶安全法 -/
theorem fail_308AC0000000011_11694a68 : resolve T_308AC0000000011 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_45条1項: 「第二十五条の七第一項」 → 船舶安全法 -/
theorem fail_308AC0000000011_137d757f : resolve T_308AC0000000011 ⟨[10025,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_45条1項: 「第二十五条の二十七」 → 船舶安全法 -/
theorem fail_308AC0000000011_af4f08f2 : resolve T_308AC0000000011 ⟨[10025,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_47条1項: 「第二十五条の五十三第二項」 → 船舶安全法 -/
theorem fail_308AC0000000011_02d41726 : resolve T_308AC0000000011 ⟨[10025,53], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_47条2項: 「第二十五条の五十八第一項」 → 船舶安全法 -/
theorem fail_308AC0000000011_e552542d : resolve T_308AC0000000011 ⟨[10025,58], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_47条2項: 「第二項」 → 船舶安全法 -/
theorem fail_308AC0000000011_38c582d7 : resolve T_308AC0000000011 ⟨[10025,58], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_49条2項: 「第二十五条の四十七第一項第一号」 → 船舶安全法 -/
theorem fail_308AC0000000011_eeac95f2 : resolve T_308AC0000000011 ⟨[10025,47], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_49条2項: 「第二号」 → 船舶安全法 -/
theorem fail_308AC0000000011_eb4f1b80 : resolve T_308AC0000000011 ⟨[10025,47], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_49条4項: 「第二十五条の三十第三項」 → 船舶安全法 -/
theorem fail_308AC0000000011_51fa5a60 : resolve T_308AC0000000011 ⟨[10025,30], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_49条4項: 「第五項」 → 船舶安全法 -/
theorem fail_308AC0000000011_3a4a7151 : resolve T_308AC0000000011 ⟨[10025,30], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_49条4項: 「同条第四項」 → 船舶安全法 -/
theorem fail_308AC0000000011_df0e1bb3 : resolve T_308AC0000000011 ⟨[10025,30], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_50条1項: 「第二十五条の四十七第三項第二号」 → 船舶安全法 -/
theorem fail_308AC0000000011_2a03bc61 : resolve T_308AC0000000011 ⟨[10025,47], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_50条1項: 「第四号」 → 船舶安全法 -/
theorem fail_308AC0000000011_7788c818 : resolve T_308AC0000000011 ⟨[10025,47], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_51条3項: 「第一項」 → 船舶安全法 -/
theorem fail_308AC0000000011_2ce18cfd : resolve T_308AC0000000011 ⟨[10025,51], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_53条1項: 「第二十五条の五十八第二項第四号」 → 船舶安全法 -/
theorem fail_308AC0000000011_9d319fcd : resolve T_308AC0000000011 ⟨[10025,58], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_53条1項: 「第二十五条の六十六」 → 船舶安全法 -/
theorem fail_308AC0000000011_49caeb45 : resolve T_308AC0000000011 ⟨[10025,66], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_53条2項: 「第二号」 → 船舶安全法 -/
theorem fail_308AC0000000011_488809e2 : resolve T_308AC0000000011 ⟨[10025,53], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_53条2項: 「第四号」 → 船舶安全法 -/
theorem fail_308AC0000000011_115bdb2e : resolve T_308AC0000000011 ⟨[10025,53], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_54条1項: 「第二十五条の二十六」 → 船舶安全法 -/
theorem fail_308AC0000000011_f4855e18 : resolve T_308AC0000000011 ⟨[10025,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_55条1項: 「第二十五条の四十七第一項」 → 船舶安全法 -/
theorem fail_308AC0000000011_1668594b : resolve T_308AC0000000011 ⟨[10025,47], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_56条1項: 「第二十五条の四十九」 → 船舶安全法 -/
theorem fail_308AC0000000011_93f826d4 : resolve T_308AC0000000011 ⟨[10025,49], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_57条1項: 「第二十五条の五十一第三項」 → 船舶安全法 -/
theorem fail_308AC0000000011_09d02a2a : resolve T_308AC0000000011 ⟨[10025,51], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_57条1項: 「第二十五条の五十五」 → 船舶安全法 -/
theorem fail_308AC0000000011_e59acdea : resolve T_308AC0000000011 ⟨[10025,55], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_58条1項: 「第二十五条の四十七第二項第一号」 → 船舶安全法 -/
theorem fail_308AC0000000011_8e3d535e : resolve T_308AC0000000011 ⟨[10025,47], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_58条1項: 「第三号」 → 船舶安全法 -/
theorem fail_308AC0000000011_3f64ae79 : resolve T_308AC0000000011 ⟨[10025,47], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_58条1項: 「第二十五条の五十」 → 船舶安全法 -/
theorem fail_308AC0000000011_a1642087 : resolve T_308AC0000000011 ⟨[10025,50], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_58条1項: 「第二十五条の五十二」 → 船舶安全法 -/
theorem fail_308AC0000000011_eff76ec2 : resolve T_308AC0000000011 ⟨[10025,52], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_58条1項: 「第二十五条の五十三第一項」 → 船舶安全法 -/
theorem fail_308AC0000000011_dea38b0b : resolve T_308AC0000000011 ⟨[10025,53], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_58条1項: 「第二十五条の五十六」 → 船舶安全法 -/
theorem fail_308AC0000000011_a3e55438 : resolve T_308AC0000000011 ⟨[10025,56], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_58条2項: 「前項第一号」 → 船舶安全法 -/
theorem fail_308AC0000000011_918832fa : resolve T_308AC0000000011 ⟨[10025,58], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_58条2項: 「第三号」 → 船舶安全法 -/
theorem fail_308AC0000000011_bba810b4 : resolve T_308AC0000000011 ⟨[10025,58], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_58条2項: 「第四号」 → 船舶安全法 -/
theorem fail_308AC0000000011_ae9ea423 : resolve T_308AC0000000011 ⟨[10025,58], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_58条2項: 「第八号」 → 船舶安全法 -/
theorem fail_308AC0000000011_df7c8c6b : resolve T_308AC0000000011 ⟨[10025,58], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_58条3項: 「前項第六号」 → 船舶安全法 -/
theorem fail_308AC0000000011_fa2380c0 : resolve T_308AC0000000011 ⟨[10025,58], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_61条3項: 「第一項」 → 船舶安全法 -/
theorem fail_308AC0000000011_1ec93729 : resolve T_308AC0000000011 ⟨[10025,61], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_63条1項: 「第二十八条第七項」 → 船舶安全法 -/
theorem fail_308AC0000000011_7a8b0e97 : resolve T_308AC0000000011 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_63条1項: 「第二十九条ノ三第三項」 → 船舶安全法 -/
theorem fail_308AC0000000011_7a4cfa1f : resolve T_308AC0000000011 ⟨[10029,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_64条1項: 「第二十五条の六十」 → 船舶安全法 -/
theorem fail_308AC0000000011_8988771f : resolve T_308AC0000000011 ⟨[10025,60], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_67条1項: 「第六条ノ六」 → 船舶安全法 -/
theorem fail_308AC0000000011_a11156fe : resolve T_308AC0000000011 ⟨[10006,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_68条1項: 「同項第三号」 → 船舶安全法 -/
theorem fail_308AC0000000011_f465ae01 : resolve T_308AC0000000011 ⟨[10025,47], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_68条1項: 「第二十五条の四十九第三項」 → 船舶安全法 -/
theorem fail_308AC0000000011_86bc924b : resolve T_308AC0000000011 ⟨[10025,49], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_70条1項: 「第二十五条の四十九第一項」 → 船舶安全法 -/
theorem fail_308AC0000000011_0cf664dc : resolve T_308AC0000000011 ⟨[10025,49], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_70条1項: 「第二十五条の五十四」 → 船舶安全法 -/
theorem fail_308AC0000000011_4c6ee51d : resolve T_308AC0000000011 ⟨[10025,54], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_70条1項: 「第二十五条の五十七」 → 船舶安全法 -/
theorem fail_308AC0000000011_ec9f2fb6 : resolve T_308AC0000000011 ⟨[10025,57], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_70条1項: 「第二十五条の五十八第二項第二号」 → 船舶安全法 -/
theorem fail_308AC0000000011_0629edd5 : resolve T_308AC0000000011 ⟨[10025,58], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 25_72条1項: 「前条第一項」 → 船舶安全法 -/
theorem fail_308AC0000000011_5f16ff23 : resolve T_308AC0000000011 ⟨[10025,71], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 28条4項: 「第一項」 → 船舶安全法 -/
theorem fail_308AC0000000011_61511909 : resolve T_308AC0000000011 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 28条5項: 「第一項第二号」 → 船舶安全法 -/
theorem fail_308AC0000000011_76ae75f1 : resolve T_308AC0000000011 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 28条7項: 「第五項」 → 船舶安全法 -/
theorem fail_308AC0000000011_ee1af894 : resolve T_308AC0000000011 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 28条7項: 「同項第三号」 → 船舶安全法 -/
theorem fail_308AC0000000011_fd453fde : resolve T_308AC0000000011 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 28条7項: 「第二十八条第一項第一号」 → 船舶安全法 -/
theorem fail_308AC0000000011_b2919c7b : resolve T_308AC0000000011 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 28条7項: 「同条第四項」 → 船舶安全法 -/
theorem fail_308AC0000000011_e8d828d3 : resolve T_308AC0000000011 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 29_4条3項: 「前条第二項」 → 船舶安全法 -/
theorem fail_308AC0000000011_11775b39 : resolve T_308AC0000000011 ⟨[10029,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 29_5条1項: 「第五項」 → 船舶安全法 -/
theorem fail_308AC0000000011_357fadd0 : resolve T_308AC0000000011 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 29_5条2項: 「第二十八条第六項」 → 船舶安全法 -/
theorem fail_308AC0000000011_b455d2f6 : resolve T_308AC0000000011 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 30条1項: 「第二条第一項第十一号」 → 船舶安全法 -/
theorem fail_308AC0000000011_fb2a525d : resolve T_308AC0000000011 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法 30条1項: 「同項第十二号」 → 船舶安全法 -/
theorem fail_308AC0000000011_2173dcd5 : resolve T_308AC0000000011 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 1条1項: 「第一条」 → 船舶安全法 -/
theorem fail_309IO0000000013_62fb0ffa : resolve T_308AC0000000011 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 1条1項: 「第五条」 → 船舶安全法 -/
theorem fail_309IO0000000013_e6c196dc : resolve T_308AC0000000011 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 1条1項: 「第七条第一項」 → 船舶安全法 -/
theorem fail_309IO0000000013_e290cb54 : resolve T_308AC0000000011 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 1条1項: 「第七条ノ二」 → 船舶安全法 -/
theorem fail_309IO0000000013_e7e03e70 : resolve T_308AC0000000011 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 1条1項: 「第八条」 → 船舶安全法 -/
theorem fail_309IO0000000013_b521f97f : resolve T_308AC0000000011 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 1条1項: 「第九条第一項」 → 船舶安全法 -/
theorem fail_309IO0000000013_2c1afc9b : resolve T_308AC0000000011 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 1条1項: 「第二項」 → 船舶安全法 -/
theorem fail_309IO0000000013_8c37a536 : resolve T_308AC0000000011 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 1条1項: 「第六項」 → 船舶安全法 -/
theorem fail_309IO0000000013_5f3a6160 : resolve T_308AC0000000011 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 1条1項: 「第十条」 → 船舶安全法 -/
theorem fail_309IO0000000013_99b4c624 : resolve T_308AC0000000011 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 1条1項: 「第十条ノ三」 → 船舶安全法 -/
theorem fail_309IO0000000013_5492c836 : resolve T_308AC0000000011 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 1条1項: 「第十一条第一項」 → 船舶安全法 -/
theorem fail_309IO0000000013_9f39093f : resolve T_308AC0000000011 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 1条1項: 「第四項」 → 船舶安全法 -/
theorem fail_309IO0000000013_30c5cea5 : resolve T_308AC0000000011 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 1条1項: 「第十二条」 → 船舶安全法 -/
theorem fail_309IO0000000013_d16cfe20 : resolve T_308AC0000000011 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 1条1項: 「第十七条」 → 船舶安全法 -/
theorem fail_309IO0000000013_988ccd03 : resolve T_308AC0000000011 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 1条1項: 「第十九条」 → 船舶安全法 -/
theorem fail_309IO0000000013_3bc93b05 : resolve T_308AC0000000011 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 1条1項: 「第二十条」 → 船舶安全法 -/
theorem fail_309IO0000000013_987db7e0 : resolve T_308AC0000000011 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 1条1項: 「第二十二条」 → 船舶安全法 -/
theorem fail_309IO0000000013_f6fa0514 : resolve T_308AC0000000011 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 1条1項: 「第二十四条」 → 船舶安全法 -/
theorem fail_309IO0000000013_16440934 : resolve T_308AC0000000011 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 1条1項: 「第二十五条」 → 船舶安全法 -/
theorem fail_309IO0000000013_11694a68 : resolve T_308AC0000000011 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 1条1項: 「第二十五条の七十一」 → 船舶安全法 -/
theorem fail_309IO0000000013_49fd1a66 : resolve T_308AC0000000011 ⟨[10025,71], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 1条1項: 「第二十七条」 → 船舶安全法 -/
theorem fail_309IO0000000013_b877c064 : resolve T_308AC0000000011 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 1条1項: 「第二十九条ノ三」 → 船舶安全法 -/
theorem fail_309IO0000000013_8e0ebec1 : resolve T_308AC0000000011 ⟨[10029,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 1条1項: 「第二十九条ノ四第一項」 → 船舶安全法 -/
theorem fail_309IO0000000013_239455da : resolve T_308AC0000000011 ⟨[10029,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 1条1項: 「第三項」 → 船舶安全法 -/
theorem fail_309IO0000000013_191c9aa9 : resolve T_308AC0000000011 ⟨[10029,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 1条1項: 「第二十九条ノ五」 → 船舶安全法 -/
theorem fail_309IO0000000013_a4e134b6 : resolve T_308AC0000000011 ⟨[10029,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 1条1項: 「第二十九条ノ七」 → 船舶安全法 -/
theorem fail_309IO0000000013_03f8e28d : resolve T_308AC0000000011 ⟨[10029,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 2条1項: 「第十三条」 → 船舶安全法 -/
theorem fail_309IO0000000013_58633eb7 : resolve T_308AC0000000011 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 2条1項: 「第二十三条」 → 船舶安全法 -/
theorem fail_309IO0000000013_7c33a245 : resolve T_308AC0000000011 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 2条1項: 「第二十九条ノ七第一号」 → 船舶安全法 -/
theorem fail_309IO0000000013_53d806b1 : resolve T_308AC0000000011 ⟨[10029,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 2条1項: 「第二号」 → 船舶安全法 -/
theorem fail_309IO0000000013_082f5ccc : resolve T_308AC0000000011 ⟨[10029,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 3条1項: 「第二十五条の四十八第一項」 → 船舶安全法 -/
theorem fail_309IO0000000013_e7c2fdd1 : resolve T_308AC0000000011 ⟨[10025,48], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 3条1項: 「第二十五条の六十八」 → 船舶安全法 -/
theorem fail_309IO0000000013_23ffa299 : resolve T_308AC0000000011 ⟨[10025,68], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 3条1項: 「第二十五条の七十」 → 船舶安全法 -/
theorem fail_309IO0000000013_82248e8b : resolve T_308AC0000000011 ⟨[10025,70], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 3条1項: 「第二十八条第七項」 → 船舶安全法 -/
theorem fail_309IO0000000013_7a8b0e97 : resolve T_308AC0000000011 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 3条1項: 「第二十九条ノ三第三項」 → 船舶安全法 -/
theorem fail_309IO0000000013_7a4cfa1f : resolve T_308AC0000000011 ⟨[10029,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 4条1項: 「第二十五条の五十八第三項」 → 船舶安全法 -/
theorem fail_309IO0000000013_238ece85 : resolve T_308AC0000000011 ⟨[10025,58], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行令 4条1項: 「第二十五条の五十八第二項第六号」 → 船舶安全法 -/
theorem fail_309IO0000000013_fa2380c0 : resolve T_308AC0000000011 ⟨[10025,58], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 漁船特殊規程 1条1項: 「第二条第一項」 → 船舶安全法 -/
theorem fail_309M10011000001_270eb9a7 : resolve T_308AC0000000011 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 英国船舶ノ検査ニ関スル件 -条1項: 「第十五条第一項」 → 船舶安全法 -/
theorem fail_311M10001000071_71e7f51a : resolve T_308AC0000000011 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船員法 100_3条1項: 「第九条第一項」 → 船舶安全法 -/
theorem fail_322AC0000000100_2c1afc9b : resolve T_308AC0000000011 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船員法 100_3条1項: 「同条第二項」 → 船舶安全法 -/
theorem fail_322AC0000000100_8c37a536 : resolve T_308AC0000000011 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船員法施行規則 3_3条1項: 「第二条第一項」 → 船舶安全法 -/
theorem fail_322M40000800023_270eb9a7 : resolve T_308AC0000000011 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船員法施行規則 3_3条1項: 「第三条」 → 船舶安全法 -/
theorem fail_322M40000800023_18edd526 : resolve T_308AC0000000011 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 消防法 2条6項: 「第二条第一項」 → 船舶安全法 -/
theorem fail_323AC1000000186_270eb9a7 : resolve T_308AC0000000011 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海上運送法 39_19条2項: 「第六条ノ四第一項」 → 船舶安全法 -/
theorem fail_324AC0000000187_4d769bd8 : resolve T_308AC0000000011 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海上運送法施行規則 31条2項: 「第八条」 → 船舶安全法 -/
theorem fail_324M50000800049_b521f97f : resolve T_308AC0000000011 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 水先法施行規則 22_5条1項: 「第四条第一項」 → 船舶安全法 -/
theorem fail_324M50000804001_bbeea2bd : resolve T_308AC0000000011 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 水先法施行規則 22_5条1項: 「第二十九条ノ七」 → 船舶安全法 -/
theorem fail_324M50000804001_03f8e28d : resolve T_308AC0000000011 ⟨[10029,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 造船法 11条3項: 「第六条ノ四第一項」 → 船舶安全法 -/
theorem fail_325AC0000000129_4d769bd8 : resolve T_308AC0000000011 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 電波法 6条3項: 「第四条第一項」 → 船舶安全法 -/
theorem fail_325AC0000000131_bbeea2bd : resolve T_308AC0000000011 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 電波法 13条2項: 「第四条」 → 船舶安全法 -/
theorem fail_325AC0000000131_66a3e4a9 : resolve T_308AC0000000011 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 電波法 13条2項: 「第二十九条ノ七」 → 船舶安全法 -/
theorem fail_325AC0000000131_03f8e28d : resolve T_308AC0000000011 ⟨[10029,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 電波法 37条1項: 「第二条」 → 船舶安全法 -/
theorem fail_325AC0000000131_fe7e2311 : resolve T_308AC0000000011 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 公職選挙法施行規則 10_6条3項: 「第九条第一項」 → 船舶安全法 -/
theorem fail_325M50000002013_2c1afc9b : resolve T_308AC0000000011 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 電波法施行規則 28条1項: 「第四条」 → 船舶安全法 -/
theorem fail_325M50080000014_66a3e4a9 : resolve T_308AC0000000011 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 電波法施行規則 28条8項: 「第四条第一項」 → 船舶安全法 -/
theorem fail_325M50080000014_bbeea2bd : resolve T_308AC0000000011 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 無線設備規則 38_3条1項: 「第二条」 → 船舶安全法 -/
theorem fail_325M50080000018_fe7e2311 : resolve T_308AC0000000011 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 高圧ガス保安法 3条1項: 「第二条第一項」 → 船舶安全法 -/
theorem fail_326AC0000000204_270eb9a7 : resolve T_308AC0000000011 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 2_2条2項: 「第二条第一項」 → 船舶安全法 -/
theorem fail_326M50000800091_270eb9a7 : resolve T_308AC0000000011 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 気象業務法 7条1項: 「第四条」 → 船舶安全法 -/
theorem fail_327AC0000000165_66a3e4a9 : resolve T_308AC0000000011 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 有線電気通信設備令 2条1項: 「第二条第一項」 → 船舶安全法 -/
theorem fail_328CO0000000131_270eb9a7 : resolve T_308AC0000000011 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 自衛隊法 109条1項: 「第二十八条」 → 船舶安全法 -/
theorem fail_329AC0000000165_11b84e96 : resolve T_308AC0000000011 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 毒物及び劇物取締法施行令 40_7条1項: 「第二十八条第一項」 → 船舶安全法 -/
theorem fail_330CO0000000261_61511909 : resolve T_308AC0000000011 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 租税特別措置法 21条1項: 「第五条第一項第一号」 → 船舶安全法 -/
theorem fail_332AC0000000026_b7ec2122 : resolve T_308AC0000000011 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 租税特別措置法施行令 13条1項: 「第十条第一項」 → 船舶安全法 -/
theorem fail_332CO0000000043_511dc329 : resolve T_308AC0000000011 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 38条1項: 「第五条」 → 船舶安全法 -/
theorem fail_332M50000800030_e6c196dc : resolve T_308AC0000000011 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 38条1項: 「第八条」 → 船舶安全法 -/
theorem fail_332M50000800030_b521f97f : resolve T_308AC0000000011 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 39条2項: 「第五条第一項第一号」 → 船舶安全法 -/
theorem fail_332M50000800030_b7ec2122 : resolve T_308AC0000000011 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 40条1項: 「第十条第二項」 → 船舶安全法 -/
theorem fail_332M50000800030_2b080833 : resolve T_308AC0000000011 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 40_2条1項: 「第十条第三項」 → 船舶安全法 -/
theorem fail_332M50000800030_4bffc03a : resolve T_308AC0000000011 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 43条1項: 「第二条」 → 船舶安全法 -/
theorem fail_332M50000800030_fe7e2311 : resolve T_308AC0000000011 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 111条1項: 「第二十八条第五項」 → 船舶安全法 -/
theorem fail_332M50000800030_ee1af894 : resolve T_308AC0000000011 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 17条1項: 「第五条」 → 船舶安全法 -/
theorem fail_335RJNJ09030000_e6c196dc : resolve T_308AC0000000011 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 17条1項: 「第六条」 → 船舶安全法 -/
theorem fail_335RJNJ09030000_4aa46c41 : resolve T_308AC0000000011 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 17条1項: 「第十二条」 → 船舶安全法 -/
theorem fail_335RJNJ09030000_d16cfe20 : resolve T_308AC0000000011 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 17条1項: 「第二十九条の七」 → 船舶安全法 -/
theorem fail_335RJNJ09030000_03f8e28d : resolve T_308AC0000000011 ⟨[10029,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 消防法施行令 1_2条3項: 「第八条」 → 船舶安全法 -/
theorem fail_336CO0000000037_b521f97f : resolve T_308AC0000000011 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 消防法施行規則 1_2条2項: 「第八条」 → 船舶安全法 -/
theorem fail_336M50000008006_b521f97f : resolve T_308AC0000000011 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 1条14項: 「第六条第三項」 → 船舶安全法 -/
theorem fail_338M50000800041_28173fc2 : resolve T_308AC0000000011 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 2条1項: 「第二条第二項」 → 船舶安全法 -/
theorem fail_338M50000800041_72522919 : resolve T_308AC0000000011 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 3条1項: 「第三条」 → 船舶安全法 -/
theorem fail_338M50000800041_18edd526 : resolve T_308AC0000000011 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 4条1項: 「第四条第一項」 → 船舶安全法 -/
theorem fail_338M50000800041_bbeea2bd : resolve T_308AC0000000011 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 4_2条1項: 「第四条第二項」 → 船舶安全法 -/
theorem fail_338M50000800041_10a67fbb : resolve T_308AC0000000011 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 5条1項: 「第九条第一項」 → 船舶安全法 -/
theorem fail_338M50000800041_2c1afc9b : resolve T_308AC0000000011 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 12_2条1項: 「第二条第一項」 → 船舶安全法 -/
theorem fail_338M50000800041_270eb9a7 : resolve T_308AC0000000011 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 14条1項: 「第七条ノ二第一項」 → 船舶安全法 -/
theorem fail_338M50000800041_8021ab2d : resolve T_308AC0000000011 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 14_2条1項: 「第五条」 → 船舶安全法 -/
theorem fail_338M50000800041_e6c196dc : resolve T_308AC0000000011 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 15条1項: 「第六条」 → 船舶安全法 -/
theorem fail_338M50000800041_4aa46c41 : resolve T_308AC0000000011 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 16条1項: 「第六条第四項」 → 船舶安全法 -/
theorem fail_338M50000800041_a90945df : resolve T_308AC0000000011 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 16条2項: 「同条第一項」 → 船舶安全法 -/
theorem fail_338M50000800041_30db9aa1 : resolve T_308AC0000000011 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 16条3項: 「第六条ノ三」 → 船舶安全法 -/
theorem fail_338M50000800041_b774ae4b : resolve T_308AC0000000011 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 16条4項: 「第六条ノ四第二項」 → 船舶安全法 -/
theorem fail_338M50000800041_05345c85 : resolve T_308AC0000000011 ⟨[10006,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 16条4項: 「第五条第一項」 → 船舶安全法 -/
theorem fail_338M50000800041_64f4c045 : resolve T_308AC0000000011 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 16条5項: 「第六条ノ五第一項」 → 船舶安全法 -/
theorem fail_338M50000800041_bfc945e3 : resolve T_308AC0000000011 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 16条6項: 「第六条ノ六第一項」 → 船舶安全法 -/
theorem fail_338M50000800041_a1e3ca38 : resolve T_308AC0000000011 ⟨[10006,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 18条1項: 「第二条第一項第一号」 → 船舶安全法 -/
theorem fail_338M50000800041_1c05e590 : resolve T_308AC0000000011 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 18条1項: 「第二号」 → 船舶安全法 -/
theorem fail_338M50000800041_d6783254 : resolve T_308AC0000000011 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 18条1項: 「第四号」 → 船舶安全法 -/
theorem fail_338M50000800041_146edfe9 : resolve T_308AC0000000011 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 18条1項: 「第五号」 → 船舶安全法 -/
theorem fail_338M50000800041_014f3f7c : resolve T_308AC0000000011 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 18条1項: 「第十一号」 → 船舶安全法 -/
theorem fail_338M50000800041_fb2a525d : resolve T_308AC0000000011 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 18条1項: 「第十三号」 → 船舶安全法 -/
theorem fail_338M50000800041_095cbb0f : resolve T_308AC0000000011 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 18条1項: 「第二条第一項第三号」 → 船舶安全法 -/
theorem fail_338M50000800041_fd453fde : resolve T_308AC0000000011 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 18条1項: 「第七号」 → 船舶安全法 -/
theorem fail_338M50000800041_4679cf2b : resolve T_308AC0000000011 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 18条1項: 「第八号」 → 船舶安全法 -/
theorem fail_338M50000800041_6ccd6fa9 : resolve T_308AC0000000011 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 18条1項: 「第二条第一項第六号」 → 船舶安全法 -/
theorem fail_338M50000800041_03bd4775 : resolve T_308AC0000000011 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 18条1項: 「第九号」 → 船舶安全法 -/
theorem fail_338M50000800041_744dad74 : resolve T_308AC0000000011 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 18条1項: 「第十号」 → 船舶安全法 -/
theorem fail_338M50000800041_dc4cffa4 : resolve T_308AC0000000011 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 18条2項: 「第十条第一項」 → 船舶安全法 -/
theorem fail_338M50000800041_511dc329 : resolve T_308AC0000000011 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 19条1項: 「第五条第一項第三号」 → 船舶安全法 -/
theorem fail_338M50000800041_93d397b3 : resolve T_308AC0000000011 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 32条1項: 「第九条第三項」 → 船舶安全法 -/
theorem fail_338M50000800041_cddf9d1e : resolve T_308AC0000000011 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 32条1項: 「第九条第四項」 → 船舶安全法 -/
theorem fail_338M50000800041_564a54c0 : resolve T_308AC0000000011 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 32条1項: 「第六条ノ四第一項」 → 船舶安全法 -/
theorem fail_338M50000800041_4d769bd8 : resolve T_308AC0000000011 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 32条2項: 「第八条」 → 船舶安全法 -/
theorem fail_338M50000800041_b521f97f : resolve T_308AC0000000011 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 36条1項: 「第十条第四項」 → 船舶安全法 -/
theorem fail_338M50000800041_238be602 : resolve T_308AC0000000011 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 44条1項: 「第十八条第一項第一号」 → 船舶安全法 -/
theorem fail_338M50000800041_d27c5f1d : resolve T_308AC0000000011 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 46条1項: 「第七条ノ二第二項」 → 船舶安全法 -/
theorem fail_338M50000800041_35583379 : resolve T_308AC0000000011 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 46_2条1項: 「第十条第二項」 → 船舶安全法 -/
theorem fail_338M50000800041_2b080833 : resolve T_308AC0000000011 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 46_3条1項: 「第十条第三項」 → 船舶安全法 -/
theorem fail_338M50000800041_4bffc03a : resolve T_308AC0000000011 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 47条1項: 「第二十五条の四十六」 → 船舶安全法 -/
theorem fail_338M50000800041_a01fe2da : resolve T_308AC0000000011 ⟨[10025,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 47条1項: 「第二十五条の四十八」 → 船舶安全法 -/
theorem fail_338M50000800041_5a1ed7b7 : resolve T_308AC0000000011 ⟨[10025,48], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 47条2項: 「第二十五条の四十七第一項第二号」 → 船舶安全法 -/
theorem fail_338M50000800041_eb4f1b80 : resolve T_308AC0000000011 ⟨[10025,47], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 47条2項: 「第二十五条の四十七第一項第三号」 → 船舶安全法 -/
theorem fail_338M50000800041_f465ae01 : resolve T_308AC0000000011 ⟨[10025,47], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 47条2項: 「第二項」 → 船舶安全法 -/
theorem fail_338M50000800041_40f9bda6 : resolve T_308AC0000000011 ⟨[10025,47], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 47_2条1項: 「第二十五条の四十七第三項第四号」 → 船舶安全法 -/
theorem fail_338M50000800041_7788c818 : resolve T_308AC0000000011 ⟨[10025,47], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 47_3条1項: 「第二十五条の四十九第四項」 → 船舶安全法 -/
theorem fail_338M50000800041_e8de4cec : resolve T_308AC0000000011 ⟨[10025,49], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 47_3条1項: 「第二十五条の三十第三項」 → 船舶安全法 -/
theorem fail_338M50000800041_51fa5a60 : resolve T_308AC0000000011 ⟨[10025,30], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 47_3条2項: 「第二十五条の三十第五項」 → 船舶安全法 -/
theorem fail_338M50000800041_3a4a7151 : resolve T_308AC0000000011 ⟨[10025,30], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 47_5条1項: 「第二十五条の五十」 → 船舶安全法 -/
theorem fail_338M50000800041_a1642087 : resolve T_308AC0000000011 ⟨[10025,50], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 47_6条1項: 「第二十五条の五十一第一項」 → 船舶安全法 -/
theorem fail_338M50000800041_2ce18cfd : resolve T_308AC0000000011 ⟨[10025,51], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 47_7条1項: 「第二十五条の五十一第二項」 → 船舶安全法 -/
theorem fail_338M50000800041_bf8ea68d : resolve T_308AC0000000011 ⟨[10025,51], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 47_8条1項: 「第二十五条の五十二」 → 船舶安全法 -/
theorem fail_338M50000800041_eff76ec2 : resolve T_308AC0000000011 ⟨[10025,52], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 47_9条1項: 「第二十五条の五十三第二項第三号」 → 船舶安全法 -/
theorem fail_338M50000800041_11f104e9 : resolve T_308AC0000000011 ⟨[10025,53], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 47_10条1項: 「第二十五条の五十三第二項第四号」 → 船舶安全法 -/
theorem fail_338M50000800041_115bdb2e : resolve T_308AC0000000011 ⟨[10025,53], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 47_11条1項: 「第二十五条の五十九」 → 船舶安全法 -/
theorem fail_338M50000800041_89f6056f : resolve T_308AC0000000011 ⟨[10025,59], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 47_13条1項: 「第二十五条の六十七」 → 船舶安全法 -/
theorem fail_338M50000800041_23c4cd8e : resolve T_308AC0000000011 ⟨[10025,67], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 47_13条1項: 「第二十五条の六十八」 → 船舶安全法 -/
theorem fail_338M50000800041_23ffa299 : resolve T_308AC0000000011 ⟨[10025,68], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 47_13条1項: 「第六条ノ六」 → 船舶安全法 -/
theorem fail_338M50000800041_a11156fe : resolve T_308AC0000000011 ⟨[10006,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 47_16条1項: 「第二十五条の六十九」 → 船舶安全法 -/
theorem fail_338M50000800041_f3c73433 : resolve T_308AC0000000011 ⟨[10025,69], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 47_16条1項: 「第二十五条の七十」 → 船舶安全法 -/
theorem fail_338M50000800041_82248e8b : resolve T_308AC0000000011 ⟨[10025,70], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 47_20条1項: 「第二十八条第七項」 → 船舶安全法 -/
theorem fail_338M50000800041_7a8b0e97 : resolve T_308AC0000000011 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 47_20条1項: 「第二十八条第五項」 → 船舶安全法 -/
theorem fail_338M50000800041_ee1af894 : resolve T_308AC0000000011 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 47_23条1項: 「同条第一項第二号」 → 船舶安全法 -/
theorem fail_338M50000800041_76ae75f1 : resolve T_308AC0000000011 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 47_24条1項: 「第二十九条ノ三第三項」 → 船舶安全法 -/
theorem fail_338M50000800041_7a4cfa1f : resolve T_308AC0000000011 ⟨[10029,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 47_24条1項: 「第二十九条ノ三第二項」 → 船舶安全法 -/
theorem fail_338M50000800041_11775b39 : resolve T_308AC0000000011 ⟨[10029,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 49条1項: 「第十一条第一項」 → 船舶安全法 -/
theorem fail_338M50000800041_9f39093f : resolve T_308AC0000000011 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 50条1項: 「第十三条」 → 船舶安全法 -/
theorem fail_338M50000800041_58633eb7 : resolve T_308AC0000000011 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法施行規則 66条5項: 「第九条第五項」 → 船舶安全法 -/
theorem fail_338M50000800041_7a22cce4 : resolve T_308AC0000000011 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船員労働安全衛生規則 40_2条4項: 「第十条第一項」 → 船舶安全法 -/
theorem fail_339M50000800053_511dc329 : resolve T_308AC0000000011 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 特殊貨物船舶運送規則 17条1項: 「第二十八条第五項」 → 船舶安全法 -/
theorem fail_339M50000800062_ee1af894 : resolve T_308AC0000000011 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 1_2条13項: 「第二条第一項」 → 船舶安全法 -/
theorem fail_340M50000800039_270eb9a7 : resolve T_308AC0000000011 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 1_2条13項: 「第三条」 → 船舶安全法 -/
theorem fail_340M50000800039_18edd526 : resolve T_308AC0000000011 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 1_2条18項: 「第八条」 → 船舶安全法 -/
theorem fail_340M50000800039_b521f97f : resolve T_308AC0000000011 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 1_2条19項: 「第二十九条ノ三第二項」 → 船舶安全法 -/
theorem fail_340M50000800039_11775b39 : resolve T_308AC0000000011 ⟨[10029,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 2条2項: 「第九条第二項」 → 船舶安全法 -/
theorem fail_340M50000800039_8c37a536 : resolve T_308AC0000000011 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 12条2項: 「第二十九条ノ三第三項」 → 船舶安全法 -/
theorem fail_340M50000800039_7a4cfa1f : resolve T_308AC0000000011 ⟨[10029,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 12条2項: 「第二十五条の五十一第一項」 → 船舶安全法 -/
theorem fail_340M50000800039_2ce18cfd : resolve T_308AC0000000011 ⟨[10025,51], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 容器保安規則 17条3項: 「第五条」 → 船舶安全法 -/
theorem fail_341M50000400050_e6c196dc : resolve T_308AC0000000011 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 容器保安規則 17条3項: 「第六条第三項」 → 船舶安全法 -/
theorem fail_341M50000400050_28173fc2 : resolve T_308AC0000000011 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 登録免許税法施行規則 18条1項: 「第六条ノ二」 → 船舶安全法 -/
theorem fail_342M50000040037_dab1a57b : resolve T_308AC0000000011 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 登録免許税法施行規則 18条2項: 「第六条ノ三」 → 船舶安全法 -/
theorem fail_342M50000040037_b774ae4b : resolve T_308AC0000000011 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 登録免許税法施行規則 18条3項: 「第六条ノ四第一項」 → 船舶安全法 -/
theorem fail_342M50000040037_4d769bd8 : resolve T_308AC0000000011 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 原子力船特殊規則 1条1項: 「第二条第一項」 → 船舶安全法 -/
theorem fail_342M50000800084_270eb9a7 : resolve T_308AC0000000011 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う運輸省関係法律の適用の暫定措置等に関する政令 1条1項: 「第二条第一項」 → 船舶安全法 -/
theorem fail_343CO0000000207_270eb9a7 : resolve T_308AC0000000011 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 満載喫水線規則 30条1項: 「第三条第一号」 → 船舶安全法 -/
theorem fail_343M50000800033_982e35a0 : resolve T_308AC0000000011 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 満載喫水線規則 30条1項: 「第三条第二号」 → 船舶安全法 -/
theorem fail_343M50000800033_0283199d : resolve T_308AC0000000011 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 満載喫水線規則 32条1項: 「第三条第三号」 → 船舶安全法 -/
theorem fail_343M50000800033_8f7e5953 : resolve T_308AC0000000011 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_15条3項: 「第二十五条の四十六」 → 船舶安全法 -/
theorem fail_345AC0000000136_a01fe2da : resolve T_308AC0000000011 ⟨[10025,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_15条3項: 「第二十五条の四十九第一項」 → 船舶安全法 -/
theorem fail_345AC0000000136_0cf664dc : resolve T_308AC0000000011 ⟨[10025,49], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_15条3項: 「第三項」 → 船舶安全法 -/
theorem fail_345AC0000000136_86bc924b : resolve T_308AC0000000011 ⟨[10025,49], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_15条3項: 「第四項」 → 船舶安全法 -/
theorem fail_345AC0000000136_e8de4cec : resolve T_308AC0000000011 ⟨[10025,49], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_15条3項: 「第二十五条の五十二」 → 船舶安全法 -/
theorem fail_345AC0000000136_eff76ec2 : resolve T_308AC0000000011 ⟨[10025,52], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_15条3項: 「第二十五条の五十四」 → 船舶安全法 -/
theorem fail_345AC0000000136_4c6ee51d : resolve T_308AC0000000011 ⟨[10025,54], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_15条3項: 「第二十五条の五十七」 → 船舶安全法 -/
theorem fail_345AC0000000136_ec9f2fb6 : resolve T_308AC0000000011 ⟨[10025,57], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_15条3項: 「第二十五条の五十八第二項第二号」 → 船舶安全法 -/
theorem fail_345AC0000000136_0629edd5 : resolve T_308AC0000000011 ⟨[10025,58], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_15条3項: 「第二十五条の三十第四項」 → 船舶安全法 -/
theorem fail_345AC0000000136_df0e1bb3 : resolve T_308AC0000000011 ⟨[10025,30], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_15条3項: 「第二十五条の六十三」 → 船舶安全法 -/
theorem fail_345AC0000000136_3d07fa86 : resolve T_308AC0000000011 ⟨[10025,63], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_15条3項: 「第二十五条の六十六」 → 船舶安全法 -/
theorem fail_345AC0000000136_49caeb45 : resolve T_308AC0000000011 ⟨[10025,66], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_15条3項: 「第二十五条の四十七第一項第一号」 → 船舶安全法 -/
theorem fail_345AC0000000136_eeac95f2 : resolve T_308AC0000000011 ⟨[10025,47], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_15条3項: 「同条第二項第一号」 → 船舶安全法 -/
theorem fail_345AC0000000136_8e3d535e : resolve T_308AC0000000011 ⟨[10025,47], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_28条3項: 「第五条第一項」 → 船舶安全法 -/
theorem fail_345AC0000000136_64f4c045 : resolve T_308AC0000000011 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_43条2項: 「第九条第一項」 → 船舶安全法 -/
theorem fail_345AC0000000136_2c1afc9b : resolve T_308AC0000000011 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_43条2項: 「同条第二項」 → 船舶安全法 -/
theorem fail_345AC0000000136_8c37a536 : resolve T_308AC0000000011 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_49条1項: 「第六条第三項」 → 船舶安全法 -/
theorem fail_345AC0000000136_28173fc2 : resolve T_308AC0000000011 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_49条1項: 「第四項」 → 船舶安全法 -/
theorem fail_345AC0000000136_a90945df : resolve T_308AC0000000011 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_49条1項: 「第六条ノ二」 → 船舶安全法 -/
theorem fail_345AC0000000136_dab1a57b : resolve T_308AC0000000011 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_49条1項: 「第六条ノ三」 → 船舶安全法 -/
theorem fail_345AC0000000136_b774ae4b : resolve T_308AC0000000011 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_49条1項: 「第六条ノ五」 → 船舶安全法 -/
theorem fail_345AC0000000136_521c641f : resolve T_308AC0000000011 ⟨[10006,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_49条1項: 「第九条第三項」 → 船舶安全法 -/
theorem fail_345AC0000000136_cddf9d1e : resolve T_308AC0000000011 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_49条1項: 「第五項」 → 船舶安全法 -/
theorem fail_345AC0000000136_7a22cce4 : resolve T_308AC0000000011 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_49条1項: 「第十一条」 → 船舶安全法 -/
theorem fail_345AC0000000136_1bbe69f0 : resolve T_308AC0000000011 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_49条1項: 「第二十九条ノ三第一項」 → 船舶安全法 -/
theorem fail_345AC0000000136_9df55dbf : resolve T_308AC0000000011 ⟨[10029,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_49条1項: 「第二十九条ノ四第一項」 → 船舶安全法 -/
theorem fail_345AC0000000136_239455da : resolve T_308AC0000000011 ⟨[10029,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_49条2項: 「第十二条第一項」 → 船舶安全法 -/
theorem fail_345AC0000000136_23d7b431 : resolve T_308AC0000000011 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_49条2項: 「第二項」 → 船舶安全法 -/
theorem fail_345AC0000000136_3c022546 : resolve T_308AC0000000011 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_49条3項: 「第二十九条ノ五第一項」 → 船舶安全法 -/
theorem fail_345AC0000000136_5770bb91 : resolve T_308AC0000000011 ⟨[10029,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_49条3項: 「第六条ノ五第一項」 → 船舶安全法 -/
theorem fail_345AC0000000136_bfc945e3 : resolve T_308AC0000000011 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 43_9条2項: 「第九条第四項」 → 船舶安全法 -/
theorem fail_345AC0000000136_564a54c0 : resolve T_308AC0000000011 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 54_5条1項: 「第二十五条の五十八第一項」 → 船舶安全法 -/
theorem fail_345AC0000000136_e552542d : resolve T_308AC0000000011 ⟨[10025,58], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 56条1項: 「第六条ノ五第二項」 → 船舶安全法 -/
theorem fail_345AC0000000136_a845d160 : resolve T_308AC0000000011 ⟨[10006,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58条1項: 「第二十五条の六十一第一項」 → 船舶安全法 -/
theorem fail_345AC0000000136_1ec93729 : resolve T_308AC0000000011 ⟨[10025,61], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 58_2条2項: 「第二十五条の六十」 → 船舶安全法 -/
theorem fail_345AC0000000136_8988771f : resolve T_308AC0000000011 ⟨[10025,60], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 60条1項: 「第二十五条の五十三第一項」 → 船舶安全法 -/
theorem fail_345AC0000000136_dea38b0b : resolve T_308AC0000000011 ⟨[10025,53], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 60条1項: 「第二十五条の五十三第二項」 → 船舶安全法 -/
theorem fail_345AC0000000136_02d41726 : resolve T_308AC0000000011 ⟨[10025,53], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 11_8条1項: 「第二十五条の四十八第一項」 → 船舶安全法 -/
theorem fail_346CO0000000201_e7c2fdd1 : resolve T_308AC0000000011 ⟨[10025,48], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 11_9条1項: 「第二十五条の五十八第三項」 → 船舶安全法 -/
theorem fail_346CO0000000201_238ece85 : resolve T_308AC0000000011 ⟨[10025,58], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 15_2条1項: 「第二十九条ノ四第一項」 → 船舶安全法 -/
theorem fail_346CO0000000201_239455da : resolve T_308AC0000000011 ⟨[10029,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_3_2条1項: 「第二十五条の四十八」 → 船舶安全法 -/
theorem fail_346M50000800038_5a1ed7b7 : resolve T_308AC0000000011 ⟨[10025,48], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_3_2条2項: 「第二十五条の四十七第一項第二号」 → 船舶安全法 -/
theorem fail_346M50000800038_eb4f1b80 : resolve T_308AC0000000011 ⟨[10025,47], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_3_2条2項: 「第二十五条の四十七第一項第三号」 → 船舶安全法 -/
theorem fail_346M50000800038_f465ae01 : resolve T_308AC0000000011 ⟨[10025,47], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_3_2条2項: 「第二項」 → 船舶安全法 -/
theorem fail_346M50000800038_40f9bda6 : resolve T_308AC0000000011 ⟨[10025,47], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_3_3条1項: 「第二十五条の五十九」 → 船舶安全法 -/
theorem fail_346M50000800038_89f6056f : resolve T_308AC0000000011 ⟨[10025,59], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_8条1項: 「第二十五条の四十六」 → 船舶安全法 -/
theorem fail_346M50000800038_a01fe2da : resolve T_308AC0000000011 ⟨[10025,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_8条1項: 「第六条ノ五第一項」 → 船舶安全法 -/
theorem fail_346M50000800038_bfc945e3 : resolve T_308AC0000000011 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条4項: 「第十二条第三項」 → 船舶安全法 -/
theorem fail_347CO0000000112_4b2d62aa : resolve T_308AC0000000011 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条4項: 「第十三条」 → 船舶安全法 -/
theorem fail_347CO0000000112_58633eb7 : resolve T_308AC0000000011 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 沖縄の復帰に伴う漁船特殊規則及び漁船特殊規程の適用の特別措置に関する省令 1条2項: 「第二条第一項」 → 船舶安全法 -/
theorem fail_347M50010800002_270eb9a7 : resolve T_308AC0000000011 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 1条1項: 「第六条ノ二」 → 船舶安全法 -/
theorem fail_348M50000800049_dab1a57b : resolve T_308AC0000000011 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 1条1項: 「第六条ノ三」 → 船舶安全法 -/
theorem fail_348M50000800049_b774ae4b : resolve T_308AC0000000011 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 1条1項: 「第六条ノ四第一項」 → 船舶安全法 -/
theorem fail_348M50000800049_4d769bd8 : resolve T_308AC0000000011 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 1条1項: 「第六条ノ四第二項」 → 船舶安全法 -/
theorem fail_348M50000800049_05345c85 : resolve T_308AC0000000011 ⟨[10006,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 4条1項: 「第六条ノ五第二項」 → 船舶安全法 -/
theorem fail_348M50000800049_a845d160 : resolve T_308AC0000000011 ⟨[10006,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 8条3項: 「第九条第五項」 → 船舶安全法 -/
theorem fail_348M50000800049_7a22cce4 : resolve T_308AC0000000011 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶安全法の規定に基づく事業場の認定に関する規則 13条2項: 「第二条第一項」 → 船舶安全法 -/
theorem fail_348M50000800049_270eb9a7 : resolve T_308AC0000000011 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶等型式承認規則 1条1項: 「第六条ノ五第一項」 → 船舶安全法 -/
theorem fail_348M50000800050_bfc945e3 : resolve T_308AC0000000011 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶等型式承認規則 4条1項: 「第二条第一項」 → 船舶安全法 -/
theorem fail_348M50000800050_270eb9a7 : resolve T_308AC0000000011 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶等型式承認規則 11条2項: 「第六条ノ二」 → 船舶安全法 -/
theorem fail_348M50000800050_dab1a57b : resolve T_308AC0000000011 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶等型式承認規則 15条1項: 「第九条第四項」 → 船舶安全法 -/
theorem fail_348M50000800050_564a54c0 : resolve T_308AC0000000011 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶等型式承認規則 26条1項: 「第十一条第一項」 → 船舶安全法 -/
theorem fail_348M50000800050_9f39093f : resolve T_308AC0000000011 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 2条1項: 「第二十五条の十第一項」 → 船舶安全法 -/
theorem fail_348M50000800051_4a534cb5 : resolve T_308AC0000000011 ⟨[10025,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 3条1項: 「第二十五条の十第三項」 → 船舶安全法 -/
theorem fail_348M50000800051_63a7d249 : resolve T_308AC0000000011 ⟨[10025,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 3条1項: 「第二十五条の二十七第一項」 → 船舶安全法 -/
theorem fail_348M50000800051_49edffc4 : resolve T_308AC0000000011 ⟨[10025,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 3条1項: 「第二項」 → 船舶安全法 -/
theorem fail_348M50000800051_8c58557d : resolve T_308AC0000000011 ⟨[10025,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 3条1項: 「第三項」 → 船舶安全法 -/
theorem fail_348M50000800051_7bd62443 : resolve T_308AC0000000011 ⟨[10025,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 3条1項: 「第四項」 → 船舶安全法 -/
theorem fail_348M50000800051_eec75c48 : resolve T_308AC0000000011 ⟨[10025,27], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 4条1項: 「第二十五条の十五第二項」 → 船舶安全法 -/
theorem fail_348M50000800051_493e75f3 : resolve T_308AC0000000011 ⟨[10025,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 5条1項: 「第二十五条の二十第一項」 → 船舶安全法 -/
theorem fail_348M50000800051_f0a59820 : resolve T_308AC0000000011 ⟨[10025,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 6条1項: 「第二十五条の二十一」 → 船舶安全法 -/
theorem fail_348M50000800051_b5818d83 : resolve T_308AC0000000011 ⟨[10025,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 7条1項: 「第二十五条の二十三第三項」 → 船舶安全法 -/
theorem fail_348M50000800051_53b7db0e : resolve T_308AC0000000011 ⟨[10025,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 9条1項: 「第二十五条の二十八第一項」 → 船舶安全法 -/
theorem fail_348M50000800051_09da4fdc : resolve T_308AC0000000011 ⟨[10025,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 10条1項: 「第二十五条の二十八第二項」 → 船舶安全法 -/
theorem fail_348M50000800051_1f54a4a4 : resolve T_308AC0000000011 ⟨[10025,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 10条1項: 「第六条ノ五第一項」 → 船舶安全法 -/
theorem fail_348M50000800051_bfc945e3 : resolve T_308AC0000000011 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 11条1項: 「第二十五条の二十七第一項第一号」 → 船舶安全法 -/
theorem fail_348M50000800051_091a6786 : resolve T_308AC0000000011 ⟨[10025,27], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 11条1項: 「第二号」 → 船舶安全法 -/
theorem fail_348M50000800051_5dbf8d9d : resolve T_308AC0000000011 ⟨[10025,27], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 11条1項: 「第三号」 → 船舶安全法 -/
theorem fail_348M50000800051_265f4002 : resolve T_308AC0000000011 ⟨[10025,27], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 12条1項: 「第二十五条の二十九第一項」 → 船舶安全法 -/
theorem fail_348M50000800051_d1472ed6 : resolve T_308AC0000000011 ⟨[10025,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 13条1項: 「第二十五条の二十九第三項」 → 船舶安全法 -/
theorem fail_348M50000800051_9b94cd59 : resolve T_308AC0000000011 ⟨[10025,29], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 13条1項: 「第六条」 → 船舶安全法 -/
theorem fail_348M50000800051_4aa46c41 : resolve T_308AC0000000011 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 14条1項: 「第二十五条の三十第二項」 → 船舶安全法 -/
theorem fail_348M50000800051_35ee9894 : resolve T_308AC0000000011 ⟨[10025,30], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 14条1項: 「第十四条」 → 船舶安全法 -/
theorem fail_348M50000800051_cfcd2184 : resolve T_308AC0000000011 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 15条1項: 「第二十五条の三十第三項」 → 船舶安全法 -/
theorem fail_348M50000800051_51fa5a60 : resolve T_308AC0000000011 ⟨[10025,30], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 15条2項: 「第二十五条の三十第五項」 → 船舶安全法 -/
theorem fail_348M50000800051_3a4a7151 : resolve T_308AC0000000011 ⟨[10025,30], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 18条1項: 「第二十五条の三十二」 → 船舶安全法 -/
theorem fail_348M50000800051_c77e9cef : resolve T_308AC0000000011 ⟨[10025,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構に関する省令 23条1項: 「第二十五条の二十七第三項第一号」 → 船舶安全法 -/
theorem fail_348M50000800051_2c026281 : resolve T_308AC0000000011 ⟨[10025,27], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構の財務及び会計に関する省令 2条2項: 「第二十五条の二十七第一項第一号」 → 船舶安全法 -/
theorem fail_348M50000800052_091a6786 : resolve T_308AC0000000011 ⟨[10025,27], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構の財務及び会計に関する省令 2条2項: 「第二号」 → 船舶安全法 -/
theorem fail_348M50000800052_5dbf8d9d : resolve T_308AC0000000011 ⟨[10025,27], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構の財務及び会計に関する省令 2条2項: 「同項第四号」 → 船舶安全法 -/
theorem fail_348M50000800052_511cd0ca : resolve T_308AC0000000011 ⟨[10025,27], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構の財務及び会計に関する省令 2条2項: 「同条第二項」 → 船舶安全法 -/
theorem fail_348M50000800052_8c58557d : resolve T_308AC0000000011 ⟨[10025,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構の財務及び会計に関する省令 2条2項: 「同条第四項」 → 船舶安全法 -/
theorem fail_348M50000800052_eec75c48 : resolve T_308AC0000000011 ⟨[10025,27], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構の財務及び会計に関する省令 2条2項: 「第二十五条の二第一項」 → 船舶安全法 -/
theorem fail_348M50000800052_316de27f : resolve T_308AC0000000011 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構の財務及び会計に関する省令 2条2項: 「第二項」 → 船舶安全法 -/
theorem fail_348M50000800052_44aeefe5 : resolve T_308AC0000000011 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構の財務及び会計に関する省令 2条2項: 「第二十五条の二十七第三項」 → 船舶安全法 -/
theorem fail_348M50000800052_7bd62443 : resolve T_308AC0000000011 ⟨[10025,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構の財務及び会計に関する省令 2条2項: 「第二十五条の二第三項」 → 船舶安全法 -/
theorem fail_348M50000800052_e76cd24b : resolve T_308AC0000000011 ⟨[10025,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構の財務及び会計に関する省令 10条1項: 「第二十五条の三十四」 → 船舶安全法 -/
theorem fail_348M50000800052_cd7639de : resolve T_308AC0000000011 ⟨[10025,34], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構の財務及び会計に関する省令 10条1項: 「第二十五条の二十七第一項」 → 船舶安全法 -/
theorem fail_348M50000800052_49edffc4 : resolve T_308AC0000000011 ⟨[10025,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶検査機構の財務及び会計に関する省令 12条1項: 「第二十五条の三十五第二項」 → 船舶安全法 -/
theorem fail_348M50000800052_a551219e : resolve T_308AC0000000011 ⟨[10025,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶安全規則 1条1項: 「第二条第一項」 → 船舶安全法 -/
theorem fail_349M50000800036_270eb9a7 : resolve T_308AC0000000011 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型漁船安全規則 1条1項: 「第二条第一項」 → 船舶安全法 -/
theorem fail_349M50010800001_270eb9a7 : resolve T_308AC0000000011 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律 3条4項: 「第三条」 → 船舶安全法 -/
theorem fail_355AC0000000040_18edd526 : resolve T_308AC0000000011 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 2条1項: 「第三条」 → 船舶安全法 -/
theorem fail_356M50000800047_18edd526 : resolve T_308AC0000000011 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 39条1項: 「第八条」 → 船舶安全法 -/
theorem fail_356M50000800047_b521f97f : resolve T_308AC0000000011 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 特定無線設備の技術基準適合証明等に関する規則 2条1項: 「第二条」 → 船舶安全法 -/
theorem fail_356M50001000037_fe7e2311 : resolve T_308AC0000000011 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶自動化設備特殊規則 12条1項: 「第六条ノ四第一項」 → 船舶安全法 -/
theorem fail_358M50000800006_4d769bd8 : resolve T_308AC0000000011 ⟨[10006,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等に関する技術上の基準等に関する省令 38条2項: 「第八条」 → 船舶安全法 -/
theorem fail_358M50000800038_b521f97f : resolve T_308AC0000000011 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 3条1項: 「第六条第三項」 → 船舶安全法 -/
theorem fail_358M50000800039_28173fc2 : resolve T_308AC0000000011 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 4条1項: 「第六条第四項」 → 船舶安全法 -/
theorem fail_358M50000800039_a90945df : resolve T_308AC0000000011 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 4条2項: 「第六条ノ三」 → 船舶安全法 -/
theorem fail_358M50000800039_b774ae4b : resolve T_308AC0000000011 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 4条3項: 「第六条ノ五第一項」 → 船舶安全法 -/
theorem fail_358M50000800039_bfc945e3 : resolve T_308AC0000000011 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 20条1項: 「第八条」 → 船舶安全法 -/
theorem fail_358M50000800039_b521f97f : resolve T_308AC0000000011 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 27条2項: 「第十条ノ二」 → 船舶安全法 -/
theorem fail_358M50000800039_8bc022a0 : resolve T_308AC0000000011 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 33条1項: 「第九条第三項」 → 船舶安全法 -/
theorem fail_358M50000800039_cddf9d1e : resolve T_308AC0000000011 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 43条1項: 「第十一条第一項」 → 船舶安全法 -/
theorem fail_358M50000800039_9f39093f : resolve T_308AC0000000011 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 1条1項: 「第六条ノ二」 → 船舶安全法 -/
theorem fail_358M50000800040_dab1a57b : resolve T_308AC0000000011 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 1条1項: 「第六条ノ三」 → 船舶安全法 -/
theorem fail_358M50000800040_b774ae4b : resolve T_308AC0000000011 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 4条2項: 「第六条ノ五第二項」 → 船舶安全法 -/
theorem fail_358M50000800040_a845d160 : resolve T_308AC0000000011 ⟨[10006,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく事業場の認定に関する規則 8条3項: 「第九条第五項」 → 船舶安全法 -/
theorem fail_358M50000800040_7a22cce4 : resolve T_308AC0000000011 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 1条1項: 「第六条ノ五第一項」 → 船舶安全法 -/
theorem fail_358M50000800041_bfc945e3 : resolve T_308AC0000000011 ⟨[10006,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 11条2項: 「第六条ノ二」 → 船舶安全法 -/
theorem fail_358M50000800041_dab1a57b : resolve T_308AC0000000011 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 15条1項: 「第九条第四項」 → 船舶安全法 -/
theorem fail_358M50000800041_564a54c0 : resolve T_308AC0000000011 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 海洋汚染防止設備及び大気汚染防止検査対象設備型式承認規則 26条1項: 「第十一条第一項」 → 船舶安全法 -/
theorem fail_358M50000800041_9f39093f : resolve T_308AC0000000011 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶に係る検査及び確認に関する省令 2条1項: 「第六条ノ六」 → 船舶安全法 -/
theorem fail_362M50000800056_a11156fe : resolve T_308AC0000000011 ⟨[10006,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶に係る検査及び確認に関する省令 3条1項: 「第二条第一項」 → 船舶安全法 -/
theorem fail_362M50000800056_270eb9a7 : resolve T_308AC0000000011 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 4条1項: 「第二条第二項」 → 船舶安全法 -/
theorem fail_401M50000200037_72522919 : resolve T_308AC0000000011 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 遊漁船業の適正化に関する法律施行規則 5条1項: 「第九条第一項」 → 船舶安全法 -/
theorem fail_401M50000200037_2c1afc9b : resolve T_308AC0000000011 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国土交通省組織規則 103条4項: 「第六条ノ二」 → 船舶安全法 -/
theorem fail_413M60000800001_dab1a57b : resolve T_308AC0000000011 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国土交通省組織規則 103条4項: 「第六条ノ三」 → 船舶安全法 -/
theorem fail_413M60000800001_b774ae4b : resolve T_308AC0000000011 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国土交通省組織規則 103条4項: 「第六条ノ五第二項」 → 船舶安全法 -/
theorem fail_413M60000800001_a845d160 : resolve T_308AC0000000011 ⟨[10006,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶登録規則 3条1項: 「第十八条第一項第一号」 → 船舶安全法 -/
theorem fail_414M60000800004_d27c5f1d : resolve T_308AC0000000011 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 小型船舶登録規則 24条1項: 「第九条第一項」 → 船舶安全法 -/
theorem fail_414M60000800004_2c1afc9b : resolve T_308AC0000000011 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第二十九条の四第一項」 → 船舶安全法 -/
theorem fail_415CO0000000478_239455da : resolve T_308AC0000000011 ⟨[10029,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 20条7項: 「第二十五条の四十六」 → 船舶安全法 -/
theorem fail_416AC0000000031_a01fe2da : resolve T_308AC0000000011 ⟨[10025,46], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 20条7項: 「第二十五条の四十七第一項」 → 船舶安全法 -/
theorem fail_416AC0000000031_1668594b : resolve T_308AC0000000011 ⟨[10025,47], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 20条7項: 「第二十五条の四十九第一項」 → 船舶安全法 -/
theorem fail_416AC0000000031_0cf664dc : resolve T_308AC0000000011 ⟨[10025,49], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 20条7項: 「第三項」 → 船舶安全法 -/
theorem fail_416AC0000000031_86bc924b : resolve T_308AC0000000011 ⟨[10025,49], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 20条7項: 「第四項」 → 船舶安全法 -/
theorem fail_416AC0000000031_e8de4cec : resolve T_308AC0000000011 ⟨[10025,49], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 20条7項: 「第二十五条の五十二」 → 船舶安全法 -/
theorem fail_416AC0000000031_eff76ec2 : resolve T_308AC0000000011 ⟨[10025,52], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 20条7項: 「第二十五条の五十四」 → 船舶安全法 -/
theorem fail_416AC0000000031_4c6ee51d : resolve T_308AC0000000011 ⟨[10025,54], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 20条7項: 「第二十五条の五十七」 → 船舶安全法 -/
theorem fail_416AC0000000031_ec9f2fb6 : resolve T_308AC0000000011 ⟨[10025,57], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 20条7項: 「第二十五条の五十八第二項」 → 船舶安全法 -/
theorem fail_416AC0000000031_38c582d7 : resolve T_308AC0000000011 ⟨[10025,58], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 20条7項: 「第三項」 → 船舶安全法 -/
theorem fail_416AC0000000031_238ece85 : resolve T_308AC0000000011 ⟨[10025,58], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 20条7項: 「第二十五条の六十三」 → 船舶安全法 -/
theorem fail_416AC0000000031_3d07fa86 : resolve T_308AC0000000011 ⟨[10025,63], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 20条7項: 「第二十五条の六十六」 → 船舶安全法 -/
theorem fail_416AC0000000031_49caeb45 : resolve T_308AC0000000011 ⟨[10025,66], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 20条7項: 「第二十五条の四十七第二項第一号」 → 船舶安全法 -/
theorem fail_416AC0000000031_8e3d535e : resolve T_308AC0000000011 ⟨[10025,47], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 20条7項: 「第二十五条の四十九第二項」 → 船舶安全法 -/
theorem fail_416AC0000000031_03d365ec : resolve T_308AC0000000011 ⟨[10025,49], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 20条7項: 「第二十五条の五十五」 → 船舶安全法 -/
theorem fail_416AC0000000031_e59acdea : resolve T_308AC0000000011 ⟨[10025,55], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 58条1項: 「第二十五条の五十八第一項」 → 船舶安全法 -/
theorem fail_416AC0000000031_e552542d : resolve T_308AC0000000011 ⟨[10025,58], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 62条1項: 「第二十五条の六十一第一項」 → 船舶安全法 -/
theorem fail_416AC0000000031_1ec93729 : resolve T_308AC0000000011 ⟨[10025,61], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 63条1項: 「第二十五条の六十」 → 船舶安全法 -/
theorem fail_416AC0000000031_8988771f : resolve T_308AC0000000011 ⟨[10025,60], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 65条1項: 「第二十五条の五十三第一項」 → 船舶安全法 -/
theorem fail_416AC0000000031_dea38b0b : resolve T_308AC0000000011 ⟨[10025,53], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 65条1項: 「第二十五条の五十三第二項」 → 船舶安全法 -/
theorem fail_416AC0000000031_02d41726 : resolve T_308AC0000000011 ⟨[10025,53], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行令 1条1項: 「第二十五条の四十八第一項」 → 船舶安全法 -/
theorem fail_416CO0000000164_e7c2fdd1 : resolve T_308AC0000000011 ⟨[10025,48], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 39条1項: 「第二十五条の四十八」 → 船舶安全法 -/
theorem fail_416M60000800059_5a1ed7b7 : resolve T_308AC0000000011 ⟨[10025,48], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 39条2項: 「第二十五条の四十七第二項」 → 船舶安全法 -/
theorem fail_416M60000800059_40f9bda6 : resolve T_308AC0000000011 ⟨[10025,47], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 41条1項: 「第二十五条の五十九」 → 船舶安全法 -/
theorem fail_416M60000800059_89f6056f : resolve T_308AC0000000011 ⟨[10025,59], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 36条1項: 「第二条第一項」 → 船舶安全法 -/
theorem fail_419AC0000000059_270eb9a7 : resolve T_308AC0000000011 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 40条3項: 「第九条第一項」 → 船舶安全法 -/
theorem fail_422M60000008061_2c1afc9b : resolve T_308AC0000000011 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 3条1項: 「第二条第一項」 → 船舶安全法 -/
theorem fail_424M60000400046_270eb9a7 : resolve T_308AC0000000011 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 二酸化炭素放出抑制対象船舶の二酸化炭素放出抑制指標等に関する基準を定める省令 1条1項: 「第八条」 → 船舶安全法 -/
theorem fail_424M60001800003_b521f97f : resolve T_308AC0000000011 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 5条2項: 「第五条第一項」 → 船舶安全法 -/
theorem fail_430AC0000000061_64f4c045 : resolve T_308AC0000000011 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 46条1項: 「第二十五条の五十八第一項」 → 船舶安全法 -/
theorem fail_430AC0000000061_e552542d : resolve T_308AC0000000011 ⟨[10025,58], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 48条1項: 「第二十五条の六十一第一項」 → 船舶安全法 -/
theorem fail_430AC0000000061_1ec93729 : resolve T_308AC0000000011 ⟨[10025,61], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 49条1項: 「第二十五条の六十」 → 船舶安全法 -/
theorem fail_430AC0000000061_8988771f : resolve T_308AC0000000011 ⟨[10025,60], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 51条1項: 「第二十五条の五十三第一項」 → 船舶安全法 -/
theorem fail_430AC0000000061_dea38b0b : resolve T_308AC0000000011 ⟨[10025,53], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行令 3条1項: 「第二十五条の四十八第一項」 → 船舶安全法 -/
theorem fail_431CO0000000011_e7c2fdd1 : resolve T_308AC0000000011 ⟨[10025,48], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行令 4条1項: 「第二十五条の五十八第三項」 → 船舶安全法 -/
theorem fail_431CO0000000011_238ece85 : resolve T_308AC0000000011 ⟨[10025,58], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 39条1項: 「第二十五条の四十八第二項」 → 船舶安全法 -/
theorem fail_431M60000800012_323d7504 : resolve T_308AC0000000011 ⟨[10025,48], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 39条2項: 「第二十五条の四十七第一項第二号」 → 船舶安全法 -/
theorem fail_431M60000800012_eb4f1b80 : resolve T_308AC0000000011 ⟨[10025,47], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 39条2項: 「第二十五条の四十七第一項第三号」 → 船舶安全法 -/
theorem fail_431M60000800012_f465ae01 : resolve T_308AC0000000011 ⟨[10025,47], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 39条2項: 「第二項」 → 船舶安全法 -/
theorem fail_431M60000800012_40f9bda6 : resolve T_308AC0000000011 ⟨[10025,47], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 40条1項: 「第二十五条の五十九」 → 船舶安全法 -/
theorem fail_431M60000800012_89f6056f : resolve T_308AC0000000011 ⟨[10025,59], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十二条第一項」 → 船舶安全法 -/
theorem fail_503M60000800068_23d7b431 : resolve T_308AC0000000011 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十五条の四十第一項」 → 船舶安全法 -/
theorem fail_503M60000800068_48964208 : resolve T_308AC0000000011 ⟨[10025,40], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十五条の六十一第一項」 → 船舶安全法 -/
theorem fail_503M60000800068_1ec93729 : resolve T_308AC0000000011 ⟨[10025,61], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十五条の六十八」 → 船舶安全法 -/
theorem fail_503M60000800068_23ffa299 : resolve T_308AC0000000011 ⟨[10025,68], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十五条の七十」 → 船舶安全法 -/
theorem fail_503M60000800068_82248e8b : resolve T_308AC0000000011 ⟨[10025,70], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十八条第七項」 → 船舶安全法 -/
theorem fail_503M60000800068_7a8b0e97 : resolve T_308AC0000000011 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十九条ノ三第三項」 → 船舶安全法 -/
theorem fail_503M60000800068_7a4cfa1f : resolve T_308AC0000000011 ⟨[10029,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000011 (by decide +kernel)
theorem below_T_308AC0000000021 : treeBelow 10000 T_308AC0000000021 = true := by decide +kernel
/-- 農村負債整理組合法 6条1項: 「第三条第一項」 → 農村負債整理組合法 -/
theorem fail_308AC0000000021_3ed0ebde : resolve T_308AC0000000021 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000021 (by decide +kernel)
/-- 農村負債整理組合法 6条1項: 「第三条第二項」 → 農村負債整理組合法 -/
theorem fail_308AC0000000021_9023e19f : resolve T_308AC0000000021 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000021 (by decide +kernel)
/-- 農村負債整理組合法 6条1項: 「第四条」 → 農村負債整理組合法 -/
theorem fail_308AC0000000021_1e9df0d3 : resolve T_308AC0000000021 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000021 (by decide +kernel)
/-- 農村負債整理組合法 8条1項: 「第十一条」 → 農村負債整理組合法 -/
theorem fail_308AC0000000021_b4e4ee7e : resolve T_308AC0000000021 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000021 (by decide +kernel)
/-- 農村負債整理組合法 8条1項: 「第二条」 → 農村負債整理組合法 -/
theorem fail_308AC0000000021_cf5f56bb : resolve T_308AC0000000021 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000021 (by decide +kernel)
/-- 農村負債整理組合法 16条1項: 「前条第一項」 → 農村負債整理組合法 -/
theorem fail_308AC0000000021_23703947 : resolve T_308AC0000000021 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000021 (by decide +kernel)
/-- 農村負債整理組合法 17条2項: 「第十五条第二項第一号」 → 農村負債整理組合法 -/
theorem fail_308AC0000000021_6012df84 : resolve T_308AC0000000021 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000021 (by decide +kernel)
/-- 農村負債整理組合法 17条2項: 「第五号」 → 農村負債整理組合法 -/
theorem fail_308AC0000000021_64fb285a : resolve T_308AC0000000021 ⟨[10015], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000021 (by decide +kernel)
/-- 農村負債整理組合法 17条2項: 「第十一号」 → 農村負債整理組合法 -/
theorem fail_308AC0000000021_4d3bf847 : resolve T_308AC0000000021 ⟨[10015], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000021 (by decide +kernel)
/-- 農村負債整理組合法 20条3項: 「第十七条第三項」 → 農村負債整理組合法 -/
theorem fail_308AC0000000021_61f09cf2 : resolve T_308AC0000000021 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000021 (by decide +kernel)
/-- 農村負債整理組合法 20条3項: 「第十八条」 → 農村負債整理組合法 -/
theorem fail_308AC0000000021_c5502d93 : resolve T_308AC0000000021 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000021 (by decide +kernel)
/-- 農村負債整理組合法 22条2項: 「第十四条第二項」 → 農村負債整理組合法 -/
theorem fail_308AC0000000021_90c8ac7b : resolve T_308AC0000000021 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000021 (by decide +kernel)
/-- 農村負債整理組合法 23_8条4項: 「第一項」 → 農村負債整理組合法 -/
theorem fail_308AC0000000021_f1350be1 : resolve T_308AC0000000021 ⟨[10023,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000021 (by decide +kernel)
/-- 農村負債整理組合法 23_10条4項: 「第一項」 → 農村負債整理組合法 -/
theorem fail_308AC0000000021_917dd51a : resolve T_308AC0000000021 ⟨[10023,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000021 (by decide +kernel)
/-- 農村負債整理組合法 23_14条1項: 「第二十三条ノ四」 → 農村負債整理組合法 -/
theorem fail_308AC0000000021_bc871387 : resolve T_308AC0000000021 ⟨[10023,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000021 (by decide +kernel)
/-- 農村負債整理組合法施行規則 1条1項: 「第八条」 → 農村負債整理組合法 -/
theorem fail_308M10010048000_b2b59f01 : resolve T_308AC0000000021 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000021 (by decide +kernel)
/-- 農村負債整理組合法施行規則 4条1項: 「第三条」 → 農村負債整理組合法 -/
theorem fail_308M10010048000_f6ed2615 : resolve T_308AC0000000021 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000021 (by decide +kernel)
/-- 農村負債整理組合法施行規則 5条1項: 「第二条」 → 農村負債整理組合法 -/
theorem fail_308M10010048000_cf5f56bb : resolve T_308AC0000000021 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000021 (by decide +kernel)
/-- 農村負債整理組合法施行規則 6条1項: 「第四条」 → 農村負債整理組合法 -/
theorem fail_308M10010048000_1e9df0d3 : resolve T_308AC0000000021 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000021 (by decide +kernel)
/-- 農村負債整理組合法施行規則 6_2条1項: 「第七条第二項」 → 農村負債整理組合法 -/
theorem fail_308M10010048000_98836160 : resolve T_308AC0000000021 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000021 (by decide +kernel)
/-- 農村負債整理組合法施行規則 7条1項: 「第十一条」 → 農村負債整理組合法 -/
theorem fail_308M10010048000_b4e4ee7e : resolve T_308AC0000000021 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000021 (by decide +kernel)
/-- 農村負債整理組合法施行規則 10条1項: 「第十一条第二項」 → 農村負債整理組合法 -/
theorem fail_308M10010048000_ab7cbfa9 : resolve T_308AC0000000021 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000021 (by decide +kernel)
/-- 農村負債整理組合法施行規則 20条1項: 「第二十四条」 → 農村負債整理組合法 -/
theorem fail_308M10010048000_f8100423 : resolve T_308AC0000000021 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000021 (by decide +kernel)
/-- 昭和十五年勅令第九百四十三号（農村負債整理組合法第八条ノ規定ニ依リ同法第十一条ノ事業ヲ行フコトヲ得ル法人ヲ定ムルノ件） -条1項: 「第八条」 → 農村負債整理組合法 -/
theorem fail_315IO0000000943_b2b59f01 : resolve T_308AC0000000021 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000021 (by decide +kernel)
/-- 昭和十五年勅令第九百四十三号（農村負債整理組合法第八条ノ規定ニ依リ同法第十一条ノ事業ヲ行フコトヲ得ル法人ヲ定ムルノ件） -条1項: 「第十一条」 → 農村負債整理組合法 -/
theorem fail_315IO0000000943_b4e4ee7e : resolve T_308AC0000000021 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000021 (by decide +kernel)
theorem below_T_308AC0000000030 : treeBelow 10000 T_308AC0000000030 = true := by decide +kernel
/-- 農業動産信用法 13条3項: 「第一項」 → 農業動産信用法 -/
theorem fail_308AC0000000030_8751f11d : resolve T_308AC0000000030 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000030 (by decide +kernel)
/-- 農業動産信用法施行令 3条1項: 「第四条第一項第六号」 → 農業動産信用法 -/
theorem fail_308IO0000000307_aa0d257a : resolve T_308AC0000000030 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000030 (by decide +kernel)
/-- 農業動産信用法施行令 4条1項: 「第四条第二項」 → 農業動産信用法 -/
theorem fail_308IO0000000307_0169b877 : resolve T_308AC0000000030 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000030 (by decide +kernel)
/-- 農業動産信用法施行令 4条1項: 「第十二条」 → 農業動産信用法 -/
theorem fail_308IO0000000307_48e68807 : resolve T_308AC0000000030 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000030 (by decide +kernel)
/-- 農業用動産抵当登記令 1条1項: 「第十三条第一項」 → 農業動産信用法 -/
theorem fail_417CO0000000025_8751f11d : resolve T_308AC0000000030 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000030 (by decide +kernel)
theorem below_T_308AC0000000057 : treeBelow 10000 T_308AC0000000057 = true := by decide +kernel
/-- 小切手法 21条1項: 「第十九条」 → 小切手法 -/
theorem fail_308AC0000000057_707434a0 : resolve T_308AC0000000057 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000057 (by decide +kernel)
/-- 小切手法 42条3項: 「第一項」 → 小切手法 -/
theorem fail_308AC0000000057_33e78dbd : resolve T_308AC0000000057 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000057 (by decide +kernel)
/-- 小切手法 44条1項: 「次条第二号」 → 小切手法 -/
theorem fail_308AC0000000057_68360d01 : resolve T_308AC0000000057 ⟨[10045], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000057 (by decide +kernel)
/-- 小切手法 47条2項: 「第四十一条」 → 小切手法 -/
theorem fail_308AC0000000057_32313bab : resolve T_308AC0000000057 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000057 (by decide +kernel)
/-- 小切手法 55条2項: 「第三十九条」 → 小切手法 -/
theorem fail_308AC0000000057_5a0ff3b7 : resolve T_308AC0000000057 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000057 (by decide +kernel)
/-- 小切手法 55条3項: 「第四十四条」 → 小切手法 -/
theorem fail_308AC0000000057_20be2184 : resolve T_308AC0000000057 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000057 (by decide +kernel)
/-- 小切手法 55条3項: 「第四十五条」 → 小切手法 -/
theorem fail_308AC0000000057_91a99b67 : resolve T_308AC0000000057 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000057 (by decide +kernel)
/-- 小切手法 57条1項: 「第四十七条」 → 小切手法 -/
theorem fail_308AC0000000057_dd3f3025 : resolve T_308AC0000000057 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000057 (by decide +kernel)
/-- 小切手法 69条1項: 「第三十一条」 → 小切手法 -/
theorem fail_308AC0000000057_63b354ee : resolve T_308AC0000000057 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000057 (by decide +kernel)
/-- 小切手法 71条1項: 「第三条」 → 小切手法 -/
theorem fail_308AC0000000057_a13c2132 : resolve T_308AC0000000057 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000057 (by decide +kernel)
/-- 土地収用法施行規則 23_4条1項: 「第五十九条」 → 小切手法 -/
theorem fail_326M50004000033_d432740e : resolve T_308AC0000000057 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000057 (by decide +kernel)
/-- 土地収用法施行規則 23_4条1項: 「第五十三条第一項」 → 小切手法 -/
theorem fail_326M50004000033_35f36618 : resolve T_308AC0000000057 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000057 (by decide +kernel)
/-- 預金保険法施行令 14_8条1項: 「第六条第三項」 → 小切手法 -/
theorem fail_346CO0000000111_00e1d88d : resolve T_308AC0000000057 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000057 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 23_2条1項: 「第六条第三項」 → 小切手法 -/
theorem fail_348CO0000000201_00e1d88d : resolve T_308AC0000000057 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000057 (by decide +kernel)
/-- 外国為替令 11_5条1項: 「第五条第一項第三号」 → 小切手法 -/
theorem fail_355CO0000000260_b07489b8 : resolve T_308AC0000000057 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000057 (by decide +kernel)
/-- 外国為替令 11_5条1項: 「同条第二項」 → 小切手法 -/
theorem fail_355CO0000000260_4f82dd44 : resolve T_308AC0000000057 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000057 (by decide +kernel)
/-- 外国為替令 11_5条1項: 「第三項」 → 小切手法 -/
theorem fail_355CO0000000260_1b2ef39e : resolve T_308AC0000000057 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000057 (by decide +kernel)
/-- 外国為替令 11_5条1項: 「第六条第三項」 → 小切手法 -/
theorem fail_355CO0000000260_00e1d88d : resolve T_308AC0000000057 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000057 (by decide +kernel)
/-- 外国為替令 11_5条1項: 「第三十七条第一項」 → 小切手法 -/
theorem fail_355CO0000000260_88439549 : resolve T_308AC0000000057 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000057 (by decide +kernel)
/-- 刑事訴訟法第三十六条の二の資産及び同法第三十六条の三第一項の基準額を定める政令 1条1項: 「第六条第三項」 → 小切手法 -/
theorem fail_418CO0000000287_00e1d88d : resolve T_308AC0000000057 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000057 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第五条第一項第三号」 → 小切手法 -/
theorem fail_420CO0000000020_b07489b8 : resolve T_308AC0000000057 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000057 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「同条第二項」 → 小切手法 -/
theorem fail_420CO0000000020_4f82dd44 : resolve T_308AC0000000057 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000057 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第三項」 → 小切手法 -/
theorem fail_420CO0000000020_1b2ef39e : resolve T_308AC0000000057 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000057 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第三十七条第一項」 → 小切手法 -/
theorem fail_420CO0000000020_88439549 : resolve T_308AC0000000057 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000057 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第六条第三項」 → 小切手法 -/
theorem fail_420CO0000000020_00e1d88d : resolve T_308AC0000000057 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000057 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 7条1項: 「第六条第三項」 → 小切手法 -/
theorem fail_420CO0000000278_00e1d88d : resolve T_308AC0000000057 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_308AC0000000057 (by decide +kernel)
theorem below_T_308AC1000000042 : treeBelow 10000 T_308AC1000000042 = true := by decide +kernel
/-- 昭和八年法律第四十二号（身元保証ニ関スル法律） 4条1項: 「前条第一号」 → 昭和八年法律第四十二号（身元保証ニ関スル法律） -/
theorem fail_308AC1000000042_fd698e93 : resolve T_308AC1000000042 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_308AC1000000042 (by decide +kernel)
/-- 昭和八年法律第四十二号（身元保証ニ関スル法律） 4条1項: 「第二号」 → 昭和八年法律第四十二号（身元保証ニ関スル法律） -/
theorem fail_308AC1000000042_c216f158 : resolve T_308AC1000000042 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_308AC1000000042 (by decide +kernel)
theorem below_T_308IO0000000307 : treeBelow 10000 T_308IO0000000307 = true := by decide +kernel
/-- 農業動産信用法施行令 1条1項: 「第十号」 → 農業動産信用法施行令 -/
theorem fail_308IO0000000307_09e57987 : resolve T_308IO0000000307 ⟨[10001], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_308IO0000000307 (by decide +kernel)
/-- 農業動産信用法施行令 -条1項: 「第二条第二号」 → 農業動産信用法施行令 -/
theorem fail_308IO0000000307_528db80a : resolve T_308IO0000000307 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_308IO0000000307 (by decide +kernel)
/-- 農業用動産抵当登記令 8条1項: 「第一条第一号」 → 農業動産信用法施行令 -/
theorem fail_417CO0000000025_dfbf5213 : resolve T_308IO0000000307 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_308IO0000000307 (by decide +kernel)
/-- 農業用動産抵当登記令 8条1項: 「第八号」 → 農業動産信用法施行令 -/
theorem fail_417CO0000000025_89add6a0 : resolve T_308IO0000000307 ⟨[10001], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_308IO0000000307 (by decide +kernel)
/-- 農業用動産抵当登記令 8条1項: 「第七号」 → 農業動産信用法施行令 -/
theorem fail_417CO0000000025_8d9e7cee : resolve T_308IO0000000307 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_308IO0000000307 (by decide +kernel)
/-- 農業用動産抵当登記令 8条2項: 「第一条第九号」 → 農業動産信用法施行令 -/
theorem fail_417CO0000000025_844e4c52 : resolve T_308IO0000000307 ⟨[10001], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_308IO0000000307 (by decide +kernel)
/-- 農業用動産抵当登記規則 30条1項: 「第一条第一号」 → 農業動産信用法施行令 -/
theorem fail_417M60000010029_dfbf5213 : resolve T_308IO0000000307 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_308IO0000000307 (by decide +kernel)
/-- 農業用動産抵当登記規則 30条1項: 「第七号」 → 農業動産信用法施行令 -/
theorem fail_417M60000010029_8d9e7cee : resolve T_308IO0000000307 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_308IO0000000307 (by decide +kernel)
/-- 農業用動産抵当登記規則 36条1項: 「第八号」 → 農業動産信用法施行令 -/
theorem fail_417M60000010029_89add6a0 : resolve T_308IO0000000307 ⟨[10001], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_308IO0000000307 (by decide +kernel)
theorem below_T_308IO0000000309 : treeBelow 10000 T_308IO0000000309 = true := by decide +kernel
/-- 農業用動産抵当権実行令 3条1項: 「前条第二項」 → 農業用動産抵当権実行令 -/
theorem fail_308IO0000000309_69ac3590 : resolve T_308IO0000000309 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308IO0000000309 (by decide +kernel)
/-- 農業用動産抵当権実行令 4条3項: 「第一項」 → 農業用動産抵当権実行令 -/
theorem fail_308IO0000000309_d89d0200 : resolve T_308IO0000000309 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308IO0000000309 (by decide +kernel)
theorem below_T_308IO0000000316 : treeBelow 10000 T_308IO0000000316 = true := by decide +kernel
/-- 拒絶証書令 5条3項: 「第三条第二項」 → 拒絶証書令 -/
theorem fail_308IO0000000316_25901a53 : resolve T_308IO0000000316 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308IO0000000316 (by decide +kernel)
theorem below_T_308M10000010033 : treeBelow 10000 T_308M10000010033 = true := by decide +kernel
/-- 自動車交通事業財団抵当登記取扱手続 3条1項: 「第二十四条第一項」 → 自動車交通事業財団抵当登記取扱手続 -/
theorem fail_308M10000010033_6e332598 : resolve T_308M10000010033 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308M10000010033 (by decide +kernel)
/-- 自動車交通事業財団抵当登記取扱手続 13条1項: 「第十一条」 → 自動車交通事業財団抵当登記取扱手続 -/
theorem fail_308M10000010033_a1fa46cf : resolve T_308M10000010033 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_308M10000010033 (by decide +kernel)
/-- 自動車交通事業財団抵当登記取扱手続 14条1項: 「第十二条」 → 自動車交通事業財団抵当登記取扱手続 -/
theorem fail_308M10000010033_9e7b0da8 : resolve T_308M10000010033 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_308M10000010033 (by decide +kernel)
/-- 自動車交通事業財団抵当登記取扱手続 17条3項: 「前条第二項」 → 自動車交通事業財団抵当登記取扱手続 -/
theorem fail_308M10000010033_35cc5d9b : resolve T_308M10000010033 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308M10000010033 (by decide +kernel)
/-- 自動車交通事業財団抵当登記取扱手続 21条1項: 「前条第二項」 → 自動車交通事業財団抵当登記取扱手続 -/
theorem fail_308M10000010033_fedf9ead : resolve T_308M10000010033 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_308M10000010033 (by decide +kernel)
/-- 自動車交通事業財団抵当登記取扱手続 24条1項: 「第二十条第一項」 → 自動車交通事業財団抵当登記取扱手続 -/
theorem fail_308M10000010033_434e59d6 : resolve T_308M10000010033 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308M10000010033 (by decide +kernel)
/-- 自動車交通事業財団抵当登記取扱手続 24条1項: 「第二十一条」 → 自動車交通事業財団抵当登記取扱手続 -/
theorem fail_308M10000010033_80140025 : resolve T_308M10000010033 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_308M10000010033 (by decide +kernel)
/-- 自動車交通事業財団抵当登記取扱手続 27条1項: 「第五条第八号」 → 自動車交通事業財団抵当登記取扱手続 -/
theorem fail_308M10000010033_64c7e6af : resolve T_308M10000010033 ⟨[10005], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_308M10000010033 (by decide +kernel)
/-- 自動車交通事業財団抵当登記取扱手続 27条1項: 「前条第一項」 → 自動車交通事業財団抵当登記取扱手続 -/
theorem fail_308M10000010033_69f08077 : resolve T_308M10000010033 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_308M10000010033 (by decide +kernel)
/-- 自動車交通事業財団抵当登記取扱手続 27条1項: 「第二十八条」 → 自動車交通事業財団抵当登記取扱手続 -/
theorem fail_308M10000010033_75c818bb : resolve T_308M10000010033 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_308M10000010033 (by decide +kernel)
/-- 自動車交通事業財団抵当登記取扱手続 28条2項: 「前項第一号」 → 自動車交通事業財団抵当登記取扱手続 -/
theorem fail_308M10000010033_8f2d3f5c : resolve T_308M10000010033 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_308M10000010033 (by decide +kernel)
/-- 自動車交通事業財団抵当登記取扱手続 28条2項: 「第二号」 → 自動車交通事業財団抵当登記取扱手続 -/
theorem fail_308M10000010033_29eaf17c : resolve T_308M10000010033 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_308M10000010033 (by decide +kernel)
theorem below_T_309IO0000000013 : treeBelow 10000 T_309IO0000000013 = true := by decide +kernel
/-- 危険物船舶運送及び貯蔵規則 114条11項: 「第五条」 → 船舶安全法施行令 -/
theorem fail_332M50000800030_699c3667 : resolve T_309IO0000000013 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_309IO0000000013 (by decide +kernel)
/-- 船舶安全法施行規則 47_27条1項: 「第四条」 → 船舶安全法施行令 -/
theorem fail_338M50000800041_47b2d291 : resolve T_309IO0000000013 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_309IO0000000013 (by decide +kernel)
/-- 特殊貨物船舶運送規則 33条1項: 「第五条」 → 船舶安全法施行令 -/
theorem fail_339M50000800062_699c3667 : resolve T_309IO0000000013 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_309IO0000000013 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 15条1項: 「第五条」 → 船舶安全法施行令 -/
theorem fail_340M50000800039_699c3667 : resolve T_309IO0000000013 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_309IO0000000013 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 11_8条1項: 「第三条」 → 船舶安全法施行令 -/
theorem fail_346CO0000000201_269749b2 : resolve T_309IO0000000013 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_309IO0000000013 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行令 11_9条1項: 「第四条」 → 船舶安全法施行令 -/
theorem fail_346CO0000000201_47b2d291 : resolve T_309IO0000000013 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_309IO0000000013 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 37_14条1項: 「第四条」 → 船舶安全法施行令 -/
theorem fail_346M50000800038_47b2d291 : resolve T_309IO0000000013 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_309IO0000000013 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行令 1条1項: 「第三条」 → 船舶安全法施行令 -/
theorem fail_416CO0000000164_269749b2 : resolve T_309IO0000000013 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_309IO0000000013 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行令 3条1項: 「第三条」 → 船舶安全法施行令 -/
theorem fail_431CO0000000011_269749b2 : resolve T_309IO0000000013 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_309IO0000000013 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律施行令 4条1項: 「第四条」 → 船舶安全法施行令 -/
theorem fail_431CO0000000011_47b2d291 : resolve T_309IO0000000013 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_309IO0000000013 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 44条1項: 「第四条」 → 船舶安全法施行令 -/
theorem fail_431M60000800012_47b2d291 : resolve T_309IO0000000013 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_309IO0000000013 (by decide +kernel)
theorem below_T_309M10001000006 : treeBelow 10000 T_309M10001000006 = true := by decide +kernel
/-- 船舶設備規程 1条2項: 「第九十七条第四項」 → 船舶設備規程 -/
theorem fail_309M10001000006_58990c6e : resolve T_309M10001000006 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 1条3項: 「第百四十四条」 → 船舶設備規程 -/
theorem fail_309M10001000006_eebd7055 : resolve T_309M10001000006 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 1条3項: 「第百四十六条の十二」 → 船舶設備規程 -/
theorem fail_309M10001000006_8d88e4da : resolve T_309M10001000006 ⟨[10146,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 1条3項: 「第百四十六条の十六」 → 船舶設備規程 -/
theorem fail_309M10001000006_09162383 : resolve T_309M10001000006 ⟨[10146,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 1条3項: 「第百四十六条の二十」 → 船舶設備規程 -/
theorem fail_309M10001000006_bb1dd161 : resolve T_309M10001000006 ⟨[10146,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 1条3項: 「第百四十六条の二十七」 → 船舶設備規程 -/
theorem fail_309M10001000006_83485c8b : resolve T_309M10001000006 ⟨[10146,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 1条3項: 「第百四十六条の二十九」 → 船舶設備規程 -/
theorem fail_309M10001000006_570f0ba2 : resolve T_309M10001000006 ⟨[10146,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 1条3項: 「第百四十六条の三十」 → 船舶設備規程 -/
theorem fail_309M10001000006_bf984a88 : resolve T_309M10001000006 ⟨[10146,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 1条3項: 「第百四十六条の四十三」 → 船舶設備規程 -/
theorem fail_309M10001000006_c4812110 : resolve T_309M10001000006 ⟨[10146,43], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 1条3項: 「第百四十六条の四十九」 → 船舶設備規程 -/
theorem fail_309M10001000006_e567f928 : resolve T_309M10001000006 ⟨[10146,49], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 5条1項: 「第百四十六条の三」 → 船舶設備規程 -/
theorem fail_309M10001000006_87723e4a : resolve T_309M10001000006 ⟨[10146,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 5条1項: 「第百四十六条の十の三」 → 船舶設備規程 -/
theorem fail_309M10001000006_12cd2e99 : resolve T_309M10001000006 ⟨[10146,10,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 5条1項: 「第百四十六条の十の四」 → 船舶設備規程 -/
theorem fail_309M10001000006_baa7fe0a : resolve T_309M10001000006 ⟨[10146,10,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 5条1項: 「第百四十六条の三十四の三」 → 船舶設備規程 -/
theorem fail_309M10001000006_d311c572 : resolve T_309M10001000006 ⟨[10146,34,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 5条1項: 「第百四十六条の三十四の五」 → 船舶設備規程 -/
theorem fail_309M10001000006_c6df1f66 : resolve T_309M10001000006 ⟨[10146,34,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 5条1項: 「第百四十六条の三十八の二」 → 船舶設備規程 -/
theorem fail_309M10001000006_db2d2c1e : resolve T_309M10001000006 ⟨[10146,38,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 5条1項: 「第百四十六条の三十八の四」 → 船舶設備規程 -/
theorem fail_309M10001000006_16c8de4f : resolve T_309M10001000006 ⟨[10146,38,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 5条1項: 「第百四十六条の三十九」 → 船舶設備規程 -/
theorem fail_309M10001000006_1adcf62e : resolve T_309M10001000006 ⟨[10146,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 5条1項: 「第百四十六条の五十」 → 船舶設備規程 -/
theorem fail_309M10001000006_2fe28d4e : resolve T_309M10001000006 ⟨[10146,50], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 5条1項: 「第百八十三条の二第一項」 → 船舶設備規程 -/
theorem fail_309M10001000006_eae0504c : resolve T_309M10001000006 ⟨[10183,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 5条1項: 「第二百五条の二」 → 船舶設備規程 -/
theorem fail_309M10001000006_ad9b8ffe : resolve T_309M10001000006 ⟨[10205,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 5条1項: 「第二百十九条」 → 船舶設備規程 -/
theorem fail_309M10001000006_cef87ed7 : resolve T_309M10001000006 ⟨[10219], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 5条1項: 「第三百一条の二の二」 → 船舶設備規程 -/
theorem fail_309M10001000006_f9a81d7f : resolve T_309M10001000006 ⟨[10301,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 79条3項: 「前項第二号」 → 船舶設備規程 -/
theorem fail_309M10001000006_31222e23 : resolve T_309M10001000006 ⟨[10079], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 86条2項: 「前条第三項」 → 船舶設備規程 -/
theorem fail_309M10001000006_9e4df4d1 : resolve T_309M10001000006 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 92条1項: 「第八十九条」 → 船舶設備規程 -/
theorem fail_309M10001000006_55dd2379 : resolve T_309M10001000006 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 92条1項: 「第九十条」 → 船舶設備規程 -/
theorem fail_309M10001000006_61e330f6 : resolve T_309M10001000006 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 94条1項: 「前条第一項第二号」 → 船舶設備規程 -/
theorem fail_309M10001000006_a8a50673 : resolve T_309M10001000006 ⟨[10093], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 94条1項: 「同条第二項」 → 船舶設備規程 -/
theorem fail_309M10001000006_20ef0560 : resolve T_309M10001000006 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 96条1項: 「第九十二条」 → 船舶設備規程 -/
theorem fail_309M10001000006_dca133d4 : resolve T_309M10001000006 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 97条4項: 「第一項」 → 船舶設備規程 -/
theorem fail_309M10001000006_2d8dc925 : resolve T_309M10001000006 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 97条4項: 「第二項」 → 船舶設備規程 -/
theorem fail_309M10001000006_214351b3 : resolve T_309M10001000006 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 98条5項: 「第三項」 → 船舶設備規程 -/
theorem fail_309M10001000006_4932f9ab : resolve T_309M10001000006 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 100条4項: 「第二項」 → 船舶設備規程 -/
theorem fail_309M10001000006_d3c35665 : resolve T_309M10001000006 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 100条4項: 「第一号」 → 船舶設備規程 -/
theorem fail_309M10001000006_3cfb098f : resolve T_309M10001000006 ⟨[10100], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 100条4項: 「第二号」 → 船舶設備規程 -/
theorem fail_309M10001000006_0bafb87d : resolve T_309M10001000006 ⟨[10100], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 100_2条1項: 「第三号」 → 船舶設備規程 -/
theorem fail_309M10001000006_3bb16099 : resolve T_309M10001000006 ⟨[10100,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 100_2条1項: 「第四号」 → 船舶設備規程 -/
theorem fail_309M10001000006_91c9bc04 : resolve T_309M10001000006 ⟨[10100,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 100_2条2項: 「前項第一号」 → 船舶設備規程 -/
theorem fail_309M10001000006_e5074cb3 : resolve T_309M10001000006 ⟨[10100,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 100_2条3項: 「第一項」 → 船舶設備規程 -/
theorem fail_309M10001000006_41ad58cc : resolve T_309M10001000006 ⟨[10100,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 103条1項: 「第九十六条第二項」 → 船舶設備規程 -/
theorem fail_309M10001000006_57fa5b4b : resolve T_309M10001000006 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 107条1項: 「第七十九条第二項」 → 船舶設備規程 -/
theorem fail_309M10001000006_13cea7f8 : resolve T_309M10001000006 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 110条2項: 「第八十条」 → 船舶設備規程 -/
theorem fail_309M10001000006_9337517c : resolve T_309M10001000006 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 115_5条1項: 「第八十四条」 → 船舶設備規程 -/
theorem fail_309M10001000006_53e480e5 : resolve T_309M10001000006 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 115_5条1項: 「第八十八条」 → 船舶設備規程 -/
theorem fail_309M10001000006_1d28a973 : resolve T_309M10001000006 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 115_5条1項: 「第八十八条第二号」 → 船舶設備規程 -/
theorem fail_309M10001000006_f328aa1c : resolve T_309M10001000006 ⟨[10088], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 115_5_2条5項: 「第一項」 → 船舶設備規程 -/
theorem fail_309M10001000006_65821237 : resolve T_309M10001000006 ⟨[10115,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 115_5_2条5項: 「第三項」 → 船舶設備規程 -/
theorem fail_309M10001000006_b022d13f : resolve T_309M10001000006 ⟨[10115,5,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 115_7条5項: 「第一項」 → 船舶設備規程 -/
theorem fail_309M10001000006_015bcc64 : resolve T_309M10001000006 ⟨[10115,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 115_7条5項: 「第三項」 → 船舶設備規程 -/
theorem fail_309M10001000006_f9bba7d7 : resolve T_309M10001000006 ⟨[10115,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 115_8条1項: 「第二項」 → 船舶設備規程 -/
theorem fail_309M10001000006_273546e2 : resolve T_309M10001000006 ⟨[10115,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 115_23_2条1項: 「第九十八条第四項」 → 船舶設備規程 -/
theorem fail_309M10001000006_f9bd763b : resolve T_309M10001000006 ⟨[10098], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 115_23_2条1項: 「第五項」 → 船舶設備規程 -/
theorem fail_309M10001000006_1b13bf9c : resolve T_309M10001000006 ⟨[10098], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 115_23_3条3項: 「第百四十六条の二十八」 → 船舶設備規程 -/
theorem fail_309M10001000006_bc807f79 : resolve T_309M10001000006 ⟨[10146,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 115_27条1項: 「第百五条」 → 船舶設備規程 -/
theorem fail_309M10001000006_6282159d : resolve T_309M10001000006 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 115_32条3項: 「第一項」 → 船舶設備規程 -/
theorem fail_309M10001000006_64d07e41 : resolve T_309M10001000006 ⟨[10115,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 122_2条1項: 「第百二十二条の八」 → 船舶設備規程 -/
theorem fail_309M10001000006_4f8cc31b : resolve T_309M10001000006 ⟨[10122,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 122_2条1項: 「第百五十七条」 → 船舶設備規程 -/
theorem fail_309M10001000006_226dd150 : resolve T_309M10001000006 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 122_4条1項: 「前条第一項」 → 船舶設備規程 -/
theorem fail_309M10001000006_7afe61da : resolve T_309M10001000006 ⟨[10122,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 122_4条6項: 「第一項」 → 船舶設備規程 -/
theorem fail_309M10001000006_2af2a549 : resolve T_309M10001000006 ⟨[10122,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 122_4条6項: 「第四項」 → 船舶設備規程 -/
theorem fail_309M10001000006_8603804b : resolve T_309M10001000006 ⟨[10122,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 124条1項: 「第二号」 → 船舶設備規程 -/
theorem fail_309M10001000006_517c815f : resolve T_309M10001000006 ⟨[10124], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 131条1項: 「第百六十五条」 → 船舶設備規程 -/
theorem fail_309M10001000006_ade75f7b : resolve T_309M10001000006 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 131条1項: 「第三百二条の三」 → 船舶設備規程 -/
theorem fail_309M10001000006_529cd706 : resolve T_309M10001000006 ⟨[10302,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 132条1項: 「第百二十三条」 → 船舶設備規程 -/
theorem fail_309M10001000006_3cd184f4 : resolve T_309M10001000006 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 132条1項: 「第百二十六条」 → 船舶設備規程 -/
theorem fail_309M10001000006_7d690f10 : resolve T_309M10001000006 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 132条1項: 「第百二十八条」 → 船舶設備規程 -/
theorem fail_309M10001000006_7842c826 : resolve T_309M10001000006 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 132条1項: 「第百三十条」 → 船舶設備規程 -/
theorem fail_309M10001000006_accf0456 : resolve T_309M10001000006 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 146条3項: 「第一項」 → 船舶設備規程 -/
theorem fail_309M10001000006_0e4fe012 : resolve T_309M10001000006 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 146_2条1項: 「第百四十六条の七」 → 船舶設備規程 -/
theorem fail_309M10001000006_621aa802 : resolve T_309M10001000006 ⟨[10146,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 146_2条1項: 「第百四十六条の十八」 → 船舶設備規程 -/
theorem fail_309M10001000006_ade5cbb7 : resolve T_309M10001000006 ⟨[10146,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 146_2条1項: 「第百四十六条の四十八の二」 → 船舶設備規程 -/
theorem fail_309M10001000006_f0379fa7 : resolve T_309M10001000006 ⟨[10146,48,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 146_2条1項: 「第百四十六条の九」 → 船舶設備規程 -/
theorem fail_309M10001000006_755c1b7d : resolve T_309M10001000006 ⟨[10146,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 146_12条2項: 「第三百十一条の二十二」 → 船舶設備規程 -/
theorem fail_309M10001000006_ac2e4b76 : resolve T_309M10001000006 ⟨[10311,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 169_6条4項: 「第二項」 → 船舶設備規程 -/
theorem fail_309M10001000006_d0cfb525 : resolve T_309M10001000006 ⟨[10169,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 169_26条1項: 「第百六十九条の十五」 → 船舶設備規程 -/
theorem fail_309M10001000006_d92da726 : resolve T_309M10001000006 ⟨[10169,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 174条1項: 「第四項」 → 船舶設備規程 -/
theorem fail_309M10001000006_0b2b31cd : resolve T_309M10001000006 ⟨[10174], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 183_2条1項: 「第一号」 → 船舶設備規程 -/
theorem fail_309M10001000006_83c08904 : resolve T_309M10001000006 ⟨[10183,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 183_2条1項: 「第二号」 → 船舶設備規程 -/
theorem fail_309M10001000006_01db371c : resolve T_309M10001000006 ⟨[10183,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 183_2条2項: 「第一号」 → 船舶設備規程 -/
theorem fail_309M10001000006_ed73d6cf : resolve T_309M10001000006 ⟨[10183,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 183_2条2項: 「第二号」 → 船舶設備規程 -/
theorem fail_309M10001000006_fe13a97d : resolve T_309M10001000006 ⟨[10183,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 183_2条2項: 「第四号」 → 船舶設備規程 -/
theorem fail_309M10001000006_836c1dcc : resolve T_309M10001000006 ⟨[10183,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 183_2条2項: 「第五号」 → 船舶設備規程 -/
theorem fail_309M10001000006_24652477 : resolve T_309M10001000006 ⟨[10183,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 184条1項: 「第百九十四条」 → 船舶設備規程 -/
theorem fail_309M10001000006_55c8e4aa : resolve T_309M10001000006 ⟨[10194], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 184条1項: 「第百九十五条」 → 船舶設備規程 -/
theorem fail_309M10001000006_81230b0e : resolve T_309M10001000006 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 184条1項: 「第二百三条」 → 船舶設備規程 -/
theorem fail_309M10001000006_a4ecedd3 : resolve T_309M10001000006 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 184条1項: 「第二百五条」 → 船舶設備規程 -/
theorem fail_309M10001000006_8bc78885 : resolve T_309M10001000006 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 184条1項: 「第二百七条」 → 船舶設備規程 -/
theorem fail_309M10001000006_d80c5c41 : resolve T_309M10001000006 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 230条1項: 「第百七十七条」 → 船舶設備規程 -/
theorem fail_309M10001000006_c2fb46df : resolve T_309M10001000006 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 242条1項: 「第二百九十七条」 → 船舶設備規程 -/
theorem fail_309M10001000006_a448bd3b : resolve T_309M10001000006 ⟨[10297], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 246条1項: 「前条第二項第二号」 → 船舶設備規程 -/
theorem fail_309M10001000006_455ad49d : resolve T_309M10001000006 ⟨[10245], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 247条2項: 「前項第一号」 → 船舶設備規程 -/
theorem fail_309M10001000006_86753aa1 : resolve T_309M10001000006 ⟨[10247], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 256条3項: 「第一項」 → 船舶設備規程 -/
theorem fail_309M10001000006_55c09ad5 : resolve T_309M10001000006 ⟨[10256], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 260条3項: 「第一項」 → 船舶設備規程 -/
theorem fail_309M10001000006_8207ce12 : resolve T_309M10001000006 ⟨[10260], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 271条3項: 「第二項」 → 船舶設備規程 -/
theorem fail_309M10001000006_43ec3064 : resolve T_309M10001000006 ⟨[10271], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 278条1項: 「第百八十七条」 → 船舶設備規程 -/
theorem fail_309M10001000006_b4e4e5bb : resolve T_309M10001000006 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 278条1項: 「第百九十条」 → 船舶設備規程 -/
theorem fail_309M10001000006_3ad149c3 : resolve T_309M10001000006 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 278条1項: 「第百九十三条」 → 船舶設備規程 -/
theorem fail_309M10001000006_6a6e762b : resolve T_309M10001000006 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 283条1項: 「第二百二十三条」 → 船舶設備規程 -/
theorem fail_309M10001000006_6f344d56 : resolve T_309M10001000006 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 283条1項: 「第二百二十五条」 → 船舶設備規程 -/
theorem fail_309M10001000006_0b3df08c : resolve T_309M10001000006 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 289条2項: 「第二号」 → 船舶設備規程 -/
theorem fail_309M10001000006_b3f68357 : resolve T_309M10001000006 ⟨[10289], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 299条2項: 「第七号」 → 船舶設備規程 -/
theorem fail_309M10001000006_0ca53f3f : resolve T_309M10001000006 ⟨[10299], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 299条2項: 「第八号」 → 船舶設備規程 -/
theorem fail_309M10001000006_1a34c604 : resolve T_309M10001000006 ⟨[10299], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 299条2項: 「第六号」 → 船舶設備規程 -/
theorem fail_309M10001000006_e3fb5465 : resolve T_309M10001000006 ⟨[10299], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 299条2項: 「第二百八十八条」 → 船舶設備規程 -/
theorem fail_309M10001000006_277a3759 : resolve T_309M10001000006 ⟨[10288], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 299条2項: 「第二百八十七条第一項」 → 船舶設備規程 -/
theorem fail_309M10001000006_c1b1ad4d : resolve T_309M10001000006 ⟨[10287], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 299条3項: 「第一項」 → 船舶設備規程 -/
theorem fail_309M10001000006_6b10eb86 : resolve T_309M10001000006 ⟨[10299], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 299条4項: 「第二項第一号」 → 船舶設備規程 -/
theorem fail_309M10001000006_13ac106d : resolve T_309M10001000006 ⟨[10299], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 299条4項: 「第三十七号」 → 船舶設備規程 -/
theorem fail_309M10001000006_161970ef : resolve T_309M10001000006 ⟨[10299], some 2, some [37]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 299条4項: 「同項第三十八号」 → 船舶設備規程 -/
theorem fail_309M10001000006_105b2e35 : resolve T_309M10001000006 ⟨[10299], some 2, some [38]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 299条4項: 「第百三十六条」 → 船舶設備規程 -/
theorem fail_309M10001000006_d3bb4ea1 : resolve T_309M10001000006 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 299条4項: 「同項第三十九号」 → 船舶設備規程 -/
theorem fail_309M10001000006_1faf85ab : resolve T_309M10001000006 ⟨[10299], some 2, some [39]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 299条4項: 「第四十号」 → 船舶設備規程 -/
theorem fail_309M10001000006_709faceb : resolve T_309M10001000006 ⟨[10299], some 2, some [40]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 299条4項: 「同項第四十一号」 → 船舶設備規程 -/
theorem fail_309M10001000006_c2aa8929 : resolve T_309M10001000006 ⟨[10299], some 2, some [41]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 299条5項: 「第十五号」 → 船舶設備規程 -/
theorem fail_309M10001000006_04f26396 : resolve T_309M10001000006 ⟨[10299], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 299条6項: 「第二項第十号」 → 船舶設備規程 -/
theorem fail_309M10001000006_bb6f752f : resolve T_309M10001000006 ⟨[10299], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 299条6項: 「第三十三号」 → 船舶設備規程 -/
theorem fail_309M10001000006_248a472c : resolve T_309M10001000006 ⟨[10299], some 2, some [33]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 300条1項: 「前条第一項第一号」 → 船舶設備規程 -/
theorem fail_309M10001000006_6ce3a42d : resolve T_309M10001000006 ⟨[10299], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 300条1項: 「前条第一項第二号」 → 船舶設備規程 -/
theorem fail_309M10001000006_c45c3411 : resolve T_309M10001000006 ⟨[10299], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 300条2項: 「前条第二項第二号」 → 船舶設備規程 -/
theorem fail_309M10001000006_5f5ee377 : resolve T_309M10001000006 ⟨[10299], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 300条2項: 「第三号」 → 船舶設備規程 -/
theorem fail_309M10001000006_c49b9374 : resolve T_309M10001000006 ⟨[10299], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 300条2項: 「第十三号」 → 船舶設備規程 -/
theorem fail_309M10001000006_42b8de88 : resolve T_309M10001000006 ⟨[10299], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 300条2項: 「第三十四号」 → 船舶設備規程 -/
theorem fail_309M10001000006_3226d668 : resolve T_309M10001000006 ⟨[10299], some 2, some [34]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 300条2項: 「第五号」 → 船舶設備規程 -/
theorem fail_309M10001000006_6b46441d : resolve T_309M10001000006 ⟨[10299], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 300条2項: 「第十六号」 → 船舶設備規程 -/
theorem fail_309M10001000006_c83a304b : resolve T_309M10001000006 ⟨[10299], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 300条2項: 「第二百八十七条第二項」 → 船舶設備規程 -/
theorem fail_309M10001000006_d446e9df : resolve T_309M10001000006 ⟨[10287], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 300条2項: 「同条第三項」 → 船舶設備規程 -/
theorem fail_309M10001000006_b7b22f22 : resolve T_309M10001000006 ⟨[10287], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 300条3項: 「第一項」 → 船舶設備規程 -/
theorem fail_309M10001000006_4a2d5b2e : resolve T_309M10001000006 ⟨[10300], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 300条4項: 「第二項第一号」 → 船舶設備規程 -/
theorem fail_309M10001000006_56486077 : resolve T_309M10001000006 ⟨[10300], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 300条4項: 「同項第二号」 → 船舶設備規程 -/
theorem fail_309M10001000006_a061dfe9 : resolve T_309M10001000006 ⟨[10300], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 300条4項: 「第二項第四号」 → 船舶設備規程 -/
theorem fail_309M10001000006_3a1f112d : resolve T_309M10001000006 ⟨[10300], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 300条4項: 「第二項第三号」 → 船舶設備規程 -/
theorem fail_309M10001000006_68cad1c7 : resolve T_309M10001000006 ⟨[10300], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 300条5項: 「同項第二号」 → 船舶設備規程 -/
theorem fail_309M10001000006_ed369f8d : resolve T_309M10001000006 ⟨[10300], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 300条5項: 「第四号」 → 船舶設備規程 -/
theorem fail_309M10001000006_4a03e874 : resolve T_309M10001000006 ⟨[10299], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 300条5項: 「第十一号」 → 船舶設備規程 -/
theorem fail_309M10001000006_19657447 : resolve T_309M10001000006 ⟨[10299], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 300条6項: 「第二項」 → 船舶設備規程 -/
theorem fail_309M10001000006_87622478 : resolve T_309M10001000006 ⟨[10300], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 301条2項: 「第二号」 → 船舶設備規程 -/
theorem fail_309M10001000006_e1e1a868 : resolve T_309M10001000006 ⟨[10301], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 301条2項: 「第二百九十九条第五項」 → 船舶設備規程 -/
theorem fail_309M10001000006_19eccd67 : resolve T_309M10001000006 ⟨[10299], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 301条2項: 「第九号」 → 船舶設備規程 -/
theorem fail_309M10001000006_6bdff8bf : resolve T_309M10001000006 ⟨[10299], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 301_2条2項: 「第三百条第五項」 → 船舶設備規程 -/
theorem fail_309M10001000006_950bccea : resolve T_309M10001000006 ⟨[10300], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 301_2条3項: 「前項第一号」 → 船舶設備規程 -/
theorem fail_309M10001000006_6754668c : resolve T_309M10001000006 ⟨[10301,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 301_2_2条2項: 「第一号」 → 船舶設備規程 -/
theorem fail_309M10001000006_5ea84985 : resolve T_309M10001000006 ⟨[10301,2,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 301_2_2条3項: 「第一項」 → 船舶設備規程 -/
theorem fail_309M10001000006_6701b909 : resolve T_309M10001000006 ⟨[10301,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 301_3条1項: 「第三百一条第一項」 → 船舶設備規程 -/
theorem fail_309M10001000006_38f291d4 : resolve T_309M10001000006 ⟨[10301], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 301_3条1項: 「第三百一条の二第一項」 → 船舶設備規程 -/
theorem fail_309M10001000006_e13f4739 : resolve T_309M10001000006 ⟨[10301,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 302条4項: 「第三百一条第二項第一号」 → 船舶設備規程 -/
theorem fail_309M10001000006_d9d4b243 : resolve T_309M10001000006 ⟨[10301], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 302条6項: 「第二百九十九条第二項」 → 船舶設備規程 -/
theorem fail_309M10001000006_5c7a2495 : resolve T_309M10001000006 ⟨[10299], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 302_4条1項: 「第百七十三条」 → 船舶設備規程 -/
theorem fail_309M10001000006_01d0d8e7 : resolve T_309M10001000006 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 302_6条1項: 「第三百二条の十」 → 船舶設備規程 -/
theorem fail_309M10001000006_633f861a : resolve T_309M10001000006 ⟨[10302,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 302_7条1項: 「第二百四十五条第二項第一号」 → 船舶設備規程 -/
theorem fail_309M10001000006_102b1b74 : resolve T_309M10001000006 ⟨[10245], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 302_9条2項: 「第二百六十九条第二項」 → 船舶設備規程 -/
theorem fail_309M10001000006_0af7f37b : resolve T_309M10001000006 ⟨[10269], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 302_11条1項: 「第三百二条の十四」 → 船舶設備規程 -/
theorem fail_309M10001000006_0e7eac34 : resolve T_309M10001000006 ⟨[10302,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 311条1項: 「第三百四条」 → 船舶設備規程 -/
theorem fail_309M10001000006_4541fc6d : resolve T_309M10001000006 ⟨[10304], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 311条1項: 「第三百八条」 → 船舶設備規程 -/
theorem fail_309M10001000006_0e101fa0 : resolve T_309M10001000006 ⟨[10308], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 311_12条1項: 「第三号」 → 船舶設備規程 -/
theorem fail_309M10001000006_36920090 : resolve T_309M10001000006 ⟨[10311,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 311_12条1項: 「第四号」 → 船舶設備規程 -/
theorem fail_309M10001000006_be2c7144 : resolve T_309M10001000006 ⟨[10311,12], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 311_13条1項: 「第三百十一条の四」 → 船舶設備規程 -/
theorem fail_309M10001000006_ea34d45e : resolve T_309M10001000006 ⟨[10311,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 311_20条3項: 「第一項」 → 船舶設備規程 -/
theorem fail_309M10001000006_5ae2b595 : resolve T_309M10001000006 ⟨[10311,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶設備規程 311_22条3項: 「第一項」 → 船舶設備規程 -/
theorem fail_309M10001000006_5d165132 : resolve T_309M10001000006 ⟨[10311,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 漁船特殊規程 1_2条2項: 「第一条第二項」 → 船舶設備規程 -/
theorem fail_309M10011000001_f51f538c : resolve T_309M10001000006 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 漁船特殊規程 53条1項: 「第八十条」 → 船舶設備規程 -/
theorem fail_309M10011000001_9337517c : resolve T_309M10001000006 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 漁船特殊規程 53条1項: 「第八十四条」 → 船舶設備規程 -/
theorem fail_309M10011000001_53e480e5 : resolve T_309M10001000006 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 漁船特殊規程 53条1項: 「第八十五条第二項」 → 船舶設備規程 -/
theorem fail_309M10011000001_6af7dbcd : resolve T_309M10001000006 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 漁船特殊規程 53条1項: 「第八十七条第二項」 → 船舶設備規程 -/
theorem fail_309M10011000001_674edd87 : resolve T_309M10001000006 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 漁船特殊規程 62条1項: 「第百二十三条」 → 船舶設備規程 -/
theorem fail_309M10011000001_3cd184f4 : resolve T_309M10001000006 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 漁船特殊規程 62条1項: 「第百三十二条」 → 船舶設備規程 -/
theorem fail_309M10011000001_2050599d : resolve T_309M10001000006 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船員法施行規則 3_6条2項: 「第二条第四項」 → 船舶設備規程 -/
theorem fail_322M40000800023_1bec900f : resolve T_309M10001000006 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船員法施行規則 3_6条2項: 「第百四十六条の四十六第一項」 → 船舶設備規程 -/
theorem fail_322M40000800023_6bc30ec4 : resolve T_309M10001000006 ⟨[10146,46], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船員法施行規則 3_16条1項: 「第百四十六条の二十九」 → 船舶設備規程 -/
theorem fail_322M40000800023_570f0ba2 : resolve T_309M10001000006 ⟨[10146,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船員法施行規則 3_17条1項: 「第百四十六条の二十九の二」 → 船舶設備規程 -/
theorem fail_322M40000800023_204ca204 : resolve T_309M10001000006 ⟨[10146,29,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船員法施行規則 3_18条1項: 「第百四十六条の四十九」 → 船舶設備規程 -/
theorem fail_322M40000800023_e567f928 : resolve T_309M10001000006 ⟨[10146,49], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 水先法施行規則 22_5条1項: 「第百四十六条の十の三」 → 船舶設備規程 -/
theorem fail_324M50000804001_12cd2e99 : resolve T_309M10001000006 ⟨[10146,10,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 水先法施行規則 22_5条1項: 「第百四十六条の十五第二項」 → 船舶設備規程 -/
theorem fail_324M50000804001_5ea818f5 : resolve T_309M10001000006 ⟨[10146,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 電波法施行規則 28条8項: 「第三百十一条の二十二第二号」 → 船舶設備規程 -/
theorem fail_325M50080000014_53828c32 : resolve T_309M10001000006 ⟨[10311,22], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 無線設備規則 45_3_5条1項: 「第百四十六条の三十」 → 船舶設備規程 -/
theorem fail_325M50080000018_bf984a88 : resolve T_309M10001000006 ⟨[10146,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 4条6項: 「第百四十六条の十の二」 → 船舶設備規程 -/
theorem fail_326M50000800091_26410344 : resolve T_309M10001000006 ⟨[10146,10,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 61条1項: 「第二条第二項」 → 船舶設備規程 -/
theorem fail_326M50000800091_85a5999b : resolve T_309M10001000006 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 137条2項: 「第三百十一条の二十」 → 船舶設備規程 -/
theorem fail_326M50000800091_2905be5c : resolve T_309M10001000006 ⟨[10311,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶区画規程 2条5項: 「第二条第四項」 → 船舶設備規程 -/
theorem fail_327M50000800097_1bec900f : resolve T_309M10001000006 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶区画規程 2条6項: 「第二条第六項」 → 船舶設備規程 -/
theorem fail_327M50000800097_763989cb : resolve T_309M10001000006 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶区画規程 117条1項: 「第三百十一条の二十一の二」 → 船舶設備規程 -/
theorem fail_327M50000800097_8883742f : resolve T_309M10001000006 ⟨[10311,21,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶復原性規則 2条4項: 「第二条第四項」 → 船舶設備規程 -/
theorem fail_331M50000800076_1bec900f : resolve T_309M10001000006 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶復原性規則 2_2条1項: 「第二条第六項」 → 船舶設備規程 -/
theorem fail_331M50000800076_763989cb : resolve T_309M10001000006 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 5_3_3条1項: 「第二条第六項」 → 船舶設備規程 -/
theorem fail_332M50000800030_763989cb : resolve T_309M10001000006 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 237条1項: 「第三百二条の四」 → 船舶設備規程 -/
theorem fail_332M50000800030_be474adf : resolve T_309M10001000006 ⟨[10302,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 237条1項: 「第三百二条の五」 → 船舶設備規程 -/
theorem fail_332M50000800030_bc50ba58 : resolve T_309M10001000006 ⟨[10302,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 338条4項: 「第三百二条の七」 → 船舶設備規程 -/
theorem fail_332M50000800030_bbd41ded : resolve T_309M10001000006 ⟨[10302,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 347条1項: 「第三百二条の九」 → 船舶設備規程 -/
theorem fail_332M50000800030_feef3132 : resolve T_309M10001000006 ⟨[10302,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶安全法施行規則 13_4条3項: 「第四条」 → 船舶設備規程 -/
theorem fail_338M50000800041_ba08001a : resolve T_309M10001000006 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶安全法施行規則 19条1項: 「第三百二条の六」 → 船舶設備規程 -/
theorem fail_338M50000800041_a3c71ac8 : resolve T_309M10001000006 ⟨[10302,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶安全法施行規則 51条6項: 「第五条第二項」 → 船舶設備規程 -/
theorem fail_338M50000800041_625796e5 : resolve T_309M10001000006 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶安全法施行規則 65_2条1項: 「第百十五条の二十三の三第一項」 → 船舶設備規程 -/
theorem fail_338M50000800041_37d407bd : resolve T_309M10001000006 ⟨[10115,23,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶安全法施行規則 65_3条1項: 「第百三十条」 → 船舶設備規程 -/
theorem fail_338M50000800041_accf0456 : resolve T_309M10001000006 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶救命設備規則 1_2条7項: 「第二条第二項」 → 船舶設備規程 -/
theorem fail_340M50000800036_85a5999b : resolve T_309M10001000006 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶救命設備規則 4_2条1項: 「第二条第六項」 → 船舶設備規程 -/
theorem fail_340M50000800036_763989cb : resolve T_309M10001000006 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶救命設備規則 25条5項: 「第二条第四項」 → 船舶設備規程 -/
theorem fail_340M50000800036_1bec900f : resolve T_309M10001000006 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶救命設備規則 63条3項: 「第三百十一条の二十一の二」 → 船舶設備規程 -/
theorem fail_340M50000800036_8883742f : resolve T_309M10001000006 ⟨[10311,21,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶消防設備規則 4条2項: 「第二条第六項」 → 船舶設備規程 -/
theorem fail_340M50000800037_763989cb : resolve T_309M10001000006 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶消防設備規則 39条2項: 「第百二十二条の四第一項第二号」 → 船舶設備規程 -/
theorem fail_340M50000800037_06d0d926 : resolve T_309M10001000006 ⟨[10122,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶消防設備規則 43_4条1項: 「第百二十二条の八第一項」 → 船舶設備規程 -/
theorem fail_340M50000800037_3a24033d : resolve T_309M10001000006 ⟨[10122,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶消防設備規則 51条2項: 「第百二十二条の十二」 → 船舶設備規程 -/
theorem fail_340M50000800037_5910c797 : resolve T_309M10001000006 ⟨[10122,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶消防設備規則 67条1項: 「第三百二条の十四」 → 船舶設備規程 -/
theorem fail_340M50000800037_0e7eac34 : resolve T_309M10001000006 ⟨[10302,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 1_2条14項: 「第二条第六項」 → 船舶設備規程 -/
theorem fail_340M50000800039_763989cb : resolve T_309M10001000006 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 満載喫水線規則 58_2条1項: 「第百三十一条」 → 船舶設備規程 -/
theorem fail_343M50000800033_d10ebdda : resolve T_309M10001000006 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 10条1項: 「第百十五条ノ七」 → 船舶設備規程 -/
theorem fail_347M50000800030_2be20078 : resolve T_309M10001000006 ⟨[10115,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 小型船舶安全規則 1条1項: 「第三百十一条の二十一の二」 → 船舶設備規程 -/
theorem fail_349M50000800036_8883742f : resolve T_309M10001000006 ⟨[10311,21,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 小型船舶安全規則 84_4条1項: 「第百四十六条の二十四第二項」 → 船舶設備規程 -/
theorem fail_349M50000800036_c05fe51b : resolve T_309M10001000006 ⟨[10146,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶防火構造規則 2条1項: 「第百二十二条の八第一項」 → 船舶設備規程 -/
theorem fail_355M50000800011_3a24033d : resolve T_309M10001000006 ⟨[10122,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶防火構造規則 27_12条6項: 「第三百二条の十一」 → 船舶設備規程 -/
theorem fail_355M50000800011_e161aa33 : resolve T_309M10001000006 ⟨[10302,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶防火構造規則 56条1項: 「第二百八十六条」 → 船舶設備規程 -/
theorem fail_355M50000800011_7cb164a6 : resolve T_309M10001000006 ⟨[10286], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶自動化設備特殊規則 5_2条1項: 「第百四十六条の十六」 → 船舶設備規程 -/
theorem fail_358M50000800006_09162383 : resolve T_309M10001000006 ⟨[10146,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶自動化設備特殊規則 8条1項: 「第三百二条の六」 → 船舶設備規程 -/
theorem fail_358M50000800006_a3c71ac8 : resolve T_309M10001000006 ⟨[10302,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶機関規則 61条2項: 「第二条第六項」 → 船舶設備規程 -/
theorem fail_359M50000800028_763989cb : resolve T_309M10001000006 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
/-- 船舶機関規則 96条1項: 「第百四十六条の四十一」 → 船舶設備規程 -/
theorem fail_359M50000800028_69105196 : resolve T_309M10001000006 ⟨[10146,41], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10001000006 (by decide +kernel)
theorem below_T_309M10011000000 : treeBelow 10000 T_309M10011000000 = true := by decide +kernel
/-- 漁船特殊規則 3条1項: 「次条第九号」 → 漁船特殊規則 -/
theorem fail_309M10011000000_292e7778 : resolve T_309M10011000000 ⟨[10004], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_309M10011000000 (by decide +kernel)
/-- 漁船特殊規則 6条1項: 「次条第一号」 → 漁船特殊規則 -/
theorem fail_309M10011000000_de2a46b4 : resolve T_309M10011000000 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_309M10011000000 (by decide +kernel)
/-- 漁船特殊規則 6条1項: 「第四号」 → 漁船特殊規則 -/
theorem fail_309M10011000000_d279af6d : resolve T_309M10011000000 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_309M10011000000 (by decide +kernel)
/-- 漁船特殊規則 8条1項: 「第三条」 → 漁船特殊規則 -/
theorem fail_309M10011000000_32d33871 : resolve T_309M10011000000 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10011000000 (by decide +kernel)
/-- 漁船特殊規則 8条1項: 「第六条」 → 漁船特殊規則 -/
theorem fail_309M10011000000_cdc8b9fe : resolve T_309M10011000000 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10011000000 (by decide +kernel)
/-- 漁船特殊規程 2条1項: 「第五条第四号」 → 漁船特殊規則 -/
theorem fail_309M10011000001_8e5eb1a7 : resolve T_309M10011000000 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_309M10011000000 (by decide +kernel)
/-- 公職選挙法施行規則 17_2条1項: 「第五条第五号」 → 漁船特殊規則 -/
theorem fail_325M50000002013_d15fee4d : resolve T_309M10011000000 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_309M10011000000 (by decide +kernel)
/-- 船舶安全法施行規則 19条2項: 「第二条」 → 漁船特殊規則 -/
theorem fail_338M50000800041_43ba841c : resolve T_309M10011000000 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10011000000 (by decide +kernel)
/-- 沖縄の復帰に伴う漁船特殊規則及び漁船特殊規程の適用の特別措置に関する省令 1条1項: 「第四条第一号」 → 漁船特殊規則 -/
theorem fail_347M50010800002_9219aa03 : resolve T_309M10011000000 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_309M10011000000 (by decide +kernel)
/-- 沖縄の復帰に伴う漁船特殊規則及び漁船特殊規程の適用の特別措置に関する省令 1条1項: 「第二号」 → 漁船特殊規則 -/
theorem fail_347M50010800002_e2f46e52 : resolve T_309M10011000000 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_309M10011000000 (by decide +kernel)
/-- 沖縄の復帰に伴う漁船特殊規則及び漁船特殊規程の適用の特別措置に関する省令 1条1項: 「第四号」 → 漁船特殊規則 -/
theorem fail_347M50010800002_864b1bde : resolve T_309M10011000000 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_309M10011000000 (by decide +kernel)
/-- 沖縄の復帰に伴う漁船特殊規則及び漁船特殊規程の適用の特別措置に関する省令 1条1項: 「第八号」 → 漁船特殊規則 -/
theorem fail_347M50010800002_2647d984 : resolve T_309M10011000000 ⟨[10004], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_309M10011000000 (by decide +kernel)
/-- 沖縄の復帰に伴う漁船特殊規則及び漁船特殊規程の適用の特別措置に関する省令 1条1項: 「第九号」 → 漁船特殊規則 -/
theorem fail_347M50010800002_292e7778 : resolve T_309M10011000000 ⟨[10004], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_309M10011000000 (by decide +kernel)
/-- 小型漁船安全規則 2条1項: 「第六条」 → 漁船特殊規則 -/
theorem fail_349M50010800001_cdc8b9fe : resolve T_309M10011000000 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10011000000 (by decide +kernel)
/-- 小型漁船安全規則 2条1項: 「第七条」 → 漁船特殊規則 -/
theorem fail_349M50010800001_4a4ca894 : resolve T_309M10011000000 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10011000000 (by decide +kernel)
theorem below_T_309M10011000001 : treeBelow 10000 T_309M10011000001 = true := by decide +kernel
/-- 船舶設備規程 146_24条1項: 「第二条」 → 漁船特殊規程 -/
theorem fail_309M10001000006_8b44a7b9 : resolve T_309M10011000001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10011000001 (by decide +kernel)
/-- 漁船特殊規程 1_2条2項: 「第六十九条ノ五」 → 漁船特殊規程 -/
theorem fail_309M10011000001_0aa06edd : resolve T_309M10011000001 ⟨[10069,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10011000001 (by decide +kernel)
/-- 漁船特殊規程 51_3条2項: 「第五十一条第二項」 → 漁船特殊規程 -/
theorem fail_309M10011000001_7177a022 : resolve T_309M10011000001 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_309M10011000001 (by decide +kernel)
/-- 漁船特殊規程 51_3条3項: 「第一項」 → 漁船特殊規程 -/
theorem fail_309M10011000001_446ba7e2 : resolve T_309M10011000001 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_309M10011000001 (by decide +kernel)
/-- 漁船特殊規程 51_9条3項: 「第五十一条の十四第二項」 → 漁船特殊規程 -/
theorem fail_309M10011000001_5a9c69a6 : resolve T_309M10011000001 ⟨[10051,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_309M10011000001 (by decide +kernel)
/-- 漁船特殊規程 51_11条2項: 「前条第二項」 → 漁船特殊規程 -/
theorem fail_309M10011000001_ea86f0bb : resolve T_309M10011000001 ⟨[10051,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_309M10011000001 (by decide +kernel)
/-- 漁船特殊規程 51_14条5項: 「第一項」 → 漁船特殊規程 -/
theorem fail_309M10011000001_28bad1f3 : resolve T_309M10011000001 ⟨[10051,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_309M10011000001 (by decide +kernel)
/-- 漁船特殊規程 51_14条6項: 「第五十一条の十第一項」 → 漁船特殊規程 -/
theorem fail_309M10011000001_cebbf882 : resolve T_309M10011000001 ⟨[10051,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_309M10011000001 (by decide +kernel)
/-- 漁船特殊規程 51_14条6項: 「第五十一条の十一第一項」 → 漁船特殊規程 -/
theorem fail_309M10011000001_a4bdb253 : resolve T_309M10011000001 ⟨[10051,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_309M10011000001 (by decide +kernel)
/-- 漁船特殊規程 58条1項: 「第二号」 → 漁船特殊規程 -/
theorem fail_309M10011000001_99a4c79c : resolve T_309M10011000001 ⟨[10058], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_309M10011000001 (by decide +kernel)
/-- 漁船特殊規程 58条1項: 「第四号」 → 漁船特殊規程 -/
theorem fail_309M10011000001_d2146ee0 : resolve T_309M10011000001 ⟨[10058], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_309M10011000001 (by decide +kernel)
/-- 沖縄の復帰に伴う漁船特殊規則及び漁船特殊規程の適用の特別措置に関する省令 2条1項: 「第六条ノ二」 → 漁船特殊規程 -/
theorem fail_347M50010800002_b070bfc5 : resolve T_309M10011000001 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_309M10011000001 (by decide +kernel)
theorem below_T_312AC0000000025 : treeBelow 10000 T_312AC0000000025 = true := by decide +kernel
/-- 森林保険法 5条3項: 「第一項」 → 森林保険法 -/
theorem fail_312AC0000000025_5491f064 : resolve T_312AC0000000025 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_312AC0000000025 (by decide +kernel)
/-- 森林保険法 6条5項: 「第二項」 → 森林保険法 -/
theorem fail_312AC0000000025_43c0c8d5 : resolve T_312AC0000000025 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_312AC0000000025 (by decide +kernel)
/-- 森林保険法 7条1項: 「第十一条」 → 森林保険法 -/
theorem fail_312AC0000000025_fa4fbac9 : resolve T_312AC0000000025 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_312AC0000000025 (by decide +kernel)
/-- 森林保険法 9条3項: 「第一項第一号」 → 森林保険法 -/
theorem fail_312AC0000000025_8af257d4 : resolve T_312AC0000000025 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_312AC0000000025 (by decide +kernel)
/-- 森林保険法 9条3項: 「第一項第二号」 → 森林保険法 -/
theorem fail_312AC0000000025_e5550c6b : resolve T_312AC0000000025 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_312AC0000000025 (by decide +kernel)
/-- 森林保険法 9条3項: 「第一項第三号」 → 森林保険法 -/
theorem fail_312AC0000000025_7bb7c354 : resolve T_312AC0000000025 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_312AC0000000025 (by decide +kernel)
/-- 森林保険法 16条3項: 「第一項」 → 森林保険法 -/
theorem fail_312AC0000000025_694c023f : resolve T_312AC0000000025 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_312AC0000000025 (by decide +kernel)
/-- 森林保険法 19条1項: 「第五条第二項」 → 森林保険法 -/
theorem fail_312AC0000000025_f59ce73c : resolve T_312AC0000000025 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_312AC0000000025 (by decide +kernel)
/-- 森林保険法 19条1項: 「第五条第三項」 → 森林保険法 -/
theorem fail_312AC0000000025_11556115 : resolve T_312AC0000000025 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_312AC0000000025 (by decide +kernel)
/-- 森林保険法施行規則 1条1項: 「第五条第一項」 → 森林保険法 -/
theorem fail_328M50010000046_5491f064 : resolve T_312AC0000000025 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_312AC0000000025 (by decide +kernel)
/-- 森林保険法施行規則 2条1項: 「第六条第二項」 → 森林保険法 -/
theorem fail_328M50010000046_43c0c8d5 : resolve T_312AC0000000025 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_312AC0000000025 (by decide +kernel)
/-- 森林保険法施行規則 3条1項: 「第七条」 → 森林保険法 -/
theorem fail_328M50010000046_a2e8c26d : resolve T_312AC0000000025 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_312AC0000000025 (by decide +kernel)
/-- 森林保険法施行規則 4条1項: 「第十二条第四号」 → 森林保険法 -/
theorem fail_328M50010000046_d6c13610 : resolve T_312AC0000000025 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_312AC0000000025 (by decide +kernel)
/-- 森林保険法施行規則 4条1項: 「第二条第一項」 → 森林保険法 -/
theorem fail_328M50010000046_82dfdbe6 : resolve T_312AC0000000025 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_312AC0000000025 (by decide +kernel)
/-- 森林保険法施行規則 5条1項: 「第十六条第一項」 → 森林保険法 -/
theorem fail_328M50010000046_694c023f : resolve T_312AC0000000025 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_312AC0000000025 (by decide +kernel)
/-- 森林保険法施行規則 5条2項: 「第十六条第二項」 → 森林保険法 -/
theorem fail_328M50010000046_01e27aee : resolve T_312AC0000000025 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_312AC0000000025 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 3条2項: 「第二条第一項」 → 森林保険法 -/
theorem fail_411AC0000000198_82dfdbe6 : resolve T_312AC0000000025 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_312AC0000000025 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 15条1項: 「第二条第二項」 → 森林保険法 -/
theorem fail_411AC0000000198_7eb94f26 : resolve T_312AC0000000025 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_312AC0000000025 (by decide +kernel)
theorem below_T_312M10001000031 : treeBelow 10000 T_312M10001000031 = true := by decide +kernel
/-- 船用品試験機試験規程 21条1項: 「第十三条」 → 船用品試験機試験規程 -/
theorem fail_312M10001000031_4faaf76f : resolve T_312M10001000031 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_312M10001000031 (by decide +kernel)
theorem below_T_313AC0000000071 : treeBelow 10000 T_313AC0000000071 = true := by decide +kernel
/-- 陸上交通事業調整法 2条2項: 「前項第一号」 → 陸上交通事業調整法 -/
theorem fail_313AC0000000071_cc9cff2b : resolve T_313AC0000000071 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_313AC0000000071 (by decide +kernel)
/-- 陸上交通事業調整法 2条2項: 「同項第二号」 → 陸上交通事業調整法 -/
theorem fail_313AC0000000071_02c5e41c : resolve T_313AC0000000071 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_313AC0000000071 (by decide +kernel)
/-- 陸上交通事業調整法 2条2項: 「第八号」 → 陸上交通事業調整法 -/
theorem fail_313AC0000000071_714b45e7 : resolve T_313AC0000000071 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_313AC0000000071 (by decide +kernel)
/-- 陸上交通事業調整法 3条1項: 「前条第二項」 → 陸上交通事業調整法 -/
theorem fail_313AC0000000071_fa49d484 : resolve T_313AC0000000071 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_313AC0000000071 (by decide +kernel)
/-- 陸上交通事業調整法 3条4項: 「第二項」 → 陸上交通事業調整法 -/
theorem fail_313AC0000000071_3b7e7408 : resolve T_313AC0000000071 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_313AC0000000071 (by decide +kernel)
/-- 陸上交通事業調整法 5条1項: 「第二条第一項」 → 陸上交通事業調整法 -/
theorem fail_313AC0000000071_f055417f : resolve T_313AC0000000071 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_313AC0000000071 (by decide +kernel)
/-- 陸上交通事業調整法 6条1項: 「第二条」 → 陸上交通事業調整法 -/
theorem fail_313AC0000000071_5e70c08a : resolve T_313AC0000000071 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_313AC0000000071 (by decide +kernel)
/-- 陸上交通事業調整法 7条1項: 「第一条」 → 陸上交通事業調整法 -/
theorem fail_313AC0000000071_43b93821 : resolve T_313AC0000000071 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_313AC0000000071 (by decide +kernel)
/-- 陸上交通事業調整法 9条1項: 「第三条」 → 陸上交通事業調整法 -/
theorem fail_313AC0000000071_313ffad1 : resolve T_313AC0000000071 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_313AC0000000071 (by decide +kernel)
/-- 陸上交通事業調整法 9条1項: 「第六条」 → 陸上交通事業調整法 -/
theorem fail_313AC0000000071_9fd51234 : resolve T_313AC0000000071 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_313AC0000000071 (by decide +kernel)
/-- 陸上交通事業調整法 10条1項: 「同項第三号」 → 陸上交通事業調整法 -/
theorem fail_313AC0000000071_0c36e1d3 : resolve T_313AC0000000071 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_313AC0000000071 (by decide +kernel)
/-- 陸上交通事業調整法 10条1項: 「同項第四号」 → 陸上交通事業調整法 -/
theorem fail_313AC0000000071_2624bf1f : resolve T_313AC0000000071 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_313AC0000000071 (by decide +kernel)
/-- 陸上交通事業調整法施行令 -条1項: 「第二条第一項」 → 陸上交通事業調整法 -/
theorem fail_313IO0000000517_f055417f : resolve T_313AC0000000071 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_313AC0000000071 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 1条1項: 「第三条第一項」 → 陸上交通事業調整法 -/
theorem fail_313M10000808001_57aff410 : resolve T_313AC0000000071 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_313AC0000000071 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 3条1項: 「第三条第二項」 → 陸上交通事業調整法 -/
theorem fail_313M10000808001_3b7e7408 : resolve T_313AC0000000071 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_313AC0000000071 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 8条1項: 「第二条第一項第六号」 → 陸上交通事業調整法 -/
theorem fail_313M10000808001_a1c14125 : resolve T_313AC0000000071 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_313AC0000000071 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 8条1項: 「第八号」 → 陸上交通事業調整法 -/
theorem fail_313M10000808001_714b45e7 : resolve T_313AC0000000071 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_313AC0000000071 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 10条1項: 「第三条」 → 陸上交通事業調整法 -/
theorem fail_313M10000808001_313ffad1 : resolve T_313AC0000000071 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_313AC0000000071 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 11条1項: 「第二条第二項」 → 陸上交通事業調整法 -/
theorem fail_313M10000808001_fa49d484 : resolve T_313AC0000000071 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_313AC0000000071 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 13条1項: 「第六条」 → 陸上交通事業調整法 -/
theorem fail_313M10000808001_9fd51234 : resolve T_313AC0000000071 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_313AC0000000071 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 17条1項: 「第七条」 → 陸上交通事業調整法 -/
theorem fail_313M10000808001_ee2bf174 : resolve T_313AC0000000071 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_313AC0000000071 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 18条1項: 「第十条第一項」 → 陸上交通事業調整法 -/
theorem fail_313M10000808001_5860b882 : resolve T_313AC0000000071 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_313AC0000000071 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 19条1項: 「第十一条」 → 陸上交通事業調整法 -/
theorem fail_313M10000808001_68ad0b6a : resolve T_313AC0000000071 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_313AC0000000071 (by decide +kernel)
/-- 社会資本整備審議会令 1条1項: 「第二条第一項」 → 陸上交通事業調整法 -/
theorem fail_412CO0000000299_f055417f : resolve T_313AC0000000071 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_313AC0000000071 (by decide +kernel)
theorem below_T_313M10000808001 : treeBelow 10000 T_313M10000808001 = true := by decide +kernel
/-- 陸上交通事業調整法施行規則 2条2項: 「第三条」 → 陸上交通事業調整法施行規則 -/
theorem fail_313M10000808001_acd6c7fb : resolve T_313M10000808001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_313M10000808001 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 4条2項: 「第二条」 → 陸上交通事業調整法施行規則 -/
theorem fail_313M10000808001_0ada3a36 : resolve T_313M10000808001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_313M10000808001 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 12条1項: 「第一条」 → 陸上交通事業調整法施行規則 -/
theorem fail_313M10000808001_0f68930e : resolve T_313M10000808001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_313M10000808001 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 12条1項: 「第四条」 → 陸上交通事業調整法施行規則 -/
theorem fail_313M10000808001_9d6bb613 : resolve T_313M10000808001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_313M10000808001 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 12条1項: 「第六条」 → 陸上交通事業調整法施行規則 -/
theorem fail_313M10000808001_2caf1acb : resolve T_313M10000808001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_313M10000808001 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 12条1項: 「第八条」 → 陸上交通事業調整法施行規則 -/
theorem fail_313M10000808001_fadf8ba4 : resolve T_313M10000808001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_313M10000808001 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 12条3項: 「第一項」 → 陸上交通事業調整法施行規則 -/
theorem fail_313M10000808001_6fea5e61 : resolve T_313M10000808001 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_313M10000808001 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 20条1項: 「第十三条」 → 陸上交通事業調整法施行規則 -/
theorem fail_313M10000808001_d6e3766a : resolve T_313M10000808001 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_313M10000808001 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 20条1項: 「第十四条」 → 陸上交通事業調整法施行規則 -/
theorem fail_313M10000808001_a5e4dcc7 : resolve T_313M10000808001 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_313M10000808001 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 20条1項: 「第十六条」 → 陸上交通事業調整法施行規則 -/
theorem fail_313M10000808001_cd36a4c9 : resolve T_313M10000808001 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_313M10000808001 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 -条2項: 「第二十一条」 → 陸上交通事業調整法施行規則 -/
theorem fail_313M10000808001_cccf7401 : resolve T_313M10000808001 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_313M10000808001 (by decide +kernel)
theorem below_T_314AC0000000073 : treeBelow 10000 T_314AC0000000073 = true := by decide +kernel
/-- 健康保険法 3条1項: 「第二条第二項」 → 船員保険法 -/
theorem fail_211AC0000000070_ebdac56e : resolve T_314AC0000000073 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 健康保険法施行規則 155_4条2項: 「第二十八条の二第一項」 → 船員保険法 -/
theorem fail_215M10000008036_cbb6a42d : resolve T_314AC0000000073 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 健康保険法施行規則 159_3条1項: 「第二十八条」 → 船員保険法 -/
theorem fail_215M10000008036_ea32b27a : resolve T_314AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 健康保険法施行規則 159_3条1項: 「第五十条」 → 船員保険法 -/
theorem fail_215M10000008036_b7825e41 : resolve T_314AC0000000073 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 2条7項: 「第四十二条」 → 船員保険法 -/
theorem fail_314AC0000000073_dc48950e : resolve T_314AC0000000073 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 5条1項: 「前条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_6c339a58 : resolve T_314AC0000000073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 5条1項: 「第百五十三条の六の二第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_c719addc : resolve T_314AC0000000073 ⟨[10153,6,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 7条2項: 「前項第二号」 → 船員保険法 -/
theorem fail_314AC0000000073_225449d0 : resolve T_314AC0000000073 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 7条3項: 「第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_6d86f876 : resolve T_314AC0000000073 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 10条1項: 「第五条」 → 船員保険法 -/
theorem fail_314AC0000000073_7e46b6a2 : resolve T_314AC0000000073 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 11条1項: 「第十四条」 → 船員保険法 -/
theorem fail_314AC0000000073_f2aa2397 : resolve T_314AC0000000073 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 13条1項: 「第二条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_ebdac56e : resolve T_314AC0000000073 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 14条1項: 「第四号」 → 船員保険法 -/
theorem fail_314AC0000000073_82e392ee : resolve T_314AC0000000073 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 14条1項: 「第六号」 → 船員保険法 -/
theorem fail_314AC0000000073_a71a6375 : resolve T_314AC0000000073 ⟨[10014], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 15条2項: 「第二十四条」 → 船員保険法 -/
theorem fail_314AC0000000073_66698cec : resolve T_314AC0000000073 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 15条2項: 「第二十七条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_3ec337eb : resolve T_314AC0000000073 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 15条3項: 「第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_c6c7a385 : resolve T_314AC0000000073 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 18条3項: 「第二十条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_e3c0d82d : resolve T_314AC0000000073 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 18条3項: 「第二十条第一項第五号」 → 船員保険法 -/
theorem fail_314AC0000000073_71fb6ecd : resolve T_314AC0000000073 ⟨[10020], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 19条1項: 「第二十条」 → 船員保険法 -/
theorem fail_314AC0000000073_8750783b : resolve T_314AC0000000073 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 19条1項: 「次条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_250ba05e : resolve T_314AC0000000073 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 19_2条1項: 「第十八条」 → 船員保険法 -/
theorem fail_314AC0000000073_5dfef407 : resolve T_314AC0000000073 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 20条1項: 「第一号」 → 船員保険法 -/
theorem fail_314AC0000000073_edff92d0 : resolve T_314AC0000000073 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 21条2項: 「前条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_4d02b63c : resolve T_314AC0000000073 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 23条1項: 「第十七条」 → 船員保険法 -/
theorem fail_314AC0000000073_b720adf2 : resolve T_314AC0000000073 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 25条4項: 「第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_5c4ee5f8 : resolve T_314AC0000000073 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 26条2項: 「前条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_2e4d18a0 : resolve T_314AC0000000073 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 26条2項: 「第五項」 → 船員保険法 -/
theorem fail_314AC0000000073_2f0c3933 : resolve T_314AC0000000073 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 28_2条2項: 「第五十三条第六項」 → 船員保険法 -/
theorem fail_314AC0000000073_b8667f0a : resolve T_314AC0000000073 ⟨[10053], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 28_2条2項: 「第七十六条第六項」 → 船員保険法 -/
theorem fail_314AC0000000073_4d3014b3 : resolve T_314AC0000000073 ⟨[10076], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 28_2条2項: 「第六十一条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_da6d440a : resolve T_314AC0000000073 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 28_2条2項: 「第六十二条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_762c0e9b : resolve T_314AC0000000073 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 28_2条2項: 「第六十三条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_c316267a : resolve T_314AC0000000073 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 28_2条2項: 「第六十五条第三項」 → 船員保険法 -/
theorem fail_314AC0000000073_907329a4 : resolve T_314AC0000000073 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 28_2条2項: 「第七十八条第三項」 → 船員保険法 -/
theorem fail_314AC0000000073_0b479282 : resolve T_314AC0000000073 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 30条1項: 「前条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_b51ca003 : resolve T_314AC0000000073 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 31条1項: 「第一号」 → 船員保険法 -/
theorem fail_314AC0000000073_2a99bdfe : resolve T_314AC0000000073 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 31条1項: 「第五十三条第四項」 → 船員保険法 -/
theorem fail_314AC0000000073_8ac7169a : resolve T_314AC0000000073 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 31条1項: 「同条第一項第六号」 → 船員保険法 -/
theorem fail_314AC0000000073_727fa092 : resolve T_314AC0000000073 ⟨[10053], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 31条1項: 「第五号」 → 船員保険法 -/
theorem fail_314AC0000000073_638d28d7 : resolve T_314AC0000000073 ⟨[10029], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 32条1項: 「第三十条」 → 船員保険法 -/
theorem fail_314AC0000000073_d922de9d : resolve T_314AC0000000073 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 33条1項: 「第五項」 → 船員保険法 -/
theorem fail_314AC0000000073_1f6b7e49 : resolve T_314AC0000000073 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 33条2項: 「第七項」 → 船員保険法 -/
theorem fail_314AC0000000073_b6305208 : resolve T_314AC0000000073 ⟨[10033], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 34条3項: 「第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_95686a0e : resolve T_314AC0000000073 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 34条3項: 「同項第一号」 → 船員保険法 -/
theorem fail_314AC0000000073_badaabb9 : resolve T_314AC0000000073 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 34条3項: 「第三号」 → 船員保険法 -/
theorem fail_314AC0000000073_d6554996 : resolve T_314AC0000000073 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 34条3項: 「同項第二号」 → 船員保険法 -/
theorem fail_314AC0000000073_833378e0 : resolve T_314AC0000000073 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 36条2項: 「同項第二号」 → 船員保険法 -/
theorem fail_314AC0000000073_d3be0bc5 : resolve T_314AC0000000073 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 36条2項: 「第三号」 → 船員保険法 -/
theorem fail_314AC0000000073_8497c786 : resolve T_314AC0000000073 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 38条3項: 「第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_607e270c : resolve T_314AC0000000073 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 38条3項: 「第三十五条第三項」 → 船員保険法 -/
theorem fail_314AC0000000073_a6e832de : resolve T_314AC0000000073 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 45条1項: 「第四十七条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_cd90a1a2 : resolve T_314AC0000000073 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 47条3項: 「第六十一条第四項」 → 船員保険法 -/
theorem fail_314AC0000000073_34dd0496 : resolve T_314AC0000000073 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 47条3項: 「第六十二条第四項」 → 船員保険法 -/
theorem fail_314AC0000000073_21f62812 : resolve T_314AC0000000073 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 47条3項: 「第六十三条第四項」 → 船員保険法 -/
theorem fail_314AC0000000073_ab2a6db7 : resolve T_314AC0000000073 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 47条3項: 「第六十五条第六項」 → 船員保険法 -/
theorem fail_314AC0000000073_bdc99598 : resolve T_314AC0000000073 ⟨[10065], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 47条3項: 「第七十六条第四項」 → 船員保険法 -/
theorem fail_314AC0000000073_66ded377 : resolve T_314AC0000000073 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 49条4項: 「第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_1573e0ac : resolve T_314AC0000000073 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 49条4項: 「第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_2011cf2d : resolve T_314AC0000000073 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 50条1項: 「第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_27817ebd : resolve T_314AC0000000073 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 53条2項: 「前項第五号」 → 船員保険法 -/
theorem fail_314AC0000000073_7a04dab0 : resolve T_314AC0000000073 ⟨[10053], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 53条3項: 「第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_aa225f3c : resolve T_314AC0000000073 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 53条5項: 「第三項第三号」 → 船員保険法 -/
theorem fail_314AC0000000073_01a616d5 : resolve T_314AC0000000073 ⟨[10053], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 53条6項: 「第一項第一号」 → 船員保険法 -/
theorem fail_314AC0000000073_8576081d : resolve T_314AC0000000073 ⟨[10053], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 55条1項: 「第五十八条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_fba38044 : resolve T_314AC0000000073 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 55条1項: 「第三項」 → 船員保険法 -/
theorem fail_314AC0000000073_44cd9e5e : resolve T_314AC0000000073 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 55条2項: 「第五十七条第一項第一号」 → 船員保険法 -/
theorem fail_314AC0000000073_a3d15c83 : resolve T_314AC0000000073 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 56条1項: 「前条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_9b075eec : resolve T_314AC0000000073 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 57条2項: 「同項第二号」 → 船員保険法 -/
theorem fail_314AC0000000073_bbb5ae56 : resolve T_314AC0000000073 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 57条2項: 「第三号」 → 船員保険法 -/
theorem fail_314AC0000000073_40ccdb73 : resolve T_314AC0000000073 ⟨[10057], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 58条3項: 「第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_ab4aaa72 : resolve T_314AC0000000073 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 60条1項: 「第五十三条第六項第二号」 → 船員保険法 -/
theorem fail_314AC0000000073_b992e972 : resolve T_314AC0000000073 ⟨[10053], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 60条1項: 「第五十四条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_4a93c986 : resolve T_314AC0000000073 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 61条1項: 「第五十三条第三項」 → 船員保険法 -/
theorem fail_314AC0000000073_7da6d781 : resolve T_314AC0000000073 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 61条7項: 「第五十三条第五項」 → 船員保険法 -/
theorem fail_314AC0000000073_9d310825 : resolve T_314AC0000000073 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 61条7項: 「第五十四条」 → 船員保険法 -/
theorem fail_314AC0000000073_aa7ed80b : resolve T_314AC0000000073 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 61条7項: 「前条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_e564e945 : resolve T_314AC0000000073 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 62条4項: 「第六項」 → 船員保険法 -/
theorem fail_314AC0000000073_5dddb7d5 : resolve T_314AC0000000073 ⟨[10061], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 63条2項: 「第一号」 → 船員保険法 -/
theorem fail_314AC0000000073_bcbca94b : resolve T_314AC0000000073 ⟨[10063], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 63条2項: 「第二号」 → 船員保険法 -/
theorem fail_314AC0000000073_864233c3 : resolve T_314AC0000000073 ⟨[10063], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 63条2項: 「第三号」 → 船員保険法 -/
theorem fail_314AC0000000073_241d6575 : resolve T_314AC0000000073 ⟨[10063], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 63条2項: 「第五十七条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_e6065a7b : resolve T_314AC0000000073 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 63条5項: 「第五十六条」 → 船員保険法 -/
theorem fail_314AC0000000073_a2c4271d : resolve T_314AC0000000073 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 64条4項: 「第六十一条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_e980b6d9 : resolve T_314AC0000000073 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 64条4項: 「第六十二条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_654b11ee : resolve T_314AC0000000073 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 64条4項: 「前条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_848d08c7 : resolve T_314AC0000000073 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 65条8項: 「第四項」 → 船員保険法 -/
theorem fail_314AC0000000073_7ef647c8 : resolve T_314AC0000000073 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 66条1項: 「第八十三条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_ce6f0ca6 : resolve T_314AC0000000073 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 66条1項: 「第八十四条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_a740d0e0 : resolve T_314AC0000000073 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 66条1項: 「第六十条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_97c3c10f : resolve T_314AC0000000073 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 66条1項: 「第六十四条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_749f5475 : resolve T_314AC0000000073 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 69条4項: 「第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_bc298fa0 : resolve T_314AC0000000073 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 69条6項: 「第七十三条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_e6d1e4c4 : resolve T_314AC0000000073 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 69条6項: 「第七十四条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_c8dbd068 : resolve T_314AC0000000073 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 70条1項: 「前条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_0d4c6846 : resolve T_314AC0000000073 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 70条1項: 「第三項」 → 船員保険法 -/
theorem fail_314AC0000000073_387b3e64 : resolve T_314AC0000000073 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 70条1項: 「第七十五条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_cc8e27c4 : resolve T_314AC0000000073 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 70条2項: 「第七十四条の二」 → 船員保険法 -/
theorem fail_314AC0000000073_e3833fac : resolve T_314AC0000000073 ⟨[10074,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 70条5項: 「第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_d85c978c : resolve T_314AC0000000073 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 71条1項: 「前条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_8414d854 : resolve T_314AC0000000073 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 74条2項: 「第十二条」 → 船員保険法 -/
theorem fail_314AC0000000073_668e56d5 : resolve T_314AC0000000073 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 74条3項: 「第三項」 → 船員保険法 -/
theorem fail_314AC0000000073_be47c081 : resolve T_314AC0000000073 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 74条3項: 「第七十一条」 → 船員保険法 -/
theorem fail_314AC0000000073_89c7d59a : resolve T_314AC0000000073 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 76条2項: 「第一号」 → 船員保険法 -/
theorem fail_314AC0000000073_6d248450 : resolve T_314AC0000000073 ⟨[10076], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 76条2項: 「第二号」 → 船員保険法 -/
theorem fail_314AC0000000073_1d5955aa : resolve T_314AC0000000073 ⟨[10076], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 76条2項: 「第三号」 → 船員保険法 -/
theorem fail_314AC0000000073_5e23f2ed : resolve T_314AC0000000073 ⟨[10076], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 76条2項: 「第五十五条第一項第三号」 → 船員保険法 -/
theorem fail_314AC0000000073_656477da : resolve T_314AC0000000073 ⟨[10055], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 76条4項: 「第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_78845e61 : resolve T_314AC0000000073 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 76条6項: 「第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_74992bfd : resolve T_314AC0000000073 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 76条6項: 「第五十九条」 → 船員保険法 -/
theorem fail_314AC0000000073_9f33bc52 : resolve T_314AC0000000073 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 76条6項: 「第六十四条」 → 船員保険法 -/
theorem fail_314AC0000000073_61e435b2 : resolve T_314AC0000000073 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 76条7項: 「第三項」 → 船員保険法 -/
theorem fail_314AC0000000073_a3c6d838 : resolve T_314AC0000000073 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 78条3項: 「第六十五条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_01c9e1b1 : resolve T_314AC0000000073 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 78条3項: 「第十項」 → 船員保険法 -/
theorem fail_314AC0000000073_281499e8 : resolve T_314AC0000000073 ⟨[10065], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 79条1項: 「第六十八条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_cdab68ee : resolve T_314AC0000000073 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 79条2項: 「第六十八条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_976e6043 : resolve T_314AC0000000073 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 80条1項: 「第七十二条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_419b25c8 : resolve T_314AC0000000073 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 81条1項: 「第七十三条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_99d8c4cb : resolve T_314AC0000000073 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 82条3項: 「第六十七条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_e3a77425 : resolve T_314AC0000000073 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 82条3項: 「第三項」 → 船員保険法 -/
theorem fail_314AC0000000073_11c12b07 : resolve T_314AC0000000073 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 82条3項: 「第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_623cd7c0 : resolve T_314AC0000000073 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 84条2項: 「前条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_d61f7e0c : resolve T_314AC0000000073 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 85条2項: 「第二号」 → 船員保険法 -/
theorem fail_314AC0000000073_84dec01f : resolve T_314AC0000000073 ⟨[10085], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 85条2項: 「第四号」 → 船員保険法 -/
theorem fail_314AC0000000073_1a2db9fd : resolve T_314AC0000000073 ⟨[10085], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 85条2項: 「第一号」 → 船員保険法 -/
theorem fail_314AC0000000073_cfdf9404 : resolve T_314AC0000000073 ⟨[10085], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 86条1項: 「前条第二項第三号」 → 船員保険法 -/
theorem fail_314AC0000000073_b45c75f1 : resolve T_314AC0000000073 ⟨[10085], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 99条1項: 「第三十五条第一項第四号」 → 船員保険法 -/
theorem fail_314AC0000000073_6d03b1aa : resolve T_314AC0000000073 ⟨[10035], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 100条3項: 「第九十八条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_d0918939 : resolve T_314AC0000000073 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 100条3項: 「第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_6e6f466a : resolve T_314AC0000000073 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 104条1項: 「第三十八条」 → 船員保険法 -/
theorem fail_314AC0000000073_ba9ccf2a : resolve T_314AC0000000073 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 106条1項: 「第一号」 → 船員保険法 -/
theorem fail_314AC0000000073_4a0acd6f : resolve T_314AC0000000073 ⟨[10106], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 106条1項: 「第三号」 → 船員保険法 -/
theorem fail_314AC0000000073_8e184e8b : resolve T_314AC0000000073 ⟨[10053], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 106条1項: 「第二号」 → 船員保険法 -/
theorem fail_314AC0000000073_15094d2d : resolve T_314AC0000000073 ⟨[10106], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 106条1項: 「第三号」 → 船員保険法 -/
theorem fail_314AC0000000073_434a3e9e : resolve T_314AC0000000073 ⟨[10106], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 109条1項: 「第四十八条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_1e094284 : resolve T_314AC0000000073 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 109条2項: 「第四十八条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_0cc7e781 : resolve T_314AC0000000073 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 110条1項: 「第三十三条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_c7620a61 : resolve T_314AC0000000073 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 110条1項: 「第四項」 → 船員保険法 -/
theorem fail_314AC0000000073_fbfeb089 : resolve T_314AC0000000073 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 110条1項: 「第百三条」 → 船員保険法 -/
theorem fail_314AC0000000073_595470ca : resolve T_314AC0000000073 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 110条1項: 「第百六条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_888160df : resolve T_314AC0000000073 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 110条1項: 「前条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_7008b3af : resolve T_314AC0000000073 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 111条1項: 「第百五十三条の十第一項第二号」 → 船員保険法 -/
theorem fail_314AC0000000073_c99ab0d0 : resolve T_314AC0000000073 ⟨[10153,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 111条1項: 「第三号」 → 船員保険法 -/
theorem fail_314AC0000000073_2ef7b69f : resolve T_314AC0000000073 ⟨[10153,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 111条4項: 「第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_35b16245 : resolve T_314AC0000000073 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 112_2条1項: 「第百五十三条の十第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_e38959de : resolve T_314AC0000000073 ⟨[10153,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 113条1項: 「第百十二条」 → 船員保険法 -/
theorem fail_314AC0000000073_e51f0a18 : resolve T_314AC0000000073 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 114条1項: 「第百二十一条第二項第二号」 → 船員保険法 -/
theorem fail_314AC0000000073_db7fa87a : resolve T_314AC0000000073 ⟨[10121], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 115条1項: 「第百十二条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_aca7da97 : resolve T_314AC0000000073 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 116条3項: 「第一項第一号」 → 船員保険法 -/
theorem fail_314AC0000000073_76e90505 : resolve T_314AC0000000073 ⟨[10116], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 120条1項: 「第百二十二条」 → 船員保険法 -/
theorem fail_314AC0000000073_4cf598fb : resolve T_314AC0000000073 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 121条2項: 「次条第二項第二号」 → 船員保険法 -/
theorem fail_314AC0000000073_6ab84d97 : resolve T_314AC0000000073 ⟨[10122], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 121条2項: 「第百十二条の二第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_15ec0b7e : resolve T_314AC0000000073 ⟨[10112,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 121条2項: 「第百十三条」 → 船員保険法 -/
theorem fail_314AC0000000073_2aee7826 : resolve T_314AC0000000073 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 121条2項: 「次条第二項第四号」 → 船員保険法 -/
theorem fail_314AC0000000073_99dceddb : resolve T_314AC0000000073 ⟨[10122], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 121条2項: 「第百二十四条」 → 船員保険法 -/
theorem fail_314AC0000000073_e20c5c58 : resolve T_314AC0000000073 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 121条9項: 「第六項」 → 船員保険法 -/
theorem fail_314AC0000000073_fcf21467 : resolve T_314AC0000000073 ⟨[10121], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 121条10項: 「第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_8792dbef : resolve T_314AC0000000073 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 122条2項: 「第百十二条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_3134590a : resolve T_314AC0000000073 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 122条3項: 「前項第三号」 → 船員保険法 -/
theorem fail_314AC0000000073_a2915194 : resolve T_314AC0000000073 ⟨[10122], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 122条4項: 「第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_fbb94e01 : resolve T_314AC0000000073 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 122条4項: 「第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_3a6599ca : resolve T_314AC0000000073 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 122条6項: 「前条第三項」 → 船員保険法 -/
theorem fail_314AC0000000073_a93054f5 : resolve T_314AC0000000073 ⟨[10121], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 122条6項: 「第九項」 → 船員保険法 -/
theorem fail_314AC0000000073_ddbe3772 : resolve T_314AC0000000073 ⟨[10121], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 122_2条2項: 「第百二十一条第十一項」 → 船員保険法 -/
theorem fail_314AC0000000073_ebd5028b : resolve T_314AC0000000073 ⟨[10121], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 125条1項: 「第百十六条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_8e2d67ef : resolve T_314AC0000000073 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 125条2項: 「第百十七条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_060ec3fd : resolve T_314AC0000000073 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 125条3項: 「第百十六条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_5015d715 : resolve T_314AC0000000073 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 125条4項: 「第百十六条第一項第二号」 → 船員保険法 -/
theorem fail_314AC0000000073_418bc852 : resolve T_314AC0000000073 ⟨[10116], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 128条3項: 「第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_a1647e1e : resolve T_314AC0000000073 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 132条1項: 「第百五十三条の二第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_a82eaf5b : resolve T_314AC0000000073 ⟨[10153,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 132条1項: 「第百五十三条の六第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_d89aea8f : resolve T_314AC0000000073 ⟨[10153,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 132条1項: 「第四十七条」 → 船員保険法 -/
theorem fail_314AC0000000073_cc044429 : resolve T_314AC0000000073 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 132条1項: 「第五十五条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_e7854a9e : resolve T_314AC0000000073 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 132条1項: 「第七十一条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_93693503 : resolve T_314AC0000000073 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 132条1項: 「第七十四条第三項」 → 船員保険法 -/
theorem fail_314AC0000000073_5de6b96e : resolve T_314AC0000000073 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 132条1項: 「次条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_425e74ec : resolve T_314AC0000000073 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 132条3項: 「前条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_950c9cc5 : resolve T_314AC0000000073 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 132条4項: 「第六項」 → 船員保険法 -/
theorem fail_314AC0000000073_ce25baba : resolve T_314AC0000000073 ⟨[10132], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 132条4項: 「第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_136259e3 : resolve T_314AC0000000073 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 132条6項: 「第四項」 → 船員保険法 -/
theorem fail_314AC0000000073_3461e1f7 : resolve T_314AC0000000073 ⟨[10132], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 135条3項: 「第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_5148c16b : resolve T_314AC0000000073 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 135条3項: 「第百三十二条」 → 船員保険法 -/
theorem fail_314AC0000000073_aafab250 : resolve T_314AC0000000073 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 135条3項: 「第百三十三条」 → 船員保険法 -/
theorem fail_314AC0000000073_e2c46c16 : resolve T_314AC0000000073 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 135条4項: 「第百十五条」 → 船員保険法 -/
theorem fail_314AC0000000073_05267251 : resolve T_314AC0000000073 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 138条3項: 「第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_5bb3a4db : resolve T_314AC0000000073 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 143_2条3項: 「第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_29f1386f : resolve T_314AC0000000073 ⟨[10143,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 143_2条4項: 「第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_0ced96cf : resolve T_314AC0000000073 ⟨[10143,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 143_3条1項: 「前条第五項」 → 船員保険法 -/
theorem fail_314AC0000000073_f8780b82 : resolve T_314AC0000000073 ⟨[10143,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 143_3条1項: 「第六項」 → 船員保険法 -/
theorem fail_314AC0000000073_cf89713e : resolve T_314AC0000000073 ⟨[10143,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 143_3条1項: 「同条第三項」 → 船員保険法 -/
theorem fail_314AC0000000073_bd232093 : resolve T_314AC0000000073 ⟨[10143,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 143_3条1項: 「第四項」 → 船員保険法 -/
theorem fail_314AC0000000073_8a09c8aa : resolve T_314AC0000000073 ⟨[10143,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 143_3条2項: 「第四十九条第三項」 → 船員保険法 -/
theorem fail_314AC0000000073_09ccf162 : resolve T_314AC0000000073 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 143_3条2項: 「同条第四項」 → 船員保険法 -/
theorem fail_314AC0000000073_bbaa12bc : resolve T_314AC0000000073 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 151条1項: 「第百四十九条」 → 船員保険法 -/
theorem fail_314AC0000000073_769bc8ee : resolve T_314AC0000000073 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 152条3項: 「第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_b21d8251 : resolve T_314AC0000000073 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 152条3項: 「第百四十一条」 → 船員保険法 -/
theorem fail_314AC0000000073_42cc3641 : resolve T_314AC0000000073 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153条1項: 「第十二号」 → 船員保険法 -/
theorem fail_314AC0000000073_f05b64ce : resolve T_314AC0000000073 ⟨[10153], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153条1項: 「第十四号」 → 船員保険法 -/
theorem fail_314AC0000000073_12bbab3c : resolve T_314AC0000000073 ⟨[10153], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153条1項: 「第十九条の二」 → 船員保険法 -/
theorem fail_314AC0000000073_d378aaf7 : resolve T_314AC0000000073 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153条1項: 「第十九条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_9874245c : resolve T_314AC0000000073 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153条1項: 「第二十一条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_82dbb6af : resolve T_314AC0000000073 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153条1項: 「同条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_4430f110 : resolve T_314AC0000000073 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153条1項: 「第二十六条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_5be8ccc0 : resolve T_314AC0000000073 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153条1項: 「同条第三項」 → 船員保険法 -/
theorem fail_314AC0000000073_4009d426 : resolve T_314AC0000000073 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153条1項: 「第二十六条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_dd61c734 : resolve T_314AC0000000073 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153条1項: 「第二十五条第四項」 → 船員保険法 -/
theorem fail_314AC0000000073_f230fbca : resolve T_314AC0000000073 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153条1項: 「同条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_780786a1 : resolve T_314AC0000000073 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153条1項: 「第百十八条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_5780694c : resolve T_314AC0000000073 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153条1項: 「第百十八条の二」 → 船員保険法 -/
theorem fail_314AC0000000073_1f04fe43 : resolve T_314AC0000000073 ⟨[10118,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153条1項: 「第百二十九条」 → 船員保険法 -/
theorem fail_314AC0000000073_bd77c387 : resolve T_314AC0000000073 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153条1項: 「第百三十七条」 → 船員保険法 -/
theorem fail_314AC0000000073_a1737f91 : resolve T_314AC0000000073 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153条1項: 「第百四十五条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_bac24842 : resolve T_314AC0000000073 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153条1項: 「同条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_13978543 : resolve T_314AC0000000073 ⟨[10145], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153条1項: 「第百四十六条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_5a24b272 : resolve T_314AC0000000073 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153条1項: 「第百四十七条」 → 船員保険法 -/
theorem fail_314AC0000000073_b697f809 : resolve T_314AC0000000073 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153条2項: 「前項第九号」 → 船員保険法 -/
theorem fail_314AC0000000073_3c118e89 : resolve T_314AC0000000073 ⟨[10153], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153条2項: 「同項第十一号」 → 船員保険法 -/
theorem fail_314AC0000000073_4c61c826 : resolve T_314AC0000000073 ⟨[10153], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153条3項: 「第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_154d837f : resolve T_314AC0000000073 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153_2条1項: 「前条第三項」 → 船員保険法 -/
theorem fail_314AC0000000073_46e7093e : resolve T_314AC0000000073 ⟨[10153], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153_2条1項: 「同条第一項第十号」 → 船員保険法 -/
theorem fail_314AC0000000073_bdad8644 : resolve T_314AC0000000073 ⟨[10153], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153_3条1項: 「次条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_e8b91c5b : resolve T_314AC0000000073 ⟨[10153,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153_5条1項: 「第百五十三条第一項第十三号」 → 船員保険法 -/
theorem fail_314AC0000000073_84bbdbcf : resolve T_314AC0000000073 ⟨[10153], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153_7条1項: 「同条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_c392aa30 : resolve T_314AC0000000073 ⟨[10153,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153_8条1項: 「第二十二条」 → 船員保険法 -/
theorem fail_314AC0000000073_bf684aab : resolve T_314AC0000000073 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153_8条1項: 「第二十八条」 → 船員保険法 -/
theorem fail_314AC0000000073_ea32b27a : resolve T_314AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153_8条1項: 「第七十条第六項」 → 船員保険法 -/
theorem fail_314AC0000000073_a3c83c93 : resolve T_314AC0000000073 ⟨[10070], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153_8条1項: 「第百十四条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_5f7e434b : resolve T_314AC0000000073 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153_8条1項: 「第百十八条」 → 船員保険法 -/
theorem fail_314AC0000000073_b90b13cb : resolve T_314AC0000000073 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153_8条1項: 「同条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_582293c0 : resolve T_314AC0000000073 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153_8条1項: 「第百五十三条第一項第七号」 → 船員保険法 -/
theorem fail_314AC0000000073_cf72a082 : resolve T_314AC0000000073 ⟨[10153], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153_8条1項: 「第六号」 → 船員保険法 -/
theorem fail_314AC0000000073_f2f64221 : resolve T_314AC0000000073 ⟨[10153,8], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153_8条1項: 「第八号」 → 船員保険法 -/
theorem fail_314AC0000000073_4c5a52b8 : resolve T_314AC0000000073 ⟨[10153,8], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153_8条1項: 「第百二十七条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_5ef7fc53 : resolve T_314AC0000000073 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153_8条1項: 「第三項」 → 船員保険法 -/
theorem fail_314AC0000000073_bdb0bb17 : resolve T_314AC0000000073 ⟨[10127], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153_8条1項: 「第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_0a07cc9a : resolve T_314AC0000000073 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153_8条1項: 「第四項」 → 船員保険法 -/
theorem fail_314AC0000000073_a2954e45 : resolve T_314AC0000000073 ⟨[10133], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153_10条1項: 「第一号」 → 船員保険法 -/
theorem fail_314AC0000000073_6576a1ee : resolve T_314AC0000000073 ⟨[10153,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153_10条1項: 「第六十一条第七項」 → 船員保険法 -/
theorem fail_314AC0000000073_a961ba4f : resolve T_314AC0000000073 ⟨[10061], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153_10条1項: 「第百十四条」 → 船員保険法 -/
theorem fail_314AC0000000073_cd1fa0a9 : resolve T_314AC0000000073 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 156条1項: 「第百二十六条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_03568c64 : resolve T_314AC0000000073 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 156条1項: 「第百五十三条の五第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_d60c28ff : resolve T_314AC0000000073 ⟨[10153,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 156条1項: 「第百五十三条の六の三第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_c84e71e1 : resolve T_314AC0000000073 ⟨[10153,6,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 158条1項: 「第百四十三条の三第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_bfae68f2 : resolve T_314AC0000000073 ⟨[10143,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 160条1項: 「第百五十五条の二」 → 船員保険法 -/
theorem fail_314AC0000000073_41828107 : resolve T_314AC0000000073 ⟨[10155,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 160条1項: 「第百五十六条」 → 船員保険法 -/
theorem fail_314AC0000000073_365a90c7 : resolve T_314AC0000000073 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 160条1項: 「第百五十八条第二号」 → 船員保険法 -/
theorem fail_314AC0000000073_15c7ae5c : resolve T_314AC0000000073 ⟨[10158], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 160_2条1項: 「第百五十三条の三第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_65b482be : resolve T_314AC0000000073 ⟨[10153,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 160_2条1項: 「同条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_8f97893b : resolve T_314AC0000000073 ⟨[10153,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 160_2条1項: 「第百五十三条の四第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_201dd38f : resolve T_314AC0000000073 ⟨[10153,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 160_3条1項: 「第百五十三条の六の三第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_dd80f124 : resolve T_314AC0000000073 ⟨[10153,6,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 4条1項: 「第九十九条第一項第六号」 → 船員保険法 -/
theorem fail_314AC0000000073_78da8a50 : resolve T_314AC0000000073 ⟨[10099], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 4条1項: 「第三十五条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_ee0cad20 : resolve T_314AC0000000073 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 4条1項: 「第九十八条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_ca3b1483 : resolve T_314AC0000000073 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 4条1項: 「第九十九条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_62bd64b7 : resolve T_314AC0000000073 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 5条1項: 「第八十七条」 → 船員保険法 -/
theorem fail_314AC0000000073_3caf1996 : resolve T_314AC0000000073 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 5条2項: 「第九十七条」 → 船員保険法 -/
theorem fail_314AC0000000073_62e53bfa : resolve T_314AC0000000073 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 5条6項: 「第四十条」 → 船員保険法 -/
theorem fail_314AC0000000073_f2519575 : resolve T_314AC0000000073 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 5条6項: 「第四十三条」 → 船員保険法 -/
theorem fail_314AC0000000073_f119a16b : resolve T_314AC0000000073 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 5条6項: 「第五十一条」 → 船員保険法 -/
theorem fail_314AC0000000073_7cc8c8a4 : resolve T_314AC0000000073 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 5条6項: 「第五十二条」 → 船員保険法 -/
theorem fail_314AC0000000073_583fd92d : resolve T_314AC0000000073 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 5条6項: 「第九十一条」 → 船員保険法 -/
theorem fail_314AC0000000073_a8711d97 : resolve T_314AC0000000073 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 5条6項: 「第九十二条」 → 船員保険法 -/
theorem fail_314AC0000000073_8d7164d2 : resolve T_314AC0000000073 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 5条6項: 「第百一条」 → 船員保険法 -/
theorem fail_314AC0000000073_61f8ff50 : resolve T_314AC0000000073 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 5条6項: 「第百二条」 → 船員保険法 -/
theorem fail_314AC0000000073_70eba262 : resolve T_314AC0000000073 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 5条6項: 「第八十七条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_eb9835a5 : resolve T_314AC0000000073 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 5条7項: 「第三十七条」 → 船員保険法 -/
theorem fail_314AC0000000073_a3d70974 : resolve T_314AC0000000073 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 5条8項: 「第三十九条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_b1c646f1 : resolve T_314AC0000000073 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 7条1項: 「同条第十項」 → 船員保険法 -/
theorem fail_314AC0000000073_b572c18e : resolve T_314AC0000000073 ⟨[10121], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 8条1項: 「第百十二条の二第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_3767d1ef : resolve T_314AC0000000073 ⟨[10112,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 8_2条1項: 「第百十九条」 → 船員保険法 -/
theorem fail_314AC0000000073_3b014ca2 : resolve T_314AC0000000073 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 9条1項: 「第百二十五条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_0c0d3c9b : resolve T_314AC0000000073 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 9条1項: 「第百二十条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_1ea464d3 : resolve T_314AC0000000073 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 9条1項: 「第百二十五条第一項第一号」 → 船員保険法 -/
theorem fail_314AC0000000073_3ba5eda9 : resolve T_314AC0000000073 ⟨[10125], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法 9条1項: 「第二号」 → 船員保険法 -/
theorem fail_314AC0000000073_01f28cd6 : resolve T_314AC0000000073 ⟨[10125], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 1条1項: 「第二条第十二項」 → 船員保険法 -/
theorem fail_315M10000100005_c4718d16 : resolve T_314AC0000000073 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 1_2条1項: 「第六条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_5588e87c : resolve T_314AC0000000073 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 1_2条5項: 「第六条第二項」 → 船員保険法 -/
theorem fail_315M10000100005_96b64d54 : resolve T_314AC0000000073 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 2条1項: 「第二十八条」 → 船員保険法 -/
theorem fail_315M10000100005_ea32b27a : resolve T_314AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 2条1項: 「第七十条第二項」 → 船員保険法 -/
theorem fail_315M10000100005_d85c978c : resolve T_314AC0000000073 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 2条1項: 「第四項」 → 船員保険法 -/
theorem fail_315M10000100005_987b5772 : resolve T_314AC0000000073 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 4条1項: 「第三条」 → 船員保険法 -/
theorem fail_315M10000100005_495fe9a8 : resolve T_314AC0000000073 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 6条1項: 「第二十四条」 → 船員保険法 -/
theorem fail_315M10000100005_66698cec : resolve T_314AC0000000073 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 6条1項: 「第二条第三項」 → 船員保険法 -/
theorem fail_315M10000100005_dcd8fe41 : resolve T_314AC0000000073 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 6条1項: 「第二条第二項」 → 船員保険法 -/
theorem fail_315M10000100005_ebdac56e : resolve T_314AC0000000073 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 6条4項: 「第二十条第一項第五号」 → 船員保険法 -/
theorem fail_315M10000100005_71fb6ecd : resolve T_314AC0000000073 ⟨[10020], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 6_2条1項: 「第百四十九条」 → 船員保険法 -/
theorem fail_315M10000100005_769bc8ee : resolve T_314AC0000000073 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 6_2条1項: 「第百四十九条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_59877df8 : resolve T_314AC0000000073 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 6_2条1項: 「第百五十条」 → 船員保険法 -/
theorem fail_315M10000100005_688c2ab8 : resolve T_314AC0000000073 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 6_3条1項: 「第百五十三条の十第一項」 → 船員保険法 -/
theorem fail_315M10000100005_e38959de : resolve T_314AC0000000073 ⟨[10153,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 6_3条1項: 「同項第二号」 → 船員保険法 -/
theorem fail_315M10000100005_c99ab0d0 : resolve T_314AC0000000073 ⟨[10153,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 6_3条1項: 「第三号」 → 船員保険法 -/
theorem fail_315M10000100005_2ef7b69f : resolve T_314AC0000000073 ⟨[10153,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 6_3条1項: 「第十五条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_c6c7a385 : resolve T_314AC0000000073 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 7条1項: 「第十八条第二項」 → 船員保険法 -/
theorem fail_315M10000100005_a1696e99 : resolve T_314AC0000000073 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 8条1項: 「第十八条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_d32037bb : resolve T_314AC0000000073 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 9条1項: 「第十八条第三項」 → 船員保険法 -/
theorem fail_315M10000100005_84d6c36a : resolve T_314AC0000000073 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 10条1項: 「第十九条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_9874245c : resolve T_314AC0000000073 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 10条1項: 「第二項」 → 船員保険法 -/
theorem fail_315M10000100005_45ac8216 : resolve T_314AC0000000073 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 10_2条1項: 「第十九条の二第一項」 → 船員保険法 -/
theorem fail_315M10000100005_250ba05e : resolve T_314AC0000000073 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 10_2条1項: 「第二項」 → 船員保険法 -/
theorem fail_315M10000100005_74561365 : resolve T_314AC0000000073 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 17条1項: 「第百六条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_888160df : resolve T_314AC0000000073 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 21条1項: 「第二十五条第二項」 → 船員保険法 -/
theorem fail_315M10000100005_2e4d18a0 : resolve T_314AC0000000073 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 23条1項: 「第二十七条」 → 船員保険法 -/
theorem fail_315M10000100005_d5196a7a : resolve T_314AC0000000073 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 25_2条1項: 「第二条第九項」 → 船員保険法 -/
theorem fail_315M10000100005_c6947d00 : resolve T_314AC0000000073 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 30条1項: 「第十三条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_15d2ae7f : resolve T_314AC0000000073 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 32_2条1項: 「第十四条第七号」 → 船員保険法 -/
theorem fail_315M10000100005_1409ec23 : resolve T_314AC0000000073 ⟨[10014], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 35条1項: 「第二十八条の二第一項」 → 船員保険法 -/
theorem fail_315M10000100005_cbb6a42d : resolve T_314AC0000000073 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 35条3項: 「第七十六条第二項第一号」 → 船員保険法 -/
theorem fail_315M10000100005_6d248450 : resolve T_314AC0000000073 ⟨[10076], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 40_2条1項: 「第二十八条の二第二項」 → 船員保険法 -/
theorem fail_315M10000100005_af56ec9a : resolve T_314AC0000000073 ⟨[10028,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 40_3条2項: 「第五十三条第六項」 → 船員保険法 -/
theorem fail_315M10000100005_b8667f0a : resolve T_314AC0000000073 ⟨[10053], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 41条1項: 「第五十五条第一項第二号」 → 船員保険法 -/
theorem fail_315M10000100005_f1c3fa27 : resolve T_314AC0000000073 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 41条1項: 「第三号」 → 船員保険法 -/
theorem fail_315M10000100005_656477da : resolve T_314AC0000000073 ⟨[10055], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 42条3項: 「第五十三条第七項」 → 船員保険法 -/
theorem fail_315M10000100005_65248597 : resolve T_314AC0000000073 ⟨[10053], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 43条1項: 「第三十三条第四項」 → 船員保険法 -/
theorem fail_315M10000100005_fbfeb089 : resolve T_314AC0000000073 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 48条1項: 「第五十七条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_e6065a7b : resolve T_314AC0000000073 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 49条1項: 「第六十一条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_da6d440a : resolve T_314AC0000000073 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 49条1項: 「第六十一条第五項」 → 船員保険法 -/
theorem fail_315M10000100005_7f126012 : resolve T_314AC0000000073 ⟨[10061], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 51条1項: 「第六十一条第六項」 → 船員保険法 -/
theorem fail_315M10000100005_5dddb7d5 : resolve T_314AC0000000073 ⟨[10061], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 52条1項: 「第六十二条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_762c0e9b : resolve T_314AC0000000073 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 52条1項: 「第六十二条第四項」 → 船員保険法 -/
theorem fail_315M10000100005_21f62812 : resolve T_314AC0000000073 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 52条1項: 「第六十一条第四項」 → 船員保険法 -/
theorem fail_315M10000100005_34dd0496 : resolve T_314AC0000000073 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 55条1項: 「第六十三条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_c316267a : resolve T_314AC0000000073 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 55条1項: 「第六十三条第四項」 → 船員保険法 -/
theorem fail_315M10000100005_ab2a6db7 : resolve T_314AC0000000073 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 58条1項: 「第六十四条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_5041f9ce : resolve T_314AC0000000073 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 61条1項: 「第六十五条第六項」 → 船員保険法 -/
theorem fail_315M10000100005_bdc99598 : resolve T_314AC0000000073 ⟨[10065], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 62条1項: 「第六十五条第九項」 → 船員保険法 -/
theorem fail_315M10000100005_3423ecaa : resolve T_314AC0000000073 ⟨[10065], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 64条1項: 「第六十六条」 → 船員保険法 -/
theorem fail_315M10000100005_758bb5c6 : resolve T_314AC0000000073 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 64条1項: 「第六十一条第二項」 → 船員保険法 -/
theorem fail_315M10000100005_e980b6d9 : resolve T_314AC0000000073 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 64条1項: 「第六十二条第二項」 → 船員保険法 -/
theorem fail_315M10000100005_654b11ee : resolve T_314AC0000000073 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 64条1項: 「第六十三条第二項」 → 船員保険法 -/
theorem fail_315M10000100005_848d08c7 : resolve T_314AC0000000073 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 64条1項: 「第六十四条第二項」 → 船員保険法 -/
theorem fail_315M10000100005_749f5475 : resolve T_314AC0000000073 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 64条1項: 「第六十五条第四項」 → 船員保険法 -/
theorem fail_315M10000100005_7ef647c8 : resolve T_314AC0000000073 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 65条1項: 「第六十八条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_cdab68ee : resolve T_314AC0000000073 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 68条1項: 「第五十三条第五項」 → 船員保険法 -/
theorem fail_315M10000100005_9d310825 : resolve T_314AC0000000073 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 69条1項: 「第六十九条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_bc298fa0 : resolve T_314AC0000000073 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 69条1項: 「第三項」 → 船員保険法 -/
theorem fail_315M10000100005_387b3e64 : resolve T_314AC0000000073 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 69条1項: 「第七十一条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_57e47c17 : resolve T_314AC0000000073 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 69条1項: 「第七十条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_8414d854 : resolve T_314AC0000000073 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 69条7項: 「第六十九条第二項」 → 船員保険法 -/
theorem fail_315M10000100005_0d4c6846 : resolve T_314AC0000000073 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 69_3条1項: 「第六十九条第五項」 → 船員保険法 -/
theorem fail_315M10000100005_1e76bd31 : resolve T_314AC0000000073 ⟨[10069], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 72条1項: 「第七十二条」 → 船員保険法 -/
theorem fail_315M10000100005_505b8cdc : resolve T_314AC0000000073 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 72条1項: 「第七十二条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_419b25c8 : resolve T_314AC0000000073 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 72条1項: 「第七十二条第二項」 → 船員保険法 -/
theorem fail_315M10000100005_a665ebf4 : resolve T_314AC0000000073 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 73条1項: 「第七十三条」 → 船員保険法 -/
theorem fail_315M10000100005_724fd94a : resolve T_314AC0000000073 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 79条1項: 「第七十四条」 → 船員保険法 -/
theorem fail_315M10000100005_6aee74c8 : resolve T_314AC0000000073 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 79条1項: 「第七十四条の二」 → 船員保険法 -/
theorem fail_315M10000100005_e3833fac : resolve T_314AC0000000073 ⟨[10074,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 79条1項: 「第七十四条第三項」 → 船員保険法 -/
theorem fail_315M10000100005_5de6b96e : resolve T_314AC0000000073 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 81条1項: 「第七十六条第四項」 → 船員保険法 -/
theorem fail_315M10000100005_66ded377 : resolve T_314AC0000000073 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 84条1項: 「第八十条」 → 船員保険法 -/
theorem fail_315M10000100005_3b7cf1eb : resolve T_314AC0000000073 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 85条1項: 「第八十一条」 → 船員保険法 -/
theorem fail_315M10000100005_bbde9910 : resolve T_314AC0000000073 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 89条1項: 「第五十八条第二項」 → 船員保険法 -/
theorem fail_315M10000100005_fba38044 : resolve T_314AC0000000073 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 89条1項: 「第三項」 → 船員保険法 -/
theorem fail_315M10000100005_44cd9e5e : resolve T_314AC0000000073 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 89条1項: 「第六十三条第二項第一号」 → 船員保険法 -/
theorem fail_315M10000100005_bcbca94b : resolve T_314AC0000000073 ⟨[10063], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 89条1項: 「第七十六条第二項」 → 船員保険法 -/
theorem fail_315M10000100005_3533f75e : resolve T_314AC0000000073 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 89条1項: 「同項第二号」 → 船員保険法 -/
theorem fail_315M10000100005_1d5955aa : resolve T_314AC0000000073 ⟨[10076], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 89条1項: 「第三号」 → 船員保険法 -/
theorem fail_315M10000100005_5e23f2ed : resolve T_314AC0000000073 ⟨[10076], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 89条1項: 「第七十八条第二項」 → 船員保険法 -/
theorem fail_315M10000100005_d5cb73f7 : resolve T_314AC0000000073 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 93条5項: 「第五十三条第六項第二号」 → 船員保険法 -/
theorem fail_315M10000100005_b992e972 : resolve T_314AC0000000073 ⟨[10053], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 99条1項: 「第八十三条」 → 船員保険法 -/
theorem fail_315M10000100005_f141b752 : resolve T_314AC0000000073 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 101条1項: 「第五十三条」 → 船員保険法 -/
theorem fail_315M10000100005_fbcf1afd : resolve T_314AC0000000073 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 108条1項: 「第八十四条」 → 船員保険法 -/
theorem fail_315M10000100005_7e1aa6c6 : resolve T_314AC0000000073 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 110条1項: 「第八十五条第二項第二号」 → 船員保険法 -/
theorem fail_315M10000100005_84dec01f : resolve T_314AC0000000073 ⟨[10085], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 110条1項: 「第八十六条第一項第二号」 → 船員保険法 -/
theorem fail_315M10000100005_652bd5f7 : resolve T_314AC0000000073 ⟨[10086], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 113条1項: 「第八十五条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_ce0f74cb : resolve T_314AC0000000073 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 114条1項: 「第八十七条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_eb9835a5 : resolve T_314AC0000000073 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 114条2項: 「第八十七条第二項」 → 船員保険法 -/
theorem fail_315M10000100005_c37e8d3b : resolve T_314AC0000000073 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 118条1項: 「第九十一条」 → 船員保険法 -/
theorem fail_315M10000100005_a8711d97 : resolve T_314AC0000000073 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 124条1項: 「第三十八条」 → 船員保険法 -/
theorem fail_315M10000100005_ba9ccf2a : resolve T_314AC0000000073 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 124条1項: 「第三十八条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_607e270c : resolve T_314AC0000000073 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 124条2項: 「第三十八条第二項」 → 船員保険法 -/
theorem fail_315M10000100005_20f6e8e8 : resolve T_314AC0000000073 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 125条1項: 「第九十二条」 → 船員保険法 -/
theorem fail_315M10000100005_8d7164d2 : resolve T_314AC0000000073 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 127条1項: 「第三十五条第一項第四号」 → 船員保険法 -/
theorem fail_315M10000100005_6d03b1aa : resolve T_314AC0000000073 ⟨[10035], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 128条1項: 「第九十八条第一項第一号」 → 船員保険法 -/
theorem fail_315M10000100005_b4a948fd : resolve T_314AC0000000073 ⟨[10098], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 128条1項: 「第九十九条第一項第五号」 → 船員保険法 -/
theorem fail_315M10000100005_364d5ab7 : resolve T_314AC0000000073 ⟨[10099], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 128条1項: 「第六号」 → 船員保険法 -/
theorem fail_315M10000100005_78da8a50 : resolve T_314AC0000000073 ⟨[10099], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 129条1項: 「第九十八条第一項第二号」 → 船員保険法 -/
theorem fail_315M10000100005_52f2736a : resolve T_314AC0000000073 ⟨[10098], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 129条1項: 「第四号」 → 船員保険法 -/
theorem fail_315M10000100005_01f3ca66 : resolve T_314AC0000000073 ⟨[10098], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 131条1項: 「第九十九条」 → 船員保険法 -/
theorem fail_315M10000100005_76d63892 : resolve T_314AC0000000073 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 133条1項: 「第百条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_6e6f466a : resolve T_314AC0000000073 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 134条1項: 「第百条第二項」 → 船員保険法 -/
theorem fail_315M10000100005_0f938c81 : resolve T_314AC0000000073 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 135条1項: 「第九十九条第一項第二号」 → 船員保険法 -/
theorem fail_315M10000100005_53912eba : resolve T_314AC0000000073 ⟨[10099], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 135条1項: 「第四号」 → 船員保険法 -/
theorem fail_315M10000100005_f573b987 : resolve T_314AC0000000073 ⟨[10099], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 137条1項: 「第三十五条第二項」 → 船員保険法 -/
theorem fail_315M10000100005_f9fed506 : resolve T_314AC0000000073 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 139条1項: 「第百一条」 → 船員保険法 -/
theorem fail_315M10000100005_61f8ff50 : resolve T_314AC0000000073 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 140条1項: 「第百二条」 → 船員保険法 -/
theorem fail_315M10000100005_70eba262 : resolve T_314AC0000000073 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 140条1項: 「第三十六条第一項第二号」 → 船員保険法 -/
theorem fail_315M10000100005_d3be0bc5 : resolve T_314AC0000000073 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 140条1項: 「第三号」 → 船員保険法 -/
theorem fail_315M10000100005_8497c786 : resolve T_314AC0000000073 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 142条1項: 「第八十八条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_a3ccea08 : resolve T_314AC0000000073 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 142条1項: 「第三十九条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_bebc4fcd : resolve T_314AC0000000073 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 142条2項: 「第三十九条第二項」 → 船員保険法 -/
theorem fail_315M10000100005_b1c646f1 : resolve T_314AC0000000073 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 146条1項: 「第九十八条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_ca3b1483 : resolve T_314AC0000000073 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 150条1項: 「第八十五条第二項第三号」 → 船員保険法 -/
theorem fail_315M10000100005_b45c75f1 : resolve T_314AC0000000073 ⟨[10085], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 150条1項: 「第二条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_8f199794 : resolve T_314AC0000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 150条2項: 「第九十条」 → 船員保険法 -/
theorem fail_315M10000100005_93201803 : resolve T_314AC0000000073 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 151条1項: 「第四十四条」 → 船員保険法 -/
theorem fail_315M10000100005_7e56fb94 : resolve T_314AC0000000073 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 158_2条1項: 「第百十一条第二項」 → 船員保険法 -/
theorem fail_315M10000100005_4b0e2f9d : resolve T_314AC0000000073 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 158_2条1項: 「第百十一条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_35b16245 : resolve T_314AC0000000073 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 158_3条2項: 「同条第三項」 → 船員保険法 -/
theorem fail_315M10000100005_e7fd8052 : resolve T_314AC0000000073 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 159条1項: 「第百十一条第六項」 → 船員保険法 -/
theorem fail_315M10000100005_5d05296f : resolve T_314AC0000000073 ⟨[10111], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 159_3条1項: 「第百十二条の二第二項」 → 船員保険法 -/
theorem fail_315M10000100005_3767d1ef : resolve T_314AC0000000073 ⟨[10112,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 161条1項: 「第百十八条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_5780694c : resolve T_314AC0000000073 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 161条2項: 「第百十八条の二」 → 船員保険法 -/
theorem fail_315M10000100005_1f04fe43 : resolve T_314AC0000000073 ⟨[10118,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 161条4項: 「第百十八条第一項第二号」 → 船員保険法 -/
theorem fail_315M10000100005_674bfc61 : resolve T_314AC0000000073 ⟨[10118], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 161条4項: 「第百十八条第二項」 → 船員保険法 -/
theorem fail_315M10000100005_53077086 : resolve T_314AC0000000073 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 164条1項: 「第百二十七条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_cf66a7cb : resolve T_314AC0000000073 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 164条1項: 「第百二十八条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_a1647e1e : resolve T_314AC0000000073 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 164条1項: 「第百二十一条第十項」 → 船員保険法 -/
theorem fail_315M10000100005_b572c18e : resolve T_314AC0000000073 ⟨[10121], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 164条1項: 「第百二十二条」 → 船員保険法 -/
theorem fail_315M10000100005_4cf598fb : resolve T_314AC0000000073 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 164条1項: 「第百二十二条の二第一項」 → 船員保険法 -/
theorem fail_315M10000100005_0363cd20 : resolve T_314AC0000000073 ⟨[10122,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 165条3項: 「第十三条第二項」 → 船員保険法 -/
theorem fail_315M10000100005_4da643f0 : resolve T_314AC0000000073 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 165条3項: 「第十四条第三号」 → 船員保険法 -/
theorem fail_315M10000100005_8b48c81a : resolve T_314AC0000000073 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 169条1項: 「第百二十九条」 → 船員保険法 -/
theorem fail_315M10000100005_bd77c387 : resolve T_314AC0000000073 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 171条1項: 「第百三十条第三項」 → 船員保険法 -/
theorem fail_315M10000100005_24d27833 : resolve T_314AC0000000073 ⟨[10130], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 172条1項: 「第百四十五条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_bac24842 : resolve T_314AC0000000073 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 187条1項: 「第百三十二条第二項」 → 船員保険法 -/
theorem fail_315M10000100005_0a07cc9a : resolve T_314AC0000000073 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 188条1項: 「第百三十五条第二項」 → 船員保険法 -/
theorem fail_315M10000100005_0adbc2fe : resolve T_314AC0000000073 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 188_2条1項: 「第百四十三条の二第一項」 → 船員保険法 -/
theorem fail_315M10000100005_29f1386f : resolve T_314AC0000000073 ⟨[10143,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 188_2条2項: 「第百四十三条の二第二項」 → 船員保険法 -/
theorem fail_315M10000100005_0ced96cf : resolve T_314AC0000000073 ⟨[10143,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 189条1項: 「第四十九条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_1573e0ac : resolve T_314AC0000000073 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 189条1項: 「同条第三項」 → 船員保険法 -/
theorem fail_315M10000100005_09ccf162 : resolve T_314AC0000000073 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 189条1項: 「第四十九条第二項」 → 船員保険法 -/
theorem fail_315M10000100005_2011cf2d : resolve T_314AC0000000073 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 189条1項: 「第五十九条」 → 船員保険法 -/
theorem fail_315M10000100005_9f33bc52 : resolve T_314AC0000000073 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 189条1項: 「第六十一条第七項」 → 船員保険法 -/
theorem fail_315M10000100005_a961ba4f : resolve T_314AC0000000073 ⟨[10061], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 189条1項: 「第六十五条第十二項」 → 船員保険法 -/
theorem fail_315M10000100005_87d05ef9 : resolve T_314AC0000000073 ⟨[10065], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 189条1項: 「第七十八条第三項」 → 船員保険法 -/
theorem fail_315M10000100005_0b479282 : resolve T_314AC0000000073 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 189条1項: 「第百四十三条の三第二項」 → 船員保険法 -/
theorem fail_315M10000100005_a0700808 : resolve T_314AC0000000073 ⟨[10143,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 189条1項: 「第百四十六条第二項」 → 船員保険法 -/
theorem fail_315M10000100005_65d73551 : resolve T_314AC0000000073 ⟨[10146], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 190条1項: 「第百五十三条第一項第十号」 → 船員保険法 -/
theorem fail_315M10000100005_bdad8644 : resolve T_314AC0000000073 ⟨[10153], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 191条1項: 「第百五十三条第一項第十五号」 → 船員保険法 -/
theorem fail_315M10000100005_d4826bb1 : resolve T_314AC0000000073 ⟨[10153], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 192条1項: 「第百五十三条第二項」 → 船員保険法 -/
theorem fail_315M10000100005_215f2784 : resolve T_314AC0000000073 ⟨[10153], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 193条1項: 「第百五十三条第四項」 → 船員保険法 -/
theorem fail_315M10000100005_e34f956d : resolve T_314AC0000000073 ⟨[10153], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 194条1項: 「第百五十三条第三項」 → 船員保険法 -/
theorem fail_315M10000100005_46e7093e : resolve T_314AC0000000073 ⟨[10153], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 194条1項: 「同条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_154d837f : resolve T_314AC0000000073 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 196条1項: 「第百五十三条の二第一項」 → 船員保険法 -/
theorem fail_315M10000100005_a82eaf5b : resolve T_314AC0000000073 ⟨[10153,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 199条1項: 「第百五十三条の二第二項」 → 船員保険法 -/
theorem fail_315M10000100005_c392aa30 : resolve T_314AC0000000073 ⟨[10153,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 203条1項: 「第百五十三条の三第二項」 → 船員保険法 -/
theorem fail_315M10000100005_8f97893b : resolve T_314AC0000000073 ⟨[10153,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 207条1項: 「第百五十三条の六第一項」 → 船員保険法 -/
theorem fail_315M10000100005_d89aea8f : resolve T_314AC0000000073 ⟨[10153,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 209条1項: 「第百五十三条の三第一項」 → 船員保険法 -/
theorem fail_315M10000100005_65b482be : resolve T_314AC0000000073 ⟨[10153,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 212条1項: 「第百五十三条の六第二項」 → 船員保険法 -/
theorem fail_315M10000100005_3004988e : resolve T_314AC0000000073 ⟨[10153,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 217条1項: 「第百五十三条の七第一項」 → 船員保険法 -/
theorem fail_315M10000100005_938308ed : resolve T_314AC0000000073 ⟨[10153,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 217条1項: 「第七十六条第六項」 → 船員保険法 -/
theorem fail_315M10000100005_4d3014b3 : resolve T_314AC0000000073 ⟨[10076], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 217条1項: 「第百三十七条」 → 船員保険法 -/
theorem fail_315M10000100005_a1737f91 : resolve T_314AC0000000073 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 217条1項: 「第百五十三条の五第一項」 → 船員保険法 -/
theorem fail_315M10000100005_9938cf5e : resolve T_314AC0000000073 ⟨[10153,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 217条1項: 「第百五十三条の六の三第一項」 → 船員保険法 -/
theorem fail_315M10000100005_dd80f124 : resolve T_314AC0000000073 ⟨[10153,6,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 217条1項: 「第百五十三条の八第二項」 → 船員保険法 -/
theorem fail_315M10000100005_53f18718 : resolve T_314AC0000000073 ⟨[10153,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 217条1項: 「第百五十三条の八第一項」 → 船員保険法 -/
theorem fail_315M10000100005_8bf22eee : resolve T_314AC0000000073 ⟨[10153,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 217条2項: 「第百五十三条の七第二項」 → 船員保険法 -/
theorem fail_315M10000100005_49bd136b : resolve T_314AC0000000073 ⟨[10153,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 218条1項: 「第百五十三条の八第一項第四号」 → 船員保険法 -/
theorem fail_315M10000100005_24e2c2ce : resolve T_314AC0000000073 ⟨[10153,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 218条1項: 「第七号」 → 船員保険法 -/
theorem fail_315M10000100005_036639cc : resolve T_314AC0000000073 ⟨[10153,8], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 218条1項: 「第百三十二条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_136259e3 : resolve T_314AC0000000073 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 219条1項: 「第百五十三条の八第一項第九号」 → 船員保険法 -/
theorem fail_315M10000100005_8c77a94c : resolve T_314AC0000000073 ⟨[10153,8], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 222条1項: 「第百五十三条の十第一項第一号」 → 船員保険法 -/
theorem fail_315M10000100005_6576a1ee : resolve T_314AC0000000073 ⟨[10153,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 222条1項: 「第二十九条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_b51ca003 : resolve T_314AC0000000073 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 223条1項: 「第百十四条」 → 船員保険法 -/
theorem fail_315M10000100005_cd1fa0a9 : resolve T_314AC0000000073 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 225条1項: 「第百五十三条の十第二項」 → 船員保険法 -/
theorem fail_315M10000100005_86c85202 : resolve T_314AC0000000073 ⟨[10153,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 職業安定法 32条1項: 「第百五十六条」 → 船員保険法 -/
theorem fail_322AC0000000141_365a90c7 : resolve T_314AC0000000073 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 職業安定法 32条1項: 「第百五十九条」 → 船員保険法 -/
theorem fail_322AC0000000141_939d476c : resolve T_314AC0000000073 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 職業安定法 32条1項: 「第百六十条第一項」 → 船員保険法 -/
theorem fail_322AC0000000141_56f03ad7 : resolve T_314AC0000000073 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 予算決算及び会計令 51条1項: 「第百二十五条第一項」 → 船員保険法 -/
theorem fail_322IO0000000165_0c0d3c9b : resolve T_314AC0000000073 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 支出官事務規程 6条1項: 「第百三十条第一項」 → 船員保険法 -/
theorem fail_322M40000040094_eaac1f64 : resolve T_314AC0000000073 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 支出官事務規程 6条1項: 「第二項」 → 船員保険法 -/
theorem fail_322M40000040094_1fe0e5c4 : resolve T_314AC0000000073 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条1項: 「第百五十三条の十第一項第二号」 → 船員保険法 -/
theorem fail_323AC0000000129_c99ab0d0 : resolve T_314AC0000000073 ⟨[10153,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条1項: 「第百五十三条の十第一項第三号」 → 船員保険法 -/
theorem fail_323AC0000000129_2ef7b69f : resolve T_314AC0000000073 ⟨[10153,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員職業安定法 35条1項: 「第百五十六条」 → 船員保険法 -/
theorem fail_323AC0000000130_365a90c7 : resolve T_314AC0000000073 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員職業安定法 35条1項: 「第百五十九条」 → 船員保険法 -/
theorem fail_323AC0000000130_939d476c : resolve T_314AC0000000073 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員職業安定法 35条1項: 「第百六十条第一項」 → 船員保険法 -/
theorem fail_323AC0000000130_56f03ad7 : resolve T_314AC0000000073 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員職業安定法 74条1項: 「第十五条第一項」 → 船員保険法 -/
theorem fail_323AC0000000130_c6c7a385 : resolve T_314AC0000000073 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員職業安定法 93条1項: 「第二条第一項」 → 船員保険法 -/
theorem fail_323AC0000000130_8f199794 : resolve T_314AC0000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員職業安定法 93条1項: 「同条第二項」 → 船員保険法 -/
theorem fail_323AC0000000130_ebdac56e : resolve T_314AC0000000073 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員職業安定法 93条1項: 「第三十三条第四項」 → 船員保険法 -/
theorem fail_323AC0000000130_fbfeb089 : resolve T_314AC0000000073 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員職業安定法 93条1項: 「第四十六条第一項」 → 船員保険法 -/
theorem fail_323AC0000000130_955b1e17 : resolve T_314AC0000000073 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員職業安定法 93条1項: 「第五十三条第三項第二号」 → 船員保険法 -/
theorem fail_323AC0000000130_5510a827 : resolve T_314AC0000000073 ⟨[10053], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員職業安定法 93条1項: 「第六十七条第一項」 → 船員保険法 -/
theorem fail_323AC0000000130_36a65e56 : resolve T_314AC0000000073 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員職業安定法 93条3項: 「同条第九項」 → 船員保険法 -/
theorem fail_323AC0000000130_c6947d00 : resolve T_314AC0000000073 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 児童福祉法施行規則 17_3条2項: 「第二十八条の二第一項」 → 船員保険法 -/
theorem fail_323M40000100011_cbb6a42d : resolve T_314AC0000000073 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 予防接種法施行規則 13_3条2項: 「第二十八条の二第一項」 → 船員保険法 -/
theorem fail_323M40000100036_cbb6a42d : resolve T_314AC0000000073 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条9項: 「第八十三条第一項」 → 船員保険法 -/
theorem fail_323M40000341001_ce6f0ca6 : resolve T_314AC0000000073 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 社会保険医療協議会法 2条1項: 「第五十八条第二項」 → 船員保険法 -/
theorem fail_325AC0000000047_fba38044 : resolve T_314AC0000000073 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 社会保険医療協議会法 2条1項: 「第五十四条第二項」 → 船員保険法 -/
theorem fail_325AC0000000047_4a93c986 : resolve T_314AC0000000073 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 社会保険医療協議会法 2条1項: 「第六十五条第十項」 → 船員保険法 -/
theorem fail_325AC0000000047_281499e8 : resolve T_314AC0000000073 ⟨[10065], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律 7条1項: 「第百三十三条第一項」 → 船員保険法 -/
theorem fail_325AC0000000061_425e74ec : resolve T_314AC0000000073 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 精神保健及び精神障害者福祉に関する法律施行規則 30条1項: 「第二十八条の二第一項」 → 船員保険法 -/
theorem fail_325M50000100031_cbb6a42d : resolve T_314AC0000000073 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_26条1項: 「第百五十六条」 → 船員保険法 -/
theorem fail_326CO0000000319_365a90c7 : resolve T_314AC0000000073 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_26条1項: 「第百五十九条」 → 船員保険法 -/
theorem fail_326CO0000000319_939d476c : resolve T_314AC0000000073 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_26条1項: 「第百六十条第一項」 → 船員保険法 -/
theorem fail_326CO0000000319_56f03ad7 : resolve T_314AC0000000073 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 13条1項: 「第百三十条第一項」 → 船員保険法 -/
theorem fail_326M50000040095_eaac1f64 : resolve T_314AC0000000073 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 13条1項: 「第二項」 → 船員保険法 -/
theorem fail_326M50000040095_1fe0e5c4 : resolve T_314AC0000000073 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 歳入徴収官事務規程 3条3項: 「第百二十九条」 → 船員保険法 -/
theorem fail_327M50000040141_bd77c387 : resolve T_314AC0000000073 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条1項: 「第百十四条第一項」 → 船員保険法 -/
theorem fail_327M50000040141_5f7e434b : resolve T_314AC0000000073 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条1項: 「第二条第二項」 → 船員保険法 -/
theorem fail_327M50000040141_ebdac56e : resolve T_314AC0000000073 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条1項: 「第百三十三条第一項」 → 船員保険法 -/
theorem fail_327M50000040141_425e74ec : resolve T_314AC0000000073 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 航空法施行規則 236_3条2項: 「第二十八条の二第一項」 → 船員保険法 -/
theorem fail_327M50000800056_cbb6a42d : resolve T_314AC0000000073 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 1条1項: 「第百三十八条」 → 船員保険法 -/
theorem fail_328AC0000000206_9cf7ce3f : resolve T_314AC0000000073 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 19条1項: 「第百三十九条」 → 船員保険法 -/
theorem fail_328AC0000000206_068132b6 : resolve T_314AC0000000073 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 32条1項: 「第百三十八条第一項」 → 船員保険法 -/
theorem fail_328AC0000000206_5bb3a4db : resolve T_314AC0000000073 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法 32条5項: 「第百三十二条第四項」 → 船員保険法 -/
theorem fail_328AC0000000206_3461e1f7 : resolve T_314AC0000000073 ⟨[10132], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 社会保険審査官及び社会保険審査会法施行令 2条1項: 「第二条第十一項」 → 船員保険法 -/
theorem fail_328CO0000000190_02ccb4a9 : resolve T_314AC0000000073 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 1条1項: 「第二条第三項」 → 船員保険法 -/
theorem fail_328CO0000000240_dcd8fe41 : resolve T_314AC0000000073 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 2条1項: 「第三十条」 → 船員保険法 -/
theorem fail_328CO0000000240_d922de9d : resolve T_314AC0000000073 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 2条1項: 「第七十二条」 → 船員保険法 -/
theorem fail_328CO0000000240_505b8cdc : resolve T_314AC0000000073 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 2条1項: 「第七十二条第一項」 → 船員保険法 -/
theorem fail_328CO0000000240_419b25c8 : resolve T_314AC0000000073 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 2条1項: 「第七十二条第二項」 → 船員保険法 -/
theorem fail_328CO0000000240_a665ebf4 : resolve T_314AC0000000073 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 2条2項: 「第八十条」 → 船員保険法 -/
theorem fail_328CO0000000240_3b7cf1eb : resolve T_314AC0000000073 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 3条1項: 「第五十五条第一項第三号」 → 船員保険法 -/
theorem fail_328CO0000000240_656477da : resolve T_314AC0000000073 ⟨[10055], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 3条2項: 「第二条第九項」 → 船員保険法 -/
theorem fail_328CO0000000240_c6947d00 : resolve T_314AC0000000073 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 4条1項: 「第六十六条」 → 船員保険法 -/
theorem fail_328CO0000000240_758bb5c6 : resolve T_314AC0000000073 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 4条1項: 「第八十三条第一項」 → 船員保険法 -/
theorem fail_328CO0000000240_ce6f0ca6 : resolve T_314AC0000000073 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 4条1項: 「第八十四条第一項」 → 船員保険法 -/
theorem fail_328CO0000000240_a740d0e0 : resolve T_314AC0000000073 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 4条1項: 「第六十七条第一項」 → 船員保険法 -/
theorem fail_328CO0000000240_36a65e56 : resolve T_314AC0000000073 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 4条1項: 「第三十三条第四項」 → 船員保険法 -/
theorem fail_328CO0000000240_fbfeb089 : resolve T_314AC0000000073 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 4_2条1項: 「第七十条第三項」 → 船員保険法 -/
theorem fail_328CO0000000240_387b3e64 : resolve T_314AC0000000073 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 4_2条1項: 「第六十九条第二項」 → 船員保険法 -/
theorem fail_328CO0000000240_0d4c6846 : resolve T_314AC0000000073 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 4_2条1項: 「第七十四条の二」 → 船員保険法 -/
theorem fail_328CO0000000240_e3833fac : resolve T_314AC0000000073 ⟨[10074,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 5条1項: 「第七十条第四項」 → 船員保険法 -/
theorem fail_328CO0000000240_987b5772 : resolve T_314AC0000000073 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 7条1項: 「第七十三条第一項」 → 船員保険法 -/
theorem fail_328CO0000000240_99d8c4cb : resolve T_314AC0000000073 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 8条1項: 「第八十二条」 → 船員保険法 -/
theorem fail_328CO0000000240_766d18a5 : resolve T_314AC0000000073 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 8条1項: 「第五十三条第二項第一号」 → 船員保険法 -/
theorem fail_328CO0000000240_1bd359f2 : resolve T_314AC0000000073 ⟨[10053], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 8条1項: 「同項第二号」 → 船員保険法 -/
theorem fail_328CO0000000240_de50fbc5 : resolve T_314AC0000000073 ⟨[10053], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 8条1項: 「第五十三条第二項第三号」 → 船員保険法 -/
theorem fail_328CO0000000240_8a6f0ac3 : resolve T_314AC0000000073 ⟨[10053], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 8条1項: 「同項第四号」 → 船員保険法 -/
theorem fail_328CO0000000240_31b5e970 : resolve T_314AC0000000073 ⟨[10053], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 8条1項: 「同項第五号」 → 船員保険法 -/
theorem fail_328CO0000000240_335cc800 : resolve T_314AC0000000073 ⟨[10053], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 8条1項: 「第六十三条第二項第一号」 → 船員保険法 -/
theorem fail_328CO0000000240_bcbca94b : resolve T_314AC0000000073 ⟨[10063], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 8条1項: 「第六十五条第四項」 → 船員保険法 -/
theorem fail_328CO0000000240_7ef647c8 : resolve T_314AC0000000073 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 8条1項: 「第七十六条第六項」 → 船員保険法 -/
theorem fail_328CO0000000240_4d3014b3 : resolve T_314AC0000000073 ⟨[10076], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 8条1項: 「第六十四条第一項」 → 船員保険法 -/
theorem fail_328CO0000000240_5041f9ce : resolve T_314AC0000000073 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 8条1項: 「第七十八条第二項」 → 船員保険法 -/
theorem fail_328CO0000000240_d5cb73f7 : resolve T_314AC0000000073 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 8条5項: 「第五十三条第一項第一号」 → 船員保険法 -/
theorem fail_328CO0000000240_8576081d : resolve T_314AC0000000073 ⟨[10053], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 8条5項: 「第四号」 → 船員保険法 -/
theorem fail_328CO0000000240_295cf45e : resolve T_314AC0000000073 ⟨[10053], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 8条5項: 「第六号」 → 船員保険法 -/
theorem fail_328CO0000000240_727fa092 : resolve T_314AC0000000073 ⟨[10053], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 8条5項: 「同項第五号」 → 船員保険法 -/
theorem fail_328CO0000000240_7a04dab0 : resolve T_314AC0000000073 ⟨[10053], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 8_2条1項: 「第八十二条第一項」 → 船員保険法 -/
theorem fail_328CO0000000240_623cd7c0 : resolve T_314AC0000000073 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 8_2条1項: 「第七十六条第二項第一号」 → 船員保険法 -/
theorem fail_328CO0000000240_6d248450 : resolve T_314AC0000000073 ⟨[10076], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 9条6項: 「第三号」 → 船員保険法 -/
theorem fail_328CO0000000240_8e184e8b : resolve T_314AC0000000073 ⟨[10053], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 10条1項: 「第五十三条第六項第二号」 → 船員保険法 -/
theorem fail_328CO0000000240_b992e972 : resolve T_314AC0000000073 ⟨[10053], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 10条1項: 「第六十三条第四項」 → 船員保険法 -/
theorem fail_328CO0000000240_ab2a6db7 : resolve T_314AC0000000073 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 10条1項: 「第六十一条第四項」 → 船員保険法 -/
theorem fail_328CO0000000240_34dd0496 : resolve T_314AC0000000073 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 10条1項: 「第六十五条第六項」 → 船員保険法 -/
theorem fail_328CO0000000240_bdc99598 : resolve T_314AC0000000073 ⟨[10065], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 10条3項: 「第七十六条第四項」 → 船員保険法 -/
theorem fail_328CO0000000240_66ded377 : resolve T_314AC0000000073 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 10条3項: 「第五項」 → 船員保険法 -/
theorem fail_328CO0000000240_c4a162b7 : resolve T_314AC0000000073 ⟨[10076], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 10条4項: 「第七項」 → 船員保険法 -/
theorem fail_328CO0000000240_1f2c35e0 : resolve T_314AC0000000073 ⟨[10065], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 10条4項: 「第七十八条第三項」 → 船員保険法 -/
theorem fail_328CO0000000240_0b479282 : resolve T_314AC0000000073 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 14条1項: 「第八十六条第二項」 → 船員保険法 -/
theorem fail_328CO0000000240_ef97e460 : resolve T_314AC0000000073 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 15条1項: 「第八十九条」 → 船員保険法 -/
theorem fail_328CO0000000240_367ecfb4 : resolve T_314AC0000000073 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 16条1項: 「第百条第四項」 → 船員保険法 -/
theorem fail_328CO0000000240_24206068 : resolve T_314AC0000000073 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 16_2条1項: 「第百十二条の二第一項」 → 船員保険法 -/
theorem fail_328CO0000000240_15ec0b7e : resolve T_314AC0000000073 ⟨[10112,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 16_2条1項: 「第二十八条」 → 船員保険法 -/
theorem fail_328CO0000000240_ea32b27a : resolve T_314AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 16_3条1項: 「第百十二条の二第二項」 → 船員保険法 -/
theorem fail_328CO0000000240_3767d1ef : resolve T_314AC0000000073 ⟨[10112,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 17条1項: 「第百十二条第二項」 → 船員保険法 -/
theorem fail_328CO0000000240_aca7da97 : resolve T_314AC0000000073 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 17条1項: 「第百十五条」 → 船員保険法 -/
theorem fail_328CO0000000240_05267251 : resolve T_314AC0000000073 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 18条1項: 「第百十六条第三項」 → 船員保険法 -/
theorem fail_328CO0000000240_d97852a6 : resolve T_314AC0000000073 ⟨[10116], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 19条1項: 「第百二十一条」 → 船員保険法 -/
theorem fail_328CO0000000240_206ef4bf : resolve T_314AC0000000073 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 19条1項: 「第百二十一条第二項第一号」 → 船員保険法 -/
theorem fail_328CO0000000240_504552bc : resolve T_314AC0000000073 ⟨[10121], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 19条1項: 「第百二十一条第二項第二号」 → 船員保険法 -/
theorem fail_328CO0000000240_db7fa87a : resolve T_314AC0000000073 ⟨[10121], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 19条1項: 「第百二十一条第二項第三号」 → 船員保険法 -/
theorem fail_328CO0000000240_ebdc7fcc : resolve T_314AC0000000073 ⟨[10121], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 19条1項: 「第二条第二項」 → 船員保険法 -/
theorem fail_328CO0000000240_ebdac56e : resolve T_314AC0000000073 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 21条1項: 「第百二十一条第十項」 → 船員保険法 -/
theorem fail_328CO0000000240_b572c18e : resolve T_314AC0000000073 ⟨[10121], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 22条1項: 「第百二十二条」 → 船員保険法 -/
theorem fail_328CO0000000240_4cf598fb : resolve T_314AC0000000073 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 22条1項: 「第百二十二条第二項第一号」 → 船員保険法 -/
theorem fail_328CO0000000240_52bb598a : resolve T_314AC0000000073 ⟨[10122], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 22条1項: 「第百二十二条第二項第二号」 → 船員保険法 -/
theorem fail_328CO0000000240_6ab84d97 : resolve T_314AC0000000073 ⟨[10122], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 22条1項: 「第百二十二条第二項第三号」 → 船員保険法 -/
theorem fail_328CO0000000240_a2915194 : resolve T_314AC0000000073 ⟨[10122], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 22条1項: 「第百二十二条第二項第四号」 → 船員保険法 -/
theorem fail_328CO0000000240_99dceddb : resolve T_314AC0000000073 ⟨[10122], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 28条1項: 「第百十三条」 → 船員保険法 -/
theorem fail_328CO0000000240_2aee7826 : resolve T_314AC0000000073 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 29条1項: 「第百二十八条第一項」 → 船員保険法 -/
theorem fail_328CO0000000240_a1647e1e : resolve T_314AC0000000073 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 30条1項: 「第百二十八条第二項」 → 船員保険法 -/
theorem fail_328CO0000000240_9af32f2d : resolve T_314AC0000000073 ⟨[10128], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 32条1項: 「第十四条第二号」 → 船員保険法 -/
theorem fail_328CO0000000240_5d8e5bc4 : resolve T_314AC0000000073 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 34条1項: 「第百五十三条の二第一項」 → 船員保険法 -/
theorem fail_328CO0000000240_a82eaf5b : resolve T_314AC0000000073 ⟨[10153,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 35条1項: 「第百三十七条」 → 船員保険法 -/
theorem fail_328CO0000000240_a1737f91 : resolve T_314AC0000000073 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 36条1項: 「第百五十三条の二第二項」 → 船員保険法 -/
theorem fail_328CO0000000240_c392aa30 : resolve T_314AC0000000073 ⟨[10153,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 38条1項: 「第百五十三条の六第一項」 → 船員保険法 -/
theorem fail_328CO0000000240_d89aea8f : resolve T_314AC0000000073 ⟨[10153,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 38条1項: 「第百三十二条第二項」 → 船員保険法 -/
theorem fail_328CO0000000240_0a07cc9a : resolve T_314AC0000000073 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 38条1項: 「第百三十一条第一項」 → 船員保険法 -/
theorem fail_328CO0000000240_950c9cc5 : resolve T_314AC0000000073 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 38条1項: 「同条第二項」 → 船員保険法 -/
theorem fail_328CO0000000240_582293c0 : resolve T_314AC0000000073 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 38条1項: 「第百五十三条の六第二項」 → 船員保険法 -/
theorem fail_328CO0000000240_3004988e : resolve T_314AC0000000073 ⟨[10153,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 38条1項: 「第百五十三条の三第一項」 → 船員保険法 -/
theorem fail_328CO0000000240_65b482be : resolve T_314AC0000000073 ⟨[10153,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 38条1項: 「同条第二項」 → 船員保険法 -/
theorem fail_328CO0000000240_8f97893b : resolve T_314AC0000000073 ⟨[10153,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 38条1項: 「第百五十三条第一項第九号」 → 船員保険法 -/
theorem fail_328CO0000000240_3c118e89 : resolve T_314AC0000000073 ⟨[10153], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 44条1項: 「第百五十三条の六」 → 船員保険法 -/
theorem fail_328CO0000000240_7c24370a : resolve T_314AC0000000073 ⟨[10153,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 45条1項: 「第百五十三条の八第二項」 → 船員保険法 -/
theorem fail_328CO0000000240_53f18718 : resolve T_314AC0000000073 ⟨[10153,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 奄美群島の復帰に伴う厚生省関係法律の適用の経過措置に関する政令 27条2項: 「第十条」 → 船員保険法 -/
theorem fail_328CO0000000410_3bd96b30 : resolve T_314AC0000000073 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 厚生年金保険法 6条1項: 「第三条」 → 船員保険法 -/
theorem fail_329AC0000000115_495fe9a8 : resolve T_314AC0000000073 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 厚生年金保険法 24_2条1項: 「第十七条」 → 船員保険法 -/
theorem fail_329AC0000000115_b720adf2 : resolve T_314AC0000000073 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 厚生年金保険法 24_2条1項: 「第二十条」 → 船員保険法 -/
theorem fail_329AC0000000115_8750783b : resolve T_314AC0000000073 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 厚生年金保険法 24_2条1項: 「第二十三条」 → 船員保険法 -/
theorem fail_329AC0000000115_319c43fc : resolve T_314AC0000000073 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第十九条第一項」 → 船員保険法 -/
theorem fail_329AC0000000115_9874245c : resolve T_314AC0000000073 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 厚生年金保険法 100_4条1項: 「第二十条第二項」 → 船員保険法 -/
theorem fail_329AC0000000115_4d02b63c : resolve T_314AC0000000073 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 厚生年金保険法施行令 3_3条1項: 「第八十九条」 → 船員保険法 -/
theorem fail_329CO0000000110_367ecfb4 : resolve T_314AC0000000073 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 厚生年金保険法施行令 3_3条1項: 「第百条第四項」 → 船員保険法 -/
theorem fail_329CO0000000110_24206068 : resolve T_314AC0000000073 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 厚生年金保険法施行規則 10条2項: 「第十九条第一項」 → 船員保険法 -/
theorem fail_329M50000100037_9874245c : resolve T_314AC0000000073 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 厚生年金保険法施行規則 10_2条2項: 「第十九条の二第一項」 → 船員保険法 -/
theorem fail_329M50000100037_250ba05e : resolve T_314AC0000000073 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 厚生年金保険法施行規則 19条2項: 「第十八条第一項」 → 船員保険法 -/
theorem fail_329M50000100037_d32037bb : resolve T_314AC0000000073 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 厚生年金保険法施行規則 19条2項: 「第二項」 → 船員保険法 -/
theorem fail_329M50000100037_a1696e99 : resolve T_314AC0000000073 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 厚生年金保険法施行規則 19_3条1項: 「第十八条第三項」 → 船員保険法 -/
theorem fail_329M50000100037_84d6c36a : resolve T_314AC0000000073 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 厚生年金保険法施行規則 19_4条1項: 「第十九条第二項」 → 船員保険法 -/
theorem fail_329M50000100037_45ac8216 : resolve T_314AC0000000073 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 厚生年金保険法施行規則 19_4_2条1項: 「第十九条の二第二項」 → 船員保険法 -/
theorem fail_329M50000100037_74561365 : resolve T_314AC0000000073 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 厚生年金保険法施行規則 100条1項: 「第四十七条」 → 船員保険法 -/
theorem fail_329M50000100037_cc044429 : resolve T_314AC0000000073 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 厚生年金保険法施行規則 100条1項: 「第五十五条第二項」 → 船員保険法 -/
theorem fail_329M50000100037_e7854a9e : resolve T_314AC0000000073 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 厚生年金保険法施行規則 100条1項: 「第七十一条第二項」 → 船員保険法 -/
theorem fail_329M50000100037_93693503 : resolve T_314AC0000000073 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 厚生年金保険法施行規則 100条1項: 「第七十四条第三項」 → 船員保険法 -/
theorem fail_329M50000100037_5de6b96e : resolve T_314AC0000000073 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 厚生年金保険法施行規則 110条1項: 「第二十八条」 → 船員保険法 -/
theorem fail_329M50000100037_ea32b27a : resolve T_314AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 厚生年金保険法施行規則 110条1項: 「第五十条」 → 船員保険法 -/
theorem fail_329M50000100037_b7825e41 : resolve T_314AC0000000073 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 厚生年金保険法施行規則 110条1項: 「第七十条第五項」 → 船員保険法 -/
theorem fail_329M50000100037_15d13032 : resolve T_314AC0000000073 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 土地区画整理法施行令 58条2項: 「第五十三条第一項第六号」 → 船員保険法 -/
theorem fail_330CO0000000047_727fa092 : resolve T_314AC0000000073 ⟨[10053], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 土地区画整理法施行令 58条2項: 「同項第五号」 → 船員保険法 -/
theorem fail_330CO0000000047_7a04dab0 : resolve T_314AC0000000073 ⟨[10053], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 9条1項: 「第三条」 → 船員保険法 -/
theorem fail_330M50002000022_495fe9a8 : resolve T_314AC0000000073 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 9条2項: 「第百三十条」 → 船員保険法 -/
theorem fail_331CO0000000337_4d8eebe5 : resolve T_314AC0000000073 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条4項: 「第二条第一項」 → 船員保険法 -/
theorem fail_332M50000040015_8f199794 : resolve T_314AC0000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 租税特別措置法施行規則 23_9条4項: 「第十五条第一項」 → 船員保険法 -/
theorem fail_332M50000040015_c6c7a385 : resolve T_314AC0000000073 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国家公務員共済組合法 120条1項: 「第五十三条」 → 船員保険法 -/
theorem fail_333AC0000000128_fbcf1afd : resolve T_314AC0000000073 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国家公務員共済組合法 120条1項: 「第四項」 → 船員保険法 -/
theorem fail_333AC0000000128_8ac7169a : resolve T_314AC0000000073 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国家公務員共済組合法 120条1項: 「第五十四条」 → 船員保険法 -/
theorem fail_333AC0000000128_aa7ed80b : resolve T_314AC0000000073 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国家公務員共済組合法 120条1項: 「第六十八条」 → 船員保険法 -/
theorem fail_333AC0000000128_134a224a : resolve T_314AC0000000073 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国家公務員共済組合法 120条1項: 「第七十六条」 → 船員保険法 -/
theorem fail_333AC0000000128_faffd2d2 : resolve T_314AC0000000073 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国家公務員共済組合法 120条1項: 「第七十九条」 → 船員保険法 -/
theorem fail_333AC0000000128_eea9cb09 : resolve T_314AC0000000073 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国家公務員共済組合法 120条1項: 「第八十二条」 → 船員保険法 -/
theorem fail_333AC0000000128_766d18a5 : resolve T_314AC0000000073 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国家公務員共済組合法 120条1項: 「第八十四条」 → 船員保険法 -/
theorem fail_333AC0000000128_7e1aa6c6 : resolve T_314AC0000000073 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 127_3条1項: 「第五十三条」 → 船員保険法 -/
theorem fail_333M50000040054_fbcf1afd : resolve T_314AC0000000073 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 127_3条1項: 「第四項」 → 船員保険法 -/
theorem fail_333M50000040054_8ac7169a : resolve T_314AC0000000073 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 127_3条1項: 「第六十一条」 → 船員保険法 -/
theorem fail_333M50000040054_5592187b : resolve T_314AC0000000073 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 127_3条1項: 「第六十四条第一項」 → 船員保険法 -/
theorem fail_333M50000040054_5041f9ce : resolve T_314AC0000000073 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 127_3条1項: 「第六十五条」 → 船員保険法 -/
theorem fail_333M50000040054_55432526 : resolve T_314AC0000000073 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 127_3条1項: 「第六十八条」 → 船員保険法 -/
theorem fail_333M50000040054_134a224a : resolve T_314AC0000000073 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 127_3条1項: 「第七十六条」 → 船員保険法 -/
theorem fail_333M50000040054_faffd2d2 : resolve T_314AC0000000073 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 127_3条1項: 「第七十八条」 → 船員保険法 -/
theorem fail_333M50000040054_46de40ae : resolve T_314AC0000000073 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 127_3条1項: 「第七十九条」 → 船員保険法 -/
theorem fail_333M50000040054_eea9cb09 : resolve T_314AC0000000073 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 127_3条1項: 「第八十二条」 → 船員保険法 -/
theorem fail_333M50000040054_766d18a5 : resolve T_314AC0000000073 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 127_3条1項: 「第八十三条」 → 船員保険法 -/
theorem fail_333M50000040054_f141b752 : resolve T_314AC0000000073 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 127_5条1項: 「第六十六条」 → 船員保険法 -/
theorem fail_333M50000040054_758bb5c6 : resolve T_314AC0000000073 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 127_5条1項: 「第五十五条第一項」 → 船員保険法 -/
theorem fail_333M50000040054_9b075eec : resolve T_314AC0000000073 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 127_5条1項: 「第六十条第二項」 → 船員保険法 -/
theorem fail_333M50000040054_97c3c10f : resolve T_314AC0000000073 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 127_5条1項: 「第六十一条第二項」 → 船員保険法 -/
theorem fail_333M50000040054_e980b6d9 : resolve T_314AC0000000073 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 127_5条1項: 「第六十二条第二項」 → 船員保険法 -/
theorem fail_333M50000040054_654b11ee : resolve T_314AC0000000073 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 127_5条1項: 「第六十三条第二項」 → 船員保険法 -/
theorem fail_333M50000040054_848d08c7 : resolve T_314AC0000000073 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 127_5条1項: 「第六十四条第二項」 → 船員保険法 -/
theorem fail_333M50000040054_749f5475 : resolve T_314AC0000000073 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 127_5条1項: 「第六十五条第五項」 → 船員保険法 -/
theorem fail_333M50000040054_78c26e81 : resolve T_314AC0000000073 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国民年金法施行規則 115条1項: 「第二十八条」 → 船員保険法 -/
theorem fail_335M50000100012_ea32b27a : resolve T_314AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国民年金法施行規則 115条1項: 「第五十条」 → 船員保険法 -/
theorem fail_335M50000100012_b7825e41 : resolve T_314AC0000000073 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国民年金法施行規則 115条1項: 「第七十条第五項」 → 船員保険法 -/
theorem fail_335M50000100012_15d13032 : resolve T_314AC0000000073 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 地方公務員等共済組合法 136条1項: 「第五十三条」 → 船員保険法 -/
theorem fail_337AC0000000152_fbcf1afd : resolve T_314AC0000000073 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 地方公務員等共済組合法 136条1項: 「第四項」 → 船員保険法 -/
theorem fail_337AC0000000152_8ac7169a : resolve T_314AC0000000073 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 地方公務員等共済組合法 136条1項: 「第五十四条」 → 船員保険法 -/
theorem fail_337AC0000000152_aa7ed80b : resolve T_314AC0000000073 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 地方公務員等共済組合法 136条1項: 「第六十八条」 → 船員保険法 -/
theorem fail_337AC0000000152_134a224a : resolve T_314AC0000000073 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 地方公務員等共済組合法 136条1項: 「第七十六条」 → 船員保険法 -/
theorem fail_337AC0000000152_faffd2d2 : resolve T_314AC0000000073 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 地方公務員等共済組合法 136条1項: 「第七十九条」 → 船員保険法 -/
theorem fail_337AC0000000152_eea9cb09 : resolve T_314AC0000000073 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 地方公務員等共済組合法 136条1項: 「第八十二条」 → 船員保険法 -/
theorem fail_337AC0000000152_766d18a5 : resolve T_314AC0000000073 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 地方公務員等共済組合法 136条1項: 「第八十四条」 → 船員保険法 -/
theorem fail_337AC0000000152_7e1aa6c6 : resolve T_314AC0000000073 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 177条1項: 「第五十三条」 → 船員保険法 -/
theorem fail_337M5000008A001_fbcf1afd : resolve T_314AC0000000073 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 177条1項: 「第四項」 → 船員保険法 -/
theorem fail_337M5000008A001_8ac7169a : resolve T_314AC0000000073 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 177条1項: 「第六十一条」 → 船員保険法 -/
theorem fail_337M5000008A001_5592187b : resolve T_314AC0000000073 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 177条1項: 「第六十五条」 → 船員保険法 -/
theorem fail_337M5000008A001_55432526 : resolve T_314AC0000000073 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 177条1項: 「第六十八条」 → 船員保険法 -/
theorem fail_337M5000008A001_134a224a : resolve T_314AC0000000073 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 177条1項: 「第七十六条」 → 船員保険法 -/
theorem fail_337M5000008A001_faffd2d2 : resolve T_314AC0000000073 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 177条1項: 「第七十八条」 → 船員保険法 -/
theorem fail_337M5000008A001_46de40ae : resolve T_314AC0000000073 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 177条1項: 「第七十九条」 → 船員保険法 -/
theorem fail_337M5000008A001_eea9cb09 : resolve T_314AC0000000073 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 177条1項: 「第八十二条」 → 船員保険法 -/
theorem fail_337M5000008A001_766d18a5 : resolve T_314AC0000000073 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 177条1項: 「第八十三条」 → 船員保険法 -/
theorem fail_337M5000008A001_f141b752 : resolve T_314AC0000000073 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 178条1項: 「第六十六条」 → 船員保険法 -/
theorem fail_337M5000008A001_758bb5c6 : resolve T_314AC0000000073 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 178条1項: 「第五十五条第一項」 → 船員保険法 -/
theorem fail_337M5000008A001_9b075eec : resolve T_314AC0000000073 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 178条1項: 「第六十条第二項」 → 船員保険法 -/
theorem fail_337M5000008A001_97c3c10f : resolve T_314AC0000000073 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 178条1項: 「第六十一条第二項」 → 船員保険法 -/
theorem fail_337M5000008A001_e980b6d9 : resolve T_314AC0000000073 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 178条1項: 「第六十二条第二項」 → 船員保険法 -/
theorem fail_337M5000008A001_654b11ee : resolve T_314AC0000000073 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 178条1項: 「第六十三条第二項」 → 船員保険法 -/
theorem fail_337M5000008A001_848d08c7 : resolve T_314AC0000000073 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 178条1項: 「第六十四条第二項」 → 船員保険法 -/
theorem fail_337M5000008A001_749f5475 : resolve T_314AC0000000073 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 178条1項: 「第六十五条第四項」 → 船員保険法 -/
theorem fail_337M5000008A001_7ef647c8 : resolve T_314AC0000000073 ⟨[10065], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第八十七条第一項」 → 船員保険法 -/
theorem fail_340CO0000000096_eb9835a5 : resolve T_314AC0000000073 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第九十七条」 → 船員保険法 -/
theorem fail_340CO0000000096_62e53bfa : resolve T_314AC0000000073 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第三十五条第一項」 → 船員保険法 -/
theorem fail_340CO0000000096_ee0cad20 : resolve T_314AC0000000073 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 印紙税法施行令 31条1項: 「第百十一条第五項」 → 船員保険法 -/
theorem fail_342CO0000000108_462a1453 : resolve T_314AC0000000073 ⟨[10111], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 印紙税法施行令 31条1項: 「第八十三条第一項」 → 船員保険法 -/
theorem fail_342CO0000000108_ce6f0ca6 : resolve T_314AC0000000073 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 印紙税法施行令 31条1項: 「第七十三条第一項」 → 船員保険法 -/
theorem fail_342CO0000000108_99d8c4cb : resolve T_314AC0000000073 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 印紙税法施行令 31条1項: 「第八十一条」 → 船員保険法 -/
theorem fail_342CO0000000108_bbde9910 : resolve T_314AC0000000073 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 社会保険労務士法施行規則 1_11条1項: 「第百四十五条第一項」 → 船員保険法 -/
theorem fail_343M50002100001_bac24842 : resolve T_314AC0000000073 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係政令の整備等に関する政令 17条1項: 「第三条」 → 船員保険法 -/
theorem fail_347CO0000000047_495fe9a8 : resolve T_314AC0000000073 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 38条1項: 「第十七条」 → 船員保険法 -/
theorem fail_347CO0000000108_b720adf2 : resolve T_314AC0000000073 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 16条1項: 「第三条」 → 船員保険法 -/
theorem fail_347M50002000008_495fe9a8 : resolve T_314AC0000000073 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 雇用保険法施行令 10条1項: 「第六十九条」 → 船員保険法 -/
theorem fail_350CO0000000025_8ee2dd7f : resolve T_314AC0000000073 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 雇用保険法施行令 10条1項: 「第八十五条」 → 船員保険法 -/
theorem fail_350CO0000000025_f00292cc : resolve T_314AC0000000073 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 32条1項: 「第百五十六条」 → 船員保険法 -/
theorem fail_351AC0000000033_365a90c7 : resolve T_314AC0000000073 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 32条1項: 「第百五十九条」 → 船員保険法 -/
theorem fail_351AC0000000033_939d476c : resolve T_314AC0000000073 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 32条1項: 「第百六十条第一項」 → 船員保険法 -/
theorem fail_351AC0000000033_56f03ad7 : resolve T_314AC0000000073 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 15条1項: 「第二条第一項」 → 船員保険法 -/
theorem fail_352AC1000000096_8f199794 : resolve T_314AC0000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 15条1項: 「同条第二項」 → 船員保険法 -/
theorem fail_352AC1000000096_ebdac56e : resolve T_314AC0000000073 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 15条1項: 「第三十三条第四項」 → 船員保険法 -/
theorem fail_352AC1000000096_fbfeb089 : resolve T_314AC0000000073 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 15条1項: 「第四十六条第一項」 → 船員保険法 -/
theorem fail_352AC1000000096_955b1e17 : resolve T_314AC0000000073 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 15条1項: 「第五十三条第三項第二号」 → 船員保険法 -/
theorem fail_352AC1000000096_5510a827 : resolve T_314AC0000000073 ⟨[10053], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 15条1項: 「第六十七条第一項」 → 船員保険法 -/
theorem fail_352AC1000000096_36a65e56 : resolve T_314AC0000000073 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法 15条3項: 「第二条第九項」 → 船員保険法 -/
theorem fail_352AC1000000096_c6947d00 : resolve T_314AC0000000073 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 6条1項: 「第百五十六条」 → 船員保険法 -/
theorem fail_360AC0000000088_365a90c7 : resolve T_314AC0000000073 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 6条1項: 「第百五十九条」 → 船員保険法 -/
theorem fail_360AC0000000088_939d476c : resolve T_314AC0000000073 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 6条1項: 「第百六十条第一項」 → 船員保険法 -/
theorem fail_360AC0000000088_56f03ad7 : resolve T_314AC0000000073 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 港湾労働法 13条1項: 「第百五十六条」 → 船員保険法 -/
theorem fail_363AC0000000040_365a90c7 : resolve T_314AC0000000073 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 港湾労働法 13条1項: 「第百五十九条」 → 船員保険法 -/
theorem fail_363AC0000000040_939d476c : resolve T_314AC0000000073 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 港湾労働法 13条1項: 「第百六十条第一項」 → 船員保険法 -/
theorem fail_363AC0000000040_56f03ad7 : resolve T_314AC0000000073 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第百五十三条の十第一項」 → 船員保険法 -/
theorem fail_401M50000100034_e38959de : resolve T_314AC0000000073 ⟨[10153,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第二号」 → 船員保険法 -/
theorem fail_401M50000100034_c99ab0d0 : resolve T_314AC0000000073 ⟨[10153,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第三号」 → 船員保険法 -/
theorem fail_401M50000100034_2ef7b69f : resolve T_314AC0000000073 ⟨[10153,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 7_3条1項: 「第二条第十二項」 → 船員保険法 -/
theorem fail_401M50000100034_c4718d16 : resolve T_314AC0000000073 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律施行規則 8条2項: 「第百四十三条の二第一項」 → 船員保険法 -/
theorem fail_401M50000100034_29f1386f : resolve T_314AC0000000073 ⟨[10143,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第五十四条第二項」 → 船員保険法 -/
theorem fail_406CO0000000265_4a93c986 : resolve T_314AC0000000073 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第六十一条第七項」 → 船員保険法 -/
theorem fail_406CO0000000265_a961ba4f : resolve T_314AC0000000073 ⟨[10061], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第六十二条第四項」 → 船員保険法 -/
theorem fail_406CO0000000265_21f62812 : resolve T_314AC0000000073 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第六十三条第四項」 → 船員保険法 -/
theorem fail_406CO0000000265_ab2a6db7 : resolve T_314AC0000000073 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第七十六条第六項」 → 船員保険法 -/
theorem fail_406CO0000000265_4d3014b3 : resolve T_314AC0000000073 ⟨[10076], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第六十五条第十項」 → 船員保険法 -/
theorem fail_406CO0000000265_281499e8 : resolve T_314AC0000000073 ⟨[10065], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第七十八条第三項」 → 船員保険法 -/
theorem fail_406CO0000000265_0b479282 : resolve T_314AC0000000073 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 35条1項: 「第十条」 → 船員保険法 -/
theorem fail_407AC0000000016_3bd96b30 : resolve T_314AC0000000073 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 38条1項: 「第二十九条第一項」 → 船員保険法 -/
theorem fail_407AC0000000016_b51ca003 : resolve T_314AC0000000073 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 38条1項: 「第二十九条第二項」 → 船員保険法 -/
theorem fail_407AC0000000016_27817ebd : resolve T_314AC0000000073 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 38条1項: 「同項第一号」 → 船員保険法 -/
theorem fail_407AC0000000016_7c91f5be : resolve T_314AC0000000073 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 38条1項: 「同項第二号」 → 船員保険法 -/
theorem fail_407AC0000000016_604f60e4 : resolve T_314AC0000000073 ⟨[10029], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 38条1項: 「第二十五条第一項」 → 船員保険法 -/
theorem fail_407AC0000000016_5c4ee5f8 : resolve T_314AC0000000073 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 41条1項: 「第二十九条第一項第二号」 → 船員保険法 -/
theorem fail_407AC0000000016_abf5a625 : resolve T_314AC0000000073 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 43条1項: 「第六十条第一項」 → 船員保険法 -/
theorem fail_407AC0000000016_e564e945 : resolve T_314AC0000000073 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 44条8項: 「第六十三条」 → 船員保険法 -/
theorem fail_407AC0000000016_a343a42e : resolve T_314AC0000000073 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 44条8項: 「第六十六条」 → 船員保険法 -/
theorem fail_407AC0000000016_758bb5c6 : resolve T_314AC0000000073 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 44条9項: 「第五十九条」 → 船員保険法 -/
theorem fail_407AC0000000016_9f33bc52 : resolve T_314AC0000000073 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 44条9項: 「第六十条」 → 船員保険法 -/
theorem fail_407AC0000000016_49baeb68 : resolve T_314AC0000000073 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 11条1項: 「第十条」 → 船員保険法 -/
theorem fail_407M50000100007_3bd96b30 : resolve T_314AC0000000073 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 介護保険法 68条5項: 「第二条第二項」 → 船員保険法 -/
theorem fail_409AC0000000123_ebdac56e : resolve T_314AC0000000073 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 介護保険法施行令 22_3条1項: 「第八十三条第一項」 → 船員保険法 -/
theorem fail_410CO0000000412_ce6f0ca6 : resolve T_314AC0000000073 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 介護保険法施行令 22_3条7項: 「第五十五条第一項第三号」 → 船員保険法 -/
theorem fail_410CO0000000412_656477da : resolve T_314AC0000000073 ⟨[10055], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_3条1項: 「第五十三条第一項第一号」 → 船員保険法 -/
theorem fail_410CO0000000420_8576081d : resolve T_314AC0000000073 ⟨[10053], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_3条1項: 「第四号」 → 船員保険法 -/
theorem fail_410CO0000000420_295cf45e : resolve T_314AC0000000073 ⟨[10053], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_3条1項: 「第六号」 → 船員保険法 -/
theorem fail_410CO0000000420_727fa092 : resolve T_314AC0000000073 ⟨[10053], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 9_3条1項: 「同項第五号」 → 船員保険法 -/
theorem fail_410CO0000000420_7a04dab0 : resolve T_314AC0000000073 ⟨[10053], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 4条2項: 「第百四十三条の二第一項」 → 船員保険法 -/
theorem fail_410M50000100099_29f1386f : resolve T_314AC0000000073 ⟨[10143,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_44条2項: 「第二十八条の二第一項」 → 船員保険法 -/
theorem fail_410M50000100099_cbb6a42d : resolve T_314AC0000000073 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 介護保険法施行規則 140_72_9条2項: 「第二十八条の二第一項」 → 船員保険法 -/
theorem fail_411M50000100036_cbb6a42d : resolve T_314AC0000000073 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 財務省組織令 91条1項: 「第百五十三条の二」 → 船員保険法 -/
theorem fail_412CO0000000250_a62f4dda : resolve T_314AC0000000073 ⟨[10153,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 厚生労働省組織令 14条1項: 「第四条第二項」 → 船員保険法 -/
theorem fail_412CO0000000252_6c339a58 : resolve T_314AC0000000073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 厚生労働省組織規則 73_2条2項: 「第四条第二項」 → 船員保険法 -/
theorem fail_413M60000100001_6c339a58 : resolve T_314AC0000000073 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 構造改革特別区域法 18条8項: 「第五十三条第六項第二号」 → 船員保険法 -/
theorem fail_414AC0000000189_b992e972 : resolve T_314AC0000000073 ⟨[10053], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条178項: 「第二十七条第一項」 → 船員保険法 -/
theorem fail_414M60000008013_3ec337eb : resolve T_314AC0000000073 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条179項: 「第二十九条」 → 船員保険法 -/
theorem fail_414M60000008013_a430b195 : resolve T_314AC0000000073 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条179項: 「第三十条」 → 船員保険法 -/
theorem fail_414M60000008013_d922de9d : resolve T_314AC0000000073 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条179項: 「第五十七条第一項」 → 船員保険法 -/
theorem fail_414M60000008013_e6065a7b : resolve T_314AC0000000073 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条179項: 「第百十一条第一項」 → 船員保険法 -/
theorem fail_414M60000008013_35b16245 : resolve T_314AC0000000073 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条179項: 「第五項」 → 船員保険法 -/
theorem fail_414M60000008013_462a1453 : resolve T_314AC0000000073 ⟨[10111], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条179項: 「第百二十七条」 → 船員保険法 -/
theorem fail_414M60000008013_91ece1d6 : resolve T_314AC0000000073 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条179項: 「第百二十八条」 → 船員保険法 -/
theorem fail_414M60000008013_89bf4ed3 : resolve T_314AC0000000073 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条180項: 「第百五十三条の十第一項第二号」 → 船員保険法 -/
theorem fail_414M60000008013_c99ab0d0 : resolve T_314AC0000000073 ⟨[10153,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 33条1項: 「第二十八条」 → 船員保険法 -/
theorem fail_417M60000100049_ea32b27a : resolve T_314AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 特定障害者に対する特別障害給付金の支給に関する法律施行規則 33条1項: 「第五十条」 → 船員保険法 -/
theorem fail_417M60000100049_b7825e41 : resolve T_314AC0000000073 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 23条1項: 「第二十八条の二第一項」 → 船員保険法 -/
theorem fail_418M60000100019_cbb6a42d : resolve T_314AC0000000073 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第八十五条第一項」 → 船員保険法 -/
theorem fail_418M60001000003_ce0f74cb : resolve T_314AC0000000073 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第八十七条第一項」 → 船員保険法 -/
theorem fail_418M60001000003_eb9835a5 : resolve T_314AC0000000073 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「同条第二項」 → 船員保険法 -/
theorem fail_418M60001000003_c37e8d3b : resolve T_314AC0000000073 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第九十一条」 → 船員保険法 -/
theorem fail_418M60001000003_a8711d97 : resolve T_314AC0000000073 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第九十二条」 → 船員保険法 -/
theorem fail_418M60001000003_8d7164d2 : resolve T_314AC0000000073 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第九十七条」 → 船員保険法 -/
theorem fail_418M60001000003_62e53bfa : resolve T_314AC0000000073 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第百一条」 → 船員保険法 -/
theorem fail_418M60001000003_61f8ff50 : resolve T_314AC0000000073 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第百二条」 → 船員保険法 -/
theorem fail_418M60001000003_70eba262 : resolve T_314AC0000000073 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 特別会計に関する法律 111条4項: 「第百十四条」 → 船員保険法 -/
theorem fail_419AC0000000023_cd1fa0a9 : resolve T_314AC0000000073 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 特別会計に関する法律 111条4項: 「第二条第二項」 → 船員保険法 -/
theorem fail_419AC0000000023_ebdac56e : resolve T_314AC0000000073 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 特別会計に関する法律 113条3項: 「第百十二条第二項」 → 船員保険法 -/
theorem fail_419AC0000000023_aca7da97 : resolve T_314AC0000000073 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 4条1項: 「第三条」 → 船員保険法 -/
theorem fail_419AC0000000104_495fe9a8 : resolve T_314AC0000000073 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 社会保障協定の実施に伴う厚生年金保険法等の特例等に関する法律 4条1項: 「第二条第一項」 → 船員保険法 -/
theorem fail_419AC0000000104_8f199794 : resolve T_314AC0000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 日本年金機構法 27条2項: 「第百五十三条第一項」 → 船員保険法 -/
theorem fail_419AC0000000109_154d837f : resolve T_314AC0000000073 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 日本年金機構法 27条2項: 「第百五十三条の八第一項」 → 船員保険法 -/
theorem fail_419AC0000000109_8bf22eee : resolve T_314AC0000000073 ⟨[10153,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 日本年金機構法 27条2項: 「第百五十三条の六第一項」 → 船員保険法 -/
theorem fail_419AC0000000109_d89aea8f : resolve T_314AC0000000073 ⟨[10153,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5条1項: 「第百十一条第四項」 → 船員保険法 -/
theorem fail_419M60000100129_295f4b5c : resolve T_314AC0000000073 ⟨[10111], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5条4項: 「第百十一条第三項」 → 船員保険法 -/
theorem fail_419M60000100129_e7fd8052 : resolve T_314AC0000000073 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_5条2項: 「第二十八条の二第一項」 → 船員保険法 -/
theorem fail_419M60000100129_cbb6a42d : resolve T_314AC0000000073 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_9条1項: 「第四十七条」 → 船員保険法 -/
theorem fail_419M60000100151_cc044429 : resolve T_314AC0000000073 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_9条1項: 「第五十五条第二項」 → 船員保険法 -/
theorem fail_419M60000100151_e7854a9e : resolve T_314AC0000000073 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_9条1項: 「第七十一条第二項」 → 船員保険法 -/
theorem fail_419M60000100151_93693503 : resolve T_314AC0000000073 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 厚生年金保険の保険給付及び保険料の納付の特例等に関する法律施行規則 19_9条1項: 「第七十四条第三項」 → 船員保険法 -/
theorem fail_419M60000100151_5de6b96e : resolve T_314AC0000000073 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 33条1項: 「第二十八条」 → 船員保険法 -/
theorem fail_420M60000100002_ea32b27a : resolve T_314AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 33条1項: 「第五十条」 → 船員保険法 -/
theorem fail_420M60000100002_b7825e41 : resolve T_314AC0000000073 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 33条1項: 「第七十条第五項」 → 船員保険法 -/
theorem fail_420M60000100002_15d13032 : resolve T_314AC0000000073 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 全国健康保険協会の財務及び会計に関する省令 15条1項: 「第百二十四条」 → 船員保険法 -/
theorem fail_420M60000100144_e20c5c58 : resolve T_314AC0000000073 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 日本年金機構法附則第五条第三項に規定する厚生労働省令で定める規則等を定める省令 1条1項: 「第百五十三条の四第一項」 → 船員保険法 -/
theorem fail_420M60000100164_e8b91c5b : resolve T_314AC0000000073 ⟨[10153,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 42条1項: 「第五条」 → 船員保険法 -/
theorem fail_421CO0000000296_7e46b6a2 : resolve T_314AC0000000073 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 雇用保険法等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 55条2項: 「第五十三条第一項第六号」 → 船員保険法 -/
theorem fail_421CO0000000296_727fa092 : resolve T_314AC0000000073 ⟨[10053], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条11項: 「第二条第一項」 → 船員保険法 -/
theorem fail_421M60000400022_8f199794 : resolve T_314AC0000000073 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条11項: 「第十五条第一項」 → 船員保険法 -/
theorem fail_421M60000400022_c6c7a385 : resolve T_314AC0000000073 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 59条1項: 「第三条」 → 船員保険法 -/
theorem fail_423AC0000000040_495fe9a8 : resolve T_314AC0000000073 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 59条2項: 「第十八条第一項」 → 船員保険法 -/
theorem fail_423AC0000000040_d32037bb : resolve T_314AC0000000073 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 59条2項: 「第二項」 → 船員保険法 -/
theorem fail_423AC0000000040_a1696e99 : resolve T_314AC0000000073 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 59条3項: 「第六十九条第一項」 → 船員保険法 -/
theorem fail_423AC0000000040_bc298fa0 : resolve T_314AC0000000073 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 59条4項: 「第七十四条第一項」 → 船員保険法 -/
theorem fail_423AC0000000040_04ff51c1 : resolve T_314AC0000000073 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 59条5項: 「第八十五条第一項」 → 船員保険法 -/
theorem fail_423AC0000000040_ce0f74cb : resolve T_314AC0000000073 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 59条5項: 「第八十六条」 → 船員保険法 -/
theorem fail_423AC0000000040_2cb732f7 : resolve T_314AC0000000073 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 59条5項: 「第八十五条第二項第一号」 → 船員保険法 -/
theorem fail_423AC0000000040_cfdf9404 : resolve T_314AC0000000073 ⟨[10085], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 59条6項: 「第八十七条第一項」 → 船員保険法 -/
theorem fail_423AC0000000040_eb9835a5 : resolve T_314AC0000000073 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 59条6項: 「第八十八条」 → 船員保険法 -/
theorem fail_423AC0000000040_2110c634 : resolve T_314AC0000000073 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 59条7項: 「第八十七条第二項」 → 船員保険法 -/
theorem fail_423AC0000000040_c37e8d3b : resolve T_314AC0000000073 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 59条7項: 「第九十条」 → 船員保険法 -/
theorem fail_423AC0000000040_93201803 : resolve T_314AC0000000073 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 59条8項: 「第九十一条」 → 船員保険法 -/
theorem fail_423AC0000000040_a8711d97 : resolve T_314AC0000000073 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 59条9項: 「第九十二条」 → 船員保険法 -/
theorem fail_423AC0000000040_8d7164d2 : resolve T_314AC0000000073 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 59条10項: 「第九十七条」 → 船員保険法 -/
theorem fail_423AC0000000040_62e53bfa : resolve T_314AC0000000073 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 59条10項: 「第九十八条」 → 船員保険法 -/
theorem fail_423AC0000000040_c4b0696b : resolve T_314AC0000000073 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 59条10項: 「第九十八条第一項」 → 船員保険法 -/
theorem fail_423AC0000000040_ca3b1483 : resolve T_314AC0000000073 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 59条11項: 「第百一条」 → 船員保険法 -/
theorem fail_423AC0000000040_61f8ff50 : resolve T_314AC0000000073 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 59条12項: 「第百二条」 → 船員保険法 -/
theorem fail_423AC0000000040_70eba262 : resolve T_314AC0000000073 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 61条1項: 「第五十七条第一項第二号」 → 船員保険法 -/
theorem fail_423AC0000000040_bbb5ae56 : resolve T_314AC0000000073 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 62条1項: 「第五十三条第二項第二号」 → 船員保険法 -/
theorem fail_423AC0000000040_de50fbc5 : resolve T_314AC0000000073 ⟨[10053], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 63条1項: 「第五十三条第二項第三号」 → 船員保険法 -/
theorem fail_423AC0000000040_8a6f0ac3 : resolve T_314AC0000000073 ⟨[10053], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 63条2項: 「第六十三条第一項」 → 船員保険法 -/
theorem fail_423AC0000000040_c316267a : resolve T_314AC0000000073 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 63条2項: 「同条第二項」 → 船員保険法 -/
theorem fail_423AC0000000040_848d08c7 : resolve T_314AC0000000073 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 63条2項: 「同項第一号」 → 船員保険法 -/
theorem fail_423AC0000000040_bcbca94b : resolve T_314AC0000000073 ⟨[10063], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 63条2項: 「第六十二条第二項」 → 船員保険法 -/
theorem fail_423AC0000000040_654b11ee : resolve T_314AC0000000073 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 64条1項: 「第六十四条第一項」 → 船員保険法 -/
theorem fail_423AC0000000040_5041f9ce : resolve T_314AC0000000073 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 64条1項: 「同条第二項」 → 船員保険法 -/
theorem fail_423AC0000000040_749f5475 : resolve T_314AC0000000073 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 64条2項: 「第五十八条第二項」 → 船員保険法 -/
theorem fail_423AC0000000040_fba38044 : resolve T_314AC0000000073 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 65条1項: 「第七十六条第一項」 → 船員保険法 -/
theorem fail_423AC0000000040_78845e61 : resolve T_314AC0000000073 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 65条1項: 「第七十七条第一項」 → 船員保険法 -/
theorem fail_423AC0000000040_8b074372 : resolve T_314AC0000000073 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 65条1項: 「第八十二条第一項」 → 船員保険法 -/
theorem fail_423AC0000000040_623cd7c0 : resolve T_314AC0000000073 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 65条1項: 「第七十六条第二項」 → 船員保険法 -/
theorem fail_423AC0000000040_3533f75e : resolve T_314AC0000000073 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 65条3項: 「第五十三条第六項」 → 船員保険法 -/
theorem fail_423AC0000000040_b8667f0a : resolve T_314AC0000000073 ⟨[10053], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 65条4項: 「第七十六条第六項」 → 船員保険法 -/
theorem fail_423AC0000000040_4d3014b3 : resolve T_314AC0000000073 ⟨[10076], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 65条4項: 「第六十四条」 → 船員保険法 -/
theorem fail_423AC0000000040_61e435b2 : resolve T_314AC0000000073 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 66条1項: 「第百二十五条第一項」 → 船員保険法 -/
theorem fail_423AC0000000040_0c0d3c9b : resolve T_314AC0000000073 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 66条1項: 「第三項」 → 船員保険法 -/
theorem fail_423AC0000000040_ad9169e4 : resolve T_314AC0000000073 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 66条1項: 「第四項」 → 船員保険法 -/
theorem fail_423AC0000000040_e502e1f0 : resolve T_314AC0000000073 ⟨[10125], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行令等の臨時特例に関する政令 2条1項: 「第六十七条第一項」 → 船員保険法 -/
theorem fail_423CO0000000244_36a65e56 : resolve T_314AC0000000073 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 6条1項: 「第三条」 → 船員保険法 -/
theorem fail_423M60000100057_495fe9a8 : resolve T_314AC0000000073 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 78条4項: 「第百五十三条の二第一項」 → 船員保険法 -/
theorem fail_426CO0000000074_a82eaf5b : resolve T_314AC0000000073 ⟨[10153,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国家戦略特別区域法施行令 18条1項: 「第百五十六条」 → 船員保険法 -/
theorem fail_426CO0000000099_365a90c7 : resolve T_314AC0000000073 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国家戦略特別区域法施行令 18条1項: 「第百五十九条」 → 船員保険法 -/
theorem fail_426CO0000000099_939d476c : resolve T_314AC0000000073 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 国家戦略特別区域法施行令 18条1項: 「第百六十条第一項」 → 船員保険法 -/
theorem fail_426CO0000000099_56f03ad7 : resolve T_314AC0000000073 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条3項: 「第二十八条の二第一項」 → 船員保険法 -/
theorem fail_426M6000000A003_cbb6a42d : resolve T_314AC0000000073 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 3条1項: 「第二十七条第一項」 → 船員保険法 -/
theorem fail_426M6000000A005_3ec337eb : resolve T_314AC0000000073 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 4条1項: 「第二十九条」 → 船員保険法 -/
theorem fail_426M6000000A005_a430b195 : resolve T_314AC0000000073 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 4条1項: 「第三十条」 → 船員保険法 -/
theorem fail_426M6000000A005_d922de9d : resolve T_314AC0000000073 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 4条1項: 「第五十七条第一項」 → 船員保険法 -/
theorem fail_426M6000000A005_e6065a7b : resolve T_314AC0000000073 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 4条1項: 「第百十一条第一項」 → 船員保険法 -/
theorem fail_426M6000000A005_35b16245 : resolve T_314AC0000000073 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 4条1項: 「第五項」 → 船員保険法 -/
theorem fail_426M6000000A005_462a1453 : resolve T_314AC0000000073 ⟨[10111], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 4条1項: 「第百二十七条」 → 船員保険法 -/
theorem fail_426M6000000A005_91ece1d6 : resolve T_314AC0000000073 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 4条1項: 「第百二十八条」 → 船員保険法 -/
theorem fail_426M6000000A005_89bf4ed3 : resolve T_314AC0000000073 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 64条3項: 「第四十七条」 → 船員保険法 -/
theorem fail_426M60000100020_cc044429 : resolve T_314AC0000000073 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 64条3項: 「第五十五条第二項」 → 船員保険法 -/
theorem fail_426M60000100020_e7854a9e : resolve T_314AC0000000073 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 64条3項: 「第七十一条第二項」 → 船員保険法 -/
theorem fail_426M60000100020_93693503 : resolve T_314AC0000000073 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 公的年金制度の健全性及び信頼性の確保のための厚生年金保険法等の一部を改正する法律の施行に伴う厚生労働省関係省令の整備等及び経過措置に関する省令 64条3項: 「第七十四条第三項」 → 船員保険法 -/
theorem fail_426M60000100020_5de6b96e : resolve T_314AC0000000073 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_4条2項: 「第二十八条の二第一項」 → 船員保険法 -/
theorem fail_426M60000100121_cbb6a42d : resolve T_314AC0000000073 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 5条1項: 「第四十七条第一項」 → 船員保険法 -/
theorem fail_427M60000100075_cd90a1a2 : resolve T_314AC0000000073 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 5条1項: 「第五十五条第二項」 → 船員保険法 -/
theorem fail_427M60000100075_e7854a9e : resolve T_314AC0000000073 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 5条1項: 「第七十一条第二項」 → 船員保険法 -/
theorem fail_427M60000100075_93693503 : resolve T_314AC0000000073 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 子ども・子育て支援法第七十一条第八項に規定する厚生労働省令で定める権限等を定める省令 5条1項: 「第七十四条第三項」 → 船員保険法 -/
theorem fail_427M60000100075_5de6b96e : resolve T_314AC0000000073 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 10条1項: 「第百五十六条」 → 船員保険法 -/
theorem fail_428AC0000000089_365a90c7 : resolve T_314AC0000000073 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 10条1項: 「第百五十九条」 → 船員保険法 -/
theorem fail_428AC0000000089_939d476c : resolve T_314AC0000000073 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 10条1項: 「第百六十条第一項」 → 船員保険法 -/
theorem fail_428AC0000000089_56f03ad7 : resolve T_314AC0000000073 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 4条1項: 「第二条第十項」 → 船員保険法 -/
theorem fail_428M60020000003_a04d7e82 : resolve T_314AC0000000073 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 個人情報の保護に関する法律施行規則 4条1項: 「同条第十一項」 → 船員保険法 -/
theorem fail_428M60020000003_02ccb4a9 : resolve T_314AC0000000073 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 82条1項: 「第二十八条」 → 船員保険法 -/
theorem fail_430M60000100151_ea32b27a : resolve T_314AC0000000073 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 82条1項: 「第五十条」 → 船員保険法 -/
theorem fail_430M60000100151_b7825e41 : resolve T_314AC0000000073 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 82条1項: 「第七十条第五項」 → 船員保険法 -/
theorem fail_430M60000100151_15d13032 : resolve T_314AC0000000073 ⟨[10070], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第百五十六条」 → 船員保険法 -/
theorem fail_431M60000010005_365a90c7 : resolve T_314AC0000000073 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第百五十九条」 → 船員保険法 -/
theorem fail_431M60000010005_939d476c : resolve T_314AC0000000073 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第百六十条第一項」 → 船員保険法 -/
theorem fail_431M60000010005_56f03ad7 : resolve T_314AC0000000073 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための健康保険法施行規則等の臨時特例に関する省令 -条1項: 「第百三十七条」 → 船員保険法 -/
theorem fail_502M60000100095_a1737f91 : resolve T_314AC0000000073 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律等の一部を改正する法律の一部の施行に伴う関係政令の整備等及び経過措置に関する政令 8条1項: 「第二十八条の二第一項」 → 船員保険法 -/
theorem fail_506CO0000000260_cbb6a42d : resolve T_314AC0000000073 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 8条1項: 「第三十三条第一項」 → 船員保険法 -/
theorem fail_506M60004008009_c7620a61 : resolve T_314AC0000000073 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 8条1項: 「同条第六項」 → 船員保険法 -/
theorem fail_506M60004008009_b1f58433 : resolve T_314AC0000000073 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 8条1項: 「第三十三条第四項」 → 船員保険法 -/
theorem fail_506M60004008009_fbfeb089 : resolve T_314AC0000000073 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 8条1項: 「第六十四条第一項」 → 船員保険法 -/
theorem fail_506M60004008009_5041f9ce : resolve T_314AC0000000073 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 8条1項: 「第七十六条第六項」 → 船員保険法 -/
theorem fail_506M60004008009_4d3014b3 : resolve T_314AC0000000073 ⟨[10076], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 8条1項: 「第六十九条第一項」 → 船員保険法 -/
theorem fail_506M60004008009_bc298fa0 : resolve T_314AC0000000073 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 8条1項: 「第六十九条第六項」 → 船員保険法 -/
theorem fail_506M60004008009_81c0f0c1 : resolve T_314AC0000000073 ⟨[10069], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 8条1項: 「第七十二条第一項」 → 船員保険法 -/
theorem fail_506M60004008009_419b25c8 : resolve T_314AC0000000073 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 8条1項: 「第八十条」 → 船員保険法 -/
theorem fail_506M60004008009_3b7cf1eb : resolve T_314AC0000000073 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 8条1項: 「第七十三条第一項」 → 船員保険法 -/
theorem fail_506M60004008009_99d8c4cb : resolve T_314AC0000000073 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 8条1項: 「第八十一条」 → 船員保険法 -/
theorem fail_506M60004008009_bbde9910 : resolve T_314AC0000000073 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 8条1項: 「第八十三条第一項」 → 船員保険法 -/
theorem fail_506M60004008009_ce6f0ca6 : resolve T_314AC0000000073 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 8条1項: 「第八十四条第一項」 → 船員保険法 -/
theorem fail_506M60004008009_a740d0e0 : resolve T_314AC0000000073 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 9条1項: 「第二十九条」 → 船員保険法 -/
theorem fail_506M60004008009_a430b195 : resolve T_314AC0000000073 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 9条1項: 「第三十条」 → 船員保険法 -/
theorem fail_506M60004008009_d922de9d : resolve T_314AC0000000073 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 9条1項: 「第五十三条第一項」 → 船員保険法 -/
theorem fail_506M60004008009_aa225f3c : resolve T_314AC0000000073 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 9条1項: 「第三十八条」 → 船員保険法 -/
theorem fail_506M60004008009_ba9ccf2a : resolve T_314AC0000000073 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 9条1項: 「第七十条」 → 船員保険法 -/
theorem fail_506M60004008009_c25ce8a6 : resolve T_314AC0000000073 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 9条1項: 「第九十七条」 → 船員保険法 -/
theorem fail_506M60004008009_62e53bfa : resolve T_314AC0000000073 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 9条1項: 「第九十九条第一項」 → 船員保険法 -/
theorem fail_506M60004008009_6c940cfa : resolve T_314AC0000000073 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 9条1項: 「第百二十七条第一項」 → 船員保険法 -/
theorem fail_506M60004008009_cf66a7cb : resolve T_314AC0000000073 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 9条1項: 「第百二十八条第一項」 → 船員保険法 -/
theorem fail_506M60004008009_a1647e1e : resolve T_314AC0000000073 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 113条1項: 「第六十九条」 → 船員保険法 -/
theorem fail_506M60004008009_8ee2dd7f : resolve T_314AC0000000073 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 113条1項: 「第八十五条」 → 船員保険法 -/
theorem fail_506M60004008009_f00292cc : resolve T_314AC0000000073 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 118条1項: 「第二十九条第一項」 → 船員保険法 -/
theorem fail_506M60004008009_b51ca003 : resolve T_314AC0000000073 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 133条1項: 「第五十三条」 → 船員保険法 -/
theorem fail_506M60004008009_fbcf1afd : resolve T_314AC0000000073 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_314AC0000000073 (by decide +kernel)
theorem below_S_314AC0000000073 : treeBelow 10000 S_314AC0000000073 = true := by decide +kernel
/-- 船員保険法 153_10条1項: 「附則第五条第一項」 → 船員保険法 -/
theorem fail_314AC0000000073_9cc22e2b : resolve S_314AC0000000073 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_314AC0000000073 (by decide +kernel)
/-- 船員保険法 153_10条1項: 「同条第二項」 → 船員保険法 -/
theorem fail_314AC0000000073_8b4c89cc : resolve S_314AC0000000073 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 142条1項: 「附則第五条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_9cc22e2b : resolve S_314AC0000000073 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 142条2項: 「附則第五条第八項」 → 船員保険法 -/
theorem fail_315M10000100005_d1a49173 : resolve S_314AC0000000073 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_S_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 145条1項: 「附則第五条第四項」 → 船員保険法 -/
theorem fail_315M10000100005_4e128e7a : resolve S_314AC0000000073 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_S_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 146条1項: 「附則第五条第二項」 → 船員保険法 -/
theorem fail_315M10000100005_8b4c89cc : resolve S_314AC0000000073 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 152条1項: 「附則第六条第二項第一号」 → 船員保険法 -/
theorem fail_315M10000100005_4801d919 : resolve S_314AC0000000073 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_S_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 179条1項: 「附則第三条第一項」 → 船員保険法 -/
theorem fail_315M10000100005_0083a6de : resolve S_314AC0000000073 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行規則 184条1項: 「附則第三条第三項」 → 船員保険法 -/
theorem fail_315M10000100005_f24b1a15 : resolve S_314AC0000000073 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 16_2条1項: 「附則第六条」 → 船員保険法 -/
theorem fail_328CO0000000240_02aebb30 : resolve S_314AC0000000073 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_S_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 46条1項: 「附則第三条第一項」 → 船員保険法 -/
theorem fail_328CO0000000240_0083a6de : resolve S_314AC0000000073 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_314AC0000000073 (by decide +kernel)
/-- 船員保険法施行令 47条1項: 「附則第三条第三項」 → 船員保険法 -/
theorem fail_328CO0000000240_f24b1a15 : resolve S_314AC0000000073 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_314AC0000000073 (by decide +kernel)
/-- 租税特別措置法 41_7条1項: 「附則第三条第一項」 → 船員保険法 -/
theorem fail_332AC0000000026_0083a6de : resolve S_314AC0000000073 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_314AC0000000073 (by decide +kernel)
/-- 租税特別措置法 41_7条2項: 「附則第三条第三項」 → 船員保険法 -/
theorem fail_332AC0000000026_f24b1a15 : resolve S_314AC0000000073 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_314AC0000000073 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条179項: 「附則第五条第一項」 → 船員保険法 -/
theorem fail_414M60000008013_9cc22e2b : resolve S_314AC0000000073 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_314AC0000000073 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条179項: 「同条第二項」 → 船員保険法 -/
theorem fail_414M60000008013_8b4c89cc : resolve S_314AC0000000073 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_314AC0000000073 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「附則第五条第一項」 → 船員保険法 -/
theorem fail_418M60001000003_9cc22e2b : resolve S_314AC0000000073 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_314AC0000000073 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「同条第二項」 → 船員保険法 -/
theorem fail_418M60001000003_8b4c89cc : resolve S_314AC0000000073 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 59条13項: 「附則第五条第一項」 → 船員保険法 -/
theorem fail_423AC0000000040_9cc22e2b : resolve S_314AC0000000073 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 59条14項: 「附則第五条第二項」 → 船員保険法 -/
theorem fail_423AC0000000040_8b4c89cc : resolve S_314AC0000000073 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_314AC0000000073 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 66条1項: 「附則第九条第一項」 → 船員保険法 -/
theorem fail_423AC0000000040_3ffd48fb : resolve S_314AC0000000073 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 4条1項: 「附則第五条第一項」 → 船員保険法 -/
theorem fail_426M6000000A005_9cc22e2b : resolve S_314AC0000000073 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_314AC0000000073 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 4条1項: 「同条第二項」 → 船員保険法 -/
theorem fail_426M6000000A005_8b4c89cc : resolve S_314AC0000000073 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_314AC0000000073 (by decide +kernel)
theorem below_T_314M10000040025 : treeBelow 10000 T_314M10000040025 = true := by decide +kernel
/-- 昭和十四年大蔵省令第二十五号（明治四十二年法律第九号但書ノ規定ニ依ル命令ノ件） -条3項: 「第一項」 → 昭和十四年大蔵省令第二十五号（明治四十二年法律第九号但書ノ規定ニ依ル命令ノ件） -/
theorem fail_314M10000040025_57cde573 : resolve T_314M10000040025 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314M10000040025 (by decide +kernel)
theorem below_T_314M10000040026 : treeBelow 10000 T_314M10000040026 = true := by decide +kernel
/-- 昭和十四年大蔵省令第二十六号（明治四十一年勅令第二百八十七号第二項ノ規定ニ依リ国債ノ発行価格ニ加算スベキ金額ニ関スル件） -条3項: 「第一項」 → 昭和十四年大蔵省令第二十六号（明治四十一年勅令第二百八十七号第二項ノ規定ニ依リ国債ノ発行価格ニ加算スベキ金額ニ関スル件） -/
theorem fail_314M10000040026_824d0074 : resolve T_314M10000040026 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_314M10000040026 (by decide +kernel)

end JpLaw