import JpLaw.Basic
import JpLaw.Data.D010
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_328M50000400052 : treeBelow 10000 T_328M50000400052 = true := by decide +kernel
/-- 商工会議所法施行規則 5_3条1項: 「第四条の三第二号」 → 商工会議所法施行規則 -/
theorem fail_328M50000400052_e2469726 : resolve T_328M50000400052 ⟨[10004,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 商工会議所法施行規則 6_2条4項: 「前項第四号」 → 商工会議所法施行規則 -/
theorem fail_328M50000400052_4a645662 : resolve T_328M50000400052 ⟨[10006,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 商工会議所法施行規則 6_2条4項: 「第一項」 → 商工会議所法施行規則 -/
theorem fail_328M50000400052_9240727f : resolve T_328M50000400052 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 商工会議所法施行規則 6_2条5項: 「第三項」 → 商工会議所法施行規則 -/
theorem fail_328M50000400052_2b0597d7 : resolve T_328M50000400052 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 商工会議所法施行規則 8_2条3項: 「第一項第四号」 → 商工会議所法施行規則 -/
theorem fail_328M50000400052_960d89be : resolve T_328M50000400052 ⟨[10008,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 商工会議所法施行規則 11条1項: 「第四条の三」 → 商工会議所法施行規則 -/
theorem fail_328M50000400052_68d44503 : resolve T_328M50000400052 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 商工会議所法施行規則 11条1項: 「第五条」 → 商工会議所法施行規則 -/
theorem fail_328M50000400052_f8da70df : resolve T_328M50000400052 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 商工会議所法施行規則 11条1項: 「第十一号」 → 商工会議所法施行規則 -/
theorem fail_328M50000400052_1f971e0d : resolve T_328M50000400052 ⟨[10005], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 商工会議所法施行規則 11条1項: 「第十二号」 → 商工会議所法施行規則 -/
theorem fail_328M50000400052_8341f573 : resolve T_328M50000400052 ⟨[10005], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 商工会議所法施行規則 11条1項: 「第五条の二」 → 商工会議所法施行規則 -/
theorem fail_328M50000400052_c7b1a703 : resolve T_328M50000400052 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 商工会議所法施行規則 11条1項: 「第六条第一項」 → 商工会議所法施行規則 -/
theorem fail_328M50000400052_d381a1ca : resolve T_328M50000400052 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 商工会議所法施行規則 11条1項: 「第七条」 → 商工会議所法施行規則 -/
theorem fail_328M50000400052_5a4154b3 : resolve T_328M50000400052 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 商工会議所法施行規則 11条1項: 「第五号」 → 商工会議所法施行規則 -/
theorem fail_328M50000400052_1c3f6f46 : resolve T_328M50000400052 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 商工会議所法施行規則 11条1項: 「第八条」 → 商工会議所法施行規則 -/
theorem fail_328M50000400052_3239bc59 : resolve T_328M50000400052 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 商工会議所法施行規則 11条1項: 「第九条」 → 商工会議所法施行規則 -/
theorem fail_328M50000400052_ba5c1c6c : resolve T_328M50000400052 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 商工会議所法施行規則 11条1項: 「第六条」 → 商工会議所法施行規則 -/
theorem fail_328M50000400052_440b2e62 : resolve T_328M50000400052 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 商工会議所法施行規則 13条1項: 「第一条」 → 商工会議所法施行規則 -/
theorem fail_328M50000400052_99b6f7af : resolve T_328M50000400052 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 商工会議所法施行規則 13条1項: 「同条第二号」 → 商工会議所法施行規則 -/
theorem fail_328M50000400052_29c998c4 : resolve T_328M50000400052 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 商工会議所法施行規則 13条1項: 「第三号」 → 商工会議所法施行規則 -/
theorem fail_328M50000400052_c8a53074 : resolve T_328M50000400052 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 商工会議所法施行規則 13条2項: 「第五条第三号」 → 商工会議所法施行規則 -/
theorem fail_328M50000400052_e9f97670 : resolve T_328M50000400052 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 商工会議所法施行規則 13条2項: 「第四号」 → 商工会議所法施行規則 -/
theorem fail_328M50000400052_7170a469 : resolve T_328M50000400052 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 商工会議所法施行規則 13条2項: 「第八号」 → 商工会議所法施行規則 -/
theorem fail_328M50000400052_117b3622 : resolve T_328M50000400052 ⟨[10005], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 商工会議所法施行規則 13条2項: 「第九号」 → 商工会議所法施行規則 -/
theorem fail_328M50000400052_d8b2eee4 : resolve T_328M50000400052 ⟨[10005], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 商工会議所法施行規則 13条2項: 「第八条の二第一項第一号」 → 商工会議所法施行規則 -/
theorem fail_328M50000400052_12139af6 : resolve T_328M50000400052 ⟨[10008,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 商工会議所法施行規則 13条2項: 「第二号」 → 商工会議所法施行規則 -/
theorem fail_328M50000400052_d5f6d017 : resolve T_328M50000400052 ⟨[10008,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 商工会議所法施行規則 13条2項: 「第三号」 → 商工会議所法施行規則 -/
theorem fail_328M50000400052_a1f2ab30 : resolve T_328M50000400052 ⟨[10008,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 商工会議所法施行規則 13条2項: 「第七号」 → 商工会議所法施行規則 -/
theorem fail_328M50000400052_f11899cf : resolve T_328M50000400052 ⟨[10008,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 商工会議所法施行規則 13条2項: 「同条第三項」 → 商工会議所法施行規則 -/
theorem fail_328M50000400052_05411d4f : resolve T_328M50000400052 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 商工会議所法施行規則 13条2項: 「第十一条」 → 商工会議所法施行規則 -/
theorem fail_328M50000400052_0eb5e86f : resolve T_328M50000400052 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 商工会議所法施行規則 13条2項: 「第六条第一項第一号」 → 商工会議所法施行規則 -/
theorem fail_328M50000400052_375d979b : resolve T_328M50000400052 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 商工会議所法施行規則 13条2項: 「第二号」 → 商工会議所法施行規則 -/
theorem fail_328M50000400052_acb1051c : resolve T_328M50000400052 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 商工会議所法施行規則 14条1項: 「第二条」 → 商工会議所法施行規則 -/
theorem fail_328M50000400052_0d81ac59 : resolve T_328M50000400052 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 商工会議所法施行規則 14条1項: 「第三条」 → 商工会議所法施行規則 -/
theorem fail_328M50000400052_2ff187c8 : resolve T_328M50000400052 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 経済産業省関係道州制特別区域における広域行政の推進に関する法律施行規則 -条1項: 「第六条第一項」 → 商工会議所法施行規則 -/
theorem fail_419M60000400005_d381a1ca : resolve T_328M50000400052 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 経済産業省関係道州制特別区域における広域行政の推進に関する法律施行規則 -条1項: 「第六条第二項」 → 商工会議所法施行規則 -/
theorem fail_419M60000400005_e6a28ae0 : resolve T_328M50000400052 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
/-- 経済産業省関係道州制特別区域における広域行政の推進に関する法律施行規則 -条1項: 「第八条」 → 商工会議所法施行規則 -/
theorem fail_419M60000400005_3239bc59 : resolve T_328M50000400052 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000400052 (by decide +kernel)
theorem below_T_328M50000440003 : treeBelow 10000 T_328M50000440003 = true := by decide +kernel
/-- 信用保証協会法施行規則 11条1項: 「第十二条」 → 信用保証協会法施行規則 -/
theorem fail_328M50000440003_3fa1a946 : resolve T_328M50000440003 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000440003 (by decide +kernel)
/-- 信用保証協会法の規定に基づく立入検査の際に携帯する職員の身分を示す証票の様式の特例に関する命令 -条1項: 「第十三条」 → 信用保証協会法施行規則 -/
theorem fail_503M60000402010_80ac11b7 : resolve T_328M50000440003 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000440003 (by decide +kernel)
theorem below_T_328M50000800042 : treeBelow 10000 T_328M50000800042 = true := by decide +kernel
/-- 臨時船舶建造調整法施行規則 2条2項: 「第四号」 → 臨時船舶建造調整法施行規則 -/
theorem fail_328M50000800042_63e177a0 : resolve T_328M50000800042 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328M50000800042 (by decide +kernel)
/-- 臨時船舶建造調整法施行規則 3条2項: 「第二号」 → 臨時船舶建造調整法施行規則 -/
theorem fail_328M50000800042_c43840b7 : resolve T_328M50000800042 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000800042 (by decide +kernel)
theorem below_T_328M50000800046 : treeBelow 10000 T_328M50000800046 = true := by decide +kernel
/-- 小型漁船の総トン数の測度に関する省令 1条3項: 「第一項」 → 小型漁船の総トン数の測度に関する省令 -/
theorem fail_328M50000800046_10e4e5f8 : resolve T_328M50000800046 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800046 (by decide +kernel)
/-- 小型漁船の総トン数の測度に関する省令 3条1項: 「第一条第三項」 → 小型漁船の総トン数の測度に関する省令 -/
theorem fail_328M50000800046_cfda0023 : resolve T_328M50000800046 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800046 (by decide +kernel)
/-- 小型漁船の総トン数の測度に関する省令 3条3項: 「第一項」 → 小型漁船の総トン数の測度に関する省令 -/
theorem fail_328M50000800046_80e9466c : resolve T_328M50000800046 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800046 (by decide +kernel)
/-- 小型漁船の総トン数の測度に関する省令 4条3項: 「第一項」 → 小型漁船の総トン数の測度に関する省令 -/
theorem fail_328M50000800046_fb448c0e : resolve T_328M50000800046 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800046 (by decide +kernel)
theorem below_T_328M50000800050 : treeBelow 10000 T_328M50000800050 = true := by decide +kernel
/-- 航空機登録規則 3条2項: 「前項第一号」 → 航空機登録規則 -/
theorem fail_328M50000800050_a7e88739 : resolve T_328M50000800050 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000800050 (by decide +kernel)
/-- 航空機登録規則 3条2項: 「第三号」 → 航空機登録規則 -/
theorem fail_328M50000800050_455ad444 : resolve T_328M50000800050 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328M50000800050 (by decide +kernel)
/-- 航空機登録規則 6条1項: 「第十二条第二項」 → 航空機登録規則 -/
theorem fail_328M50000800050_3853f731 : resolve T_328M50000800050 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800050 (by decide +kernel)
/-- 航空機登録規則 6条1項: 「第三十八条」 → 航空機登録規則 -/
theorem fail_328M50000800050_eb51bdaf : resolve T_328M50000800050 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800050 (by decide +kernel)
/-- 航空機登録規則 6条1項: 「第三十九条」 → 航空機登録規則 -/
theorem fail_328M50000800050_05787f86 : resolve T_328M50000800050 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800050 (by decide +kernel)
/-- 航空機登録規則 9条2項: 「第一項」 → 航空機登録規則 -/
theorem fail_328M50000800050_94cd54e2 : resolve T_328M50000800050 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800050 (by decide +kernel)
/-- 航空機登録規則 24条6項: 「第二項」 → 航空機登録規則 -/
theorem fail_328M50000800050_674af437 : resolve T_328M50000800050 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800050 (by decide +kernel)
/-- 航空機登録規則 30条2項: 「第十一条」 → 航空機登録規則 -/
theorem fail_328M50000800050_72900032 : resolve T_328M50000800050 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800050 (by decide +kernel)
/-- 航空機登録規則 35条1項: 「第三十三条」 → 航空機登録規則 -/
theorem fail_328M50000800050_bb25b2a8 : resolve T_328M50000800050 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800050 (by decide +kernel)
/-- 航空機登録規則 35条1項: 「第三十四条」 → 航空機登録規則 -/
theorem fail_328M50000800050_0a603c99 : resolve T_328M50000800050 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800050 (by decide +kernel)
/-- 航空機登録規則 35_2条1項: 「第三十一条」 → 航空機登録規則 -/
theorem fail_328M50000800050_318cdb9d : resolve T_328M50000800050 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800050 (by decide +kernel)
theorem below_T_328M50000800051 : treeBelow 10000 T_328M50000800051 = true := by decide +kernel
/-- 外航船舶建造融資利子補給臨時措置法施行規則 2条1項: 「第四条第四項」 → 外航船舶建造融資利子補給臨時措置法施行規則 -/
theorem fail_328M50000800051_9b029895 : resolve T_328M50000800051 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800051 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 2条1項: 「同条第五項」 → 外航船舶建造融資利子補給臨時措置法施行規則 -/
theorem fail_328M50000800051_90b17199 : resolve T_328M50000800051 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800051 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 3条1項: 「第五条」 → 外航船舶建造融資利子補給臨時措置法施行規則 -/
theorem fail_328M50000800051_d52baa91 : resolve T_328M50000800051 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800051 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 4条3項: 「前項第二号」 → 外航船舶建造融資利子補給臨時措置法施行規則 -/
theorem fail_328M50000800051_322cbb22 : resolve T_328M50000800051 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000800051 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 4条3項: 「第五号」 → 外航船舶建造融資利子補給臨時措置法施行規則 -/
theorem fail_328M50000800051_f4c676a1 : resolve T_328M50000800051 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328M50000800051 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 4条4項: 「第一項」 → 外航船舶建造融資利子補給臨時措置法施行規則 -/
theorem fail_328M50000800051_8a2db559 : resolve T_328M50000800051 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800051 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 4条4項: 「第二項」 → 外航船舶建造融資利子補給臨時措置法施行規則 -/
theorem fail_328M50000800051_141b3e3b : resolve T_328M50000800051 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800051 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 4条4項: 「第二条第二項」 → 外航船舶建造融資利子補給臨時措置法施行規則 -/
theorem fail_328M50000800051_d8bf475b : resolve T_328M50000800051 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800051 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 7条2項: 「第三号」 → 外航船舶建造融資利子補給臨時措置法施行規則 -/
theorem fail_328M50000800051_4151f265 : resolve T_328M50000800051 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328M50000800051 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 7条2項: 「第五号」 → 外航船舶建造融資利子補給臨時措置法施行規則 -/
theorem fail_328M50000800051_47d36ed2 : resolve T_328M50000800051 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328M50000800051 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 7条3項: 「第四条第六項第二号」 → 外航船舶建造融資利子補給臨時措置法施行規則 -/
theorem fail_328M50000800051_41cf3318 : resolve T_328M50000800051 ⟨[10004], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000800051 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 11条2項: 「前項第一号」 → 外航船舶建造融資利子補給臨時措置法施行規則 -/
theorem fail_328M50000800051_e22bbf80 : resolve T_328M50000800051 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000800051 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 11条2項: 「前項第四号」 → 外航船舶建造融資利子補給臨時措置法施行規則 -/
theorem fail_328M50000800051_c05c079c : resolve T_328M50000800051 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328M50000800051 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 12条1項: 「前条第二項第一号」 → 外航船舶建造融資利子補給臨時措置法施行規則 -/
theorem fail_328M50000800051_707a58e3 : resolve T_328M50000800051 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000800051 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 12条2項: 「前項第一号」 → 外航船舶建造融資利子補給臨時措置法施行規則 -/
theorem fail_328M50000800051_a3577dde : resolve T_328M50000800051 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000800051 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 12条2項: 「前項第二号」 → 外航船舶建造融資利子補給臨時措置法施行規則 -/
theorem fail_328M50000800051_559f9e1b : resolve T_328M50000800051 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000800051 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 12条2項: 「前項第三号」 → 外航船舶建造融資利子補給臨時措置法施行規則 -/
theorem fail_328M50000800051_32792865 : resolve T_328M50000800051 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328M50000800051 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 12条2項: 「前項第四号」 → 外航船舶建造融資利子補給臨時措置法施行規則 -/
theorem fail_328M50000800051_680887a9 : resolve T_328M50000800051 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328M50000800051 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 15条1項: 「第二号」 → 外航船舶建造融資利子補給臨時措置法施行規則 -/
theorem fail_328M50000800051_970b4527 : resolve T_328M50000800051 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000800051 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 15条1項: 「第四号」 → 外航船舶建造融資利子補給臨時措置法施行規則 -/
theorem fail_328M50000800051_48e46311 : resolve T_328M50000800051 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328M50000800051 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 15条3項: 「前項第一号」 → 外航船舶建造融資利子補給臨時措置法施行規則 -/
theorem fail_328M50000800051_92c5ee96 : resolve T_328M50000800051 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000800051 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 15条3項: 「前項第二号」 → 外航船舶建造融資利子補給臨時措置法施行規則 -/
theorem fail_328M50000800051_987ad133 : resolve T_328M50000800051 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000800051 (by decide +kernel)
/-- 外航船舶建造融資利子補給臨時措置法施行規則 15条3項: 「第九号」 → 外航船舶建造融資利子補給臨時措置法施行規則 -/
theorem fail_328M50000800051_a6cd1bfb : resolve T_328M50000800051 ⟨[10015], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_328M50000800051 (by decide +kernel)
theorem below_T_328M50000800077 : treeBelow 10000 T_328M50000800077 = true := by decide +kernel
/-- 気象測器等委託検定規則 1条1項: 「第三条」 → 気象測器等委託検定規則 -/
theorem fail_328M50000800077_e455bf44 : resolve T_328M50000800077 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800077 (by decide +kernel)
/-- 気象測器等委託検定規則 1条1項: 「第七条」 → 気象測器等委託検定規則 -/
theorem fail_328M50000800077_83769db5 : resolve T_328M50000800077 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800077 (by decide +kernel)
/-- 気象測器等委託検定規則 4条3項: 「第一項」 → 気象測器等委託検定規則 -/
theorem fail_328M50000800077_6ba9249f : resolve T_328M50000800077 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800077 (by decide +kernel)
/-- 気象測器等委託検定規則 9条1項: 「第二号」 → 気象測器等委託検定規則 -/
theorem fail_328M50000800077_263eaea0 : resolve T_328M50000800077 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000800077 (by decide +kernel)
/-- 気象測器等委託検定規則 9条1項: 「第二条第二項第二号」 → 気象測器等委託検定規則 -/
theorem fail_328M50000800077_be789c50 : resolve T_328M50000800077 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000800077 (by decide +kernel)
/-- 気象測器等委託検定規則 9条1項: 「第二条第三項」 → 気象測器等委託検定規則 -/
theorem fail_328M50000800077_83d0bd87 : resolve T_328M50000800077 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800077 (by decide +kernel)
/-- 気象測器等委託検定規則 10条2項: 「第四条」 → 気象測器等委託検定規則 -/
theorem fail_328M50000800077_5aeb332f : resolve T_328M50000800077 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800077 (by decide +kernel)
/-- 気象測器等委託検定規則 10条2項: 「第九条」 → 気象測器等委託検定規則 -/
theorem fail_328M50000800077_44ffb203 : resolve T_328M50000800077 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800077 (by decide +kernel)
theorem below_T_328M50000800081 : treeBelow 10000 T_328M50000800081 = true := by decide +kernel
/-- 鉄道軌道整備法施行規則 1_3条2項: 「第三条」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_1aef288a : resolve T_328M50000800081 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 3条2項: 「前条第二項第一号」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_761fc982 : resolve T_328M50000800081 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 3条2項: 「第六号」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_8be133ad : resolve T_328M50000800081 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 3条3項: 「第一項」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_11c936ca : resolve T_328M50000800081 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 4条1項: 「第二条」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_1d74c027 : resolve T_328M50000800081 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 6条2項: 「前項第一号」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_29ade78b : resolve T_328M50000800081 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 8条1項: 「第五条」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_e28d0b2e : resolve T_328M50000800081 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 8条1項: 「第六条第一項」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_fa0702d4 : resolve T_328M50000800081 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 11条2項: 「同項第二号」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_d3629620 : resolve T_328M50000800081 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 13条2項: 「第一号」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_94da3af4 : resolve T_328M50000800081 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 13条2項: 「第二号」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_e3bcd134 : resolve T_328M50000800081 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 13条3項: 「第一項」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_c44d3712 : resolve T_328M50000800081 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 14条4項: 「第一項」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_723743f5 : resolve T_328M50000800081 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 14条4項: 「第二項」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_3045fd27 : resolve T_328M50000800081 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 15条1項: 「第十五条の七」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_ac2e2843 : resolve T_328M50000800081 ⟨[10015,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 15_3条3項: 「第一項」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_7c4a1ca8 : resolve T_328M50000800081 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 15_3_2条3項: 「第一項」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_71fae040 : resolve T_328M50000800081 ⟨[10015,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 15_4条1項: 「第十五条の三」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_0cf4a454 : resolve T_328M50000800081 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 15_6条1項: 「第十五条の二」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_de4f7dc8 : resolve T_328M50000800081 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 15_7条1項: 「第十五条の五第三号」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_67e4c7ab : resolve T_328M50000800081 ⟨[10015,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 15_11条1項: 「第十一条第一項」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_8862973b : resolve T_328M50000800081 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 15_11条1項: 「第十二条」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_131585d9 : resolve T_328M50000800081 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 15_11条1項: 「第十五条」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_cc71f009 : resolve T_328M50000800081 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 15_11条1項: 「第十五条の六」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_8ea91b73 : resolve T_328M50000800081 ⟨[10015,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 15_11条1項: 「第十五条の四」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_1584e065 : resolve T_328M50000800081 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 15_11条1項: 「第十五条の十」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_b014ae19 : resolve T_328M50000800081 ⟨[10015,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 15_11条1項: 「第二十五条」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_9c4bbd44 : resolve T_328M50000800081 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 15_11条1項: 「第十五条の五」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_e5609bf9 : resolve T_328M50000800081 ⟨[10015,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 16条2項: 「第十四条第三項」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_45c59990 : resolve T_328M50000800081 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 16条2項: 「第四項」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_e2e021d9 : resolve T_328M50000800081 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 17条1項: 「第十九条」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_27893c69 : resolve T_328M50000800081 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 21条1項: 「第十七条第一項第三号」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_f0544f37 : resolve T_328M50000800081 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 21条1項: 「第六号」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_3447349a : resolve T_328M50000800081 ⟨[10017], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 21条1項: 「同項第五号」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_63d943b1 : resolve T_328M50000800081 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
/-- 鉄道軌道整備法施行規則 30条1項: 「第二十八条」 → 鉄道軌道整備法施行規則 -/
theorem fail_328M50000800081_a64f212b : resolve T_328M50000800081 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50000800081 (by decide +kernel)
theorem below_T_328M50001000036 : treeBelow 10000 T_328M50001000036 = true := by decide +kernel
/-- 有線電気通信法施行規則 8条3項: 「第一項」 → 有線電気通信法施行規則 -/
theorem fail_328M50001000036_cf1a775e : resolve T_328M50001000036 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50001000036 (by decide +kernel)
/-- 有線電気通信法施行規則 13条3項: 「前条第三項」 → 有線電気通信法施行規則 -/
theorem fail_328M50001000036_00cba323 : resolve T_328M50001000036 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50001000036 (by decide +kernel)
/-- 一般放送の設備及び業務に関する届出の特例を定める省令 1条1項: 「第一条」 → 有線電気通信法施行規則 -/
theorem fail_423M60000008084_0cdae3a0 : resolve T_328M50001000036 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50001000036 (by decide +kernel)
/-- 一般放送の設備及び業務に関する届出の特例を定める省令 1条2項: 「第九条」 → 有線電気通信法施行規則 -/
theorem fail_423M60000008084_021ab7cc : resolve T_328M50001000036 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50001000036 (by decide +kernel)
/-- 一般放送の設備及び業務に関する届出の特例を定める省令 2条1項: 「第四条」 → 有線電気通信法施行規則 -/
theorem fail_423M60000008084_b6e18061 : resolve T_328M50001000036 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50001000036 (by decide +kernel)
/-- 一般放送の設備及び業務に関する届出の特例を定める省令 3条1項: 「第五条」 → 有線電気通信法施行規則 -/
theorem fail_423M60000008084_fe1a94c6 : resolve T_328M50001000036 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50001000036 (by decide +kernel)
theorem below_T_328M50004800001 : treeBelow 10000 T_328M50004800001 = true := by decide +kernel
/-- 陸上交通事業調整法施行規則 21条1項: 「第二条」 → 一般自動車道構造設備規則 -/
theorem fail_313M10000808001_b16b0e61 : resolve T_328M50004800001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50004800001 (by decide +kernel)
/-- 一般自動車道構造設備規則 15条2項: 「第二十四条」 → 一般自動車道構造設備規則 -/
theorem fail_328M50004800001_4921effd : resolve T_328M50004800001 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50004800001 (by decide +kernel)
/-- 一般自動車道構造設備規則 17条1項: 「第五条第二項」 → 一般自動車道構造設備規則 -/
theorem fail_328M50004800001_3b3a5bbb : resolve T_328M50004800001 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50004800001 (by decide +kernel)
/-- 一般自動車道構造設備規則 20条2項: 「第十八条」 → 一般自動車道構造設備規則 -/
theorem fail_328M50004800001_5b76cc87 : resolve T_328M50004800001 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50004800001 (by decide +kernel)
/-- 一般自動車道構造設備規則 20条3項: 「第二十二条」 → 一般自動車道構造設備規則 -/
theorem fail_328M50004800001_894c6a68 : resolve T_328M50004800001 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50004800001 (by decide +kernel)
/-- 一般自動車道構造設備規則 21条1項: 「第十三条」 → 一般自動車道構造設備規則 -/
theorem fail_328M50004800001_b7fae371 : resolve T_328M50004800001 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50004800001 (by decide +kernel)
/-- 一般自動車道構造設備規則 27条1項: 「第三十条」 → 一般自動車道構造設備規則 -/
theorem fail_328M50004800001_8cadca9f : resolve T_328M50004800001 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50004800001 (by decide +kernel)
/-- 一般自動車道構造設備規則 33条1項: 「第二十七条」 → 一般自動車道構造設備規則 -/
theorem fail_328M50004800001_20441e12 : resolve T_328M50004800001 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50004800001 (by decide +kernel)
/-- 一般自動車道構造設備規則 33条1項: 「第二十八条」 → 一般自動車道構造設備規則 -/
theorem fail_328M50004800001_2fb5eb34 : resolve T_328M50004800001 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50004800001 (by decide +kernel)
theorem below_T_328M50200000001 : treeBelow 10000 T_328M50200000001 = true := by decide +kernel
/-- 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 1_3条1項: 「次条第一項」 → 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 -/
theorem fail_328M50200000001_c4f7fd15 : resolve T_328M50200000001 ⟨[10001,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50200000001 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 2条1項: 「第二条の三第一項」 → 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 -/
theorem fail_328M50200000001_79f639fd : resolve T_328M50200000001 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50200000001 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 2条1項: 「第二条の五第一項」 → 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 -/
theorem fail_328M50200000001_9645966a : resolve T_328M50200000001 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50200000001 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 2条3項: 「第一項」 → 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 -/
theorem fail_328M50200000001_d93cdc79 : resolve T_328M50200000001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50200000001 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 2_2条3項: 「第二条の四第一項」 → 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 -/
theorem fail_328M50200000001_55aeb1aa : resolve T_328M50200000001 ⟨[10002,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50200000001 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 2_2条3項: 「第三項」 → 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 -/
theorem fail_328M50200000001_0fdd912c : resolve T_328M50200000001 ⟨[10002,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50200000001 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 2_2条3項: 「第二条の七第四号」 → 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 -/
theorem fail_328M50200000001_58327065 : resolve T_328M50200000001 ⟨[10002,7], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328M50200000001 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 2_2条3項: 「第五号」 → 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 -/
theorem fail_328M50200000001_11029714 : resolve T_328M50200000001 ⟨[10002,7], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328M50200000001 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 2_2条3項: 「第二条の九第三項第一号」 → 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 -/
theorem fail_328M50200000001_8e69de67 : resolve T_328M50200000001 ⟨[10002,9], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M50200000001 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 2_2条3項: 「第二条の六第二項第四号」 → 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 -/
theorem fail_328M50200000001_b29e054d : resolve T_328M50200000001 ⟨[10002,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_328M50200000001 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 2_2条3項: 「第五条第三項第五号」 → 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 -/
theorem fail_328M50200000001_ead5fb0b : resolve T_328M50200000001 ⟨[10005], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328M50200000001 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 2_2条3項: 「第五条の二第四項第五号」 → 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 -/
theorem fail_328M50200000001_dbd43ff5 : resolve T_328M50200000001 ⟨[10005,2], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328M50200000001 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 2_2条3項: 「第五条の三第三項第五号」 → 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 -/
theorem fail_328M50200000001_5a953363 : resolve T_328M50200000001 ⟨[10005,3], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328M50200000001 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 2_2条3項: 「第六条第二項第五号」 → 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 -/
theorem fail_328M50200000001_598f5899 : resolve T_328M50200000001 ⟨[10006], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_328M50200000001 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 2_3条1項: 「第三項」 → 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 -/
theorem fail_328M50200000001_b1587135 : resolve T_328M50200000001 ⟨[10002,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50200000001 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 2_3条1項: 「第三項」 → 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 -/
theorem fail_328M50200000001_66ce923d : resolve T_328M50200000001 ⟨[10002,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50200000001 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 2_3条1項: 「第三号」 → 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 -/
theorem fail_328M50200000001_a25cc1c1 : resolve T_328M50200000001 ⟨[10002,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328M50200000001 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 2_5条1項: 「第三号」 → 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 -/
theorem fail_328M50200000001_8935c050 : resolve T_328M50200000001 ⟨[10002,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328M50200000001 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 2_9条3項: 「第三号」 → 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 -/
theorem fail_328M50200000001_34cbfd50 : resolve T_328M50200000001 ⟨[10002,9], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328M50200000001 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 5条3項: 「第一項」 → 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 -/
theorem fail_328M50200000001_2eac5907 : resolve T_328M50200000001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50200000001 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 5_2条4項: 「第一項」 → 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 -/
theorem fail_328M50200000001_93dc0cd7 : resolve T_328M50200000001 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50200000001 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 5_2条4項: 「第二項」 → 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 -/
theorem fail_328M50200000001_5b30137a : resolve T_328M50200000001 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M50200000001 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 5_3条3項: 「第一項」 → 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 -/
theorem fail_328M50200000001_77d81858 : resolve T_328M50200000001 ⟨[10005,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50200000001 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 7条1項: 「第二条の六」 → 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 -/
theorem fail_328M50200000001_29f9ffc4 : resolve T_328M50200000001 ⟨[10002,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50200000001 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 7条4項: 「第五条」 → 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 -/
theorem fail_328M50200000001_7fce1a19 : resolve T_328M50200000001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50200000001 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 7条4項: 「第五条の二」 → 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 -/
theorem fail_328M50200000001_ac46913d : resolve T_328M50200000001 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50200000001 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 7条4項: 「第五条の三」 → 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 -/
theorem fail_328M50200000001_3768c4fe : resolve T_328M50200000001 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50200000001 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 7条4項: 「第六条」 → 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 -/
theorem fail_328M50200000001_a5726533 : resolve T_328M50200000001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_328M50200000001 (by decide +kernel)
/-- 地域における一般乗合旅客自動車運送事業及び銀行業に係る基盤的なサービスの提供の維持を図るための私的独占の禁止及び公正取引の確保に関する法律の特例に関する法律施行規則 8条2項: 「第二条の二第三項」 → 私的独占の禁止及び公正取引の確保に関する法律第九条から第十六条までの規定による認可の申請、報告及び届出等に関する規則 -/
theorem fail_502M60000802006_dfe32686 : resolve T_328M50200000001 ⟨[10002,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M50200000001 (by decide +kernel)
theorem below_T_328M50200000004 : treeBelow 10000 T_328M50200000004 = true := by decide +kernel
/-- 再販売価格維持契約の届出に関する規則 3条1項: 「前条第一項」 → 再販売価格維持契約の届出に関する規則 -/
theorem fail_328M50200000004_3c5bfdc2 : resolve T_328M50200000004 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M50200000004 (by decide +kernel)
theorem below_T_328M51000000001 : treeBelow 10000 T_328M51000000001 = true := by decide +kernel
/-- 公安審査委員会審査規則 2条2項: 「前項第一号」 → 公安審査委員会審査規則 -/
theorem fail_328M51000000001_ea45dea8 : resolve T_328M51000000001 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328M51000000001 (by decide +kernel)
/-- 公安審査委員会審査規則 2条3項: 「第一項第二号」 → 公安審査委員会審査規則 -/
theorem fail_328M51000000001_8f7a9ee1 : resolve T_328M51000000001 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328M51000000001 (by decide +kernel)
/-- 公安審査委員会審査規則 2条3項: 「第三号」 → 公安審査委員会審査規則 -/
theorem fail_328M51000000001_5525b3c2 : resolve T_328M51000000001 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328M51000000001 (by decide +kernel)
/-- 公安審査委員会審査規則 6条3項: 「第一項」 → 公安審査委員会審査規則 -/
theorem fail_328M51000000001_b93473ef : resolve T_328M51000000001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328M51000000001 (by decide +kernel)
/-- 公安審査委員会審査規則 9条3項: 「第二条第二項」 → 公安審査委員会審査規則 -/
theorem fail_328M51000000001_829ab45e : resolve T_328M51000000001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328M51000000001 (by decide +kernel)
/-- 公安審査委員会審査規則 9条3項: 「第三項」 → 公安審査委員会審査規則 -/
theorem fail_328M51000000001_cc2ad3cd : resolve T_328M51000000001 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_328M51000000001 (by decide +kernel)
/-- 公安審査委員会審査規則 9条3項: 「前項第三号」 → 公安審査委員会審査規則 -/
theorem fail_328M51000000001_76f2a3f9 : resolve T_328M51000000001 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328M51000000001 (by decide +kernel)
theorem below_T_328RJNJ09007000 : treeBelow 10000 T_328RJNJ09007000 = true := by decide +kernel
/-- 人事院規則九―七（俸給等の支給） 1_6条2項: 「第一条の四」 → 人事院規則九―七（俸給等の支給） -/
theorem fail_328RJNJ09007000_96592bd5 : resolve T_328RJNJ09007000 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_328RJNJ09007000 (by decide +kernel)
/-- 人事院規則九―七（俸給等の支給） 1_6条2項: 「同条第一号」 → 人事院規則九―七（俸給等の支給） -/
theorem fail_328RJNJ09007000_e9534316 : resolve T_328RJNJ09007000 ⟨[10001,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_328RJNJ09007000 (by decide +kernel)
/-- 人事院規則九―七（俸給等の支給） 1_6条2項: 「同条第二号」 → 人事院規則九―七（俸給等の支給） -/
theorem fail_328RJNJ09007000_ef14c0e9 : resolve T_328RJNJ09007000 ⟨[10001,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_328RJNJ09007000 (by decide +kernel)
/-- 人事院規則九―七（俸給等の支給） 1_6条2項: 「同条第三号」 → 人事院規則九―七（俸給等の支給） -/
theorem fail_328RJNJ09007000_1dd1e870 : resolve T_328RJNJ09007000 ⟨[10001,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_328RJNJ09007000 (by decide +kernel)
/-- 人事院規則九―七（俸給等の支給） 1_6条3項: 「第一項」 → 人事院規則九―七（俸給等の支給） -/
theorem fail_328RJNJ09007000_0c28ab36 : resolve T_328RJNJ09007000 ⟨[10001,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328RJNJ09007000 (by decide +kernel)
/-- 人事院規則九―七（俸給等の支給） 7_2条1項: 「第十三条」 → 人事院規則九―七（俸給等の支給） -/
theorem fail_328RJNJ09007000_9e484ffc : resolve T_328RJNJ09007000 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_328RJNJ09007000 (by decide +kernel)
/-- 人事院規則九―七（俸給等の支給） 11条3項: 「第一項」 → 人事院規則九―七（俸給等の支給） -/
theorem fail_328RJNJ09007000_feecb3a2 : resolve T_328RJNJ09007000 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_328RJNJ09007000 (by decide +kernel)
/-- 人事院規則九―七（俸給等の支給） 12条1項: 「同条第二項」 → 人事院規則九―七（俸給等の支給） -/
theorem fail_328RJNJ09007000_8865c7c8 : resolve T_328RJNJ09007000 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_328RJNJ09007000 (by decide +kernel)
/-- 人事院規則九―七（俸給等の支給） 12条1項: 「第四条」 → 人事院規則九―七（俸給等の支給） -/
theorem fail_328RJNJ09007000_c78fda57 : resolve T_328RJNJ09007000 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_328RJNJ09007000 (by decide +kernel)
theorem below_T_329AC0000000036 : treeBelow 10000 T_329AC0000000036 = true := by decide +kernel
/-- 予算決算及び会計令 36条1項: 「第三条」 → 国税収納金整理資金に関する法律 -/
theorem fail_322IO0000000165_6dbb18b4 : resolve T_329AC0000000036 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 35_2条1項: 「第三条」 → 国税収納金整理資金に関する法律 -/
theorem fail_322M40000040093_6dbb18b4 : resolve T_329AC0000000036 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 1条1項: 「第八条第一項」 → 国税収納金整理資金に関する法律 -/
theorem fail_324M50000040100_9f42e257 : resolve T_329AC0000000036 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 小切手振出等事務取扱規程 1条1項: 「第十七条第四号」 → 国税収納金整理資金に関する法律 -/
theorem fail_326M50000040020_15305ebd : resolve T_329AC0000000036 ⟨[10017], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 4条1項: 「第八条第二項」 → 国税収納金整理資金に関する法律 -/
theorem fail_326M50000040094_8f9a2130 : resolve T_329AC0000000036 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 4条1項: 「第八条第四項」 → 国税収納金整理資金に関する法律 -/
theorem fail_326M50000040094_f3e5c82c : resolve T_329AC0000000036 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 13条1項: 「第八条第二項」 → 国税収納金整理資金に関する法律 -/
theorem fail_326M50000040095_8f9a2130 : resolve T_329AC0000000036 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 13条1項: 「第八条第四項」 → 国税収納金整理資金に関する法律 -/
theorem fail_326M50000040095_f3e5c82c : resolve T_329AC0000000036 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 歳入徴収官事務規程 29条3項: 「第三条」 → 国税収納金整理資金に関する法律 -/
theorem fail_327M50000040141_6dbb18b4 : resolve T_329AC0000000036 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国税収納金整理資金に関する法律 2条3項: 「第十一条第一項」 → 国税収納金整理資金に関する法律 -/
theorem fail_329AC0000000036_413e761f : resolve T_329AC0000000036 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国税収納金整理資金に関する法律 8条4項: 「第二項」 → 国税収納金整理資金に関する法律 -/
theorem fail_329AC0000000036_8f9a2130 : resolve T_329AC0000000036 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国税収納金整理資金に関する法律 10条2項: 「第八条第三項」 → 国税収納金整理資金に関する法律 -/
theorem fail_329AC0000000036_fe454f99 : resolve T_329AC0000000036 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国税収納金整理資金に関する法律 11条1項: 「前条第一項」 → 国税収納金整理資金に関する法律 -/
theorem fail_329AC0000000036_5c46bf5f : resolve T_329AC0000000036 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国税収納金整理資金に関する法律 13条1項: 「第十条第二項」 → 国税収納金整理資金に関する法律 -/
theorem fail_329AC0000000036_b4b9337c : resolve T_329AC0000000036 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国税収納金整理資金に関する法律 14条1項: 「第三項」 → 国税収納金整理資金に関する法律 -/
theorem fail_329AC0000000036_8def5d49 : resolve T_329AC0000000036 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国税収納金整理資金に関する法律 17条1項: 「第十三条第一項」 → 国税収納金整理資金に関する法律 -/
theorem fail_329AC0000000036_72b8fb3d : resolve T_329AC0000000036 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国税収納金整理資金に関する法律 17条1項: 「第十三条第二項」 → 国税収納金整理資金に関する法律 -/
theorem fail_329AC0000000036_5eb73b7a : resolve T_329AC0000000036 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 1条1項: 「第二条」 → 国税収納金整理資金に関する法律 -/
theorem fail_329CO0000000051_f01fea35 : resolve T_329AC0000000036 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 1条1項: 「第三条」 → 国税収納金整理資金に関する法律 -/
theorem fail_329CO0000000051_6dbb18b4 : resolve T_329AC0000000036 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 1条1項: 「第六条第二項」 → 国税収納金整理資金に関する法律 -/
theorem fail_329CO0000000051_4546f034 : resolve T_329AC0000000036 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 1条1項: 「第八条第一項」 → 国税収納金整理資金に関する法律 -/
theorem fail_329CO0000000051_9f42e257 : resolve T_329AC0000000036 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 1条1項: 「第二項」 → 国税収納金整理資金に関する法律 -/
theorem fail_329CO0000000051_8f9a2130 : resolve T_329AC0000000036 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 1条1項: 「第十条第一項」 → 国税収納金整理資金に関する法律 -/
theorem fail_329CO0000000051_5c46bf5f : resolve T_329AC0000000036 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 1条1項: 「第十一条第一項」 → 国税収納金整理資金に関する法律 -/
theorem fail_329CO0000000051_413e761f : resolve T_329AC0000000036 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第二条第二項」 → 国税収納金整理資金に関する法律 -/
theorem fail_329CO0000000051_b9a61264 : resolve T_329AC0000000036 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 3条1項: 「第十四条第一項」 → 国税収納金整理資金に関する法律 -/
theorem fail_329CO0000000051_b620f8c5 : resolve T_329AC0000000036 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 4_2条5項: 「第十四条」 → 国税収納金整理資金に関する法律 -/
theorem fail_329CO0000000051_4f460ea1 : resolve T_329AC0000000036 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 4_5条1項: 「第十三条第一項」 → 国税収納金整理資金に関する法律 -/
theorem fail_329CO0000000051_72b8fb3d : resolve T_329AC0000000036 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 4_6条1項: 「第十三条第二項」 → 国税収納金整理資金に関する法律 -/
theorem fail_329CO0000000051_5eb73b7a : resolve T_329AC0000000036 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 5条2項: 「第九条第二項」 → 国税収納金整理資金に関する法律 -/
theorem fail_329CO0000000051_4fbdbca3 : resolve T_329AC0000000036 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 7条4項: 「第十一条第二項」 → 国税収納金整理資金に関する法律 -/
theorem fail_329CO0000000051_1995fef7 : resolve T_329AC0000000036 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 15条2項: 「第十一条第四項」 → 国税収納金整理資金に関する法律 -/
theorem fail_329CO0000000051_66559451 : resolve T_329AC0000000036 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 36条1項: 「第十六条第一項」 → 国税収納金整理資金に関する法律 -/
theorem fail_329CO0000000051_a440e2f6 : resolve T_329AC0000000036 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 37条1項: 「同条第三項」 → 国税収納金整理資金に関する法律 -/
theorem fail_329CO0000000051_8def5d49 : resolve T_329AC0000000036 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 40条1項: 「第十七条第四号」 → 国税収納金整理資金に関する法律 -/
theorem fail_329CO0000000051_15305ebd : resolve T_329AC0000000036 ⟨[10017], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 2条1項: 「第二条」 → 国税収納金整理資金に関する法律 -/
theorem fail_329M50000040039_f01fea35 : resolve T_329AC0000000036 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 2条1項: 「第六条第二項」 → 国税収納金整理資金に関する法律 -/
theorem fail_329M50000040039_4546f034 : resolve T_329AC0000000036 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 2条1項: 「第八条第一項」 → 国税収納金整理資金に関する法律 -/
theorem fail_329M50000040039_9f42e257 : resolve T_329AC0000000036 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 2条1項: 「第二項」 → 国税収納金整理資金に関する法律 -/
theorem fail_329M50000040039_8f9a2130 : resolve T_329AC0000000036 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 2条1項: 「第四項」 → 国税収納金整理資金に関する法律 -/
theorem fail_329M50000040039_f3e5c82c : resolve T_329AC0000000036 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 2条1項: 「第十条第一項」 → 国税収納金整理資金に関する法律 -/
theorem fail_329M50000040039_5c46bf5f : resolve T_329AC0000000036 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 2条1項: 「第十一条第一項」 → 国税収納金整理資金に関する法律 -/
theorem fail_329M50000040039_413e761f : resolve T_329AC0000000036 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 特定の出納官吏の出納保管に関する特別取扱規則 3条2項: 「第八条第一項」 → 国税収納金整理資金に関する法律 -/
theorem fail_333M50000040049_9f42e257 : resolve T_329AC0000000036 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国の会計機関の使用する公印に関する規則 2条1項: 「第八条第二項」 → 国税収納金整理資金に関する法律 -/
theorem fail_339M50000040022_8f9a2130 : resolve T_329AC0000000036 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 国の会計機関の使用する公印に関する規則 2条1項: 「第十一条第一項」 → 国税収納金整理資金に関する法律 -/
theorem fail_339M50000040022_413e761f : resolve T_329AC0000000036 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係以外の大蔵省関係法令の適用の特別措置等に関する政令 23条1項: 「第二条第一項」 → 国税収納金整理資金に関する法律 -/
theorem fail_347CO0000000150_be4fa056 : resolve T_329AC0000000036 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 決算調整資金事務取扱規則 1条1項: 「第三条」 → 国税収納金整理資金に関する法律 -/
theorem fail_353M50000040007_6dbb18b4 : resolve T_329AC0000000036 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 昭和天皇の崩御に伴う予算執行職員等の弁償責任に基づく債務の免除に関する政令 -条1項: 「第十七条」 → 国税収納金整理資金に関する法律 -/
theorem fail_401CO0000000030_0a54307e : resolve T_329AC0000000036 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 湾岸地域における平和回復活動を支援するため平成二年度において緊急に講ずべき財政上の措置に必要な財源の確保に係る臨時措置に関する法律 53条1項: 「第六条第二項」 → 国税収納金整理資金に関する法律 -/
theorem fail_403AC0000000002_4546f034 : resolve T_329AC0000000036 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 1条1項: 「第八条第一項」 → 国税収納金整理資金に関する法律 -/
theorem fail_403M50000040054_9f42e257 : resolve T_329AC0000000036 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 3条1項: 「第十三条第二項」 → 国税収納金整理資金に関する法律 -/
theorem fail_403M50000040054_5eb73b7a : resolve T_329AC0000000036 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 一般会計における債務の承継等に伴い必要な財源の確保に係る特別措置に関する法律 25条1項: 「第六条第二項」 → 国税収納金整理資金に関する法律 -/
theorem fail_410AC0000000137_4546f034 : resolve T_329AC0000000036 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 予算決算及び会計に係る情報通信の技術の利用に関する対象手続等を定める省令 1条1項: 「第十六条第一項」 → 国税収納金整理資金に関する法律 -/
theorem fail_415M60000040024_a440e2f6 : resolve T_329AC0000000036 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 3条1項: 「第十七条」 → 国税収納金整理資金に関する法律 -/
theorem fail_418R00000001004_0a54307e : resolve T_329AC0000000036 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
/-- 特別会計に関する法律施行令 17条2項: 「第三条」 → 国税収納金整理資金に関する法律 -/
theorem fail_419CO0000000124_6dbb18b4 : resolve T_329AC0000000036 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000036 (by decide +kernel)
theorem below_T_329AC0000000051 : treeBelow 10000 T_329AC0000000051 = true := by decide +kernel
/-- 地方自治法施行令 169_4条1項: 「第二条第十二項」 → ガス事業法 -/
theorem fail_322CO0000000016_1b95df6d : resolve T_329AC0000000051 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 予算決算及び会計令 102_2条1項: 「第二条第十二項」 → ガス事業法 -/
theorem fail_322IO0000000165_1b95df6d : resolve T_329AC0000000051 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 国有財産法施行令 12_5条1項: 「第二条第十二項」 → ガス事業法 -/
theorem fail_323CO0000000246_1b95df6d : resolve T_329AC0000000051 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 地方税法 72_2条1項: 「第二条第五項」 → ガス事業法 -/
theorem fail_325AC0000000226_84d56385 : resolve T_329AC0000000051 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 地方税法 72_2条1項: 「同条第七項」 → ガス事業法 -/
theorem fail_325AC0000000226_f4faa6da : resolve T_329AC0000000051 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 地方税法 72_2条1項: 「第二条第十項」 → ガス事業法 -/
theorem fail_325AC0000000226_36a004b3 : resolve T_329AC0000000051 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 地方税法 72_2条1項: 「第五十四条の二」 → ガス事業法 -/
theorem fail_325AC0000000226_d8320ea2 : resolve T_329AC0000000051 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 地方税法 72_2条1項: 「第三十八条第二項第四号」 → ガス事業法 -/
theorem fail_325AC0000000226_6c369dc8 : resolve T_329AC0000000051 ⟨[10038], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 地方税法 72_2条1項: 「第二条第九項」 → ガス事業法 -/
theorem fail_325AC0000000226_5f5e78f6 : resolve T_329AC0000000051 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 地方税法 349_3条2項: 「第二条第六項」 → ガス事業法 -/
theorem fail_325AC0000000226_e37d7bc3 : resolve T_329AC0000000051 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 地方税法施行令 21_2条1項: 「第二条第十項」 → ガス事業法 -/
theorem fail_325CO0000000245_36a004b3 : resolve T_329AC0000000051 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 地方税法施行令 21_2条1項: 「第五十四条の二」 → ガス事業法 -/
theorem fail_325CO0000000245_d8320ea2 : resolve T_329AC0000000051 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 地方税法施行令 21_2条1項: 「第三十八条第二項第四号」 → ガス事業法 -/
theorem fail_325CO0000000245_6c369dc8 : resolve T_329AC0000000051 ⟨[10038], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 地方税法施行令 21_2条1項: 「第二条第九項」 → ガス事業法 -/
theorem fail_325CO0000000245_5f5e78f6 : resolve T_329AC0000000051 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 地方税法施行令 21_2条1項: 「第二条第五項」 → ガス事業法 -/
theorem fail_325CO0000000245_84d56385 : resolve T_329AC0000000051 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 地方税法施行令 21_2条1項: 「同条第七項」 → ガス事業法 -/
theorem fail_325CO0000000245_f4faa6da : resolve T_329AC0000000051 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 地方税法施行令 52_2条1項: 「第二条第六項」 → ガス事業法 -/
theorem fail_325CO0000000245_e37d7bc3 : resolve T_329AC0000000051 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 地方税法施行令 52_2条2項: 「第二条第二項」 → ガス事業法 -/
theorem fail_325CO0000000245_763ecd47 : resolve T_329AC0000000051 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 地方税法施行令 54_30条1項: 「第八十六条第一項」 → ガス事業法 -/
theorem fail_325CO0000000245_21ce6730 : resolve T_329AC0000000051 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 地方税法施行令 56_33条1項: 「第二条第十三項」 → ガス事業法 -/
theorem fail_325CO0000000245_4f11d673 : resolve T_329AC0000000051 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第百六十二条」 → ガス事業法 -/
theorem fail_325CO0000000338_82300d4c : resolve T_329AC0000000051 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 建築基準法施行令 130_4条1項: 「第二条第二項」 → ガス事業法 -/
theorem fail_325CO0000000338_763ecd47 : resolve T_329AC0000000051 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 建築基準法施行令 130_4条1項: 「同条第五項」 → ガス事業法 -/
theorem fail_325CO0000000338_84d56385 : resolve T_329AC0000000051 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 建築基準法施行令 130_9_8条1項: 「同条第九項」 → ガス事業法 -/
theorem fail_325CO0000000338_5f5e78f6 : resolve T_329AC0000000051 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 建築基準法施行令 144_3条1項: 「第二条第十三項」 → ガス事業法 -/
theorem fail_325CO0000000338_4f11d673 : resolve T_329AC0000000051 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 建築基準法施行令 144_3条1項: 「第百三十七条第一項」 → ガス事業法 -/
theorem fail_325CO0000000338_74f065fd : resolve T_329AC0000000051 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 電波法施行規則 11条4項: 「第三条」 → ガス事業法 -/
theorem fail_325M50080000014_3864f260 : resolve T_329AC0000000051 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 電波法施行規則 11条4項: 「第三十五条」 → ガス事業法 -/
theorem fail_325M50080000014_2771eea2 : resolve T_329AC0000000051 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 電波法施行規則 11条4項: 「第七十二条第一項」 → ガス事業法 -/
theorem fail_325M50080000014_3dae487b : resolve T_329AC0000000051 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 電波法施行規則 11条4項: 「第八十六条第一項」 → ガス事業法 -/
theorem fail_325M50080000014_21ce6730 : resolve T_329AC0000000051 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業生産動態統計調査規則 3条1項: 「第二条第十二項」 → ガス事業法 -/
theorem fail_326M50000002011_1b95df6d : resolve T_329AC0000000051 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業生産動態統計調査規則 3条1項: 「同条第十項」 → ガス事業法 -/
theorem fail_326M50000002011_36a004b3 : resolve T_329AC0000000051 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業生産動態統計調査規則 4条1項: 「第二条第三項」 → ガス事業法 -/
theorem fail_326M50000002011_4c5956a7 : resolve T_329AC0000000051 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業生産動態統計調査規則 4条1項: 「同条第六項」 → ガス事業法 -/
theorem fail_326M50000002011_e37d7bc3 : resolve T_329AC0000000051 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業生産動態統計調査規則 4条1項: 「同条第八項」 → ガス事業法 -/
theorem fail_326M50000002011_ac711f5b : resolve T_329AC0000000051 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業生産動態統計調査規則 4条1項: 「第二条第四項」 → ガス事業法 -/
theorem fail_326M50000002011_a922c890 : resolve T_329AC0000000051 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 森林法施行規則 5条1項: 「第二条第十三項」 → ガス事業法 -/
theorem fail_326M50010000054_4f11d673 : resolve T_329AC0000000051 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 森林法施行規則 5条1項: 「同条第五項」 → ガス事業法 -/
theorem fail_326M50010000054_84d56385 : resolve T_329AC0000000051 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 道路法 36条1項: 「第二条第十一項」 → ガス事業法 -/
theorem fail_327AC1000000180_6c7354ff : resolve T_329AC0000000051 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 道路法 36条1項: 「同条第二項」 → ガス事業法 -/
theorem fail_327AC1000000180_763ecd47 : resolve T_329AC0000000051 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 道路法 36条1項: 「第百二十条第一項」 → ガス事業法 -/
theorem fail_327AC1000000180_d14eb99c : resolve T_329AC0000000051 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 農地法施行規則 29条1項: 「第二条第十二項」 → ガス事業法 -/
theorem fail_327M50010000079_1b95df6d : resolve T_329AC0000000051 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 2条6項: 「第三十五条」 → ガス事業法 -/
theorem fail_329AC0000000051_2771eea2 : resolve T_329AC0000000051 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 2条8項: 「第七十二条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_3dae487b : resolve T_329AC0000000051 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 2条10項: 「第八十六条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_21ce6730 : resolve T_329AC0000000051 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 4条2項: 「第六条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_f954356b : resolve T_329AC0000000051 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 4条2項: 「第四号」 → ガス事業法 -/
theorem fail_329AC0000000051_06c19f4e : resolve T_329AC0000000051 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 5条1項: 「第三条」 → ガス事業法 -/
theorem fail_329AC0000000051_3864f260 : resolve T_329AC0000000051 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 5条1項: 「前条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_480ba67a : resolve T_329AC0000000051 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 5条1項: 「第七号」 → ガス事業法 -/
theorem fail_329AC0000000051_e3640e9e : resolve T_329AC0000000051 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 6条1項: 「第十条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_b602b050 : resolve T_329AC0000000051 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 7条1項: 「第四条第一項第三号」 → ガス事業法 -/
theorem fail_329AC0000000051_c22d4a7e : resolve T_329AC0000000051 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 7条1項: 「第五号」 → ガス事業法 -/
theorem fail_329AC0000000051_a2eaf1ac : resolve T_329AC0000000051 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 7条3項: 「第四条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_86688e9e : resolve T_329AC0000000051 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 7条3項: 「第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_bbaa3a1e : resolve T_329AC0000000051 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 7条3項: 「第五条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_16e5577c : resolve T_329AC0000000051 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 7条5項: 「第五条第一項第一号」 → ガス事業法 -/
theorem fail_329AC0000000051_43565d6f : resolve T_329AC0000000051 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 8条3項: 「前条第五項」 → ガス事業法 -/
theorem fail_329AC0000000051_efb48b47 : resolve T_329AC0000000051 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 10条1項: 「第六条第一項第一号」 → ガス事業法 -/
theorem fail_329AC0000000051_d34adaa4 : resolve T_329AC0000000051 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 10条1項: 「第三号」 → ガス事業法 -/
theorem fail_329AC0000000051_ce97cea1 : resolve T_329AC0000000051 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 10条2項: 「第六条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_7bf96f22 : resolve T_329AC0000000051 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 11条1項: 「第九条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_b145c89a : resolve T_329AC0000000051 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 11条1項: 「第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_d574a2fc : resolve T_329AC0000000051 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 14条1項: 「第百六条の三」 → ガス事業法 -/
theorem fail_329AC0000000051_e1531e9f : resolve T_329AC0000000051 ⟨[10106,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 20条2項: 「第十四条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_68d9f4de : resolve T_329AC0000000051 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 20条2項: 「第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_455b5cb0 : resolve T_329AC0000000051 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 20条3項: 「第十六条」 → ガス事業法 -/
theorem fail_329AC0000000051_1acf2027 : resolve T_329AC0000000051 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 22条1項: 「前条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_3a6d7c9a : resolve T_329AC0000000051 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 22条2項: 「前条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_81923d94 : resolve T_329AC0000000051 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 22条3項: 「第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_1c4f1419 : resolve T_329AC0000000051 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 22条4項: 「前条第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_989ad695 : resolve T_329AC0000000051 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 24条1項: 「第三十三条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_2ea6dac9 : resolve T_329AC0000000051 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 28条1項: 「次条第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_bb000a87 : resolve T_329AC0000000051 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 32条4項: 「第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_36c89f5b : resolve T_329AC0000000051 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 32条4項: 「第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_e4e85ef3 : resolve T_329AC0000000051 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 33条1項: 「同条第五項」 → ガス事業法 -/
theorem fail_329AC0000000051_a201b5d6 : resolve T_329AC0000000051 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 33条1項: 「同条第六項」 → ガス事業法 -/
theorem fail_329AC0000000051_b035e16d : resolve T_329AC0000000051 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 34_4条1項: 「第三十四条の八第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_2d7cd41f : resolve T_329AC0000000051 ⟨[10034,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 34_4条2項: 「第八条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_e7209038 : resolve T_329AC0000000051 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 34_4条2項: 「前項第一号」 → ガス事業法 -/
theorem fail_329AC0000000051_9bc06d12 : resolve T_329AC0000000051 ⟨[10034,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 34_5条2項: 「第三十四条の二」 → ガス事業法 -/
theorem fail_329AC0000000051_d5d49bc5 : resolve T_329AC0000000051 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 34_5条2項: 「第三十四条の三」 → ガス事業法 -/
theorem fail_329AC0000000051_f45e495e : resolve T_329AC0000000051 ⟨[10034,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 34_7条1項: 「第三十四条の四第一項第二号」 → ガス事業法 -/
theorem fail_329AC0000000051_f7a17966 : resolve T_329AC0000000051 ⟨[10034,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 34_7条1項: 「第三号」 → ガス事業法 -/
theorem fail_329AC0000000051_d2779b99 : resolve T_329AC0000000051 ⟨[10034,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 34_7条1項: 「第五号」 → ガス事業法 -/
theorem fail_329AC0000000051_0bd48417 : resolve T_329AC0000000051 ⟨[10034,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 34_9条1項: 「第二十四条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_432a19f5 : resolve T_329AC0000000051 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 34_9条1項: 「第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_0ab6d3ac : resolve T_329AC0000000051 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 34_10条1項: 「第二十五条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_7ca683cc : resolve T_329AC0000000051 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 34_10条1項: 「同条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_a2d7bbec : resolve T_329AC0000000051 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 34_13条1項: 「第三十四条」 → ガス事業法 -/
theorem fail_329AC0000000051_55382c44 : resolve T_329AC0000000051 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 38条2項: 「第三十六条第一項第四号」 → ガス事業法 -/
theorem fail_329AC0000000051_7bb45a62 : resolve T_329AC0000000051 ⟨[10036], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 39条3項: 「第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_38f87044 : resolve T_329AC0000000051 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 40条1項: 「第三十八条第二項第四号」 → ガス事業法 -/
theorem fail_329AC0000000051_6c369dc8 : resolve T_329AC0000000051 ⟨[10038], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 40条2項: 「第三十七条」 → ガス事業法 -/
theorem fail_329AC0000000051_ef12d840 : resolve T_329AC0000000051 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 41条1項: 「第三十八条第二項第五号」 → ガス事業法 -/
theorem fail_329AC0000000051_fe765f3b : resolve T_329AC0000000051 ⟨[10038], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 41条2項: 「第三十八条第二項第二号」 → ガス事業法 -/
theorem fail_329AC0000000051_a451ca3e : resolve T_329AC0000000051 ⟨[10038], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 41条2項: 「第三号」 → ガス事業法 -/
theorem fail_329AC0000000051_aa4ea7d9 : resolve T_329AC0000000051 ⟨[10038], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 41条3項: 「第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_2f763faa : resolve T_329AC0000000051 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 44条3項: 「第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_725f157b : resolve T_329AC0000000051 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 45条1項: 「同条第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_df689d0e : resolve T_329AC0000000051 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 45条1項: 「次条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_d7adb67f : resolve T_329AC0000000051 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 46条1項: 「第四十条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_352573fc : resolve T_329AC0000000051 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 46条1項: 「第四十条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_8889a499 : resolve T_329AC0000000051 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 46条3項: 「前条第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_348a3feb : resolve T_329AC0000000051 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 47条1項: 「第五十五条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_32c91cde : resolve T_329AC0000000051 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 47条1項: 「次条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_81f3828e : resolve T_329AC0000000051 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 47条1項: 「第四十九条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_18bfbce3 : resolve T_329AC0000000051 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 48条3項: 「第六項」 → ガス事業法 -/
theorem fail_329AC0000000051_b78f61f7 : resolve T_329AC0000000051 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 48条3項: 「第九項」 → ガス事業法 -/
theorem fail_329AC0000000051_8adb0eab : resolve T_329AC0000000051 ⟨[10048], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 48条3項: 「第五十条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_0f97158c : resolve T_329AC0000000051 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 48条4項: 「第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_53c80dbf : resolve T_329AC0000000051 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 48条5項: 「第八項」 → ガス事業法 -/
theorem fail_329AC0000000051_fb8faa03 : resolve T_329AC0000000051 ⟨[10048], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 50条1項: 「同条第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_7ea0cc4a : resolve T_329AC0000000051 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 51条4項: 「第四十八条第十三項」 → ガス事業法 -/
theorem fail_329AC0000000051_a89084e9 : resolve T_329AC0000000051 ⟨[10048], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 51条4項: 「第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_0407c540 : resolve T_329AC0000000051 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 54_2条1項: 「第八十条の二」 → ガス事業法 -/
theorem fail_329AC0000000051_71269697 : resolve T_329AC0000000051 ⟨[10080,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 54_2条1項: 「第百九十六条第四号」 → ガス事業法 -/
theorem fail_329AC0000000051_463d3c81 : resolve T_329AC0000000051 ⟨[10196], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 54_3条1項: 「第八十条の三第二号」 → ガス事業法 -/
theorem fail_329AC0000000051_6942b23a : resolve T_329AC0000000051 ⟨[10080,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 54_4条1項: 「第八十条の四第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_2cb4ca3a : resolve T_329AC0000000051 ⟨[10080,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 54_4条2項: 「第五十四条の六第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_a69b977d : resolve T_329AC0000000051 ⟨[10054,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 54_4条3項: 「第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_d8bc4bcc : resolve T_329AC0000000051 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 54_5条1項: 「第百七十一条第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_7287f951 : resolve T_329AC0000000051 ⟨[10171], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 54_7条1項: 「第五十四条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_1409b646 : resolve T_329AC0000000051 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 54_7条1項: 「第五十四条の五第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_d9e8a6bc : resolve T_329AC0000000051 ⟨[10054,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 54_7条1項: 「第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_d4087426 : resolve T_329AC0000000051 ⟨[10054,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 54_7条1項: 「第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_9fe6b1ed : resolve T_329AC0000000051 ⟨[10054,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 54_7条1項: 「第四項」 → ガス事業法 -/
theorem fail_329AC0000000051_f72130a2 : resolve T_329AC0000000051 ⟨[10054,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 55条5項: 「第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_f5804f28 : resolve T_329AC0000000051 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 55条7項: 「第一項第一号」 → ガス事業法 -/
theorem fail_329AC0000000051_5d3aed95 : resolve T_329AC0000000051 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 55条7項: 「第二号」 → ガス事業法 -/
theorem fail_329AC0000000051_f9b3112e : resolve T_329AC0000000051 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 55条8項: 「第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_1faaeb9e : resolve T_329AC0000000051 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 55条8項: 「第六項」 → ガス事業法 -/
theorem fail_329AC0000000051_2e4b9c43 : resolve T_329AC0000000051 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 55条8項: 「第四項」 → ガス事業法 -/
theorem fail_329AC0000000051_6240aa71 : resolve T_329AC0000000051 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 55条9項: 「第一項第三号」 → ガス事業法 -/
theorem fail_329AC0000000051_7cee3365 : resolve T_329AC0000000051 ⟨[10055], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 55条9項: 「第四号」 → ガス事業法 -/
theorem fail_329AC0000000051_1cf7beb7 : resolve T_329AC0000000051 ⟨[10055], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 56条3項: 「第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_9a6291df : resolve T_329AC0000000051 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 56_2条3項: 「第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_75bec2a8 : resolve T_329AC0000000051 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 57条2項: 「第四十七条第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_3a88882d : resolve T_329AC0000000051 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 62条1項: 「前条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_efdce96c : resolve T_329AC0000000051 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 62条2項: 「前条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_40af3b2d : resolve T_329AC0000000051 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 62条3項: 「第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_3d53df89 : resolve T_329AC0000000051 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 62条4項: 「前条第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_bce37e5e : resolve T_329AC0000000051 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 64条1項: 「第六十九条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_411cfa81 : resolve T_329AC0000000051 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 68条4項: 「第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_2eeab568 : resolve T_329AC0000000051 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 68条4項: 「第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_4c63bd2d : resolve T_329AC0000000051 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 69条1項: 「同条第五項」 → ガス事業法 -/
theorem fail_329AC0000000051_0a01e01b : resolve T_329AC0000000051 ⟨[10068], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 69条1項: 「同条第六項」 → ガス事業法 -/
theorem fail_329AC0000000051_c6effa8d : resolve T_329AC0000000051 ⟨[10068], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 71_3条1項: 「第三十四条の五」 → ガス事業法 -/
theorem fail_329AC0000000051_655e7b13 : resolve T_329AC0000000051 ⟨[10034,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 71_3条1項: 「第三十四条の八」 → ガス事業法 -/
theorem fail_329AC0000000051_84ac78a9 : resolve T_329AC0000000051 ⟨[10034,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 71_3条1項: 「第三十四条の六」 → ガス事業法 -/
theorem fail_329AC0000000051_abd16468 : resolve T_329AC0000000051 ⟨[10034,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 71_3条1項: 「第三十四条の七」 → ガス事業法 -/
theorem fail_329AC0000000051_88015e84 : resolve T_329AC0000000051 ⟨[10034,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 71_3条1項: 「第三十四条の九」 → ガス事業法 -/
theorem fail_329AC0000000051_c50b5429 : resolve T_329AC0000000051 ⟨[10034,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 71_3条1項: 「第三十四条の十三」 → ガス事業法 -/
theorem fail_329AC0000000051_4385d485 : resolve T_329AC0000000051 ⟨[10034,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 71_3条1項: 「第百七十条の二」 → ガス事業法 -/
theorem fail_329AC0000000051_96970ca3 : resolve T_329AC0000000051 ⟨[10170,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 71_3条1項: 「第三十四条の四第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_0cb31a3e : resolve T_329AC0000000051 ⟨[10034,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 71_3条1項: 「第三十四条の八第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_2794fe06 : resolve T_329AC0000000051 ⟨[10034,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 71_3条1項: 「第三十四条の五第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_649509b5 : resolve T_329AC0000000051 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 71_3条1項: 「同項第三号」 → ガス事業法 -/
theorem fail_329AC0000000051_467b653e : resolve T_329AC0000000051 ⟨[10034,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 71_3条1項: 「第三十四条の十」 → ガス事業法 -/
theorem fail_329AC0000000051_ca04f636 : resolve T_329AC0000000051 ⟨[10034,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 71_3条1項: 「第三十四条の十一」 → ガス事業法 -/
theorem fail_329AC0000000051_64f12d99 : resolve T_329AC0000000051 ⟨[10034,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 71_3条1項: 「第三十四条の十二第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_7f1f612f : resolve T_329AC0000000051 ⟨[10034,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 72条5項: 「第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_cd2bf6c7 : resolve T_329AC0000000051 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 72条7項: 「第一項第三号」 → ガス事業法 -/
theorem fail_329AC0000000051_6fe034e7 : resolve T_329AC0000000051 ⟨[10072], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 72条7項: 「第四号」 → ガス事業法 -/
theorem fail_329AC0000000051_d8f9d46b : resolve T_329AC0000000051 ⟨[10072], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 72条8項: 「第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_295370ad : resolve T_329AC0000000051 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 72条8項: 「第六項」 → ガス事業法 -/
theorem fail_329AC0000000051_f3e932b4 : resolve T_329AC0000000051 ⟨[10072], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 72条8項: 「第四項」 → ガス事業法 -/
theorem fail_329AC0000000051_2877bec3 : resolve T_329AC0000000051 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 72条9項: 「第一項第一号」 → ガス事業法 -/
theorem fail_329AC0000000051_7a675242 : resolve T_329AC0000000051 ⟨[10072], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 72条9項: 「第二号」 → ガス事業法 -/
theorem fail_329AC0000000051_79a33537 : resolve T_329AC0000000051 ⟨[10072], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 72条9項: 「第五号」 → ガス事業法 -/
theorem fail_329AC0000000051_b12d7b6a : resolve T_329AC0000000051 ⟨[10072], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 72条9項: 「第六号」 → ガス事業法 -/
theorem fail_329AC0000000051_3fd7e46d : resolve T_329AC0000000051 ⟨[10072], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 76条3項: 「第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_c3a36be4 : resolve T_329AC0000000051 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 76条4項: 「第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_a341b09b : resolve T_329AC0000000051 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 77条3項: 「第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_4d823b9c : resolve T_329AC0000000051 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 80_4条2項: 「第八十条の六第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_60bc2315 : resolve T_329AC0000000051 ⟨[10080,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 80_7条1項: 「第八十条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_fb063725 : resolve T_329AC0000000051 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 80_7条1項: 「第八十条の五第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_54921c3d : resolve T_329AC0000000051 ⟨[10080,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 80_7条1項: 「第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_d9b73c40 : resolve T_329AC0000000051 ⟨[10080,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 80_7条1項: 「第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_20cb2403 : resolve T_329AC0000000051 ⟨[10080,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 81条3項: 「第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_89fc1b29 : resolve T_329AC0000000051 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 84条1項: 「第六十一条」 → ガス事業法 -/
theorem fail_329AC0000000051_b6167c15 : resolve T_329AC0000000051 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 84条1項: 「第六十四条」 → ガス事業法 -/
theorem fail_329AC0000000051_01e21d89 : resolve T_329AC0000000051 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 84条1項: 「第六十九条」 → ガス事業法 -/
theorem fail_329AC0000000051_a445188a : resolve T_329AC0000000051 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 84条1項: 「第七十一条」 → ガス事業法 -/
theorem fail_329AC0000000051_6401f928 : resolve T_329AC0000000051 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 84条2項: 「第六十二条」 → ガス事業法 -/
theorem fail_329AC0000000051_37eeac08 : resolve T_329AC0000000051 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 85条4項: 「第百七条第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_db8404f3 : resolve T_329AC0000000051 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 85条6項: 「第四項」 → ガス事業法 -/
theorem fail_329AC0000000051_573e4fa1 : resolve T_329AC0000000051 ⟨[10085], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 89条3項: 「第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_04ba6b48 : resolve T_329AC0000000051 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 97条1項: 「第百二条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_36d194fe : resolve T_329AC0000000051 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 101条4項: 「第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_5e2018a5 : resolve T_329AC0000000051 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 101条4項: 「第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_fae542d6 : resolve T_329AC0000000051 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 101条4項: 「第九十六条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_deda2832 : resolve T_329AC0000000051 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 102条1項: 「同条第五項」 → ガス事業法 -/
theorem fail_329AC0000000051_e90a6387 : resolve T_329AC0000000051 ⟨[10101], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 102条1項: 「同条第六項」 → ガス事業法 -/
theorem fail_329AC0000000051_8610048c : resolve T_329AC0000000051 ⟨[10101], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 105条1項: 「第二十五条」 → ガス事業法 -/
theorem fail_329AC0000000051_121fde36 : resolve T_329AC0000000051 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 105条1項: 「第三十条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_4c13822d : resolve T_329AC0000000051 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 105条1項: 「第三十一条」 → ガス事業法 -/
theorem fail_329AC0000000051_782e0298 : resolve T_329AC0000000051 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 105条1項: 「第三十二条」 → ガス事業法 -/
theorem fail_329AC0000000051_0f2b9ed3 : resolve T_329AC0000000051 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 105条1項: 「第百七十五条」 → ガス事業法 -/
theorem fail_329AC0000000051_be5d9b67 : resolve T_329AC0000000051 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 105条1項: 「第三十二条第四項」 → ガス事業法 -/
theorem fail_329AC0000000051_0bd9698f : resolve T_329AC0000000051 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 107条5項: 「第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_0279b0b3 : resolve T_329AC0000000051 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 110条1項: 「第百二十条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_a915b7c3 : resolve T_329AC0000000051 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 110条1項: 「第一号」 → ガス事業法 -/
theorem fail_329AC0000000051_71c247f3 : resolve T_329AC0000000051 ⟨[10110], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 110条1項: 「第百十六条」 → ガス事業法 -/
theorem fail_329AC0000000051_afb34538 : resolve T_329AC0000000051 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 112条3項: 「第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_24525379 : resolve T_329AC0000000051 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 119条1項: 「第百十一条」 → ガス事業法 -/
theorem fail_329AC0000000051_a8ed3d70 : resolve T_329AC0000000051 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 119条1項: 「第三号」 → ガス事業法 -/
theorem fail_329AC0000000051_0df4cc68 : resolve T_329AC0000000051 ⟨[10111], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 120条2項: 「第百十条第一号」 → ガス事業法 -/
theorem fail_329AC0000000051_2fefef7a : resolve T_329AC0000000051 ⟨[10110], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 120条2項: 「第三号」 → ガス事業法 -/
theorem fail_329AC0000000051_dfc5c6e3 : resolve T_329AC0000000051 ⟨[10110], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 120条2項: 「第百十二条第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_a3ef31e9 : resolve T_329AC0000000051 ⟨[10112], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 120条2項: 「第百十七条第四項」 → ガス事業法 -/
theorem fail_329AC0000000051_2336b061 : resolve T_329AC0000000051 ⟨[10117], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 120条2項: 「前条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_dbd75ee5 : resolve T_329AC0000000051 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 120条2項: 「第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_39d6070d : resolve T_329AC0000000051 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 122条1項: 「第百十三条」 → ガス事業法 -/
theorem fail_329AC0000000051_a7a6e1e0 : resolve T_329AC0000000051 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 122条2項: 「第百二十条」 → ガス事業法 -/
theorem fail_329AC0000000051_1e200673 : resolve T_329AC0000000051 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 123条1項: 「第八十四条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_c3dbc40a : resolve T_329AC0000000051 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 123条1項: 「第百二十五条第一項第一号」 → ガス事業法 -/
theorem fail_329AC0000000051_21dd5f6a : resolve T_329AC0000000051 ⟨[10125], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 124条1項: 「第百三十四条」 → ガス事業法 -/
theorem fail_329AC0000000051_38d20d24 : resolve T_329AC0000000051 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 125条1項: 「第百二十三条」 → ガス事業法 -/
theorem fail_329AC0000000051_d03f65e6 : resolve T_329AC0000000051 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 125条1項: 「第百二十三条第二号」 → ガス事業法 -/
theorem fail_329AC0000000051_630952cc : resolve T_329AC0000000051 ⟨[10123], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 131条2項: 「第二号」 → ガス事業法 -/
theorem fail_329AC0000000051_ea12e80f : resolve T_329AC0000000051 ⟨[10131], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 131条2項: 「第四号」 → ガス事業法 -/
theorem fail_329AC0000000051_e11437a6 : resolve T_329AC0000000051 ⟨[10131], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 132条1項: 「第百二十五条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_5728d74a : resolve T_329AC0000000051 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 133条1項: 「第百二十七条」 → ガス事業法 -/
theorem fail_329AC0000000051_207bc560 : resolve T_329AC0000000051 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 134条1項: 「第百二十四条第一号」 → ガス事業法 -/
theorem fail_329AC0000000051_3a61ae4f : resolve T_329AC0000000051 ⟨[10124], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 134条1項: 「第三号」 → ガス事業法 -/
theorem fail_329AC0000000051_01dfc95d : resolve T_329AC0000000051 ⟨[10124], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 134条1項: 「第百二十八条」 → ガス事業法 -/
theorem fail_329AC0000000051_e96213f8 : resolve T_329AC0000000051 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 134条1項: 「第百二十九条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_a5a94c55 : resolve T_329AC0000000051 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 134条1項: 「第百三十条」 → ガス事業法 -/
theorem fail_329AC0000000051_b4ee4157 : resolve T_329AC0000000051 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 134条1項: 「第百三十一条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_9ddc3e21 : resolve T_329AC0000000051 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 134条1項: 「第百三十一条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_0618999d : resolve T_329AC0000000051 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 137条3項: 「第百五十七条の二」 → ガス事業法 -/
theorem fail_329AC0000000051_422940b5 : resolve T_329AC0000000051 ⟨[10157,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 138条1項: 「第百四十七条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_2057097e : resolve T_329AC0000000051 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 138条1項: 「同条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_3b6baab5 : resolve T_329AC0000000051 ⟨[10147], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 138条2項: 「第百四十五条第一項第一号」 → ガス事業法 -/
theorem fail_329AC0000000051_f2d72dc8 : resolve T_329AC0000000051 ⟨[10145], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 138条2項: 「同項第二号」 → ガス事業法 -/
theorem fail_329AC0000000051_f8be5cb1 : resolve T_329AC0000000051 ⟨[10145], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 139条1項: 「第百四十七条」 → ガス事業法 -/
theorem fail_329AC0000000051_87aedac1 : resolve T_329AC0000000051 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 142条1項: 「第百四十条」 → ガス事業法 -/
theorem fail_329AC0000000051_35c006f4 : resolve T_329AC0000000051 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 142条2項: 「第百四十条第四号」 → ガス事業法 -/
theorem fail_329AC0000000051_b78f7be8 : resolve T_329AC0000000051 ⟨[10140], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 144条1項: 「第百四十二条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_67f78e2e : resolve T_329AC0000000051 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 144条1項: 「第百四十条第一号」 → ガス事業法 -/
theorem fail_329AC0000000051_be19f579 : resolve T_329AC0000000051 ⟨[10140], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 144条1項: 「第三号」 → ガス事業法 -/
theorem fail_329AC0000000051_fe563d96 : resolve T_329AC0000000051 ⟨[10140], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 146条1項: 「前条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_e54fda49 : resolve T_329AC0000000051 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 146条1項: 「第二号」 → ガス事業法 -/
theorem fail_329AC0000000051_49e987fa : resolve T_329AC0000000051 ⟨[10146], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 146条3項: 「第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_8e981b51 : resolve T_329AC0000000051 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 147条1項: 「同条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_b1a33e6e : resolve T_329AC0000000051 ⟨[10145], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 147条2項: 「第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_9cb4cafd : resolve T_329AC0000000051 ⟨[10145], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 147条2項: 「第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_9182ead5 : resolve T_329AC0000000051 ⟨[10146], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 149条2項: 「第百四十五条第四項」 → ガス事業法 -/
theorem fail_329AC0000000051_3c20d398 : resolve T_329AC0000000051 ⟨[10145], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 150条2項: 「次条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_f8d94fe8 : resolve T_329AC0000000051 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 151条1項: 「前条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_9079c2c3 : resolve T_329AC0000000051 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 151条1項: 「第百五十三条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_0f965809 : resolve T_329AC0000000051 ⟨[10153], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 151条1項: 「第百五十五条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_6e9ec568 : resolve T_329AC0000000051 ⟨[10155], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 152条1項: 「第百二十四条」 → ガス事業法 -/
theorem fail_329AC0000000051_b2ba19aa : resolve T_329AC0000000051 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 152条1項: 「第百二十六条」 → ガス事業法 -/
theorem fail_329AC0000000051_22f4d236 : resolve T_329AC0000000051 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 152条1項: 「第百二十四条第二号」 → ガス事業法 -/
theorem fail_329AC0000000051_cbdabfe2 : resolve T_329AC0000000051 ⟨[10124], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 153条2項: 「第百二十七条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_28334ccb : resolve T_329AC0000000051 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 153条2項: 「第百三十五条」 → ガス事業法 -/
theorem fail_329AC0000000051_57109a6c : resolve T_329AC0000000051 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 153条2項: 「第百三十三条」 → ガス事業法 -/
theorem fail_329AC0000000051_2a4b67ab : resolve T_329AC0000000051 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 153条2項: 「第百三十二条」 → ガス事業法 -/
theorem fail_329AC0000000051_6ea32470 : resolve T_329AC0000000051 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 153条2項: 「第百三十四条第五号」 → ガス事業法 -/
theorem fail_329AC0000000051_24a5658e : resolve T_329AC0000000051 ⟨[10134], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 156条1項: 「第百五十二条」 → ガス事業法 -/
theorem fail_329AC0000000051_b042f749 : resolve T_329AC0000000051 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 156条1項: 「前条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_d0253430 : resolve T_329AC0000000051 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 156条1項: 「第百七十二条第四項」 → ガス事業法 -/
theorem fail_329AC0000000051_67be2c06 : resolve T_329AC0000000051 ⟨[10172], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 156条2項: 「前項第八号」 → ガス事業法 -/
theorem fail_329AC0000000051_0cc8fd49 : resolve T_329AC0000000051 ⟨[10156], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 156条5項: 「第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_3406ea7a : resolve T_329AC0000000051 ⟨[10156], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 157条1項: 「第百三十八条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_29b75ffb : resolve T_329AC0000000051 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 157_3条1項: 「第百五十七条」 → ガス事業法 -/
theorem fail_329AC0000000051_ba3a1eeb : resolve T_329AC0000000051 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 157_3条3項: 「第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_54519a90 : resolve T_329AC0000000051 ⟨[10157,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 157_4条1項: 「第百七十一条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_7c4cc3cd : resolve T_329AC0000000051 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 157_4条1項: 「第百七十二条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_6a6efe43 : resolve T_329AC0000000051 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 157_4条1項: 「第百七十三条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_cc540c8b : resolve T_329AC0000000051 ⟨[10173], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 159条1項: 「第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_614fabf5 : resolve T_329AC0000000051 ⟨[10159], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 159条1項: 「第六項」 → ガス事業法 -/
theorem fail_329AC0000000051_efc90044 : resolve T_329AC0000000051 ⟨[10159], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 159条4項: 「第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_1c9defa6 : resolve T_329AC0000000051 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 164条1項: 「第二十六条第三項第二号」 → ガス事業法 -/
theorem fail_329AC0000000051_2e5d2dd5 : resolve T_329AC0000000051 ⟨[10026], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 164条1項: 「第七十一条の二」 → ガス事業法 -/
theorem fail_329AC0000000051_cf92d342 : resolve T_329AC0000000051 ⟨[10071,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 164条1項: 「第八十四条の二」 → ガス事業法 -/
theorem fail_329AC0000000051_e5e3e67c : resolve T_329AC0000000051 ⟨[10084,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 164条1項: 「第百四条の二」 → ガス事業法 -/
theorem fail_329AC0000000051_f145de9d : resolve T_329AC0000000051 ⟨[10104,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 164条1項: 「第百三十六条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_7f8beffc : resolve T_329AC0000000051 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 164条1項: 「第百五十四条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_786b8d60 : resolve T_329AC0000000051 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 164条1項: 「同条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_ab39b3b3 : resolve T_329AC0000000051 ⟨[10154], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 164条2項: 「第二十八条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_8a2e6447 : resolve T_329AC0000000051 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 165条1項: 「第百二十二条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_1ebdc44e : resolve T_329AC0000000051 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 165条1項: 「第百四十九条」 → ガス事業法 -/
theorem fail_329AC0000000051_2aa56e86 : resolve T_329AC0000000051 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 165条1項: 「第百五十六条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_814ca612 : resolve T_329AC0000000051 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 166条3項: 「第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_774fee0b : resolve T_329AC0000000051 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 166条3項: 「第五項」 → ガス事業法 -/
theorem fail_329AC0000000051_f1fd38d2 : resolve T_329AC0000000051 ⟨[10166], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 166条5項: 「第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_a4fb9a8f : resolve T_329AC0000000051 ⟨[10166], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 167条3項: 「第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_8a095655 : resolve T_329AC0000000051 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 171条2項: 「第五十四条」 → ガス事業法 -/
theorem fail_329AC0000000051_1d4b382c : resolve T_329AC0000000051 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 171条2項: 「第五十四条の四」 → ガス事業法 -/
theorem fail_329AC0000000051_2d51d118 : resolve T_329AC0000000051 ⟨[10054,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 171条2項: 「第五十四条の七」 → ガス事業法 -/
theorem fail_329AC0000000051_923592b3 : resolve T_329AC0000000051 ⟨[10054,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 171条2項: 「第八十条」 → ガス事業法 -/
theorem fail_329AC0000000051_95a17092 : resolve T_329AC0000000051 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 171条2項: 「第八十条の四」 → ガス事業法 -/
theorem fail_329AC0000000051_144a4b0d : resolve T_329AC0000000051 ⟨[10080,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 171条2項: 「第八十条の七」 → ガス事業法 -/
theorem fail_329AC0000000051_eb6b0611 : resolve T_329AC0000000051 ⟨[10080,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 171条2項: 「次条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_1ba47e08 : resolve T_329AC0000000051 ⟨[10172], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 172条8項: 「第六項」 → ガス事業法 -/
theorem fail_329AC0000000051_2c426c0c : resolve T_329AC0000000051 ⟨[10172], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 173条2項: 「第百八十八条」 → ガス事業法 -/
theorem fail_329AC0000000051_5f421cb9 : resolve T_329AC0000000051 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第十九条第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_89c4932e : resolve T_329AC0000000051 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第四項」 → ガス事業法 -/
theorem fail_329AC0000000051_d2882ccd : resolve T_329AC0000000051 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第五十六条第四項」 → ガス事業法 -/
theorem fail_329AC0000000051_1c496bee : resolve T_329AC0000000051 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第五項」 → ガス事業法 -/
theorem fail_329AC0000000051_dd7b0e43 : resolve T_329AC0000000051 ⟨[10056], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第五十六条の二第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_d8ab37ad : resolve T_329AC0000000051 ⟨[10056,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第四項」 → ガス事業法 -/
theorem fail_329AC0000000051_74edd4d4 : resolve T_329AC0000000051 ⟨[10056,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第五十八条」 → ガス事業法 -/
theorem fail_329AC0000000051_ff78455b : resolve T_329AC0000000051 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第八十一条第四項」 → ガス事業法 -/
theorem fail_329AC0000000051_5b36bb1b : resolve T_329AC0000000051 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第五項」 → ガス事業法 -/
theorem fail_329AC0000000051_e1778765 : resolve T_329AC0000000051 ⟨[10081], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第九十三条第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_9425711d : resolve T_329AC0000000051 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第四項」 → ガス事業法 -/
theorem fail_329AC0000000051_25519a67 : resolve T_329AC0000000051 ⟨[10093], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第二十条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_14072201 : resolve T_329AC0000000051 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_6377e775 : resolve T_329AC0000000051 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第四十一条第五項」 → ガス事業法 -/
theorem fail_329AC0000000051_9986478f : resolve T_329AC0000000051 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第四十八条第七項」 → ガス事業法 -/
theorem fail_329AC0000000051_69b12088 : resolve T_329AC0000000051 ⟨[10048], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第十二項」 → ガス事業法 -/
theorem fail_329AC0000000051_84d8b32c : resolve T_329AC0000000051 ⟨[10048], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第四十九条第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_3e37b47e : resolve T_329AC0000000051 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第四項」 → ガス事業法 -/
theorem fail_329AC0000000051_31b7b940 : resolve T_329AC0000000051 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第五十条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_f6e57d02 : resolve T_329AC0000000051 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第五十一条第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_3d808397 : resolve T_329AC0000000051 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第五十四条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_eaab462c : resolve T_329AC0000000051 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第五十四条の四第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_70d95373 : resolve T_329AC0000000051 ⟨[10054,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第五十四条の五第五項」 → ガス事業法 -/
theorem fail_329AC0000000051_caad0c07 : resolve T_329AC0000000051 ⟨[10054,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第五十四条の六第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_e81d4904 : resolve T_329AC0000000051 ⟨[10054,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第五十四条の七第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_14b3e01f : resolve T_329AC0000000051 ⟨[10054,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第五十五条第五項」 → ガス事業法 -/
theorem fail_329AC0000000051_3d0c141a : resolve T_329AC0000000051 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「同条第八項」 → ガス事業法 -/
theorem fail_329AC0000000051_b2704470 : resolve T_329AC0000000051 ⟨[10055], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第五十七条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_3872ee1f : resolve T_329AC0000000051 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_852bbf3f : resolve T_329AC0000000051 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第六十条」 → ガス事業法 -/
theorem fail_329AC0000000051_8144b921 : resolve T_329AC0000000051 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第七十二条第五項」 → ガス事業法 -/
theorem fail_329AC0000000051_bb73ee6c : resolve T_329AC0000000051 ⟨[10072], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「同条第八項」 → ガス事業法 -/
theorem fail_329AC0000000051_2d4e38b4 : resolve T_329AC0000000051 ⟨[10072], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第七十六条第四項」 → ガス事業法 -/
theorem fail_329AC0000000051_1684ba78 : resolve T_329AC0000000051 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第七十七条第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_3788bd28 : resolve T_329AC0000000051 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第四項」 → ガス事業法 -/
theorem fail_329AC0000000051_b2ca3777 : resolve T_329AC0000000051 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第八十条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_10c57449 : resolve T_329AC0000000051 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第八十条の四第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_cb055ccd : resolve T_329AC0000000051 ⟨[10080,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第八十条の五第四項」 → ガス事業法 -/
theorem fail_329AC0000000051_15cde0a5 : resolve T_329AC0000000051 ⟨[10080,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第八十条の六第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_4b935cb8 : resolve T_329AC0000000051 ⟨[10080,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第八十条の七第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_bcbd4d77 : resolve T_329AC0000000051 ⟨[10080,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第八十二条」 → ガス事業法 -/
theorem fail_329AC0000000051_c3fd03a8 : resolve T_329AC0000000051 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第八十五条第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_2d638811 : resolve T_329AC0000000051 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第八十九条第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_858ae020 : resolve T_329AC0000000051 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第五項」 → ガス事業法 -/
theorem fail_329AC0000000051_2e7c2b7a : resolve T_329AC0000000051 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第九十二条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_1b3c162d : resolve T_329AC0000000051 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第九十四条」 → ガス事業法 -/
theorem fail_329AC0000000051_ef67d3dc : resolve T_329AC0000000051 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第四十二条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_02a68e9b : resolve T_329AC0000000051 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_27d0660f : resolve T_329AC0000000051 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第四十四条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_f151e6bd : resolve T_329AC0000000051 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第四十五条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_c3b80f33 : resolve T_329AC0000000051 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第四十六条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_2bb87360 : resolve T_329AC0000000051 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第五十一条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_86bcceae : resolve T_329AC0000000051 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_6e754e3e : resolve T_329AC0000000051 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 177条1項: 「第八十九条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_9e63fd43 : resolve T_329AC0000000051 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 178条1項: 「第百八十九条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_9f8f7fb7 : resolve T_329AC0000000051 ⟨[10189], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 178条1項: 「第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_631ce9e5 : resolve T_329AC0000000051 ⟨[10189], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 178条1項: 「第百七十条」 → ガス事業法 -/
theorem fail_329AC0000000051_e24fde02 : resolve T_329AC0000000051 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 178条1項: 「次条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_b2f6adca : resolve T_329AC0000000051 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 179条1項: 「前条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_428d8e5a : resolve T_329AC0000000051 ⟨[10178], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 180条3項: 「第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_f633674d : resolve T_329AC0000000051 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 182条2項: 「第四十五条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_49dcfe20 : resolve T_329AC0000000051 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 184条3項: 「第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_6b444618 : resolve T_329AC0000000051 ⟨[10184], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 186条4項: 「第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_764ff427 : resolve T_329AC0000000051 ⟨[10186], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 186条4項: 「第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_affdad58 : resolve T_329AC0000000051 ⟨[10186], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 186条5項: 「第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_8395b3a3 : resolve T_329AC0000000051 ⟨[10186], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 189条1項: 「第百七十一条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_cf7453af : resolve T_329AC0000000051 ⟨[10171], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 190条1項: 「前条第五項」 → ガス事業法 -/
theorem fail_329AC0000000051_09ef7fa1 : resolve T_329AC0000000051 ⟨[10189], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 192条4項: 「第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_6168ca4c : resolve T_329AC0000000051 ⟨[10192], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 192条4項: 「第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_b29513fd : resolve T_329AC0000000051 ⟨[10192], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 195条1項: 「第四十七条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_8a9c5840 : resolve T_329AC0000000051 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 195条1項: 「第七十五条」 → ガス事業法 -/
theorem fail_329AC0000000051_f8965b03 : resolve T_329AC0000000051 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 196条1項: 「第十七条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_2b1956b9 : resolve T_329AC0000000051 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 196条1項: 「第十七条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_a4016a8f : resolve T_329AC0000000051 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 196条1項: 「第五十四条の二」 → ガス事業法 -/
theorem fail_329AC0000000051_d8320ea2 : resolve T_329AC0000000051 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 196条1項: 「第百三十九条」 → ガス事業法 -/
theorem fail_329AC0000000051_52c32d35 : resolve T_329AC0000000051 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 196条1項: 「第百四十九条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_8581a9e5 : resolve T_329AC0000000051 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 196条1項: 「第一号」 → ガス事業法 -/
theorem fail_329AC0000000051_1bc5457f : resolve T_329AC0000000051 ⟨[10149], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 197条1項: 「第二十八条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_9f699e9b : resolve T_329AC0000000051 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 197条1項: 「第百十八条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_8df84eb2 : resolve T_329AC0000000051 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 199条1項: 「第十三条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_13237bd3 : resolve T_329AC0000000051 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 199条1項: 「第九十六条第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_54ae1fd4 : resolve T_329AC0000000051 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 199条1項: 「第百五条」 → ガス事業法 -/
theorem fail_329AC0000000051_16888a95 : resolve T_329AC0000000051 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 199条1項: 「第六十五条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_0f467bd7 : resolve T_329AC0000000051 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 199条1項: 「第九十八条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_cde0137b : resolve T_329AC0000000051 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 199条1項: 「第四十七条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_cf6886ea : resolve T_329AC0000000051 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 199条1項: 「第四十九条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_2718faa4 : resolve T_329AC0000000051 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 199条1項: 「第七十七条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_bd84b814 : resolve T_329AC0000000051 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 200条1項: 「第十八条」 → ガス事業法 -/
theorem fail_329AC0000000051_ecf67475 : resolve T_329AC0000000051 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 200条1項: 「第二十三条」 → ガス事業法 -/
theorem fail_329AC0000000051_72b4ff6f : resolve T_329AC0000000051 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 200条1項: 「第五十二条」 → ガス事業法 -/
theorem fail_329AC0000000051_c8a68912 : resolve T_329AC0000000051 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 200条1項: 「第六十三条」 → ガス事業法 -/
theorem fail_329AC0000000051_8a61e84e : resolve T_329AC0000000051 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 200条1項: 「第七十八条」 → ガス事業法 -/
theorem fail_329AC0000000051_fd09a13b : resolve T_329AC0000000051 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 200条1項: 「第九十一条」 → ガス事業法 -/
theorem fail_329AC0000000051_c46e05e6 : resolve T_329AC0000000051 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 200条1項: 「第九十六条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_0385b06e : resolve T_329AC0000000051 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 200条1項: 「第五十五条第七項」 → ガス事業法 -/
theorem fail_329AC0000000051_7ff9a7db : resolve T_329AC0000000051 ⟨[10055], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 200条1項: 「第七十二条第七項」 → ガス事業法 -/
theorem fail_329AC0000000051_845650e6 : resolve T_329AC0000000051 ⟨[10072], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 200条1項: 「第四十一条第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_c0d490e5 : resolve T_329AC0000000051 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 200条1項: 「第八十六条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_5e22560a : resolve T_329AC0000000051 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 200条1項: 「第百六条の三第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_2c4685aa : resolve T_329AC0000000051 ⟨[10106,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 200条1項: 「第百六十二条」 → ガス事業法 -/
theorem fail_329AC0000000051_82300d4c : resolve T_329AC0000000051 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第八条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_f225708c : resolve T_329AC0000000051 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第十九条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_57a701dd : resolve T_329AC0000000051 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_ce84671b : resolve T_329AC0000000051 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第三十二条第七項」 → ガス事業法 -/
theorem fail_329AC0000000051_66f1a182 : resolve T_329AC0000000051 ⟨[10032], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第八項」 → ガス事業法 -/
theorem fail_329AC0000000051_99f466fa : resolve T_329AC0000000051 ⟨[10032], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第七十一条の三」 → ガス事業法 -/
theorem fail_329AC0000000051_fcedb96e : resolve T_329AC0000000051 ⟨[10071,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第八十四条の三」 → ガス事業法 -/
theorem fail_329AC0000000051_2e7f89be : resolve T_329AC0000000051 ⟨[10084,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第百四条の三」 → ガス事業法 -/
theorem fail_329AC0000000051_2207ea3e : resolve T_329AC0000000051 ⟨[10104,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第三十九条第四項」 → ガス事業法 -/
theorem fail_329AC0000000051_48580a9d : resolve T_329AC0000000051 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第四十三条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_f2b0611b : resolve T_329AC0000000051 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第五十五条第十項」 → ガス事業法 -/
theorem fail_329AC0000000051_6a55b340 : resolve T_329AC0000000051 ⟨[10055], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_2f5981b0 : resolve T_329AC0000000051 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第六十四条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_4ad94bbc : resolve T_329AC0000000051 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_acdd4925 : resolve T_329AC0000000051 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第六十五条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_5f62c8da : resolve T_329AC0000000051 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第六十八条第七項」 → ガス事業法 -/
theorem fail_329AC0000000051_ff097f45 : resolve T_329AC0000000051 ⟨[10068], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第八項」 → ガス事業法 -/
theorem fail_329AC0000000051_97355b9b : resolve T_329AC0000000051 ⟨[10068], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第七十三条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_cd2cb615 : resolve T_329AC0000000051 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第七十四条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_363033a7 : resolve T_329AC0000000051 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_121ef654 : resolve T_329AC0000000051 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第八十七条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_beea2830 : resolve T_329AC0000000051 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第八十八条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_4b8b0182 : resolve T_329AC0000000051 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第九十三条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_0a5a21b4 : resolve T_329AC0000000051 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_ebb35f7c : resolve T_329AC0000000051 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第九十七条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_55a3718b : resolve T_329AC0000000051 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_82d5da0e : resolve T_329AC0000000051 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第九十八条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_bad386b2 : resolve T_329AC0000000051 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第百一条第七項」 → ガス事業法 -/
theorem fail_329AC0000000051_ca8cd693 : resolve T_329AC0000000051 ⟨[10101], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第八項」 → ガス事業法 -/
theorem fail_329AC0000000051_89ad9aa0 : resolve T_329AC0000000051 ⟨[10101], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第百六条」 → ガス事業法 -/
theorem fail_329AC0000000051_72275f64 : resolve T_329AC0000000051 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第百六十条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_72692571 : resolve T_329AC0000000051 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_10caab71 : resolve T_329AC0000000051 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「同条第五項」 → ガス事業法 -/
theorem fail_329AC0000000051_2124c525 : resolve T_329AC0000000051 ⟨[10160], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第十五条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_89c2b767 : resolve T_329AC0000000051 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第二十四条第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_6dac20e4 : resolve T_329AC0000000051 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第六十四条第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_2fb825b5 : resolve T_329AC0000000051 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第六十七条」 → ガス事業法 -/
theorem fail_329AC0000000051_472c28e2 : resolve T_329AC0000000051 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第九十七条第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_396b5707 : resolve T_329AC0000000051 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第百条」 → ガス事業法 -/
theorem fail_329AC0000000051_10c2546d : resolve T_329AC0000000051 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第百六十条第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_e35178b2 : resolve T_329AC0000000051 ⟨[10160], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第百六十一条」 → ガス事業法 -/
theorem fail_329AC0000000051_7a2a493d : resolve T_329AC0000000051 ⟨[10161], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_a7140b02 : resolve T_329AC0000000051 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_b58f45c0 : resolve T_329AC0000000051 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_e92cb25e : resolve T_329AC0000000051 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第三十三条第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_fb12f0b6 : resolve T_329AC0000000051 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第三十四条の十二第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_cc5c875c : resolve T_329AC0000000051 ⟨[10034,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第六十九条第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_95de1d8c : resolve T_329AC0000000051 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第百二条第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_dfb216df : resolve T_329AC0000000051 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第百四条」 → ガス事業法 -/
theorem fail_329AC0000000051_3c0a794f : resolve T_329AC0000000051 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第五十一条第四項」 → ガス事業法 -/
theorem fail_329AC0000000051_6beb7aea : resolve T_329AC0000000051 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第五十六条第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_e25e727a : resolve T_329AC0000000051 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第七十六条第五項」 → ガス事業法 -/
theorem fail_329AC0000000051_064af354 : resolve T_329AC0000000051 ⟨[10076], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第八十一条第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_38660498 : resolve T_329AC0000000051 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第八十九条第四項」 → ガス事業法 -/
theorem fail_329AC0000000051_0faa94f8 : resolve T_329AC0000000051 ⟨[10089], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第五十四条の八第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_bf30acb1 : resolve T_329AC0000000051 ⟨[10054,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第八十条の八第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_207d739e : resolve T_329AC0000000051 ⟨[10080,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第百六条の三第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_02578e36 : resolve T_329AC0000000051 ⟨[10106,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 201条1項: 「第五項」 → ガス事業法 -/
theorem fail_329AC0000000051_16ff4aea : resolve T_329AC0000000051 ⟨[10171], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 202条1項: 「第百二十一条」 → ガス事業法 -/
theorem fail_329AC0000000051_a95576a0 : resolve T_329AC0000000051 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 202条1項: 「第百七十一条第四項」 → ガス事業法 -/
theorem fail_329AC0000000051_1353f1c6 : resolve T_329AC0000000051 ⟨[10171], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 202条1項: 「第百七十二条第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_bb62b9b1 : resolve T_329AC0000000051 ⟨[10172], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 203条1項: 「第百九十六条」 → ガス事業法 -/
theorem fail_329AC0000000051_80168911 : resolve T_329AC0000000051 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 203条1項: 「第八号」 → ガス事業法 -/
theorem fail_329AC0000000051_b348cd65 : resolve T_329AC0000000051 ⟨[10196], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 203条1項: 「第九号」 → ガス事業法 -/
theorem fail_329AC0000000051_dda07e72 : resolve T_329AC0000000051 ⟨[10196], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 203条1項: 「第百九十四条」 → ガス事業法 -/
theorem fail_329AC0000000051_e0c61bba : resolve T_329AC0000000051 ⟨[10194], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 203条1項: 「第百九十九条」 → ガス事業法 -/
theorem fail_329AC0000000051_9c7fdb64 : resolve T_329AC0000000051 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 203条1項: 「第二百一条」 → ガス事業法 -/
theorem fail_329AC0000000051_2a3bfe38 : resolve T_329AC0000000051 ⟨[10201], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 204条1項: 「第五十三条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_6b8eacda : resolve T_329AC0000000051 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 204条1項: 「第五十九条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_48e80f6b : resolve T_329AC0000000051 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 204条1項: 「第七十九条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_bb77e34a : resolve T_329AC0000000051 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 204条1項: 「第八十三条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_2d79f2c8 : resolve T_329AC0000000051 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 204条1項: 「第九十五条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_94d8f1fc : resolve T_329AC0000000051 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 204条1項: 「第五十三条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_595ef6c0 : resolve T_329AC0000000051 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 204条1項: 「第七十九条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_5f4d5ab7 : resolve T_329AC0000000051 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 204条1項: 「第九十条第一項」 → ガス事業法 -/
theorem fail_329AC0000000051_b10d2083 : resolve T_329AC0000000051 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 204条1項: 「第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_1792b460 : resolve T_329AC0000000051 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 204条1項: 「第五十九条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_3134d0f1 : resolve T_329AC0000000051 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 204条1項: 「第八十三条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_6fa76c2f : resolve T_329AC0000000051 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 204条1項: 「第九十五条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_7958aa0d : resolve T_329AC0000000051 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 205条1項: 「第四十一条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_ea677ae1 : resolve T_329AC0000000051 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 205条1項: 「第百四十一条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_22121dff : resolve T_329AC0000000051 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 205条1項: 「第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_7b0570ca : resolve T_329AC0000000051 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 205条1項: 「第百四十三条」 → ガス事業法 -/
theorem fail_329AC0000000051_20f148d8 : resolve T_329AC0000000051 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 206条1項: 「第百七十四条」 → ガス事業法 -/
theorem fail_329AC0000000051_21e784a0 : resolve T_329AC0000000051 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 207条1項: 「第七条第四項」 → ガス事業法 -/
theorem fail_329AC0000000051_05617f62 : resolve T_329AC0000000051 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 207条1項: 「第五十五条第九項」 → ガス事業法 -/
theorem fail_329AC0000000051_5a0f7a88 : resolve T_329AC0000000051 ⟨[10055], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 207条1項: 「第七十二条第九項」 → ガス事業法 -/
theorem fail_329AC0000000051_79cd3a03 : resolve T_329AC0000000051 ⟨[10072], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 207条1項: 「第七十四条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_9275cc8d : resolve T_329AC0000000051 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 207条1項: 「第八十六条第三項」 → ガス事業法 -/
theorem fail_329AC0000000051_820c2218 : resolve T_329AC0000000051 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法 207条1項: 「第八十八条第二項」 → ガス事業法 -/
theorem fail_329AC0000000051_8333ade5 : resolve T_329AC0000000051 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 1条1項: 「第二条第一項」 → ガス事業法 -/
theorem fail_329CO0000000068_13dfebcc : resolve T_329AC0000000051 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 2条1項: 「第十四条第一項」 → ガス事業法 -/
theorem fail_329CO0000000068_68d9f4de : resolve T_329AC0000000051 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 2条1項: 「第十四条第三項」 → ガス事業法 -/
theorem fail_329CO0000000068_43d5cb47 : resolve T_329AC0000000051 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 2条3項: 「第十五条第二項」 → ガス事業法 -/
theorem fail_329CO0000000068_bc5e5e74 : resolve T_329AC0000000051 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 3条1項: 「第二十八条第一項」 → ガス事業法 -/
theorem fail_329CO0000000068_8a2e6447 : resolve T_329AC0000000051 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 4条1項: 「第二十六条第三項第二号」 → ガス事業法 -/
theorem fail_329CO0000000068_2e5d2dd5 : resolve T_329AC0000000051 ⟨[10026], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 4条1項: 「第二十六条第四項」 → ガス事業法 -/
theorem fail_329CO0000000068_e37b6211 : resolve T_329AC0000000051 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 5条1項: 「第三十四条の五第一項」 → ガス事業法 -/
theorem fail_329CO0000000068_cc191aaf : resolve T_329AC0000000051 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 5条1項: 「第七十一条の三」 → ガス事業法 -/
theorem fail_329CO0000000068_fcedb96e : resolve T_329AC0000000051 ⟨[10071,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 5条1項: 「第八十四条の三」 → ガス事業法 -/
theorem fail_329CO0000000068_2e7f89be : resolve T_329AC0000000051 ⟨[10084,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 5条1項: 「第百四条の三」 → ガス事業法 -/
theorem fail_329CO0000000068_2207ea3e : resolve T_329AC0000000051 ⟨[10104,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 6条1項: 「第五十四条の二」 → ガス事業法 -/
theorem fail_329CO0000000068_d8320ea2 : resolve T_329AC0000000051 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 6条2項: 「第二条第四項第二号」 → ガス事業法 -/
theorem fail_329CO0000000068_2ad24f45 : resolve T_329AC0000000051 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 7条1項: 「第八十条の二」 → ガス事業法 -/
theorem fail_329CO0000000068_71269697 : resolve T_329AC0000000051 ⟨[10080,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 8条1項: 「第百五条」 → ガス事業法 -/
theorem fail_329CO0000000068_16888a95 : resolve T_329AC0000000051 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 8条1項: 「第二十一条第一項」 → ガス事業法 -/
theorem fail_329CO0000000068_3a6d7c9a : resolve T_329AC0000000051 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 8条1項: 「第二項」 → ガス事業法 -/
theorem fail_329CO0000000068_81923d94 : resolve T_329AC0000000051 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 8条1項: 「第三十二条」 → ガス事業法 -/
theorem fail_329CO0000000068_0f2b9ed3 : resolve T_329AC0000000051 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 8条1項: 「第六項」 → ガス事業法 -/
theorem fail_329CO0000000068_b035e16d : resolve T_329AC0000000051 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 8条2項: 「第二十五条」 → ガス事業法 -/
theorem fail_329CO0000000068_121fde36 : resolve T_329AC0000000051 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 8条2項: 「第三十条第二項」 → ガス事業法 -/
theorem fail_329CO0000000068_4c13822d : resolve T_329AC0000000051 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 8条2項: 「第三十一条」 → ガス事業法 -/
theorem fail_329CO0000000068_782e0298 : resolve T_329AC0000000051 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 9条1項: 「第百六条の三第一項」 → ガス事業法 -/
theorem fail_329CO0000000068_2c4685aa : resolve T_329AC0000000051 ⟨[10106,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 10条1項: 「第百六条の三第二項」 → ガス事業法 -/
theorem fail_329CO0000000068_02578e36 : resolve T_329AC0000000051 ⟨[10106,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 11条1項: 「第百七条第一項」 → ガス事業法 -/
theorem fail_329CO0000000068_0279b0b3 : resolve T_329AC0000000051 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 12条1項: 「同条第三項」 → ガス事業法 -/
theorem fail_329CO0000000068_db8404f3 : resolve T_329AC0000000051 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 13条1項: 「第百二十六条第一項」 → ガス事業法 -/
theorem fail_329CO0000000068_3c10e5ac : resolve T_329AC0000000051 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 13条1項: 「第百五十二条」 → ガス事業法 -/
theorem fail_329CO0000000068_b042f749 : resolve T_329AC0000000051 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 14条1項: 「第百三十七条第一項」 → ガス事業法 -/
theorem fail_329CO0000000068_74f065fd : resolve T_329AC0000000051 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 15条1項: 「第百三十七条第二項」 → ガス事業法 -/
theorem fail_329CO0000000068_1b8e25e2 : resolve T_329AC0000000051 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 16条1項: 「第百三十七条第三項第二号」 → ガス事業法 -/
theorem fail_329CO0000000068_a01deadc : resolve T_329AC0000000051 ⟨[10137], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 17条1項: 「第百四十六条第一項」 → ガス事業法 -/
theorem fail_329CO0000000068_8e981b51 : resolve T_329AC0000000051 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 18条1項: 「第百五十六条第二項」 → ガス事業法 -/
theorem fail_329CO0000000068_4c370176 : resolve T_329AC0000000051 ⟨[10156], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 18条1項: 「同条第一項第八号」 → ガス事業法 -/
theorem fail_329CO0000000068_0cc8fd49 : resolve T_329AC0000000051 ⟨[10156], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 18条1項: 「同条第三項」 → ガス事業法 -/
theorem fail_329CO0000000068_3406ea7a : resolve T_329AC0000000051 ⟨[10156], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 19条1項: 「第百七十一条第一項」 → ガス事業法 -/
theorem fail_329CO0000000068_7c4cc3cd : resolve T_329AC0000000051 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 19条1項: 「第百五十九条第一項」 → ガス事業法 -/
theorem fail_329CO0000000068_dfce940b : resolve T_329AC0000000051 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 20条1項: 「第百七十二条第一項」 → ガス事業法 -/
theorem fail_329CO0000000068_6a6efe43 : resolve T_329AC0000000051 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 20条1項: 「第百七十三条第一項」 → ガス事業法 -/
theorem fail_329CO0000000068_cc540c8b : resolve T_329AC0000000051 ⟨[10173], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第百八十九条第一項」 → ガス事業法 -/
theorem fail_329CO0000000068_9f8f7fb7 : resolve T_329AC0000000051 ⟨[10189], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第十四条」 → ガス事業法 -/
theorem fail_329CO0000000068_880e62ae : resolve T_329AC0000000051 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第十七条」 → ガス事業法 -/
theorem fail_329CO0000000068_26f0b39d : resolve T_329AC0000000051 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第四十七条第一項」 → ガス事業法 -/
theorem fail_329CO0000000068_8a9c5840 : resolve T_329AC0000000051 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第三項」 → ガス事業法 -/
theorem fail_329CO0000000068_3a88882d : resolve T_329AC0000000051 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第四十八条第一項」 → ガス事業法 -/
theorem fail_329CO0000000068_81f3828e : resolve T_329AC0000000051 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「同条第二項」 → ガス事業法 -/
theorem fail_329CO0000000068_53c80dbf : resolve T_329AC0000000051 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第三項」 → ガス事業法 -/
theorem fail_329CO0000000068_7ea0cc4a : resolve T_329AC0000000051 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第四項」 → ガス事業法 -/
theorem fail_329CO0000000068_5d7c99dd : resolve T_329AC0000000051 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第七項」 → ガス事業法 -/
theorem fail_329CO0000000068_69b12088 : resolve T_329AC0000000051 ⟨[10048], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第十二項」 → ガス事業法 -/
theorem fail_329CO0000000068_84d8b32c : resolve T_329AC0000000051 ⟨[10048], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第十三項」 → ガス事業法 -/
theorem fail_329CO0000000068_a89084e9 : resolve T_329AC0000000051 ⟨[10048], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第五十一条第四項」 → ガス事業法 -/
theorem fail_329CO0000000068_6beb7aea : resolve T_329AC0000000051 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第四十九条第二項」 → ガス事業法 -/
theorem fail_329CO0000000068_2718faa4 : resolve T_329AC0000000051 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第四項」 → ガス事業法 -/
theorem fail_329CO0000000068_31b7b940 : resolve T_329AC0000000051 ⟨[10049], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第五十条」 → ガス事業法 -/
theorem fail_329CO0000000068_dc920b38 : resolve T_329AC0000000051 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第五十一条第二項」 → ガス事業法 -/
theorem fail_329CO0000000068_86bcceae : resolve T_329AC0000000051 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第三項」 → ガス事業法 -/
theorem fail_329CO0000000068_3d808397 : resolve T_329AC0000000051 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第五十三条」 → ガス事業法 -/
theorem fail_329CO0000000068_aa737eff : resolve T_329AC0000000051 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第五十四条」 → ガス事業法 -/
theorem fail_329CO0000000068_1d4b382c : resolve T_329AC0000000051 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第五十四条の八第一項」 → ガス事業法 -/
theorem fail_329CO0000000068_acd1ec69 : resolve T_329AC0000000051 ⟨[10054,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第五十九条第一項」 → ガス事業法 -/
theorem fail_329CO0000000068_48e80f6b : resolve T_329AC0000000051 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第七十五条」 → ガス事業法 -/
theorem fail_329CO0000000068_f8965b03 : resolve T_329AC0000000051 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第七十六条第一項」 → ガス事業法 -/
theorem fail_329CO0000000068_c3a36be4 : resolve T_329AC0000000051 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第三項」 → ガス事業法 -/
theorem fail_329CO0000000068_6e754e3e : resolve T_329AC0000000051 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第五項」 → ガス事業法 -/
theorem fail_329CO0000000068_064af354 : resolve T_329AC0000000051 ⟨[10076], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第七十七条第二項」 → ガス事業法 -/
theorem fail_329CO0000000068_bd84b814 : resolve T_329AC0000000051 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第四項」 → ガス事業法 -/
theorem fail_329CO0000000068_b2ca3777 : resolve T_329AC0000000051 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第七十九条」 → ガス事業法 -/
theorem fail_329CO0000000068_bf1f9a2d : resolve T_329AC0000000051 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第八十条」 → ガス事業法 -/
theorem fail_329CO0000000068_95a17092 : resolve T_329AC0000000051 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第八十条の八第一項」 → ガス事業法 -/
theorem fail_329CO0000000068_15e7f4fc : resolve T_329AC0000000051 ⟨[10080,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第八十三条第一項」 → ガス事業法 -/
theorem fail_329CO0000000068_2d79f2c8 : resolve T_329AC0000000051 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第八十九条第二項」 → ガス事業法 -/
theorem fail_329CO0000000068_9e63fd43 : resolve T_329AC0000000051 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第五項」 → ガス事業法 -/
theorem fail_329CO0000000068_2e7c2b7a : resolve T_329AC0000000051 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第九十条」 → ガス事業法 -/
theorem fail_329CO0000000068_96b0fdb1 : resolve T_329AC0000000051 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第九十二条」 → ガス事業法 -/
theorem fail_329CO0000000068_9f8bca2f : resolve T_329AC0000000051 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条1項: 「第九十五条第一項」 → ガス事業法 -/
theorem fail_329CO0000000068_94d8f1fc : resolve T_329AC0000000051 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条2項: 「第百八十九条第二項」 → ガス事業法 -/
theorem fail_329CO0000000068_631ce9e5 : resolve T_329AC0000000051 ⟨[10189], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条2項: 「第百六条の三」 → ガス事業法 -/
theorem fail_329CO0000000068_e1531e9f : resolve T_329AC0000000051 ⟨[10106,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条3項: 「第二十一条」 → ガス事業法 -/
theorem fail_329CO0000000068_931383c4 : resolve T_329AC0000000051 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条3項: 「第二十三条」 → ガス事業法 -/
theorem fail_329CO0000000068_72b4ff6f : resolve T_329AC0000000051 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条3項: 「第三十条」 → ガス事業法 -/
theorem fail_329CO0000000068_3b6c0d36 : resolve T_329AC0000000051 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条3項: 「第三十四条」 → ガス事業法 -/
theorem fail_329CO0000000068_55382c44 : resolve T_329AC0000000051 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条3項: 「第六十一条」 → ガス事業法 -/
theorem fail_329CO0000000068_b6167c15 : resolve T_329AC0000000051 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条3項: 「第八十四条第一項」 → ガス事業法 -/
theorem fail_329CO0000000068_c3dbc40a : resolve T_329AC0000000051 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条3項: 「第六十三条」 → ガス事業法 -/
theorem fail_329CO0000000068_8a61e84e : resolve T_329AC0000000051 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条3項: 「第六十四条」 → ガス事業法 -/
theorem fail_329CO0000000068_01e21d89 : resolve T_329AC0000000051 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条3項: 「第六十九条」 → ガス事業法 -/
theorem fail_329CO0000000068_a445188a : resolve T_329AC0000000051 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条3項: 「第七十条第二項」 → ガス事業法 -/
theorem fail_329CO0000000068_33bf05be : resolve T_329AC0000000051 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条3項: 「第七十一条」 → ガス事業法 -/
theorem fail_329CO0000000068_6401f928 : resolve T_329AC0000000051 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条3項: 「第九十六条」 → ガス事業法 -/
theorem fail_329CO0000000068_b6e5f800 : resolve T_329AC0000000051 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条3項: 「第百二条」 → ガス事業法 -/
theorem fail_329CO0000000068_5f5fc7ee : resolve T_329AC0000000051 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条3項: 「第百三条第二項」 → ガス事業法 -/
theorem fail_329CO0000000068_80a9d74d : resolve T_329AC0000000051 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 21条3項: 「第百四条」 → ガス事業法 -/
theorem fail_329CO0000000068_3c0a794f : resolve T_329AC0000000051 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行令 22条1項: 「第百九十一条」 → ガス事業法 -/
theorem fail_329CO0000000068_d9457f61 : resolve T_329AC0000000051 ⟨[10191], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業会計規則 12条1項: 「第二条第十一項」 → ガス事業法 -/
theorem fail_329M50000400015_6c7354ff : resolve T_329AC0000000051 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業会計規則 12条1項: 「第二条第一項」 → ガス事業法 -/
theorem fail_329M50000400015_13dfebcc : resolve T_329AC0000000051 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業会計規則 13条1項: 「第五十五条第一項」 → ガス事業法 -/
theorem fail_329M50000400015_32c91cde : resolve T_329AC0000000051 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業会計規則 14条1項: 「第五十九条第二項」 → ガス事業法 -/
theorem fail_329M50000400015_3134d0f1 : resolve T_329AC0000000051 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業会計規則 14条1項: 「第八十三条第二項」 → ガス事業法 -/
theorem fail_329M50000400015_6fa76c2f : resolve T_329AC0000000051 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業会計規則 14条1項: 「第九十五条第二項」 → ガス事業法 -/
theorem fail_329M50000400015_7958aa0d : resolve T_329AC0000000051 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 租税特別措置法施行令 47条1項: 「第二条第十二項」 → ガス事業法 -/
theorem fail_332CO0000000043_1b95df6d : resolve T_329AC0000000051 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 租税特別措置法施行令 47条1項: 「同条第十一項」 → ガス事業法 -/
theorem fail_332CO0000000043_6c7354ff : resolve T_329AC0000000051 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 租税特別措置法施行令 47条1項: 「同条第一項」 → ガス事業法 -/
theorem fail_332CO0000000043_13dfebcc : resolve T_329AC0000000051 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 27_2条1項: 「第二条第十二項」 → ガス事業法 -/
theorem fail_333M50000040054_1b95df6d : resolve T_329AC0000000051 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 危険物の規制に関する政令 1_10条2項: 「第百七十六条第一項」 → ガス事業法 -/
theorem fail_334CO0000000306_fdbaa949 : resolve T_329AC0000000051 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 6条1項: 「第三十五条」 → ガス事業法 -/
theorem fail_339M50001000016_2771eea2 : resolve T_329AC0000000051 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 電波法による伝搬障害の防止に関する規則 6条1項: 「第四十条第一項」 → ガス事業法 -/
theorem fail_339M50001000016_352573fc : resolve T_329AC0000000051 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 法人税法 45条1項: 「第二条第五項」 → ガス事業法 -/
theorem fail_340AC0000000034_84d56385 : resolve T_329AC0000000051 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 所得税法施行令 6条1項: 「第二条第五項」 → ガス事業法 -/
theorem fail_340CO0000000096_84d56385 : resolve T_329AC0000000051 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 所得税法施行令 6条1項: 「同条第七項」 → ガス事業法 -/
theorem fail_340CO0000000096_f4faa6da : resolve T_329AC0000000051 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 所得税法施行令 79条1項: 「第二条第十二項」 → ガス事業法 -/
theorem fail_340CO0000000096_1b95df6d : resolve T_329AC0000000051 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 法人税法施行令 13条1項: 「第二条第五項」 → ガス事業法 -/
theorem fail_340CO0000000097_84d56385 : resolve T_329AC0000000051 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 法人税法施行令 13条1項: 「同条第七項」 → ガス事業法 -/
theorem fail_340CO0000000097_f4faa6da : resolve T_329AC0000000051 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 法人税法施行令 138条1項: 「第二条第十二項」 → ガス事業法 -/
theorem fail_340CO0000000097_1b95df6d : resolve T_329AC0000000051 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 2条3項: 「第二条第二項」 → ガス事業法 -/
theorem fail_342AC0000000149_763ecd47 : resolve T_329AC0000000051 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 2条3項: 「同条第五項」 → ガス事業法 -/
theorem fail_342AC0000000149_84d56385 : resolve T_329AC0000000051 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律 38_4条3項: 「第百六十二条」 → ガス事業法 -/
theorem fail_342AC0000000149_82300d4c : resolve T_329AC0000000051 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 大気汚染防止法 27条1項: 「第二条第十三項」 → ガス事業法 -/
theorem fail_343AC0000000097_4f11d673 : resolve T_329AC0000000051 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 騒音規制法 21条1項: 「第二条第十三項」 → ガス事業法 -/
theorem fail_343AC0000000098_4f11d673 : resolve T_329AC0000000051 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 都市計画法施行令 1条1項: 「第二条第十三項」 → ガス事業法 -/
theorem fail_344CO0000000158_4f11d673 : resolve T_329AC0000000051 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 都市計画法施行令 1条1項: 「同条第二項」 → ガス事業法 -/
theorem fail_344CO0000000158_763ecd47 : resolve T_329AC0000000051 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 都市計画法施行令 23条1項: 「第二条第六項」 → ガス事業法 -/
theorem fail_344CO0000000158_e37d7bc3 : resolve T_329AC0000000051 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 都市再開発法施行令 46_17条1項: 「第二条第六項」 → ガス事業法 -/
theorem fail_344CO0000000232_e37d7bc3 : resolve T_329AC0000000051 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「第二条第十三項」 → ガス事業法 -/
theorem fail_344M50004000049_4f11d673 : resolve T_329AC0000000051 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「同条第二項」 → ガス事業法 -/
theorem fail_344M50004000049_763ecd47 : resolve T_329AC0000000051 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 情報処理の促進に関する法律 47条1項: 「第百七十条の二」 → ガス事業法 -/
theorem fail_345AC0000000090_96970ca3 : resolve T_329AC0000000051 ⟨[10170,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法関係手数料令 -条1項: 「第百六十四条第一項第一号」 → ガス事業法 -/
theorem fail_345CO0000000301_53d1d031 : resolve T_329AC0000000051 ⟨[10164], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法関係手数料令 -条1項: 「第五号」 → ガス事業法 -/
theorem fail_345CO0000000301_72b7a5bd : resolve T_329AC0000000051 ⟨[10164], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法関係手数料令 -条1項: 「第三十四条の五第二項」 → ガス事業法 -/
theorem fail_345CO0000000301_649509b5 : resolve T_329AC0000000051 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法関係手数料令 -条1項: 「第七十一条の三」 → ガス事業法 -/
theorem fail_345CO0000000301_fcedb96e : resolve T_329AC0000000051 ⟨[10071,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法関係手数料令 -条1項: 「第八十四条の三」 → ガス事業法 -/
theorem fail_345CO0000000301_2e7f89be : resolve T_329AC0000000051 ⟨[10084,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法関係手数料令 -条1項: 「第百四条の三」 → ガス事業法 -/
theorem fail_345CO0000000301_2207ea3e : resolve T_329AC0000000051 ⟨[10104,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法関係手数料令 -条1項: 「第三十四条の三」 → ガス事業法 -/
theorem fail_345CO0000000301_f45e495e : resolve T_329AC0000000051 ⟨[10034,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 2条1項: 「第二条第四項第一号」 → ガス事業法 -/
theorem fail_345M50000400097_3d7f1530 : resolve T_329AC0000000051 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 2条2項: 「第二条第四項第二号」 → ガス事業法 -/
theorem fail_345M50000400097_2ad24f45 : resolve T_329AC0000000051 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 3条1項: 「第二条第五項」 → ガス事業法 -/
theorem fail_345M50000400097_84d56385 : resolve T_329AC0000000051 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 4条1項: 「第二条第七項」 → ガス事業法 -/
theorem fail_345M50000400097_f4faa6da : resolve T_329AC0000000051 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 5条1項: 「第二条第九項」 → ガス事業法 -/
theorem fail_345M50000400097_5f5e78f6 : resolve T_329AC0000000051 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 6条1項: 「第四条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_480ba67a : resolve T_329AC0000000051 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 6条2項: 「第四条第一項第三号」 → ガス事業法 -/
theorem fail_345M50000400097_c22d4a7e : resolve T_329AC0000000051 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 6条3項: 「第四条第一項第七号」 → ガス事業法 -/
theorem fail_345M50000400097_e3640e9e : resolve T_329AC0000000051 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 6条4項: 「第四条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_86688e9e : resolve T_329AC0000000051 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 6条4項: 「第六条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_f954356b : resolve T_329AC0000000051 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 6条4項: 「第四号」 → ガス事業法 -/
theorem fail_345M50000400097_06c19f4e : resolve T_329AC0000000051 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 6条4項: 「第二条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_13dfebcc : resolve T_329AC0000000051 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 7条1項: 「第七条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_bbaa3a1e : resolve T_329AC0000000051 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 7条2項: 「第五条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_16e5577c : resolve T_329AC0000000051 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 7条2項: 「第七条第三項」 → ガス事業法 -/
theorem fail_345M50000400097_423be784 : resolve T_329AC0000000051 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 8条1項: 「第七条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_8ef78b4b : resolve T_329AC0000000051 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 9条1項: 「第七条第四項」 → ガス事業法 -/
theorem fail_345M50000400097_05617f62 : resolve T_329AC0000000051 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 9条1項: 「第五号」 → ガス事業法 -/
theorem fail_345M50000400097_a2eaf1ac : resolve T_329AC0000000051 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 9条1項: 「同項第一号」 → ガス事業法 -/
theorem fail_345M50000400097_dfe6ce22 : resolve T_329AC0000000051 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 10条1項: 「第八条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_f225708c : resolve T_329AC0000000051 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 11条1項: 「第九条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_b145c89a : resolve T_329AC0000000051 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 11条1項: 「同条第三項」 → ガス事業法 -/
theorem fail_345M50000400097_b8af21c7 : resolve T_329AC0000000051 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 11条2項: 「第九条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_d574a2fc : resolve T_329AC0000000051 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 13条1項: 「第十四条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_68d9f4de : resolve T_329AC0000000051 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 13条5項: 「第十四条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_455b5cb0 : resolve T_329AC0000000051 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 13条11項: 「第十四条第三項」 → ガス事業法 -/
theorem fail_345M50000400097_43d5cb47 : resolve T_329AC0000000051 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 14条1項: 「第十五条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_89c2b767 : resolve T_329AC0000000051 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 14条2項: 「第十五条第一項第三号」 → ガス事業法 -/
theorem fail_345M50000400097_fcc40f84 : resolve T_329AC0000000051 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 14条3項: 「第十五条第一項第一号」 → ガス事業法 -/
theorem fail_345M50000400097_f893e491 : resolve T_329AC0000000051 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 14条3項: 「第二号」 → ガス事業法 -/
theorem fail_345M50000400097_6ae6a5b5 : resolve T_329AC0000000051 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 14条5項: 「第十五条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_bc5e5e74 : resolve T_329AC0000000051 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 17条1項: 「第十八条」 → ガス事業法 -/
theorem fail_345M50000400097_ecf67475 : resolve T_329AC0000000051 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 19条1項: 「第十九条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_57a701dd : resolve T_329AC0000000051 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 20条2項: 「第十九条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_ce84671b : resolve T_329AC0000000051 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 21条1項: 「第二十二条第三項」 → ガス事業法 -/
theorem fail_345M50000400097_7397f157 : resolve T_329AC0000000051 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 21条1項: 「同条第四項」 → ガス事業法 -/
theorem fail_345M50000400097_53cbbcc4 : resolve T_329AC0000000051 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 22条1項: 「第二十三条」 → ガス事業法 -/
theorem fail_345M50000400097_72b4ff6f : resolve T_329AC0000000051 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 24条1項: 「第二十四条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_432a19f5 : resolve T_329AC0000000051 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 24条3項: 「第二十四条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_0ab6d3ac : resolve T_329AC0000000051 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 26条1項: 「第二十五条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_7ca683cc : resolve T_329AC0000000051 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 28条1項: 「第二十五条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_a2d7bbec : resolve T_329AC0000000051 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 29条1項: 「第二十六条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_f646889f : resolve T_329AC0000000051 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 30条1項: 「第二十六条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_1b10842b : resolve T_329AC0000000051 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 31条1項: 「第二十六条第三項第二号」 → ガス事業法 -/
theorem fail_345M50000400097_2e5d2dd5 : resolve T_329AC0000000051 ⟨[10026], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 32条1項: 「第二十八条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_8a2e6447 : resolve T_329AC0000000051 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 39条1項: 「第三十二条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_36c89f5b : resolve T_329AC0000000051 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 39条2項: 「第三十二条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_e4e85ef3 : resolve T_329AC0000000051 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 39条3項: 「第三十二条第八項」 → ガス事業法 -/
theorem fail_345M50000400097_99f466fa : resolve T_329AC0000000051 ⟨[10032], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 43条1項: 「第三十三条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_2ea6dac9 : resolve T_329AC0000000051 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 44条1項: 「同条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_5a0a2bb4 : resolve T_329AC0000000051 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 46条1項: 「第三十三条第三項」 → ガス事業法 -/
theorem fail_345M50000400097_fb12f0b6 : resolve T_329AC0000000051 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 48条1項: 「第三十四条」 → ガス事業法 -/
theorem fail_345M50000400097_55382c44 : resolve T_329AC0000000051 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 51_2条1項: 「第三十四条の二」 → ガス事業法 -/
theorem fail_345M50000400097_d5d49bc5 : resolve T_329AC0000000051 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 51_4条1項: 「第三十四条の三第一号」 → ガス事業法 -/
theorem fail_345M50000400097_3e398387 : resolve T_329AC0000000051 ⟨[10034,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 51_4条2項: 「第三十四条の三第二号」 → ガス事業法 -/
theorem fail_345M50000400097_84724e21 : resolve T_329AC0000000051 ⟨[10034,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 51_5条1項: 「第三十四条の五第一項」 → ガス事業法 -/
theorem fail_345M50000400097_cc191aaf : resolve T_329AC0000000051 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 51_6条1項: 「第三十四条の六」 → ガス事業法 -/
theorem fail_345M50000400097_abd16468 : resolve T_329AC0000000051 ⟨[10034,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 51_7条1項: 「第三十四条の八第一項」 → ガス事業法 -/
theorem fail_345M50000400097_2d7cd41f : resolve T_329AC0000000051 ⟨[10034,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 51_8条1項: 「第三十四条の九」 → ガス事業法 -/
theorem fail_345M50000400097_c50b5429 : resolve T_329AC0000000051 ⟨[10034,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 51_9条1項: 「第三十四条の十」 → ガス事業法 -/
theorem fail_345M50000400097_ca04f636 : resolve T_329AC0000000051 ⟨[10034,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 51_10条1項: 「第三十四条の十一」 → ガス事業法 -/
theorem fail_345M50000400097_64f12d99 : resolve T_329AC0000000051 ⟨[10034,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 51_11条1項: 「第三十四条の十二第一項」 → ガス事業法 -/
theorem fail_345M50000400097_7f1f612f : resolve T_329AC0000000051 ⟨[10034,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 51_12条1項: 「第三十四条の十三」 → ガス事業法 -/
theorem fail_345M50000400097_4385d485 : resolve T_329AC0000000051 ⟨[10034,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 52条1項: 「第三十六条第一項第四号」 → ガス事業法 -/
theorem fail_345M50000400097_7bb45a62 : resolve T_329AC0000000051 ⟨[10036], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 53条1項: 「第三十六条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_eaf0f047 : resolve T_329AC0000000051 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 53条2項: 「第三十六条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_aca4aebd : resolve T_329AC0000000051 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 53条2項: 「第三十七条第一号」 → ガス事業法 -/
theorem fail_345M50000400097_a08aa728 : resolve T_329AC0000000051 ⟨[10037], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 53条2項: 「第三号」 → ガス事業法 -/
theorem fail_345M50000400097_31d8d9bd : resolve T_329AC0000000051 ⟨[10037], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 53条2項: 「第六号」 → ガス事業法 -/
theorem fail_345M50000400097_e8f7edb3 : resolve T_329AC0000000051 ⟨[10037], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 53条3項: 「第三十五条」 → ガス事業法 -/
theorem fail_345M50000400097_2771eea2 : resolve T_329AC0000000051 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 54条1項: 「第三十九条第四項」 → ガス事業法 -/
theorem fail_345M50000400097_48580a9d : resolve T_329AC0000000051 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 55条1項: 「第四十条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_352573fc : resolve T_329AC0000000051 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 56条1項: 「第四十条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_8889a499 : resolve T_329AC0000000051 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 57条1項: 「第四十一条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_2f763faa : resolve T_329AC0000000051 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 58条2項: 「第四十一条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_ea677ae1 : resolve T_329AC0000000051 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 59条1項: 「第四十二条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_02a68e9b : resolve T_329AC0000000051 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 60条1項: 「第四十二条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_27d0660f : resolve T_329AC0000000051 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 61条1項: 「第四十三条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_f2b0611b : resolve T_329AC0000000051 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 62条1項: 「第四十四条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_725f157b : resolve T_329AC0000000051 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 63条1項: 「第四十四条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_f151e6bd : resolve T_329AC0000000051 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 64条1項: 「第四十八条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_81f3828e : resolve T_329AC0000000051 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 65条3項: 「第四十八条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_53c80dbf : resolve T_329AC0000000051 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 67条1項: 「第四十八条第三項」 → ガス事業法 -/
theorem fail_345M50000400097_7ea0cc4a : resolve T_329AC0000000051 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 67条1項: 「同条第六項」 → ガス事業法 -/
theorem fail_345M50000400097_b78f61f7 : resolve T_329AC0000000051 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 67条1項: 「第九項」 → ガス事業法 -/
theorem fail_345M50000400097_8adb0eab : resolve T_329AC0000000051 ⟨[10048], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 67条1項: 「第五十条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_0f97158c : resolve T_329AC0000000051 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 68条1項: 「第四十八条第五項」 → ガス事業法 -/
theorem fail_345M50000400097_96449c66 : resolve T_329AC0000000051 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 70条1項: 「第四十八条第八項」 → ガス事業法 -/
theorem fail_345M50000400097_fb8faa03 : resolve T_329AC0000000051 ⟨[10048], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 72条1項: 「第四十八条第十三項」 → ガス事業法 -/
theorem fail_345M50000400097_a89084e9 : resolve T_329AC0000000051 ⟨[10048], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 73条1項: 「第四十九条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_18bfbce3 : resolve T_329AC0000000051 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 74条1項: 「第五十一条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_0407c540 : resolve T_329AC0000000051 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 74条1項: 「第五十二条」 → ガス事業法 -/
theorem fail_345M50000400097_c8a68912 : resolve T_329AC0000000051 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 76条1項: 「第五十一条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_86bcceae : resolve T_329AC0000000051 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 77条1項: 「第五十一条第四項」 → ガス事業法 -/
theorem fail_345M50000400097_6beb7aea : resolve T_329AC0000000051 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 79_2条1項: 「第五十四条第一項第三号」 → ガス事業法 -/
theorem fail_345M50000400097_1bb92467 : resolve T_329AC0000000051 ⟨[10054], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 79_3条1項: 「第五十四条の四第一項」 → ガス事業法 -/
theorem fail_345M50000400097_d8bc4bcc : resolve T_329AC0000000051 ⟨[10054,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 79_5条1項: 「第五十四条の四第二項」 → ガス事業法 -/
theorem fail_345M50000400097_cecdfa2b : resolve T_329AC0000000051 ⟨[10054,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 79_6条1項: 「第五十四条の四第二項第一号」 → ガス事業法 -/
theorem fail_345M50000400097_c1f25ca2 : resolve T_329AC0000000051 ⟨[10054,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 79_7条1項: 「第五十四条の五第一項」 → ガス事業法 -/
theorem fail_345M50000400097_d9e8a6bc : resolve T_329AC0000000051 ⟨[10054,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 79_8条1項: 「第五十四条の五第二項」 → ガス事業法 -/
theorem fail_345M50000400097_d4087426 : resolve T_329AC0000000051 ⟨[10054,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 79_9条1項: 「第五十四条の五第三項」 → ガス事業法 -/
theorem fail_345M50000400097_9fe6b1ed : resolve T_329AC0000000051 ⟨[10054,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 79_11条1項: 「第五十四条の五第四項」 → ガス事業法 -/
theorem fail_345M50000400097_f72130a2 : resolve T_329AC0000000051 ⟨[10054,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 79_12条1項: 「第五十四条の六第一項第一号」 → ガス事業法 -/
theorem fail_345M50000400097_db1b675f : resolve T_329AC0000000051 ⟨[10054,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 79_13条1項: 「第五十四条の七第一項第二号」 → ガス事業法 -/
theorem fail_345M50000400097_8c8daa99 : resolve T_329AC0000000051 ⟨[10054,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 79_14条1項: 「第五十四条の八第一項」 → ガス事業法 -/
theorem fail_345M50000400097_acd1ec69 : resolve T_329AC0000000051 ⟨[10054,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 79_15条1項: 「第五十四条の八第二項」 → ガス事業法 -/
theorem fail_345M50000400097_bf30acb1 : resolve T_329AC0000000051 ⟨[10054,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 80条1項: 「第五十五条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_32c91cde : resolve T_329AC0000000051 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 80条2項: 「第五十五条第一項第二号」 → ガス事業法 -/
theorem fail_345M50000400097_f9b3112e : resolve T_329AC0000000051 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 80条3項: 「第五十五条第一項第四号」 → ガス事業法 -/
theorem fail_345M50000400097_1cf7beb7 : resolve T_329AC0000000051 ⟨[10055], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 80条4項: 「第五十五条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_1faaeb9e : resolve T_329AC0000000051 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 81条1項: 「第五十五条第七項」 → ガス事業法 -/
theorem fail_345M50000400097_7ff9a7db : resolve T_329AC0000000051 ⟨[10055], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 81条2項: 「第五十五条第八項」 → ガス事業法 -/
theorem fail_345M50000400097_b2704470 : resolve T_329AC0000000051 ⟨[10055], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 83条1項: 「同条第三項」 → ガス事業法 -/
theorem fail_345M50000400097_f5804f28 : resolve T_329AC0000000051 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 84条1項: 「第五十五条第九項」 → ガス事業法 -/
theorem fail_345M50000400097_5a0f7a88 : resolve T_329AC0000000051 ⟨[10055], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 84条1項: 「同条第一項第三号」 → ガス事業法 -/
theorem fail_345M50000400097_7cee3365 : resolve T_329AC0000000051 ⟨[10055], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 85条1項: 「第五十五条第十項」 → ガス事業法 -/
theorem fail_345M50000400097_6a55b340 : resolve T_329AC0000000051 ⟨[10055], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 86条1項: 「第五十六条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_9a6291df : resolve T_329AC0000000051 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 87条2項: 「第五十六条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_2f5981b0 : resolve T_329AC0000000051 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 88条1項: 「第五十六条第三項」 → ガス事業法 -/
theorem fail_345M50000400097_e25e727a : resolve T_329AC0000000051 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 88_2条1項: 「第五十六条の二第一項」 → ガス事業法 -/
theorem fail_345M50000400097_75bec2a8 : resolve T_329AC0000000051 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 88_3条1項: 「第五十六条の二第二項第三号」 → ガス事業法 -/
theorem fail_345M50000400097_13220ea5 : resolve T_329AC0000000051 ⟨[10056,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 89条1項: 「第六十二条第三項」 → ガス事業法 -/
theorem fail_345M50000400097_430276a1 : resolve T_329AC0000000051 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 89条1項: 「同条第四項」 → ガス事業法 -/
theorem fail_345M50000400097_bb22e2b1 : resolve T_329AC0000000051 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 90条1項: 「第六十三条」 → ガス事業法 -/
theorem fail_345M50000400097_8a61e84e : resolve T_329AC0000000051 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 92条1項: 「第六十四条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_4ad94bbc : resolve T_329AC0000000051 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 92条3項: 「第六十四条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_acdd4925 : resolve T_329AC0000000051 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 94条1項: 「第六十五条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_0f467bd7 : resolve T_329AC0000000051 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 96条1項: 「第六十五条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_5f62c8da : resolve T_329AC0000000051 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 97条1項: 「第六十八条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_2eeab568 : resolve T_329AC0000000051 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 97条2項: 「第六十八条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_4c63bd2d : resolve T_329AC0000000051 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 97条3項: 「第六十八条第八項」 → ガス事業法 -/
theorem fail_345M50000400097_97355b9b : resolve T_329AC0000000051 ⟨[10068], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 101条1項: 「第六十九条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_411cfa81 : resolve T_329AC0000000051 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 102条1項: 「同条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_caeec1cd : resolve T_329AC0000000051 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 104条1項: 「第六十九条第三項」 → ガス事業法 -/
theorem fail_345M50000400097_95de1d8c : resolve T_329AC0000000051 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 106条1項: 「第七十条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_e91265bd : resolve T_329AC0000000051 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 107条1項: 「第七十一条」 → ガス事業法 -/
theorem fail_345M50000400097_6401f928 : resolve T_329AC0000000051 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 110_2条1項: 「第七十一条の二」 → ガス事業法 -/
theorem fail_345M50000400097_cf92d342 : resolve T_329AC0000000051 ⟨[10071,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 110_3条1項: 「第七十一条の三」 → ガス事業法 -/
theorem fail_345M50000400097_fcedb96e : resolve T_329AC0000000051 ⟨[10071,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 111条1項: 「第七十二条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_3dae487b : resolve T_329AC0000000051 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 111条2項: 「第七十二条第一項第四号」 → ガス事業法 -/
theorem fail_345M50000400097_d8f9d46b : resolve T_329AC0000000051 ⟨[10072], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 111条3項: 「第七十二条第一項第六号」 → ガス事業法 -/
theorem fail_345M50000400097_3fd7e46d : resolve T_329AC0000000051 ⟨[10072], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 111条4項: 「第七十二条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_295370ad : resolve T_329AC0000000051 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 112条1項: 「第七十二条第七項」 → ガス事業法 -/
theorem fail_345M50000400097_845650e6 : resolve T_329AC0000000051 ⟨[10072], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 112条2項: 「第七十二条第八項」 → ガス事業法 -/
theorem fail_345M50000400097_2d4e38b4 : resolve T_329AC0000000051 ⟨[10072], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 115条1項: 「第七十二条第九項」 → ガス事業法 -/
theorem fail_345M50000400097_79cd3a03 : resolve T_329AC0000000051 ⟨[10072], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 115条1項: 「同条第一項第一号」 → ガス事業法 -/
theorem fail_345M50000400097_7a675242 : resolve T_329AC0000000051 ⟨[10072], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 115条1項: 「第二号」 → ガス事業法 -/
theorem fail_345M50000400097_79a33537 : resolve T_329AC0000000051 ⟨[10072], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 115条1項: 「第五号」 → ガス事業法 -/
theorem fail_345M50000400097_b12d7b6a : resolve T_329AC0000000051 ⟨[10072], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 116条1項: 「第七十三条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_cd2cb615 : resolve T_329AC0000000051 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 117条1項: 「第七十四条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_363033a7 : resolve T_329AC0000000051 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 117条2項: 「第七十四条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_9275cc8d : resolve T_329AC0000000051 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 118条1項: 「第七十六条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_c3a36be4 : resolve T_329AC0000000051 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 121条1項: 「第七十六条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_a341b09b : resolve T_329AC0000000051 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 122条1項: 「第七十六条第三項」 → ガス事業法 -/
theorem fail_345M50000400097_6e754e3e : resolve T_329AC0000000051 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 123条1項: 「第七十六条第五項」 → ガス事業法 -/
theorem fail_345M50000400097_064af354 : resolve T_329AC0000000051 ⟨[10076], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 124条1項: 「第七十七条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_4d823b9c : resolve T_329AC0000000051 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 126条1項: 「第七十八条」 → ガス事業法 -/
theorem fail_345M50000400097_fd09a13b : resolve T_329AC0000000051 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 127_2条1項: 「第八十条第一項第三号」 → ガス事業法 -/
theorem fail_345M50000400097_fb4233b5 : resolve T_329AC0000000051 ⟨[10080], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 127_3条1項: 「第八十条の八第一項」 → ガス事業法 -/
theorem fail_345M50000400097_15e7f4fc : resolve T_329AC0000000051 ⟨[10080,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 127_4条1項: 「第八十条の八第二項」 → ガス事業法 -/
theorem fail_345M50000400097_207d739e : resolve T_329AC0000000051 ⟨[10080,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 128条1項: 「第八十一条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_89fc1b29 : resolve T_329AC0000000051 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 129条2項: 「第八十一条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_121ef654 : resolve T_329AC0000000051 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 130条1項: 「第八十一条第三項」 → ガス事業法 -/
theorem fail_345M50000400097_38660498 : resolve T_329AC0000000051 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 131条2項: 「第八十四条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_613d9c2d : resolve T_329AC0000000051 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 131_2条1項: 「第八十四条の二」 → ガス事業法 -/
theorem fail_345M50000400097_e5e3e67c : resolve T_329AC0000000051 ⟨[10084,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 131_3条1項: 「第八十四条の三」 → ガス事業法 -/
theorem fail_345M50000400097_2e7f89be : resolve T_329AC0000000051 ⟨[10084,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 131_10条2項: 「第八十四条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_c3dbc40a : resolve T_329AC0000000051 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 132条1項: 「第八十五条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_169eaf3f : resolve T_329AC0000000051 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 133条1項: 「第八十五条第三項」 → ガス事業法 -/
theorem fail_345M50000400097_2d638811 : resolve T_329AC0000000051 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 134条1項: 「第八十五条第四項」 → ガス事業法 -/
theorem fail_345M50000400097_573e4fa1 : resolve T_329AC0000000051 ⟨[10085], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 135条1項: 「第八十六条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_21ce6730 : resolve T_329AC0000000051 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 135条2項: 「第八十六条第一項第五号」 → ガス事業法 -/
theorem fail_345M50000400097_07c1edea : resolve T_329AC0000000051 ⟨[10086], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 135条3項: 「第八十六条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_5e22560a : resolve T_329AC0000000051 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 135条4項: 「第八十六条第三項」 → ガス事業法 -/
theorem fail_345M50000400097_820c2218 : resolve T_329AC0000000051 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 136条1項: 「第八十七条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_beea2830 : resolve T_329AC0000000051 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 137条1項: 「第八十八条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_4b8b0182 : resolve T_329AC0000000051 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 137条2項: 「第八十八条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_8333ade5 : resolve T_329AC0000000051 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 138条1項: 「第八十九条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_04ba6b48 : resolve T_329AC0000000051 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 140条1項: 「第八十九条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_9e63fd43 : resolve T_329AC0000000051 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 141条1項: 「第八十九条第四項」 → ガス事業法 -/
theorem fail_345M50000400097_0faa94f8 : resolve T_329AC0000000051 ⟨[10089], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 142条1項: 「第九十条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_b10d2083 : resolve T_329AC0000000051 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 143条1項: 「第九十条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_1792b460 : resolve T_329AC0000000051 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 144条1項: 「第九十一条」 → ガス事業法 -/
theorem fail_345M50000400097_c46e05e6 : resolve T_329AC0000000051 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 146条1項: 「第九十三条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_0a5a21b4 : resolve T_329AC0000000051 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 147条2項: 「第九十三条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_ebb35f7c : resolve T_329AC0000000051 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 148条1項: 「第九十七条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_55a3718b : resolve T_329AC0000000051 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 148条3項: 「第九十七条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_82d5da0e : resolve T_329AC0000000051 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 150条1項: 「第九十八条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_cde0137b : resolve T_329AC0000000051 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 152条1項: 「第九十八条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_bad386b2 : resolve T_329AC0000000051 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 153条1項: 「第百一条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_5e2018a5 : resolve T_329AC0000000051 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 153条2項: 「第百一条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_fae542d6 : resolve T_329AC0000000051 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 153条3項: 「第百一条第八項」 → ガス事業法 -/
theorem fail_345M50000400097_89ad9aa0 : resolve T_329AC0000000051 ⟨[10101], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 157条1項: 「第百二条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_36d194fe : resolve T_329AC0000000051 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 158条1項: 「同条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_9311d1bd : resolve T_329AC0000000051 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 160条1項: 「第百二条第三項」 → ガス事業法 -/
theorem fail_345M50000400097_dfb216df : resolve T_329AC0000000051 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 162条1項: 「第百三条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_a028c3f2 : resolve T_329AC0000000051 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 163条1項: 「第百四条」 → ガス事業法 -/
theorem fail_345M50000400097_3c0a794f : resolve T_329AC0000000051 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 166_2条1項: 「第百四条の二」 → ガス事業法 -/
theorem fail_345M50000400097_f145de9d : resolve T_329AC0000000051 ⟨[10104,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 166_3条1項: 「第百四条の三」 → ガス事業法 -/
theorem fail_345M50000400097_2207ea3e : resolve T_329AC0000000051 ⟨[10104,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 167条1項: 「第百五条」 → ガス事業法 -/
theorem fail_345M50000400097_16888a95 : resolve T_329AC0000000051 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 169条1項: 「第百六条」 → ガス事業法 -/
theorem fail_345M50000400097_72275f64 : resolve T_329AC0000000051 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 170条1項: 「第百七条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_0279b0b3 : resolve T_329AC0000000051 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 170条1項: 「同条第三項」 → ガス事業法 -/
theorem fail_345M50000400097_db8404f3 : resolve T_329AC0000000051 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 171条1項: 「第二十九条第三項」 → ガス事業法 -/
theorem fail_345M50000400097_bb000a87 : resolve T_329AC0000000051 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 174条1項: 「第百十二条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_24525379 : resolve T_329AC0000000051 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 175条1項: 「第百十二条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_8cbd17f5 : resolve T_329AC0000000051 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 177条1項: 「第百十三条」 → ガス事業法 -/
theorem fail_345M50000400097_a7a6e1e0 : resolve T_329AC0000000051 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 178条1項: 「第百十五条」 → ガス事業法 -/
theorem fail_345M50000400097_d02fd0c7 : resolve T_329AC0000000051 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 179条1項: 「第百十七条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_0c382ced : resolve T_329AC0000000051 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 180条1項: 「第百十七条第三項」 → ガス事業法 -/
theorem fail_345M50000400097_8c2278c9 : resolve T_329AC0000000051 ⟨[10117], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 182条1項: 「第百二十一条」 → ガス事業法 -/
theorem fail_345M50000400097_a95576a0 : resolve T_329AC0000000051 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 184条1項: 「第百二十二条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_778ba723 : resolve T_329AC0000000051 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 186条1項: 「第百二十三条」 → ガス事業法 -/
theorem fail_345M50000400097_d03f65e6 : resolve T_329AC0000000051 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 186条1項: 「第百二十四条」 → ガス事業法 -/
theorem fail_345M50000400097_b2ba19aa : resolve T_329AC0000000051 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 186条1項: 「第百二十五条第一項第一号」 → ガス事業法 -/
theorem fail_345M50000400097_21dd5f6a : resolve T_329AC0000000051 ⟨[10125], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 186条1項: 「第百二十五条第一項第二号」 → ガス事業法 -/
theorem fail_345M50000400097_199d369b : resolve T_329AC0000000051 ⟨[10125], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 187条1項: 「第百二十三条第一号」 → ガス事業法 -/
theorem fail_345M50000400097_7c989121 : resolve T_329AC0000000051 ⟨[10123], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 188条1項: 「第百二十六条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_3c10e5ac : resolve T_329AC0000000051 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 189条1項: 「第百二十七条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_28334ccb : resolve T_329AC0000000051 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 189条1項: 「第二十一条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_3a6d7c9a : resolve T_329AC0000000051 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 189条1項: 「第六十一条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_efdce96c : resolve T_329AC0000000051 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 189条1項: 「第九十六条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_deda2832 : resolve T_329AC0000000051 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 190条1項: 「第百二十八条」 → ガス事業法 -/
theorem fail_345M50000400097_e96213f8 : resolve T_329AC0000000051 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 191条1項: 「第百二十九条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_a5a94c55 : resolve T_329AC0000000051 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 191条3項: 「第百二十九条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_5b2be580 : resolve T_329AC0000000051 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 192条1項: 「第百三十条」 → ガス事業法 -/
theorem fail_345M50000400097_b4ee4157 : resolve T_329AC0000000051 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 193条1項: 「第百三十一条第二項第三号」 → ガス事業法 -/
theorem fail_345M50000400097_d791b348 : resolve T_329AC0000000051 ⟨[10131], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 193条2項: 「第百三十一条第二項第四号」 → ガス事業法 -/
theorem fail_345M50000400097_e11437a6 : resolve T_329AC0000000051 ⟨[10131], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 194条1項: 「第百三十五条」 → ガス事業法 -/
theorem fail_345M50000400097_57109a6c : resolve T_329AC0000000051 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 196条1項: 「第百三十六条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_a38ce665 : resolve T_329AC0000000051 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 197条1項: 「第百五十九条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_dfce940b : resolve T_329AC0000000051 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 200条1項: 「第百五十九条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_1c9defa6 : resolve T_329AC0000000051 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 200条1項: 「第百五十九条第三項」 → ガス事業法 -/
theorem fail_345M50000400097_614fabf5 : resolve T_329AC0000000051 ⟨[10159], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 201条1項: 「第百五十九条第六項」 → ガス事業法 -/
theorem fail_345M50000400097_efc90044 : resolve T_329AC0000000051 ⟨[10159], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 201条3項: 「第百五十九条第四項」 → ガス事業法 -/
theorem fail_345M50000400097_3213a540 : resolve T_329AC0000000051 ⟨[10159], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 204条4項: 「第百五十九条第五項」 → ガス事業法 -/
theorem fail_345M50000400097_9a81063b : resolve T_329AC0000000051 ⟨[10159], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 207条1項: 「第百六十条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_72692571 : resolve T_329AC0000000051 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 207条1項: 「同条第五項」 → ガス事業法 -/
theorem fail_345M50000400097_2124c525 : resolve T_329AC0000000051 ⟨[10160], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 208条2項: 「第百六十条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_10caab71 : resolve T_329AC0000000051 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 210_2条1項: 「第百七十条の二」 → ガス事業法 -/
theorem fail_345M50000400097_96970ca3 : resolve T_329AC0000000051 ⟨[10170,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 211条1項: 「第百七十二条第五項」 → ガス事業法 -/
theorem fail_345M50000400097_40a2e6fa : resolve T_329AC0000000051 ⟨[10172], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 211条2項: 「第百七十二条第九項」 → ガス事業法 -/
theorem fail_345M50000400097_52fff5ad : resolve T_329AC0000000051 ⟨[10172], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 213条1項: 「第百八十四条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_6b444618 : resolve T_329AC0000000051 ⟨[10184], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 214条1項: 「第百八十六条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_764ff427 : resolve T_329AC0000000051 ⟨[10186], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 215条1項: 「第百七十一条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_7c4cc3cd : resolve T_329AC0000000051 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 216条1項: 「第百七十二条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_6a6efe43 : resolve T_329AC0000000051 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 217条1項: 「第百七十三条第一項」 → ガス事業法 -/
theorem fail_345M50000400097_cc540c8b : resolve T_329AC0000000051 ⟨[10173], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法施行規則 219条3項: 「第百六十八条第二項」 → ガス事業法 -/
theorem fail_345M50000400097_55731b73 : resolve T_329AC0000000051 ⟨[10168], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 2条1項: 「第百三十八条第二項第一号」 → ガス事業法 -/
theorem fail_346M50000400027_ff45783c : resolve T_329AC0000000051 ⟨[10138], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 2条2項: 「第百三十八条第二項第二号」 → ガス事業法 -/
theorem fail_346M50000400027_4692f54e : resolve T_329AC0000000051 ⟨[10138], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 3条1項: 「第百四十条」 → ガス事業法 -/
theorem fail_346M50000400027_35c006f4 : resolve T_329AC0000000051 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 5条1項: 「第百四十条第三号」 → ガス事業法 -/
theorem fail_346M50000400027_fe563d96 : resolve T_329AC0000000051 ⟨[10140], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 5_2条1項: 「第百四十条第四号」 → ガス事業法 -/
theorem fail_346M50000400027_b78f7be8 : resolve T_329AC0000000051 ⟨[10140], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 5_2条1項: 「第百四十五条第二項」 → ガス事業法 -/
theorem fail_346M50000400027_b1a33e6e : resolve T_329AC0000000051 ⟨[10145], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 6条1項: 「第百四十一条第二項」 → ガス事業法 -/
theorem fail_346M50000400027_22121dff : resolve T_329AC0000000051 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 6条2項: 「第百四十一条第一項」 → ガス事業法 -/
theorem fail_346M50000400027_41518482 : resolve T_329AC0000000051 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 7条1項: 「第百四十二条第一項」 → ガス事業法 -/
theorem fail_346M50000400027_67f78e2e : resolve T_329AC0000000051 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 7条2項: 「第百四十条第二号」 → ガス事業法 -/
theorem fail_346M50000400027_bb0a1289 : resolve T_329AC0000000051 ⟨[10140], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 7条4項: 「第百四十二条第二項」 → ガス事業法 -/
theorem fail_346M50000400027_7b0570ca : resolve T_329AC0000000051 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 9条1項: 「第百四十三条」 → ガス事業法 -/
theorem fail_346M50000400027_20f148d8 : resolve T_329AC0000000051 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 11条1項: 「第百四十五条第一項」 → ガス事業法 -/
theorem fail_346M50000400027_e54fda49 : resolve T_329AC0000000051 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 12条1項: 「第百四十五条第一項第一号」 → ガス事業法 -/
theorem fail_346M50000400027_f2d72dc8 : resolve T_329AC0000000051 ⟨[10145], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 12条1項: 「第百四十五条第一項第二号」 → ガス事業法 -/
theorem fail_346M50000400027_f8be5cb1 : resolve T_329AC0000000051 ⟨[10145], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 13条3項: 「同条第三項」 → ガス事業法 -/
theorem fail_346M50000400027_9cb4cafd : resolve T_329AC0000000051 ⟨[10145], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 14条4項: 「第百四十六条第三項」 → ガス事業法 -/
theorem fail_346M50000400027_9182ead5 : resolve T_329AC0000000051 ⟨[10146], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 14_2条1項: 「第百四十五条第四項」 → ガス事業法 -/
theorem fail_346M50000400027_3c20d398 : resolve T_329AC0000000051 ⟨[10145], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 14_2条1項: 「第百七十一条第一項」 → ガス事業法 -/
theorem fail_346M50000400027_7c4cc3cd : resolve T_329AC0000000051 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 14_2条1項: 「第百七十二条第一項」 → ガス事業法 -/
theorem fail_346M50000400027_6a6efe43 : resolve T_329AC0000000051 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 14_2条1項: 「第百七十三条第一項」 → ガス事業法 -/
theorem fail_346M50000400027_cc540c8b : resolve T_329AC0000000051 ⟨[10173], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 15条1項: 「第百四十六条第一項」 → ガス事業法 -/
theorem fail_346M50000400027_8e981b51 : resolve T_329AC0000000051 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 15条1項: 「同条第二項」 → ガス事業法 -/
theorem fail_346M50000400027_2fe021c1 : resolve T_329AC0000000051 ⟨[10146], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 16条1項: 「第百四十六条第一項第二号」 → ガス事業法 -/
theorem fail_346M50000400027_49e987fa : resolve T_329AC0000000051 ⟨[10146], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 17条1項: 「第百四十六条第一項第一号」 → ガス事業法 -/
theorem fail_346M50000400027_25e3faab : resolve T_329AC0000000051 ⟨[10146], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 20条1項: 「第百四十七条第一項」 → ガス事業法 -/
theorem fail_346M50000400027_2057097e : resolve T_329AC0000000051 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 21条1項: 「第百五十条第一項」 → ガス事業法 -/
theorem fail_346M50000400027_9079c2c3 : resolve T_329AC0000000051 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 22条1項: 「第百五十一条第一項」 → ガス事業法 -/
theorem fail_346M50000400027_f8d94fe8 : resolve T_329AC0000000051 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 22条1項: 「第百五十二条」 → ガス事業法 -/
theorem fail_346M50000400027_b042f749 : resolve T_329AC0000000051 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 22条1項: 「第百二十四条」 → ガス事業法 -/
theorem fail_346M50000400027_b2ba19aa : resolve T_329AC0000000051 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 25条1項: 「第百二十六条第一項」 → ガス事業法 -/
theorem fail_346M50000400027_3c10e5ac : resolve T_329AC0000000051 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 26条1項: 「第百五十三条第二項」 → ガス事業法 -/
theorem fail_346M50000400027_0f965809 : resolve T_329AC0000000051 ⟨[10153], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 26条1項: 「第百二十八条」 → ガス事業法 -/
theorem fail_346M50000400027_e96213f8 : resolve T_329AC0000000051 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 27条1項: 「第百二十九条第一項」 → ガス事業法 -/
theorem fail_346M50000400027_a5a94c55 : resolve T_329AC0000000051 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 27条3項: 「第百二十九条第二項」 → ガス事業法 -/
theorem fail_346M50000400027_5b2be580 : resolve T_329AC0000000051 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 28条1項: 「第百三十条」 → ガス事業法 -/
theorem fail_346M50000400027_b4ee4157 : resolve T_329AC0000000051 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 28_2条1項: 「第百三十一条第二項第三号」 → ガス事業法 -/
theorem fail_346M50000400027_d791b348 : resolve T_329AC0000000051 ⟨[10131], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 28_2条2項: 「第百三十一条第二項第四号」 → ガス事業法 -/
theorem fail_346M50000400027_e11437a6 : resolve T_329AC0000000051 ⟨[10131], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 29条1項: 「第百三十五条」 → ガス事業法 -/
theorem fail_346M50000400027_57109a6c : resolve T_329AC0000000051 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 36条1項: 「第百五十七条の四」 → ガス事業法 -/
theorem fail_346M50000400027_b014ad5b : resolve T_329AC0000000051 ⟨[10157,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 38条1項: 「第百八十六条第四項」 → ガス事業法 -/
theorem fail_346M50000400027_76f5f7ec : resolve T_329AC0000000051 ⟨[10186], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 38条1項: 「同条第一項」 → ガス事業法 -/
theorem fail_346M50000400027_764ff427 : resolve T_329AC0000000051 ⟨[10186], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス用品の技術上の基準等に関する省令 38条2項: 「第百八十六条第五項」 → ガス事業法 -/
theorem fail_346M50000400027_64cde8d5 : resolve T_329AC0000000051 ⟨[10186], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 36条1項: 「第十七条第一項」 → ガス事業法 -/
theorem fail_347CO0000000110_2b1956b9 : resolve T_329AC0000000051 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 36条2項: 「第二条第三項」 → ガス事業法 -/
theorem fail_347CO0000000110_4c5956a7 : resolve T_329AC0000000051 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 36条2項: 「第三条」 → ガス事業法 -/
theorem fail_347CO0000000110_3864f260 : resolve T_329AC0000000051 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 36条2項: 「第八条第一項」 → ガス事業法 -/
theorem fail_347CO0000000110_e7209038 : resolve T_329AC0000000051 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 36条4項: 「第二十条」 → ガス事業法 -/
theorem fail_347CO0000000110_4aabb88b : resolve T_329AC0000000051 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 36条6項: 「第二条第一項」 → ガス事業法 -/
theorem fail_347CO0000000110_13dfebcc : resolve T_329AC0000000051 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 36条7項: 「同条第七項」 → ガス事業法 -/
theorem fail_347CO0000000110_f4faa6da : resolve T_329AC0000000051 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 36条9項: 「第二条第五項」 → ガス事業法 -/
theorem fail_347CO0000000110_84d56385 : resolve T_329AC0000000051 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 36条9項: 「第三十条第一項」 → ガス事業法 -/
theorem fail_347CO0000000110_f3d200c4 : resolve T_329AC0000000051 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 36条11項: 「第三十八条」 → ガス事業法 -/
theorem fail_347CO0000000110_3e9eaeb7 : resolve T_329AC0000000051 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条1項: 「第十四条第二項」 → ガス事業法 -/
theorem fail_347CO0000000110_455b5cb0 : resolve T_329AC0000000051 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条1項: 「第十五条第一項」 → ガス事業法 -/
theorem fail_347CO0000000110_89c2b767 : resolve T_329AC0000000051 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条1項: 「第三十三条」 → ガス事業法 -/
theorem fail_347CO0000000110_e0c7476d : resolve T_329AC0000000051 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 44条2項: 「第三十二条第四項」 → ガス事業法 -/
theorem fail_347CO0000000110_0bd9698f : resolve T_329AC0000000051 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 沖縄の復帰に伴う公益事業関係法令の適用の特別措置等に関する省令 2条2項: 「第三条第一項」 → ガス事業法 -/
theorem fail_347M50000400055_2a92075a : resolve T_329AC0000000051 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 119条1項: 「第二十六条第一項」 → ガス事業法 -/
theorem fail_347M50002000033_f646889f : resolve T_329AC0000000051 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ボイラー及び圧力容器安全規則 119条2項: 「第二十七条」 → ガス事業法 -/
theorem fail_347M50002000033_11c8479f : resolve T_329AC0000000051 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 消費生活用製品安全法施行令 13条1項: 「第百五十七条」 → ガス事業法 -/
theorem fail_349CO0000000048_ba3a1eeb : resolve T_329AC0000000051 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 石油コンビナート等災害防止法 2条1項: 「第二条第十一項」 → ガス事業法 -/
theorem fail_350AC0000000084_6c7354ff : resolve T_329AC0000000051 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 石油コンビナート等災害防止法 2条1項: 「同条第十三項」 → ガス事業法 -/
theorem fail_350AC0000000084_4f11d673 : resolve T_329AC0000000051 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 振動規制法 18条1項: 「第二条第十三項」 → ガス事業法 -/
theorem fail_351AC0000000064_4f11d673 : resolve T_329AC0000000051 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 3条2項: 「第二条第十三項」 → ガス事業法 -/
theorem fail_351CO0000000129_4f11d673 : resolve T_329AC0000000051 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 6条1項: 「第二十五条第一項」 → ガス事業法 -/
theorem fail_351CO0000000129_7ca683cc : resolve T_329AC0000000051 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 6条1項: 「第六十五条第一項」 → ガス事業法 -/
theorem fail_351CO0000000129_0f467bd7 : resolve T_329AC0000000051 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 6条1項: 「第八十四条第一項」 → ガス事業法 -/
theorem fail_351CO0000000129_c3dbc40a : resolve T_329AC0000000051 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 石油コンビナート等災害防止法施行令 6条1項: 「第九十八条第一項」 → ガス事業法 -/
theorem fail_351CO0000000129_cde0137b : resolve T_329AC0000000051 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 特定商取引に関する法律施行令 15条1項: 「第二条第五項」 → ガス事業法 -/
theorem fail_351CO0000000295_84d56385 : resolve T_329AC0000000051 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 石油の備蓄の確保等に関する法律施行規則 24条1項: 「第二条第十三項」 → ガス事業法 -/
theorem fail_351M50000400026_4f11d673 : resolve T_329AC0000000051 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律施行令 2条1項: 「第二条第五項」 → ガス事業法 -/
theorem fail_352CO0000000272_84d56385 : resolve T_329AC0000000051 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律施行令 2条1項: 「同条第七項」 → ガス事業法 -/
theorem fail_352CO0000000272_f4faa6da : resolve T_329AC0000000051 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 大規模地震対策特別措置法 8条1項: 「第二十四条第一項」 → ガス事業法 -/
theorem fail_353AC0000000073_432a19f5 : resolve T_329AC0000000051 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 大規模地震対策特別措置法 8条1項: 「第六十四条第一項」 → ガス事業法 -/
theorem fail_353AC0000000073_4ad94bbc : resolve T_329AC0000000051 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 大規模地震対策特別措置法 8条1項: 「第八十四条」 → ガス事業法 -/
theorem fail_353AC0000000073_7848984a : resolve T_329AC0000000051 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 大規模地震対策特別措置法 8条1項: 「第九十七条第一項」 → ガス事業法 -/
theorem fail_353AC0000000073_55a3718b : resolve T_329AC0000000051 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第二条第十一項」 → ガス事業法 -/
theorem fail_353CO0000000385_6c7354ff : resolve T_329AC0000000051 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律 2条1項: 「第百五十九条第一項」 → ガス事業法 -/
theorem fail_354AC0000000033_dfce940b : resolve T_329AC0000000051 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律 3条1項: 「第百六十二条」 → ガス事業法 -/
theorem fail_354AC0000000033_82300d4c : resolve T_329AC0000000051 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行令 4条3項: 「第百五十九条第一項」 → ガス事業法 -/
theorem fail_354CO0000000231_dfce940b : resolve T_329AC0000000051 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 3条1項: 「第百五十九条第二項」 → ガス事業法 -/
theorem fail_354M50000400077_1c9defa6 : resolve T_329AC0000000051 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 6条1項: 「第二十六条第一項」 → ガス事業法 -/
theorem fail_354M50000400077_f646889f : resolve T_329AC0000000051 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 対内直接投資等に関する政令 2条13項: 「第二条第五項」 → ガス事業法 -/
theorem fail_355CO0000000261_84d56385 : resolve T_329AC0000000051 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 産業標準化法に基づく登録申請手数料の額の計算等に関する命令 6条1項: 「第百四十六条第一項」 → ガス事業法 -/
theorem fail_355M50000D00001_8e981b51 : resolve T_329AC0000000051 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 8条1項: 「第二条第十三項」 → ガス事業法 -/
theorem fail_355M50004000012_4f11d673 : resolve T_329AC0000000051 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 8条1項: 「同条第二項」 → ガス事業法 -/
theorem fail_355M50004000012_763ecd47 : resolve T_329AC0000000051 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第二条第十一項」 → ガス事業法 -/
theorem fail_360M50000002007_6c7354ff : resolve T_329AC0000000051 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「同条第十三項」 → ガス事業法 -/
theorem fail_360M50000002007_4f11d673 : resolve T_329AC0000000051 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 消費税法施行令 5条1項: 「第二条第五項」 → ガス事業法 -/
theorem fail_363CO0000000360_84d56385 : resolve T_329AC0000000051 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 消費税法施行令 5条1項: 「同条第七項」 → ガス事業法 -/
theorem fail_363CO0000000360_f4faa6da : resolve T_329AC0000000051 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 集落地域整備法施行規則 1条1項: 「第二条第十三項」 → ガス事業法 -/
theorem fail_363M50004000002_4f11d673 : resolve T_329AC0000000051 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 集落地域整備法施行規則 1条1項: 「同条第二項」 → ガス事業法 -/
theorem fail_363M50004000002_763ecd47 : resolve T_329AC0000000051 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 地価税法施行規則 3条14項: 「第二条第十三項」 → ガス事業法 -/
theorem fail_403M50000040031_4f11d673 : resolve T_329AC0000000051 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 地価税法施行規則 3条14項: 「第十九条第一項」 → ガス事業法 -/
theorem fail_403M50000040031_57a701dd : resolve T_329AC0000000051 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 地価税法施行規則 3条14項: 「第五十六条第一項」 → ガス事業法 -/
theorem fail_403M50000040031_9a6291df : resolve T_329AC0000000051 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 地価税法施行規則 3条14項: 「第十九条第二項」 → ガス事業法 -/
theorem fail_403M50000040031_ce84671b : resolve T_329AC0000000051 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 地価税法施行規則 3条14項: 「第五十六条第二項」 → ガス事業法 -/
theorem fail_403M50000040031_2f5981b0 : resolve T_329AC0000000051 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 地価税法施行規則 3条14項: 「第九十三条第一項」 → ガス事業法 -/
theorem fail_403M50000040031_0a5a21b4 : resolve T_329AC0000000051 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 地価税法施行規則 3条14項: 「同条第二項」 → ガス事業法 -/
theorem fail_403M50000040031_ebb35f7c : resolve T_329AC0000000051 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第二条第十一項」 → ガス事業法 -/
theorem fail_405M50000002009_6c7354ff : resolve T_329AC0000000051 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 27条1項: 「第二条第十三項」 → ガス事業法 -/
theorem fail_405M50000002009_4f11d673 : resolve T_329AC0000000051 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 計量法施行規則 91_4条1項: 「第百四十六条第一項」 → ガス事業法 -/
theorem fail_405M50000400069_8e981b51 : resolve T_329AC0000000051 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 2条1項: 「第二条第十一項」 → ガス事業法 -/
theorem fail_407CO0000000429_6c7354ff : resolve T_329AC0000000051 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「第二条第十三項」 → ガス事業法 -/
theorem fail_409M50004000015_4f11d673 : resolve T_329AC0000000051 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「同条第二項」 → ガス事業法 -/
theorem fail_409M50004000015_763ecd47 : resolve T_329AC0000000051 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 独立行政法人製品評価技術基盤機構法 11条2項: 「第百五十六条第一項第八号」 → ガス事業法 -/
theorem fail_411AC0000000204_0cc8fd49 : resolve T_329AC0000000051 ⟨[10156], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 3条1項: 「第二条第三項」 → ガス事業法 -/
theorem fail_411CO0000000143_4c5956a7 : resolve T_329AC0000000051 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 3条1項: 「同条第六項」 → ガス事業法 -/
theorem fail_411CO0000000143_e37d7bc3 : resolve T_329AC0000000051 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 中小企業等経営強化法施行令 7条1項: 「第三十五条」 → ガス事業法 -/
theorem fail_411CO0000000201_2771eea2 : resolve T_329AC0000000051 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 24_2条1項: 「第八十六条第一項」 → ガス事業法 -/
theorem fail_412M50000400111_21ce6730 : resolve T_329AC0000000051 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 沖縄総合事務局組織規則 52条1項: 「第百八十九条第五項」 → ガス事業法 -/
theorem fail_413M60000002004_09ef7fa1 : resolve T_329AC0000000051 ⟨[10189], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 総務省組織規則 310条2項: 「第百七十六条第二項」 → ガス事業法 -/
theorem fail_413M60000008001_247e1910 : resolve T_329AC0000000051 ⟨[10176], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 経済産業省組織規則 229条1項: 「第百八十九条第五項」 → ガス事業法 -/
theorem fail_413M60000400001_09ef7fa1 : resolve T_329AC0000000051 ⟨[10189], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業法第二十九条第三項に規定する経済産業大臣が指定する者を定める省令 -条1項: 「第二十九条第三項」 → ガス事業法 -/
theorem fail_413M60000400119_bb000a87 : resolve T_329AC0000000051 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 特定機器に係る適合性評価手続の結果の外国との相互承認の実施に関する法律施行規則 20条1項: 「第百四十六条第一項」 → ガス事業法 -/
theorem fail_413M60000408003_8e981b51 : resolve T_329AC0000000051 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11条2項: 「第百六条の二」 → ガス事業法 -/
theorem fail_414AC0000000094_fec3c7ea : resolve T_329AC0000000051 ⟨[10106,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 8条1項: 「第二十四条第一項」 → ガス事業法 -/
theorem fail_414AC1000000092_432a19f5 : resolve T_329AC0000000051 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 8条1項: 「第六十四条第一項」 → ガス事業法 -/
theorem fail_414AC1000000092_4ad94bbc : resolve T_329AC0000000051 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 8条1項: 「第八十四条」 → ガス事業法 -/
theorem fail_414AC1000000092_7848984a : resolve T_329AC0000000051 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 8条1項: 「第九十七条第一項」 → ガス事業法 -/
theorem fail_414AC1000000092_55a3718b : resolve T_329AC0000000051 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 4条1項: 「第二条第四項第二号」 → ガス事業法 -/
theorem fail_414CO0000000102_2ad24f45 : resolve T_329AC0000000051 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 4条1項: 「同条第九項」 → ガス事業法 -/
theorem fail_414CO0000000102_5f5e78f6 : resolve T_329AC0000000051 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第二条第三項」 → ガス事業法 -/
theorem fail_415CO0000000252_4c5956a7 : resolve T_329AC0000000051 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第十四条第一項」 → ガス事業法 -/
theorem fail_415CO0000000252_68d9f4de : resolve T_329AC0000000051 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第二条第二項」 → ガス事業法 -/
theorem fail_415CO0000000252_763ecd47 : resolve T_329AC0000000051 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「第二条第六項」 → ガス事業法 -/
theorem fail_415CO0000000252_e37d7bc3 : resolve T_329AC0000000051 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「同条第五項」 → ガス事業法 -/
theorem fail_415CO0000000252_84d56385 : resolve T_329AC0000000051 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「同条第十項」 → ガス事業法 -/
theorem fail_415CO0000000252_36a004b3 : resolve T_329AC0000000051 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律施行令 3条1項: 「同条第九項」 → ガス事業法 -/
theorem fail_415CO0000000252_5f5e78f6 : resolve T_329AC0000000051 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第二条第十一項」 → ガス事業法 -/
theorem fail_415CO0000000324_6c7354ff : resolve T_329AC0000000051 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 134条1項: 「第二条第十二項」 → ガス事業法 -/
theorem fail_416AC0000000112_1b95df6d : resolve T_329AC0000000051 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 7条1項: 「第二十四条第一項」 → ガス事業法 -/
theorem fail_416AC1000000027_432a19f5 : resolve T_329AC0000000051 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 7条1項: 「第六十四条第一項」 → ガス事業法 -/
theorem fail_416AC1000000027_4ad94bbc : resolve T_329AC0000000051 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 7条1項: 「第八十四条」 → ガス事業法 -/
theorem fail_416AC1000000027_7848984a : resolve T_329AC0000000051 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法 7条1項: 「第九十七条第一項」 → ガス事業法 -/
theorem fail_416AC1000000027_55a3718b : resolve T_329AC0000000051 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 27条1項: 「第二条第十三項」 → ガス事業法 -/
theorem fail_416CO0000000275_4f11d673 : resolve T_329AC0000000051 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 27条1項: 「同条第二項」 → ガス事業法 -/
theorem fail_416CO0000000275_763ecd47 : resolve T_329AC0000000051 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 27条1項: 「同条第一項」 → ガス事業法 -/
theorem fail_416CO0000000275_13dfebcc : resolve T_329AC0000000051 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第二条第十一項」 → ガス事業法 -/
theorem fail_417CO0000000282_6c7354ff : resolve T_329AC0000000051 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 特定排出者の事業活動に伴う温室効果ガスの排出量の算定に関する省令 2条3項: 「第二条第三項」 → ガス事業法 -/
theorem fail_418M60001400003_4c5956a7 : resolve T_329AC0000000051 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 特定排出者の事業活動に伴う温室効果ガスの排出量の算定に関する省令 2条3項: 「同条第六項」 → ガス事業法 -/
theorem fail_418M60001400003_e37d7bc3 : resolve T_329AC0000000051 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 20_2条2項: 「第二条第三項」 → ガス事業法 -/
theorem fail_418M60001FFA002_4c5956a7 : resolve T_329AC0000000051 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 20_2条2項: 「同条第六項」 → ガス事業法 -/
theorem fail_418M60001FFA002_e37d7bc3 : resolve T_329AC0000000051 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「第二条第十三項」 → ガス事業法 -/
theorem fail_420M60000800091_4f11d673 : resolve T_329AC0000000051 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「同条第二項」 → ガス事業法 -/
theorem fail_420M60000800091_763ecd47 : resolve T_329AC0000000051 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条1項: 「第二条第三項」 → ガス事業法 -/
theorem fail_420M60000F5A001_4c5956a7 : resolve T_329AC0000000051 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条1項: 「同条第六項」 → ガス事業法 -/
theorem fail_420M60000F5A001_e37d7bc3 : resolve T_329AC0000000051 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 5条1項: 「第二条第二項」 → ガス事業法 -/
theorem fail_421CO0000000222_763ecd47 : resolve T_329AC0000000051 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 5条1項: 「同条第五項」 → ガス事業法 -/
theorem fail_421CO0000000222_84d56385 : resolve T_329AC0000000051 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- エネルギー供給事業者によるエネルギー源の環境適合利用及び化石エネルギー原料の有効な利用の促進に関する法律施行令 6条1項: 「第二条第十一項」 → ガス事業法 -/
theorem fail_421CO0000000222_6c7354ff : resolve T_329AC0000000051 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 東日本大震災に対処するためのガス事業会計規則等の規定に基づく財務諸表の提出等の期限の特例に関する省令 1条1項: 「第二条第二項」 → ガス事業法 -/
theorem fail_423M60000400035_763ecd47 : resolve T_329AC0000000051 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 東日本大震災に対処するためのガス事業会計規則等の規定に基づく財務諸表の提出等の期限の特例に関する省令 1条1項: 「同条第四項」 → ガス事業法 -/
theorem fail_423M60000400035_a922c890 : resolve T_329AC0000000051 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 52条1項: 「第二条第十二項」 → ガス事業法 -/
theorem fail_424AC0000000031_1b95df6d : resolve T_329AC0000000051 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第二条第三項」 → ガス事業法 -/
theorem fail_425CO0000000122_4c5956a7 : resolve T_329AC0000000051 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第十四条第一項」 → ガス事業法 -/
theorem fail_425CO0000000122_68d9f4de : resolve T_329AC0000000051 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「第二条第二項」 → ガス事業法 -/
theorem fail_425CO0000000122_763ecd47 : resolve T_329AC0000000051 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「同条第六項」 → ガス事業法 -/
theorem fail_425CO0000000122_e37d7bc3 : resolve T_329AC0000000051 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「同条第五項」 → ガス事業法 -/
theorem fail_425CO0000000122_84d56385 : resolve T_329AC0000000051 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「同条第十項」 → ガス事業法 -/
theorem fail_425CO0000000122_36a004b3 : resolve T_329AC0000000051 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法施行令 3条1項: 「同条第九項」 → ガス事業法 -/
theorem fail_425CO0000000122_5f5e78f6 : resolve T_329AC0000000051 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 行政不服審査法施行令 15条2項: 「第百八十四条第一項」 → ガス事業法 -/
theorem fail_427CO0000000391_6b444618 : resolve T_329AC0000000051 ⟨[10184], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 11条2項: 「第二条第五項」 → ガス事業法 -/
theorem fail_428CO0000000049_84d56385 : resolve T_329AC0000000051 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 11条2項: 「同条第七項」 → ガス事業法 -/
theorem fail_428CO0000000049_f4faa6da : resolve T_329AC0000000051 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 11条2項: 「同条第四項第二号」 → ガス事業法 -/
theorem fail_428CO0000000049_2ad24f45 : resolve T_329AC0000000051 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 17条2項: 「第二条第一項」 → ガス事業法 -/
theorem fail_428CO0000000049_13dfebcc : resolve T_329AC0000000051 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 3条3項: 「第八十六条第二項」 → ガス事業法 -/
theorem fail_428M60000400033_5e22560a : resolve T_329AC0000000051 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律の施行に伴う経過措置に関する省令 5条1項: 「第十八条」 → ガス事業法 -/
theorem fail_428M60000400033_ecf67475 : resolve T_329AC0000000051 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款で設定する託送供給約款料金の算定に関する省令 2条1項: 「第五十五条第一項」 → ガス事業法 -/
theorem fail_428M60000400078_32c91cde : resolve T_329AC0000000051 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 電気事業法等の一部を改正する等の法律附則第十八条第一項本文の規定に基づき一般ガス事業者が定める託送供給約款において定めるべき事項等に関する省令 6条1項: 「第五十二条」 → ガス事業法 -/
theorem fail_428M60000400079_c8a68912 : resolve T_329AC0000000051 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス関係報告規則 5条1項: 「第三十二条第一項」 → ガス事業法 -/
theorem fail_429M60000400016_36c89f5b : resolve T_329AC0000000051 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス関係報告規則 5条1項: 「第六十八条第一項」 → ガス事業法 -/
theorem fail_429M60000400016_2eeab568 : resolve T_329AC0000000051 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス関係報告規則 5条1項: 「第八十四条第一項」 → ガス事業法 -/
theorem fail_429M60000400016_c3dbc40a : resolve T_329AC0000000051 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス関係報告規則 5条1項: 「第百一条第一項」 → ガス事業法 -/
theorem fail_429M60000400016_5e2018a5 : resolve T_329AC0000000051 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 2条1項: 「第五十五条第一項」 → ガス事業法 -/
theorem fail_429M60000400019_32c91cde : resolve T_329AC0000000051 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 3条1項: 「第十九条第一項」 → ガス事業法 -/
theorem fail_429M60000400019_57a701dd : resolve T_329AC0000000051 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 3条1項: 「第五十六条第一項」 → ガス事業法 -/
theorem fail_429M60000400019_9a6291df : resolve T_329AC0000000051 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 3条1項: 「第九十三条第一項」 → ガス事業法 -/
theorem fail_429M60000400019_0a5a21b4 : resolve T_329AC0000000051 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 10条1項: 「第四十八条第一項」 → ガス事業法 -/
theorem fail_429M60000400019_81f3828e : resolve T_329AC0000000051 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 13条2項: 「同条第六項」 → ガス事業法 -/
theorem fail_429M60000400019_b78f61f7 : resolve T_329AC0000000051 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 13条2項: 「第九項」 → ガス事業法 -/
theorem fail_429M60000400019_8adb0eab : resolve T_329AC0000000051 ⟨[10048], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 旧一般ガスみなしガス小売事業者指定旧供給区域等小売供給約款料金算定規則 13条2項: 「第五十条第二項」 → ガス事業法 -/
theorem fail_429M60000400019_0f97158c : resolve T_329AC0000000051 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 2条1項: 「第四十八条第一項」 → ガス事業法 -/
theorem fail_429M60000400022_81f3828e : resolve T_329AC0000000051 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 2条1項: 「同条第二項」 → ガス事業法 -/
theorem fail_429M60000400022_53c80dbf : resolve T_329AC0000000051 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 2条1項: 「第五十五条第一項」 → ガス事業法 -/
theorem fail_429M60000400022_32c91cde : resolve T_329AC0000000051 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 3条1項: 「第五十六条第一項」 → ガス事業法 -/
theorem fail_429M60000400022_9a6291df : resolve T_329AC0000000051 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 15条1項: 「第六項」 → ガス事業法 -/
theorem fail_429M60000400022_b78f61f7 : resolve T_329AC0000000051 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 15条1項: 「第九項」 → ガス事業法 -/
theorem fail_429M60000400022_8adb0eab : resolve T_329AC0000000051 ⟨[10048], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 15条1項: 「第五十条第二項」 → ガス事業法 -/
theorem fail_429M60000400022_0f97158c : resolve T_329AC0000000051 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 17条1項: 「第四十八条第五項」 → ガス事業法 -/
theorem fail_429M60000400022_96449c66 : resolve T_329AC0000000051 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 23条2項: 「第四十二条」 → ガス事業法 -/
theorem fail_429M60000400022_8ba3326e : resolve T_329AC0000000051 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 25条1項: 「第七十六条第一項」 → ガス事業法 -/
theorem fail_429M60000400022_c3a36be4 : resolve T_329AC0000000051 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 25条1項: 「同条第二項」 → ガス事業法 -/
theorem fail_429M60000400022_a341b09b : resolve T_329AC0000000051 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 26条1項: 「第八十一条第一項」 → ガス事業法 -/
theorem fail_429M60000400022_89fc1b29 : resolve T_329AC0000000051 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業託送供給約款料金算定規則 33条1項: 「第七十七条第一項」 → ガス事業法 -/
theorem fail_429M60000400022_4d823b9c : resolve T_329AC0000000051 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業託送供給収支計算規則 2条1項: 「第五十三条第一項」 → ガス事業法 -/
theorem fail_429M60000400023_6b8eacda : resolve T_329AC0000000051 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業託送供給収支計算規則 5条1項: 「第四十八条第一項」 → ガス事業法 -/
theorem fail_429M60000400023_81f3828e : resolve T_329AC0000000051 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業託送供給収支計算規則 5条1項: 「第四十九条第一項」 → ガス事業法 -/
theorem fail_429M60000400023_18bfbce3 : resolve T_329AC0000000051 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- ガス事業託送供給収支計算規則 8条1項: 「第五十三条第二項」 → ガス事業法 -/
theorem fail_429M60000400023_595ef6c0 : resolve T_329AC0000000051 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 1_4条1項: 「第百七十条の二」 → ガス事業法 -/
theorem fail_502M60000400078_96970ca3 : resolve T_329AC0000000051 ⟨[10170,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 経済産業省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第百七十二条第一項」 → ガス事業法 -/
theorem fail_503M60000400077_6a6efe43 : resolve T_329AC0000000051 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 69条1項: 「第百六十二条」 → ガス事業法 -/
theorem fail_503M60000A00006_82300d4c : resolve T_329AC0000000051 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 50条1項: 「第二条第十一項」 → ガス事業法 -/
theorem fail_504AC0000000043_6c7354ff : resolve T_329AC0000000051 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第二条第十一項」 → ガス事業法 -/
theorem fail_504CO0000000394_6c7354ff : resolve T_329AC0000000051 ⟨[10002], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「同条第五項」 → ガス事業法 -/
theorem fail_504CO0000000394_84d56385 : resolve T_329AC0000000051 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「同条第七項」 → ガス事業法 -/
theorem fail_504CO0000000394_f4faa6da : resolve T_329AC0000000051 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「同条第九項」 → ガス事業法 -/
theorem fail_504CO0000000394_5f5e78f6 : resolve T_329AC0000000051 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第二条第六項」 → ガス事業法 -/
theorem fail_505M60000400041_e37d7bc3 : resolve T_329AC0000000051 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 2条1項: 「第二条第八項」 → ガス事業法 -/
theorem fail_505M60000400041_ac711f5b : resolve T_329AC0000000051 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 2条1項: 「第二条第十項」 → ガス事業法 -/
theorem fail_505M60000400041_36a004b3 : resolve T_329AC0000000051 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律 31条1項: 「第二条第二項」 → ガス事業法 -/
theorem fail_506AC0000000037_763ecd47 : resolve T_329AC0000000051 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 特定輸入事業者の輸入に係るガス用品関係報告規則 2条1項: 「第百四十条」 → ガス事業法 -/
theorem fail_507M60000400008_35c006f4 : resolve T_329AC0000000051 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 119条1項: 「第二条第十三項」 → ガス事業法 -/
theorem fail_508M60000400050_4f11d673 : resolve T_329AC0000000051 ⟨[10002], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 119条1項: 「第百二十三条第一号」 → ガス事業法 -/
theorem fail_508M60000400050_7c989121 : resolve T_329AC0000000051 ⟨[10123], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329AC0000000051 (by decide +kernel)

end JpLaw