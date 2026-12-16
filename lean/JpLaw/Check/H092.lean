import JpLaw.Basic
import JpLaw.Data.D018
import JpLaw.Data.D019
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_340M50000800036 : treeBelow 10000 T_340M50000800036 = true := by decide +kernel
/-- 船舶設備規程 115_32条1項: 「第一条の二第一項」 → 船舶救命設備規則 -/
theorem fail_309M10001000006_3f90caa7 : resolve T_340M50000800036 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶設備規程 115_32条1項: 「同条第三項」 → 船舶救命設備規則 -/
theorem fail_309M10001000006_5d87aa66 : resolve T_340M50000800036 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶設備規程 122_3条2項: 「第一条の二第七項」 → 船舶救命設備規則 -/
theorem fail_309M10001000006_dfe5ef5e : resolve T_340M50000800036 ⟨[10001,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶設備規程 122_9条2項: 「第一条の二第二項」 → 船舶救命設備規則 -/
theorem fail_309M10001000006_97dd83ce : resolve T_340M50000800036 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶設備規程 122_9条2項: 「同条第四項」 → 船舶救命設備規則 -/
theorem fail_309M10001000006_746df6ee : resolve T_340M50000800036 ⟨[10001,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶設備規程 169_24条1項: 「第二十九条」 → 船舶救命設備規則 -/
theorem fail_309M10001000006_05213115 : resolve T_340M50000800036 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶設備規程 297条1項: 「第八十二条第一項」 → 船舶救命設備規則 -/
theorem fail_309M10001000006_6224a779 : resolve T_340M50000800036 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶設備規程 297条1項: 「第三項」 → 船舶救命設備規則 -/
theorem fail_309M10001000006_ea8e2dfc : resolve T_340M50000800036 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶設備規程 299条2項: 「第八十七条第一項第十四号」 → 船舶救命設備規則 -/
theorem fail_309M10001000006_2626fae9 : resolve T_340M50000800036 ⟨[10087], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶設備規程 299条2項: 「第九十条第一項第八号」 → 船舶救命設備規則 -/
theorem fail_309M10001000006_af0ae3d4 : resolve T_340M50000800036 ⟨[10090], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶設備規程 299条2項: 「第九号」 → 船舶救命設備規則 -/
theorem fail_309M10001000006_4df59fbf : resolve T_340M50000800036 ⟨[10090], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 漁船特殊規程 48条1項: 「第一条の二第三項」 → 船舶救命設備規則 -/
theorem fail_309M10011000001_5d87aa66 : resolve T_340M50000800036 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 漁船特殊規程 48条2項: 「第十四条第三項」 → 船舶救命設備規則 -/
theorem fail_309M10011000001_8ad3a4d5 : resolve T_340M50000800036 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 漁船特殊規程 48条2項: 「第二号」 → 船舶救命設備規則 -/
theorem fail_309M10011000001_2f34ae30 : resolve T_340M50000800036 ⟨[10014], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 漁船特殊規程 48条2項: 「第二十五条第三項」 → 船舶救命設備規則 -/
theorem fail_309M10011000001_62e29ec2 : resolve T_340M50000800036 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 漁船特殊規程 48条2項: 「第二号」 → 船舶救命設備規則 -/
theorem fail_309M10011000001_0c42d018 : resolve T_340M50000800036 ⟨[10025], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 漁船特殊規程 51条2項: 「第九十二条第三項」 → 船舶救命設備規則 -/
theorem fail_309M10011000001_30188045 : resolve T_340M50000800036 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 漁船特殊規程 51条2項: 「第五項」 → 船舶救命設備規則 -/
theorem fail_309M10011000001_bad3ff5a : resolve T_340M50000800036 ⟨[10092], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 漁船特殊規程 51_3条4項: 「第九十四条第二項」 → 船舶救命設備規則 -/
theorem fail_309M10011000001_d09e8265 : resolve T_340M50000800036 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 漁船特殊規程 51_6条1項: 「第八十条の二」 → 船舶救命設備規則 -/
theorem fail_309M10011000001_977c2321 : resolve T_340M50000800036 ⟨[10080,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 漁船特殊規程 51_6条1項: 「第八十二条第一項」 → 船舶救命設備規則 -/
theorem fail_309M10011000001_6224a779 : resolve T_340M50000800036 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 漁船特殊規程 51_6条1項: 「第二項」 → 船舶救命設備規則 -/
theorem fail_309M10011000001_d0ea28c8 : resolve T_340M50000800036 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 漁船特殊規程 51_6条1項: 「第四項」 → 船舶救命設備規則 -/
theorem fail_309M10011000001_9b8c988e : resolve T_340M50000800036 ⟨[10082], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 漁船特殊規程 51_6条1項: 「第八十六条第一項」 → 船舶救命設備規則 -/
theorem fail_309M10011000001_23cba544 : resolve T_340M50000800036 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 漁船特殊規程 51_6条1項: 「第九十六条の三第三項」 → 船舶救命設備規則 -/
theorem fail_309M10011000001_32168538 : resolve T_340M50000800036 ⟨[10096,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 漁船特殊規程 51_6条1項: 「第四項」 → 船舶救命設備規則 -/
theorem fail_309M10011000001_7035fa5d : resolve T_340M50000800036 ⟨[10096,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 電波法施行規則 2条1項: 「第二条第一号」 → 船舶救命設備規則 -/
theorem fail_325M50080000014_3ba2003b : resolve T_340M50000800036 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 137条2項: 「第二十九条」 → 船舶救命設備規則 -/
theorem fail_326M50000800091_05213115 : resolve T_340M50000800036 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶区画規程 2条4項: 「第一条の二第七項」 → 船舶救命設備規則 -/
theorem fail_327M50000800097_dfe5ef5e : resolve T_340M50000800036 ⟨[10001,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 161条4項: 「第六十九条第二項」 → 船舶救命設備規則 -/
theorem fail_332M50000800030_8e6d08b1 : resolve T_340M50000800036 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 救命艇手規則 2条2項: 「第五十五条の三」 → 船舶救命設備規則 -/
theorem fail_337M50000800047_af831ea3 : resolve T_340M50000800036 ⟨[10055,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 救命艇手規則 2条2項: 「第六十四条の二」 → 船舶救命設備規則 -/
theorem fail_337M50000800047_c730846b : resolve T_340M50000800036 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶安全法施行規則 13_4条3項: 「第四条」 → 船舶救命設備規則 -/
theorem fail_338M50000800041_bee4cc28 : resolve T_340M50000800036 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 8条1項: 「第二十三号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_1d15c76c : resolve T_340M50000800036 ⟨[10008], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 8条1項: 「第十四条第一項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_ff6c60ff : resolve T_340M50000800036 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 9条1項: 「前条第十四号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_ad776959 : resolve T_340M50000800036 ⟨[10008], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 9条1項: 「前条第二十四号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_2bc82f3f : resolve T_340M50000800036 ⟨[10008], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 9条1項: 「同条第二十五号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_833929e2 : resolve T_340M50000800036 ⟨[10008], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 9条1項: 「前条第一号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_6bf592b1 : resolve T_340M50000800036 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 9条1項: 「第十三号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_a74c111d : resolve T_340M50000800036 ⟨[10008], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 9条1項: 「第十五号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_1fc890dd : resolve T_340M50000800036 ⟨[10008], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 9条1項: 「第二十二号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_566f4e8f : resolve T_340M50000800036 ⟨[10008], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 9条1項: 「第二十七号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_c83bcf3e : resolve T_340M50000800036 ⟨[10008], none, some [27]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 9条1項: 「第三十八号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_b85c732e : resolve T_340M50000800036 ⟨[10008], none, some [38]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 9条1項: 「第四十号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_0da0f172 : resolve T_340M50000800036 ⟨[10008], none, some [40]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 9条1項: 「第四十二号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_ee660e67 : resolve T_340M50000800036 ⟨[10008], none, some [42]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 9条2項: 「前条第三十四号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_6e1adb19 : resolve T_340M50000800036 ⟨[10008], none, some [34]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 9条2項: 「第十号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_f0f17151 : resolve T_340M50000800036 ⟨[10008], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 9条2項: 「第二十八号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_3e9c4026 : resolve T_340M50000800036 ⟨[10008], none, some [28]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 9条2項: 「第三十号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_8b228442 : resolve T_340M50000800036 ⟨[10008], none, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 9条2項: 「第三十三号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_15be2a98 : resolve T_340M50000800036 ⟨[10008], none, some [33]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 9条2項: 「前項第一号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_5310b85d : resolve T_340M50000800036 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 9条2項: 「第二号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_fa70caef : resolve T_340M50000800036 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 9条2項: 「第四号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_b8977283 : resolve T_340M50000800036 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 9条2項: 「第五号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_c38ad7de : resolve T_340M50000800036 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 9条2項: 「第六号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_406e93b2 : resolve T_340M50000800036 ⟨[10009], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 9条2項: 「第九号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_9e60c68c : resolve T_340M50000800036 ⟨[10009], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 10条1項: 「前条第一項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_0e00502f : resolve T_340M50000800036 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 10条1項: 「同条第二項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_47506f7e : resolve T_340M50000800036 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 13条1項: 「第二十七条の五第一号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_c559d10b : resolve T_340M50000800036 ⟨[10027,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 13条1項: 「第三十条の三第一項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_84880e1c : resolve T_340M50000800036 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 21条1項: 「第三項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_3a1c5884 : resolve T_340M50000800036 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 21条1項: 「第五項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_96b84ec6 : resolve T_340M50000800036 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 21条1項: 「第三号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_e2c62887 : resolve T_340M50000800036 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 21条1項: 「第四号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_0400eaa8 : resolve T_340M50000800036 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 21条3項: 「第一項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_abf975f9 : resolve T_340M50000800036 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 21条3項: 「前項第二号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_e6e4c8bf : resolve T_340M50000800036 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 21条3項: 「第三号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_52b8f383 : resolve T_340M50000800036 ⟨[10021], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 21条4項: 「第一項第八号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_1fe53f97 : resolve T_340M50000800036 ⟨[10021], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 21条4項: 「第三号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_de925994 : resolve T_340M50000800036 ⟨[10021], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 21条4項: 「第八条第十二号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_72231180 : resolve T_340M50000800036 ⟨[10008], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 23条1項: 「第三項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_7c35dcd7 : resolve T_340M50000800036 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 23条1項: 「第二十一条第一項第五号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_367ca832 : resolve T_340M50000800036 ⟨[10021], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 23条1項: 「第二十一条第一項第二号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_ee801617 : resolve T_340M50000800036 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 23条1項: 「第四号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_9eea7e11 : resolve T_340M50000800036 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 23条1項: 「第六号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_7ae4c7f9 : resolve T_340M50000800036 ⟨[10021], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 23条1項: 「第十号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_2499b4e7 : resolve T_340M50000800036 ⟨[10021], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 23条1項: 「第十一号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_c5579011 : resolve T_340M50000800036 ⟨[10021], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 23条1項: 「第十七号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_7c173cef : resolve T_340M50000800036 ⟨[10021], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 23条1項: 「第二十号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_d88c427a : resolve T_340M50000800036 ⟨[10021], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 23条1項: 「第二十二号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_cf603e32 : resolve T_340M50000800036 ⟨[10021], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 23条1項: 「第二十四号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_de8bed11 : resolve T_340M50000800036 ⟨[10021], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 23条1項: 「第二十五号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_23fbf9a6 : resolve T_340M50000800036 ⟨[10021], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 23条3項: 「第一項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_38fda4b7 : resolve T_340M50000800036 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 23条3項: 「同条第三項第一号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_11af1965 : resolve T_340M50000800036 ⟨[10021], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 23条3項: 「第二号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_581bc26a : resolve T_340M50000800036 ⟨[10021], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 23条4項: 「第二十一条第四項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_114ec15b : resolve T_340M50000800036 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 24条2項: 「前項第三号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_459367b7 : resolve T_340M50000800036 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 25条3項: 「第一項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_a140bbc9 : resolve T_340M50000800036 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 25条5項: 「第四十条の二」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_3239ca70 : resolve T_340M50000800036 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 25_2条2項: 「第十五条第二項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_e33f940e : resolve T_340M50000800036 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 26条2項: 「第二十一条第一項第十八号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_c7f09a8f : resolve T_340M50000800036 ⟨[10021], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 27_2条1項: 「第六号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_13dbd0f4 : resolve T_340M50000800036 ⟨[10008], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 27_2条1項: 「第八号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_2fc6eba1 : resolve T_340M50000800036 ⟨[10008], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 27_2条1項: 「第十八号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_39aecadb : resolve T_340M50000800036 ⟨[10008], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 27_2条1項: 「第二十一号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_5cb853c9 : resolve T_340M50000800036 ⟨[10008], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 27_2条1項: 「第三十七号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_73e912be : resolve T_340M50000800036 ⟨[10008], none, some [37]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 27_2条1項: 「第八条第十六号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_41ccab10 : resolve T_340M50000800036 ⟨[10008], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 27_3条1項: 「前条第三号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_6728e42a : resolve T_340M50000800036 ⟨[10027,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 27_3条1項: 「第十一号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_455bdc49 : resolve T_340M50000800036 ⟨[10027,2], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 27_3条1項: 「第二十号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_0536b04d : resolve T_340M50000800036 ⟨[10027,2], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 27_3条1項: 「第二十二号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_c7ea71d4 : resolve T_340M50000800036 ⟨[10027,2], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 27_3条1項: 「第二十六号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_e8cd4391 : resolve T_340M50000800036 ⟨[10027,2], none, some [26]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 27_3条2項: 「第八条第九号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_67943663 : resolve T_340M50000800036 ⟨[10008], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 27_4条1項: 「第二十七条の二第一号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_66bc4741 : resolve T_340M50000800036 ⟨[10027,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 27_4条1項: 「第十号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_731ffa91 : resolve T_340M50000800036 ⟨[10027,2], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 27_4_2条1項: 「第二十七条の二第十二号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_6cd63821 : resolve T_340M50000800036 ⟨[10027,2], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 27_4_2条1項: 「第十七号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_905c9b18 : resolve T_340M50000800036 ⟨[10008], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 27_4_2条1項: 「第二号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_a69b8d0f : resolve T_340M50000800036 ⟨[10027,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 27_4_2条1項: 「第四号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_ef48af15 : resolve T_340M50000800036 ⟨[10027,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 27_4_2条1項: 「第十五号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_8e2914a3 : resolve T_340M50000800036 ⟨[10027,2], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 27_4_2条1項: 「第十七号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_ccd159b6 : resolve T_340M50000800036 ⟨[10027,2], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 27_4_2条1項: 「第十九号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_7ab4042d : resolve T_340M50000800036 ⟨[10027,2], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 27_4_3条1項: 「前条第一号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_16cc4056 : resolve T_340M50000800036 ⟨[10027,4,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 27_4_3条1項: 「第八号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_777a17b3 : resolve T_340M50000800036 ⟨[10027,4,2], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 27_7条1項: 「第十五条」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_0df8e310 : resolve T_340M50000800036 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 29条1項: 「前条第一項第六号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_b6b83fdb : resolve T_340M50000800036 ⟨[10028], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 29条1項: 「第八号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_d79fff6b : resolve T_340M50000800036 ⟨[10028], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 29条2項: 「第八条第二号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_25dbe5b8 : resolve T_340M50000800036 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 29_2条1項: 「前条第一項第二号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_097970dc : resolve T_340M50000800036 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 29_2条1項: 「第三号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_182f3f49 : resolve T_340M50000800036 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 29_2条1項: 「第七号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_3d321227 : resolve T_340M50000800036 ⟨[10029], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 29_2条1項: 「第九号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_fdc10405 : resolve T_340M50000800036 ⟨[10029], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 29_2条1項: 「第十一号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_1b2b74ca : resolve T_340M50000800036 ⟨[10029], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 29_3条1項: 「第十号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_1b6d290d : resolve T_340M50000800036 ⟨[10029], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 29_3条1項: 「前条第一号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_2da4b283 : resolve T_340M50000800036 ⟨[10029,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 29_3条1項: 「第二号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_c838a568 : resolve T_340M50000800036 ⟨[10029,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 29_3条1項: 「第五号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_8683f289 : resolve T_340M50000800036 ⟨[10029,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 29_3条1項: 「第六号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_e4666926 : resolve T_340M50000800036 ⟨[10029,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 29_3条1項: 「第八号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_4003aeca : resolve T_340M50000800036 ⟨[10029,2], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 29_4条1項: 「第三号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_ecc44a47 : resolve T_340M50000800036 ⟨[10029,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 30_2条3項: 「第八十五条の三第二項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_5c0fb21e : resolve T_340M50000800036 ⟨[10085,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 30_2条3項: 「第一項第十二号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_a6640a13 : resolve T_340M50000800036 ⟨[10030,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 30_2条3項: 「前項第五号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_204d5c24 : resolve T_340M50000800036 ⟨[10030,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 30_2条3項: 「第六号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_49b82c6d : resolve T_340M50000800036 ⟨[10030,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 31条2項: 「前項第一号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_9b020940 : resolve T_340M50000800036 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 31条2項: 「第三号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_e05b3302 : resolve T_340M50000800036 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 31条2項: 「第五号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_af43ee86 : resolve T_340M50000800036 ⟨[10031], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 31条2項: 「第六号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_11b5c4b4 : resolve T_340M50000800036 ⟨[10031], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 34条1項: 「前条第四号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_585820ae : resolve T_340M50000800036 ⟨[10033], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 34条1項: 「第八号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_27256ba4 : resolve T_340M50000800036 ⟨[10033], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 35条1項: 「第三十三条第三号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_47735965 : resolve T_340M50000800036 ⟨[10033], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 35条1項: 「第六号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_deb3eb85 : resolve T_340M50000800036 ⟨[10033], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 36条1項: 「第三十二条第二号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_48ce8857 : resolve T_340M50000800036 ⟨[10032], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 36条1項: 「第七号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_4032052f : resolve T_340M50000800036 ⟨[10033], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 38条1項: 「前条第四号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_42c378b8 : resolve T_340M50000800036 ⟨[10037], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 39_2条1項: 「前条第二号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_52b174d6 : resolve T_340M50000800036 ⟨[10039], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 39_2条1項: 「第四号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_e0956500 : resolve T_340M50000800036 ⟨[10039], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 39_2条1項: 「第五号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_6e8add0e : resolve T_340M50000800036 ⟨[10039], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 39_2条1項: 「第八号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_99af1bd3 : resolve T_340M50000800036 ⟨[10039], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 39_2条1項: 「第十一号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_5ae0ab48 : resolve T_340M50000800036 ⟨[10039], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 40_2条1項: 「前条第二号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_528a0931 : resolve T_340M50000800036 ⟨[10040], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 40_2条1項: 「第五号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_6621e8a4 : resolve T_340M50000800036 ⟨[10040], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 40_2条1項: 「第六号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_493d5582 : resolve T_340M50000800036 ⟨[10040], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 41_2条1項: 「前条第一号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_556ebf8d : resolve T_340M50000800036 ⟨[10041], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 41_2条1項: 「第三号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_ed1917c4 : resolve T_340M50000800036 ⟨[10041], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 41_2条1項: 「第四号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_cb67c27d : resolve T_340M50000800036 ⟨[10041], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 41_2条1項: 「第六号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_895b01b5 : resolve T_340M50000800036 ⟨[10041], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 41_2条1項: 「第八号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_e92d7ab3 : resolve T_340M50000800036 ⟨[10041], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 41_2条1項: 「第十号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_aecb6d8c : resolve T_340M50000800036 ⟨[10041], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 41_2条1項: 「第十二号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_b8a3a8fb : resolve T_340M50000800036 ⟨[10041], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 42_3条2項: 「第八十一条第二項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_5c3a1cef : resolve T_340M50000800036 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 44条2項: 「前項第四号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_d6f1952f : resolve T_340M50000800036 ⟨[10044], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 44条2項: 「第五号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_9ec7ac2a : resolve T_340M50000800036 ⟨[10044], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 44条2項: 「前項第一号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_d77b949b : resolve T_340M50000800036 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 44条2項: 「第六号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_68004e01 : resolve T_340M50000800036 ⟨[10044], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 44条2項: 「第九号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_b82e0cbd : resolve T_340M50000800036 ⟨[10044], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 44条2項: 「第十四号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_f482aeda : resolve T_340M50000800036 ⟨[10044], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 44条2項: 「第十六号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_94624ce1 : resolve T_340M50000800036 ⟨[10044], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 44条2項: 「前項第七号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_20ab0276 : resolve T_340M50000800036 ⟨[10044], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 44条2項: 「第八号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_2bc12610 : resolve T_340M50000800036 ⟨[10044], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 46_2条1項: 「第十五号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_1da77fee : resolve T_340M50000800036 ⟨[10044], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 46_2条1項: 「第四十五条第七号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_5cae62f2 : resolve T_340M50000800036 ⟨[10045], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 46_2条2項: 「前項第九号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_de5285e3 : resolve T_340M50000800036 ⟨[10046,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 46_3条1項: 「第十二号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_faa09faa : resolve T_340M50000800036 ⟨[10044], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 46_3条2項: 「前項第一号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_c7d0ef69 : resolve T_340M50000800036 ⟨[10046,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 46_3条2項: 「第三号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_35f10ad3 : resolve T_340M50000800036 ⟨[10046,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 46_3条2項: 「第四十五条第五号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_de2a1ec1 : resolve T_340M50000800036 ⟨[10045], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 46_3条2項: 「第九号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_3d83a499 : resolve T_340M50000800036 ⟨[10045], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 47_2条1項: 「第八号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_4e9eda3d : resolve T_340M50000800036 ⟨[10047,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 47_2条1項: 「第九号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_f534d0b2 : resolve T_340M50000800036 ⟨[10047,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 47_2条1項: 「第二十六条第二項第三号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_6459aafc : resolve T_340M50000800036 ⟨[10026], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 49条2項: 「同項第一号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_08b6049f : resolve T_340M50000800036 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 49条3項: 「前条第二項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_5e4ec1ba : resolve T_340M50000800036 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 49条3項: 「第三項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_1f1590d7 : resolve T_340M50000800036 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 49条3項: 「第一項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_641fab89 : resolve T_340M50000800036 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 51条4項: 「第四十八条」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_76d70aad : resolve T_340M50000800036 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 51条4項: 「第四十九条」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_708154e9 : resolve T_340M50000800036 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 51条4項: 「第五十条第三項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_159431a9 : resolve T_340M50000800036 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 51条5項: 「第二項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_c2fdb23d : resolve T_340M50000800036 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 51条5項: 「第五十条第一項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_6e312150 : resolve T_340M50000800036 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 51条5項: 「第二項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_40a86c9b : resolve T_340M50000800036 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 54_2条5項: 「第一項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_b65f7a39 : resolve T_340M50000800036 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 54_2条5項: 「第二項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_b4fdc39e : resolve T_340M50000800036 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 55_3条1項: 「第二十五条第五項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_b8a416fe : resolve T_340M50000800036 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 55_3条1項: 「第五十二条」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_7c4d874b : resolve T_340M50000800036 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 56条1項: 「次条第一項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_dd569736 : resolve T_340M50000800036 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 56条1項: 「第三項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_33f1d420 : resolve T_340M50000800036 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 58条3項: 「前条第四項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_f25f4811 : resolve T_340M50000800036 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 58条3項: 「第一項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_303cae89 : resolve T_340M50000800036 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 58_2条3項: 「第五十六条」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_e2a57db4 : resolve T_340M50000800036 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 58_2条3項: 「第五十七条」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_67e68bfd : resolve T_340M50000800036 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 58_3条1項: 「第五十六条第一項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_69a633a8 : resolve T_340M50000800036 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 58_3条1項: 「前条第一項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_ee572bf9 : resolve T_340M50000800036 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 60_2条5項: 「第五十四条の二第五項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_20006550 : resolve T_340M50000800036 ⟨[10054,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 60_2条5項: 「第一項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_89e27a98 : resolve T_340M50000800036 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 60_2条5項: 「第二項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_28f03e4e : resolve T_340M50000800036 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 61_2条1項: 「第五十八条」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_478fb913 : resolve T_340M50000800036 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 61_2条1項: 「第五十九条」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_04699592 : resolve T_340M50000800036 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 61_2条1項: 「第六十条」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_6d913da0 : resolve T_340M50000800036 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 62条1項: 「第六十四条」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_6e3a5f03 : resolve T_340M50000800036 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 62条3項: 「第一項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_2f5d4b2f : resolve T_340M50000800036 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 62条6項: 「第三項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_ef5d6340 : resolve T_340M50000800036 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 62条6項: 「第四項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_b43d8d4b : resolve T_340M50000800036 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 62条8項: 「第二項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_7a2876cb : resolve T_340M50000800036 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 62条8項: 「第五十条第五項第一号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_8a3f74a9 : resolve T_340M50000800036 ⟨[10050], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 63条3項: 「第一項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_25a4a129 : resolve T_340M50000800036 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 63条3項: 「前条第八項第二号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_438ee46f : resolve T_340M50000800036 ⟨[10062], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 64条2項: 「第六十二条」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_e710a6a3 : resolve T_340M50000800036 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 64条2項: 「第六十三条第二項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_b1c6e456 : resolve T_340M50000800036 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 64条3項: 「第一項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_76a5dbda : resolve T_340M50000800036 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 66_2条2項: 「第六十二条第五項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_dd836f57 : resolve T_340M50000800036 ⟨[10062], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 66_2条6項: 「第一項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_985842ac : resolve T_340M50000800036 ⟨[10066,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 66_2条6項: 「第二項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_076ab8e7 : resolve T_340M50000800036 ⟨[10066,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 66_2条7項: 「第四項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_e41c442a : resolve T_340M50000800036 ⟨[10066,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 68条3項: 「第一項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_afdc8574 : resolve T_340M50000800036 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 68条4項: 「第四十八条第三項第一号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_4edb2f2d : resolve T_340M50000800036 ⟨[10048], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 69条3項: 「第一項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_a1938cb2 : resolve T_340M50000800036 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 69条4項: 「第二項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_8e6d08b1 : resolve T_340M50000800036 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 69_2条2項: 「第六十九条第三項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_d50a43fa : resolve T_340M50000800036 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 69_3条1項: 「第三項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_f0701e4b : resolve T_340M50000800036 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 69_3条1項: 「前条第一項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_bf7ca155 : resolve T_340M50000800036 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 71_2条3項: 「第一項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_a30c6867 : resolve T_340M50000800036 ⟨[10071,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 72条1項: 「第六十九条」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_02b7eff1 : resolve T_340M50000800036 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 72条1項: 「第七十条」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_41c03c0e : resolve T_340M50000800036 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 72条1項: 「第七十一条」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_5b3db561 : resolve T_340M50000800036 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 75条1項: 「第七十三条」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_243f908e : resolve T_340M50000800036 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 75_2条1項: 「第五十四条」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_b8f85eda : resolve T_340M50000800036 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 75_2条1項: 「第六十六条」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_2cbce1f2 : resolve T_340M50000800036 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 75_2条1項: 「第五十四条の二」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_2940d3df : resolve T_340M50000800036 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 75_2条1項: 「第六十条の二」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_75ed6b87 : resolve T_340M50000800036 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 75_2条1項: 「第六十六条の二」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_6cc70596 : resolve T_340M50000800036 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 75_2条1項: 「第七十一条の二」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_b15e1d46 : resolve T_340M50000800036 ⟨[10071,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 77条1項: 「第六十九条第二項第一号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_d4bd14cc : resolve T_340M50000800036 ⟨[10069], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 78条2項: 「第七十七条第二号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_88a7f541 : resolve T_340M50000800036 ⟨[10077], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 78条2項: 「第三号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_d8812e5d : resolve T_340M50000800036 ⟨[10077], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 79条1項: 「第七十七条」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_4cf26a1f : resolve T_340M50000800036 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 82_2条1項: 「第七十五条」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_2e321f7a : resolve T_340M50000800036 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 82_2条1項: 「第七十六条」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_f06433fb : resolve T_340M50000800036 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 82_2条1項: 「第七十九条」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_53f95896 : resolve T_340M50000800036 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 83条1項: 「第六十八条第二項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_43b953a7 : resolve T_340M50000800036 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 84条1項: 「第四十八条第一項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_d0d17f88 : resolve T_340M50000800036 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 84条4項: 「第一項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_df663790 : resolve T_340M50000800036 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 84条4項: 「第五十五条の二」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_d8803bff : resolve T_340M50000800036 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 86条3項: 「第一項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_23cba544 : resolve T_340M50000800036 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 87条2項: 「前項第一号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_bfc34650 : resolve T_340M50000800036 ⟨[10087], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 87条2項: 「第二号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_8a1d80f2 : resolve T_340M50000800036 ⟨[10087], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 87条2項: 「第五号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_2e38fbf8 : resolve T_340M50000800036 ⟨[10087], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 87条2項: 「第六号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_7b6c70ac : resolve T_340M50000800036 ⟨[10087], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 87条2項: 「第十号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_29465e01 : resolve T_340M50000800036 ⟨[10087], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 87条2項: 「第十二号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_6190e65b : resolve T_340M50000800036 ⟨[10087], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 87条2項: 「第十四号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_2626fae9 : resolve T_340M50000800036 ⟨[10087], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 90条1項: 「第四十八条第一項第三号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_2edee3ad : resolve T_340M50000800036 ⟨[10048], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 90条1項: 「第四十九条第一項第三号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_0265dde7 : resolve T_340M50000800036 ⟨[10049], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 90条1項: 「第七号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_4cbb673e : resolve T_340M50000800036 ⟨[10087], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 91_2条1項: 「第九号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_6f3c14bb : resolve T_340M50000800036 ⟨[10087], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 92条5項: 「第三項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_30188045 : resolve T_340M50000800036 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 93条1項: 「第五十四条第四項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_16d9bd88 : resolve T_340M50000800036 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 93条1項: 「第五項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_a1101785 : resolve T_340M50000800036 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 93条1項: 「第六十条第一項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_470d405e : resolve T_340M50000800036 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 93条1項: 「第四項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_1a6f15a9 : resolve T_340M50000800036 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 93_3条1項: 「第九十条第一項第六号」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_de75d1b4 : resolve T_340M50000800036 ⟨[10090], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 94条2項: 「第七十四条」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_2af85dd2 : resolve T_340M50000800036 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 96条1項: 「第七十八条第一項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_2b05e200 : resolve T_340M50000800036 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 96条1項: 「第七十八条第三項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_cf8c9a2a : resolve T_340M50000800036 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 97条4項: 「第二項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_9dcaca6a : resolve T_340M50000800036 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶救命設備規則 97条8項: 「同条第二項」 → 船舶救命設備規則 -/
theorem fail_340M50000800036_e545c1c1 : resolve T_340M50000800036 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶消防設備規則 1_2条1項: 「第一条の二」 → 船舶救命設備規則 -/
theorem fail_340M50000800037_ccb1d9b5 : resolve T_340M50000800036 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶消防設備規則 1_2条2項: 「第一条の二第七項」 → 船舶救命設備規則 -/
theorem fail_340M50000800037_dfe5ef5e : resolve T_340M50000800036 ⟨[10001,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶消防設備規則 52_2条1項: 「第八十二条」 → 船舶救命設備規則 -/
theorem fail_340M50000800037_9fc3adbc : resolve T_340M50000800036 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 1_2条9項: 「第一条の二第六項」 → 船舶救命設備規則 -/
theorem fail_340M50000800039_65139325 : resolve T_340M50000800036 ⟨[10001,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 満載喫水線規則 28_2条1項: 「第一条の二第七項」 → 船舶救命設備規則 -/
theorem fail_343M50000800033_dfe5ef5e : resolve T_340M50000800036 ⟨[10001,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 10_2条1項: 「第七十九条」 → 船舶救命設備規則 -/
theorem fail_347M50000800030_53f95896 : resolve T_340M50000800036 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 58条1項: 「第三十五条」 → 船舶救命設備規則 -/
theorem fail_349M50000800036_7371aee4 : resolve T_340M50000800036 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 58条1項: 「第三十六条」 → 船舶救命設備規則 -/
theorem fail_349M50000800036_26bbc7c6 : resolve T_340M50000800036 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 58条1項: 「第三十九条」 → 船舶救命設備規則 -/
theorem fail_349M50000800036_1fdea2c5 : resolve T_340M50000800036 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 58条1項: 「第四十一条」 → 船舶救命設備規則 -/
theorem fail_349M50000800036_254a5af0 : resolve T_340M50000800036 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 58_2条1項: 「第四十二条の二」 → 船舶救命設備規則 -/
theorem fail_349M50000800036_22d76208 : resolve T_340M50000800036 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 小型船舶安全規則 58_3条1項: 「第四十七条の二」 → 船舶救命設備規則 -/
theorem fail_349M50000800036_36f4a14b : resolve T_340M50000800036 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 小型漁船安全規則 25条1項: 「第四十二条の二」 → 船舶救命設備規則 -/
theorem fail_349M50010800001_22d76208 : resolve T_340M50000800036 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
/-- 船舶防火構造規則 25条1項: 「第一条の二第七項」 → 船舶救命設備規則 -/
theorem fail_355M50000800011_dfe5ef5e : resolve T_340M50000800036 ⟨[10001,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800036 (by decide +kernel)
theorem below_T_340M50000800037 : treeBelow 10000 T_340M50000800037 = true := by decide +kernel
/-- 船舶設備規程 122_3条2項: 「第三十七条第一項」 → 船舶消防設備規則 -/
theorem fail_309M10001000006_8c75c8d9 : resolve T_340M50000800037 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶設備規程 122_9条1項: 「第五十四条第二項」 → 船舶消防設備規則 -/
theorem fail_309M10001000006_b1254d7c : resolve T_340M50000800037 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶設備規程 122_13条1項: 「第五条第十三号」 → 船舶消防設備規則 -/
theorem fail_309M10001000006_1d23c705 : resolve T_340M50000800037 ⟨[10005], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶設備規程 122_13条1項: 「第四十九条」 → 船舶消防設備規則 -/
theorem fail_309M10001000006_a2caedc2 : resolve T_340M50000800037 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶設備規程 122_13条1項: 「第四十七条第一項第五号」 → 船舶消防設備規則 -/
theorem fail_309M10001000006_fe1c9894 : resolve T_340M50000800037 ⟨[10047], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶設備規程 169_25条1項: 「第五条第十一号」 → 船舶消防設備規則 -/
theorem fail_309M10001000006_c1121f35 : resolve T_340M50000800037 ⟨[10005], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶設備規程 289条1項: 「第五条第七号」 → 船舶消防設備規則 -/
theorem fail_309M10001000006_73022218 : resolve T_340M50000800037 ⟨[10005], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶設備規程 298条1項: 「第五条第十四号」 → 船舶消防設備規則 -/
theorem fail_309M10001000006_4fd9181e : resolve T_340M50000800037 ⟨[10005], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶設備規程 300_2条1項: 「第五条第五号」 → 船舶消防設備規則 -/
theorem fail_309M10001000006_e95ee367 : resolve T_340M50000800037 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶設備規程 302_11条1項: 「第四十一条の二第一項」 → 船舶消防設備規則 -/
theorem fail_309M10001000006_bf8a4607 : resolve T_340M50000800037 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 漁船特殊規程 51_7条2項: 「第三十六条第二項」 → 船舶消防設備規則 -/
theorem fail_309M10011000001_c35c91a2 : resolve T_340M50000800037 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 漁船特殊規程 51_9条3項: 「第四十一条」 → 船舶消防設備規則 -/
theorem fail_309M10011000001_532ed5a7 : resolve T_340M50000800037 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 漁船特殊規程 51_14条1項: 「第四十四条第六項」 → 船舶消防設備規則 -/
theorem fail_309M10011000001_87199a3a : resolve T_340M50000800037 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 漁船特殊規程 51_14条1項: 「第四十五条の二」 → 船舶消防設備規則 -/
theorem fail_309M10011000001_37ca7cf2 : resolve T_340M50000800037 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 漁船特殊規程 51_14条1項: 「第四十八条第六項」 → 船舶消防設備規則 -/
theorem fail_309M10011000001_26647b2c : resolve T_340M50000800037 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 漁船特殊規程 51_14条1項: 「第五十九条第一項」 → 船舶消防設備規則 -/
theorem fail_309M10011000001_3444dbfb : resolve T_340M50000800037 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 漁船特殊規程 51_14条2項: 「第三十八条第一項」 → 船舶消防設備規則 -/
theorem fail_309M10011000001_daf68887 : resolve T_340M50000800037 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 漁船特殊規程 51_14条3項: 「第三十九条第三項」 → 船舶消防設備規則 -/
theorem fail_309M10011000001_c3ab0ed3 : resolve T_340M50000800037 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 漁船特殊規程 51_14条3項: 「第四十条第三項」 → 船舶消防設備規則 -/
theorem fail_309M10011000001_4f51aa3d : resolve T_340M50000800037 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 漁船特殊規程 51_14条3項: 「第四十一条の四」 → 船舶消防設備規則 -/
theorem fail_309M10011000001_c34067b0 : resolve T_340M50000800037 ⟨[10041,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 漁船特殊規程 51_14条3項: 「第五十九条第二項」 → 船舶消防設備規則 -/
theorem fail_309M10011000001_bdfa1946 : resolve T_340M50000800037 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 漁船特殊規程 51_14条3項: 「第三項」 → 船舶消防設備規則 -/
theorem fail_309M10011000001_881b9a0a : resolve T_340M50000800037 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 漁船特殊規程 51_14条3項: 「第六十条」 → 船舶消防設備規則 -/
theorem fail_309M10011000001_60cefbf9 : resolve T_340M50000800037 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 漁船特殊規程 51_14条4項: 「第三十八条第二項」 → 船舶消防設備規則 -/
theorem fail_309M10011000001_0e9ff33c : resolve T_340M50000800037 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 漁船特殊規程 51_14条4項: 「第三項」 → 船舶消防設備規則 -/
theorem fail_309M10011000001_17f65643 : resolve T_340M50000800037 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 漁船特殊規程 51_14条4項: 「第四十一条の三」 → 船舶消防設備規則 -/
theorem fail_309M10011000001_cb9255c8 : resolve T_340M50000800037 ⟨[10041,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 漁船特殊規程 51_14条4項: 「第四十八条第二項」 → 船舶消防設備規則 -/
theorem fail_309M10011000001_79c6fc9b : resolve T_340M50000800037 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 漁船特殊規程 51_14条5項: 「第四十七条」 → 船舶消防設備規則 -/
theorem fail_309M10011000001_153941da : resolve T_340M50000800037 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 漁船特殊規程 51_14条6項: 「第四十八条の二」 → 船舶消防設備規則 -/
theorem fail_309M10011000001_0bd1f821 : resolve T_340M50000800037 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 漁船特殊規程 51_14条7項: 「第七十二条」 → 船舶消防設備規則 -/
theorem fail_309M10011000001_b5102362 : resolve T_340M50000800037 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 163条1項: 「第五条第二号」 → 船舶消防設備規則 -/
theorem fail_332M50000800030_e5726d4e : resolve T_340M50000800037 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 164条2項: 「第一条の二第一項」 → 船舶消防設備規則 -/
theorem fail_332M50000800030_1842681a : resolve T_340M50000800037 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 165_2条1項: 「第六十八条第五項」 → 船舶消防設備規則 -/
theorem fail_332M50000800030_b2948a3c : resolve T_340M50000800037 ⟨[10068], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 165_2条1項: 「第七項」 → 船舶消防設備規則 -/
theorem fail_332M50000800030_36dd2233 : resolve T_340M50000800037 ⟨[10068], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 165_2条1項: 「第六十八条」 → 船舶消防設備規則 -/
theorem fail_332M50000800030_f7317a7d : resolve T_340M50000800037 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 165_2条1項: 「同条第六項第一号」 → 船舶消防設備規則 -/
theorem fail_332M50000800030_8ad6f396 : resolve T_340M50000800037 ⟨[10068], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 166条1項: 「第五十七条第一項」 → 船舶消防設備規則 -/
theorem fail_332M50000800030_380f06b2 : resolve T_340M50000800037 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 166条1項: 「第六十三条」 → 船舶消防設備規則 -/
theorem fail_332M50000800030_2ce4e2a7 : resolve T_340M50000800037 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 269条1項: 「第五条第一号」 → 船舶消防設備規則 -/
theorem fail_332M50000800030_762bf1ac : resolve T_340M50000800037 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 269_2条1項: 「第五条第八号」 → 船舶消防設備規則 -/
theorem fail_332M50000800030_bfc86744 : resolve T_340M50000800037 ⟨[10005], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 269_2条2項: 「第五十七条の三第一項」 → 船舶消防設備規則 -/
theorem fail_332M50000800030_56f90c58 : resolve T_340M50000800037 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 272条2項: 「第五十七条第四項」 → 船舶消防設備規則 -/
theorem fail_332M50000800030_19694612 : resolve T_340M50000800037 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 272条3項: 「同条第六項」 → 船舶消防設備規則 -/
theorem fail_332M50000800030_3fc4d25f : resolve T_340M50000800037 ⟨[10068], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 323_2条1項: 「第五条第九号」 → 船舶消防設備規則 -/
theorem fail_332M50000800030_9c764546 : resolve T_340M50000800037 ⟨[10005], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 328条3項: 「第五項」 → 船舶消防設備規則 -/
theorem fail_332M50000800030_92d9be3f : resolve T_340M50000800037 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶安全法施行規則 13_4条3項: 「第三条」 → 船舶消防設備規則 -/
theorem fail_338M50000800041_d3290e7f : resolve T_340M50000800037 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 4条1項: 「第四十四条第八項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_abb825cd : resolve T_340M50000800037 ⟨[10044], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 4条1項: 「第四十五条第二項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_fe46aa5d : resolve T_340M50000800037 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 4条1項: 「第四十五条の二第三項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_1ed44b70 : resolve T_340M50000800037 ⟨[10045,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 4条1項: 「第四十七条の二第二項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_045e757a : resolve T_340M50000800037 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 4条1項: 「第四十八条第三項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_1491c303 : resolve T_340M50000800037 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 4条1項: 「第六十四条第三項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_4beae9fc : resolve T_340M50000800037 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 4条1項: 「第五十条第一項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_e4790fb6 : resolve T_340M50000800037 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 4条1項: 「第五項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_b8ab452d : resolve T_340M50000800037 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 4条1項: 「第六項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_e98ac623 : resolve T_340M50000800037 ⟨[10050], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 4条1項: 「第六十八条第五項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_b2948a3c : resolve T_340M50000800037 ⟨[10068], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 4条1項: 「第七項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_36dd2233 : resolve T_340M50000800037 ⟨[10068], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 39条3項: 「第四十一条の四」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_c34067b0 : resolve T_340M50000800037 ⟨[10041,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 40条1項: 「前条第一項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_4f6c0ded : resolve T_340M50000800037 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 40条1項: 「第二項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_c19bd8a7 : resolve T_340M50000800037 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 40条3項: 「第一項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_cf4efdfe : resolve T_340M50000800037 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 45条1項: 「第四号」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_e9ba1c14 : resolve T_340M50000800037 ⟨[10045], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 45条3項: 「第二号」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_0fd8bc79 : resolve T_340M50000800037 ⟨[10045], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 45条5項: 「第三項第一号」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_b88efdea : resolve T_340M50000800037 ⟨[10045], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 45条6項: 「第一項第一号」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_c3a8d7d1 : resolve T_340M50000800037 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 46条1項: 「第三号」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_1fc2f215 : resolve T_340M50000800037 ⟨[10046], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 46条1項: 「第二号」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_2fc758c0 : resolve T_340M50000800037 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 46条2項: 「第四十四条第五項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_3ae61bc8 : resolve T_340M50000800037 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 46条2項: 「第六項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_87199a3a : resolve T_340M50000800037 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 46条3項: 「第四十五条第四項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_cd46b222 : resolve T_340M50000800037 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 46条3項: 「第一項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_061a7fd5 : resolve T_340M50000800037 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 47条1項: 「第四十三条」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_5dcb9f66 : resolve T_340M50000800037 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 47条1項: 「第五号」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_fe1c9894 : resolve T_340M50000800037 ⟨[10047], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 47条2項: 「第四十四条」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_08be667c : resolve T_340M50000800037 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 47条5項: 「第四十三条の三」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_f78e7527 : resolve T_340M50000800037 ⟨[10043,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 47_2条1項: 「第四十六条」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_b8a91a14 : resolve T_340M50000800037 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 47_2条1項: 「第二号」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_f5c4ad2c : resolve T_340M50000800037 ⟨[10047,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 48条3項: 「第一項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_c72af19e : resolve T_340M50000800037 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 48条6項: 「第四項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_2fbb5274 : resolve T_340M50000800037 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 48_2条1項: 「第四十三条の二第二項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_56c1e6a0 : resolve T_340M50000800037 ⟨[10043,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 48_2条1項: 「第七項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_c99dafa2 : resolve T_340M50000800037 ⟨[10044], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 48_2条1項: 「第四十五条第一項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_7d5ecdd8 : resolve T_340M50000800037 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 48_2条1項: 「第三項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_e0270ce6 : resolve T_340M50000800037 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 48_2条1項: 「第五項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_c7418bf1 : resolve T_340M50000800037 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 48_2条1項: 「第四十五条の二第二項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_f705cd0b : resolve T_340M50000800037 ⟨[10045,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 48_2条1項: 「第四十七条の二」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_3c90d448 : resolve T_340M50000800037 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 49条3項: 「第一項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_72cc33c1 : resolve T_340M50000800037 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 51条1項: 「第一号」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_8b76e142 : resolve T_340M50000800037 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 51条1項: 「第二号」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_ca37e40d : resolve T_340M50000800037 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 52条6項: 「前条第二項第一号」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_358c7f12 : resolve T_340M50000800037 ⟨[10051], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 52条6項: 「第六号」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_5b610413 : resolve T_340M50000800037 ⟨[10051], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 52条6項: 「第一項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_3692ca4e : resolve T_340M50000800037 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 52条6項: 「第三項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_ab03e738 : resolve T_340M50000800037 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 52_3条1項: 「第三十六条」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_0684187f : resolve T_340M50000800037 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 52_3条1項: 「第二項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_79c6fc9b : resolve T_340M50000800037 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 52_3条1項: 「第二項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_884d8cba : resolve T_340M50000800037 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 53条2項: 「第三十六条第二項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_c35c91a2 : resolve T_340M50000800037 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 56条4項: 「第六十四条第二項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_aa131158 : resolve T_340M50000800037 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 56条4項: 「第四十一条」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_532ed5a7 : resolve T_340M50000800037 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 57_2条1項: 「第四十三条の二第三項第二号」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_2966a3de : resolve T_340M50000800037 ⟨[10043,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 57_2条1項: 「同条第一項第一号」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_1821d92c : resolve T_340M50000800037 ⟨[10043,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 57_3条1項: 「第五十七条」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_e75f0b40 : resolve T_340M50000800037 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 60条1項: 「第四号」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_ae3f8304 : resolve T_340M50000800037 ⟨[10060], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 60条3項: 「第一項第一号」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_8ebd6ca9 : resolve T_340M50000800037 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 63条3項: 「第四十九条第五項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_17abcb63 : resolve T_340M50000800037 ⟨[10049], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 63条3項: 「第一項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_1ccc7966 : resolve T_340M50000800037 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 63_2条6項: 「第五十条第七項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_fb529349 : resolve T_340M50000800037 ⟨[10050], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 63_3条1項: 「第五十一条第一項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_da2287b4 : resolve T_340M50000800037 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 63_3条1項: 「第三号」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_0139e435 : resolve T_340M50000800037 ⟨[10051], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 63_3条2項: 「第五十一条第二項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_653fa97a : resolve T_340M50000800037 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 63_3条2項: 「第二号」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_18125b18 : resolve T_340M50000800037 ⟨[10051], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 63_3条2項: 「第三号」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_9d69b19c : resolve T_340M50000800037 ⟨[10051], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 63_3条2項: 「第十号」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_9b2a6470 : resolve T_340M50000800037 ⟨[10051], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 63_3条2項: 「第十二号」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_9b6872f6 : resolve T_340M50000800037 ⟨[10051], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 63_4条3項: 「第四号」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_1e552675 : resolve T_340M50000800037 ⟨[10051], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 63_4条3項: 「第五十二条第四項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_b391a7bd : resolve T_340M50000800037 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 63_4条3項: 「前条第二項第一号」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_bd169098 : resolve T_340M50000800037 ⟨[10063,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 63_4条3項: 「第二号」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_d49210ae : resolve T_340M50000800037 ⟨[10063,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 63_4条3項: 「第一項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_eeb15eca : resolve T_340M50000800037 ⟨[10063,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 64条1項: 「第四十三条の二第四項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_3db258ee : resolve T_340M50000800037 ⟨[10043,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 64条1項: 「第四十三条の四」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_b8f39470 : resolve T_340M50000800037 ⟨[10043,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 64条1項: 「第四十五条の二第一項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_65491c93 : resolve T_340M50000800037 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 64条1項: 「第四十八条第六項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_26647b2c : resolve T_340M50000800037 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 64条1項: 「第四十六条第二項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_0a9f79be : resolve T_340M50000800037 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 64条1項: 「第四十六条第三項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_855955f0 : resolve T_340M50000800037 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 64条2項: 「第三十八条第一項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_daf68887 : resolve T_340M50000800037 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 64条2項: 「第三十九条第三項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_c3ab0ed3 : resolve T_340M50000800037 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 64条2項: 「第四十条第三項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_4f51aa3d : resolve T_340M50000800037 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 64条3項: 「第三十八条第二項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_0e9ff33c : resolve T_340M50000800037 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 64条3項: 「第三項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_17f65643 : resolve T_340M50000800037 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 64条3項: 「第四十一条の二第二項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_af90897d : resolve T_340M50000800037 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 64条3項: 「第四十一条の三」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_cb9255c8 : resolve T_340M50000800037 ⟨[10041,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 64条3項: 「第四十三条の二第一項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_332f61fa : resolve T_340M50000800037 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 64条3項: 「第四十七条の二第一項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_58c16e63 : resolve T_340M50000800037 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 64条4項: 「第四十二条」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_51fa27c7 : resolve T_340M50000800037 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 64条6項: 「第四十七条」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_153941da : resolve T_340M50000800037 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 64条6項: 「第五十七条第一項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_380f06b2 : resolve T_340M50000800037 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 64条6項: 「第五十七条の二」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_faf0cb80 : resolve T_340M50000800037 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 64条6項: 「第五十九条第一項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_3444dbfb : resolve T_340M50000800037 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 64条6項: 「第六十条第一項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_707dc5f2 : resolve T_340M50000800037 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 64条6項: 「第三項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_da566c76 : resolve T_340M50000800037 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 64条6項: 「第六十一条」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_f5225e9d : resolve T_340M50000800037 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 64条6項: 「第一項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_47698407 : resolve T_340M50000800037 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 64条7項: 「第四十八条の二」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_0bd1f821 : resolve T_340M50000800037 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 64条7項: 「第六十二条第一項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_25979f35 : resolve T_340M50000800037 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 64条7項: 「第二項」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_24a7c5bc : resolve T_340M50000800037 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 64条7項: 「第四十五条の二」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_37ca7cf2 : resolve T_340M50000800037 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 64_2条1項: 「第五十三条」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_84e85b77 : resolve T_340M50000800037 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶消防設備規則 64_3条1項: 「第五十二条の四」 → 船舶消防設備規則 -/
theorem fail_340M50000800037_fc9917ba : resolve T_340M50000800037 ⟨[10052,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 11条1項: 「第六条」 → 船舶消防設備規則 -/
theorem fail_347M50000800030_512bda27 : resolve T_340M50000800037 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 11条1項: 「第六十八条」 → 船舶消防設備規則 -/
theorem fail_347M50000800030_f7317a7d : resolve T_340M50000800037 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶防火構造規則 2条1項: 「第五条第十四号」 → 船舶消防設備規則 -/
theorem fail_355M50000800011_4fd9181e : resolve T_340M50000800037 ⟨[10005], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶防火構造規則 2条1項: 「同条第七号」 → 船舶消防設備規則 -/
theorem fail_355M50000800011_73022218 : resolve T_340M50000800037 ⟨[10005], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶防火構造規則 56条1項: 「第五十条第一項」 → 船舶消防設備規則 -/
theorem fail_355M50000800011_e4790fb6 : resolve T_340M50000800037 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶防火構造規則 56条1項: 「第五十二条第一項」 → 船舶消防設備規則 -/
theorem fail_355M50000800011_3692ca4e : resolve T_340M50000800037 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶防火構造規則 56条1項: 「第三項」 → 船舶消防設備規則 -/
theorem fail_355M50000800011_ab03e738 : resolve T_340M50000800037 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
/-- 船舶構造規則 55条1項: 「第五条第五号」 → 船舶消防設備規則 -/
theorem fail_410M50000800016_e95ee367 : resolve T_340M50000800037 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800037 (by decide +kernel)
theorem below_T_340M50000800039 : treeBelow 10000 T_340M50000800039 = true := by decide +kernel
/-- 船舶安全法施行規則 13_4条1項: 「第一条の二第八項」 → 海上における人命の安全のための国際条約等による証書に関する省令 -/
theorem fail_338M50000800041_2086c66e : resolve T_340M50000800039 ⟨[10001,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800039 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 2条1項: 「第二号」 → 海上における人命の安全のための国際条約等による証書に関する省令 -/
theorem fail_340M50000800039_858fdbf5 : resolve T_340M50000800039 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800039 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 2条1項: 「第八号」 → 海上における人命の安全のための国際条約等による証書に関する省令 -/
theorem fail_340M50000800039_bab38468 : resolve T_340M50000800039 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800039 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 2条1項: 「第七号」 → 海上における人命の安全のための国際条約等による証書に関する省令 -/
theorem fail_340M50000800039_fc2a6e9a : resolve T_340M50000800039 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800039 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 4条1項: 「次項第一号」 → 海上における人命の安全のための国際条約等による証書に関する省令 -/
theorem fail_340M50000800039_ad535ddc : resolve T_340M50000800039 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800039 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 4条4項: 「第一項」 → 海上における人命の安全のための国際条約等による証書に関する省令 -/
theorem fail_340M50000800039_99c2acc8 : resolve T_340M50000800039 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800039 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 4条4項: 「第二項」 → 海上における人命の安全のための国際条約等による証書に関する省令 -/
theorem fail_340M50000800039_aec3f03f : resolve T_340M50000800039 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800039 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 4条4項: 「第一項第一号」 → 海上における人命の安全のための国際条約等による証書に関する省令 -/
theorem fail_340M50000800039_8ce8b622 : resolve T_340M50000800039 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800039 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 4条4項: 「第二号」 → 海上における人命の安全のための国際条約等による証書に関する省令 -/
theorem fail_340M50000800039_8389f311 : resolve T_340M50000800039 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800039 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 4条4項: 「第五条の二」 → 海上における人命の安全のための国際条約等による証書に関する省令 -/
theorem fail_340M50000800039_59ba6c3c : resolve T_340M50000800039 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800039 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 5条1項: 「第四項」 → 海上における人命の安全のための国際条約等による証書に関する省令 -/
theorem fail_340M50000800039_e59f13c8 : resolve T_340M50000800039 ⟨[10005,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800039 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 5条4項: 「第一項」 → 海上における人命の安全のための国際条約等による証書に関する省令 -/
theorem fail_340M50000800039_988a5199 : resolve T_340M50000800039 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800039 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 5条4項: 「第二項」 → 海上における人命の安全のための国際条約等による証書に関する省令 -/
theorem fail_340M50000800039_fcb03960 : resolve T_340M50000800039 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800039 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 5_2条1項: 「第二条」 → 海上における人命の安全のための国際条約等による証書に関する省令 -/
theorem fail_340M50000800039_e2b77d87 : resolve T_340M50000800039 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800039 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 5_2条3項: 「第一項」 → 海上における人命の安全のための国際条約等による証書に関する省令 -/
theorem fail_340M50000800039_7e5f3c44 : resolve T_340M50000800039 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800039 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 5_2条4項: 「第二項」 → 海上における人命の安全のための国際条約等による証書に関する省令 -/
theorem fail_340M50000800039_d4191904 : resolve T_340M50000800039 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800039 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 9条1項: 「第四号」 → 海上における人命の安全のための国際条約等による証書に関する省令 -/
theorem fail_340M50000800039_5f011f72 : resolve T_340M50000800039 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800039 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 9条2項: 「第二条第六項」 → 海上における人命の安全のための国際条約等による証書に関する省令 -/
theorem fail_340M50000800039_f835cf5a : resolve T_340M50000800039 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800039 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 11条1項: 「第七条第二項」 → 海上における人命の安全のための国際条約等による証書に関する省令 -/
theorem fail_340M50000800039_4cc06a66 : resolve T_340M50000800039 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800039 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 12条2項: 「第四条第一項第三号」 → 海上における人命の安全のための国際条約等による証書に関する省令 -/
theorem fail_340M50000800039_62a12488 : resolve T_340M50000800039 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800039 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 12条2項: 「第四項」 → 海上における人命の安全のための国際条約等による証書に関する省令 -/
theorem fail_340M50000800039_4c06b52e : resolve T_340M50000800039 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800039 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 12条3項: 「第一項」 → 海上における人命の安全のための国際条約等による証書に関する省令 -/
theorem fail_340M50000800039_3f45cdd9 : resolve T_340M50000800039 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800039 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 12条3項: 「第二条第一項」 → 海上における人命の安全のための国際条約等による証書に関する省令 -/
theorem fail_340M50000800039_ab077d29 : resolve T_340M50000800039 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800039 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 12条3項: 「第三項」 → 海上における人命の安全のための国際条約等による証書に関する省令 -/
theorem fail_340M50000800039_bd682c39 : resolve T_340M50000800039 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800039 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 12条3項: 「第五項」 → 海上における人命の安全のための国際条約等による証書に関する省令 -/
theorem fail_340M50000800039_6fc0a91d : resolve T_340M50000800039 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800039 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 12条3項: 「第七項」 → 海上における人命の安全のための国際条約等による証書に関する省令 -/
theorem fail_340M50000800039_e8fe8ac3 : resolve T_340M50000800039 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800039 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 12条3項: 「第三条」 → 海上における人命の安全のための国際条約等による証書に関する省令 -/
theorem fail_340M50000800039_26bbc46c : resolve T_340M50000800039 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800039 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 12条3項: 「第七条第一項」 → 海上における人命の安全のための国際条約等による証書に関する省令 -/
theorem fail_340M50000800039_3991ae08 : resolve T_340M50000800039 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800039 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 12条3項: 「第八条」 → 海上における人命の安全のための国際条約等による証書に関する省令 -/
theorem fail_340M50000800039_7016e74b : resolve T_340M50000800039 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800039 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 12条3項: 「第九条」 → 海上における人命の安全のための国際条約等による証書に関する省令 -/
theorem fail_340M50000800039_f2d099e5 : resolve T_340M50000800039 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800039 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 7条1項: 「第二条」 → 海上における人命の安全のための国際条約等による証書に関する省令 -/
theorem fail_347M50000800030_e2b77d87 : resolve T_340M50000800039 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50000800039 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律の規定に基づく船舶の設備等の検査等に関する規則 26条2項: 「第二条第一項第七号」 → 海上における人命の安全のための国際条約等による証書に関する省令 -/
theorem fail_358M50000800039_fc2a6e9a : resolve T_340M50000800039 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340M50000800039 (by decide +kernel)
theorem below_T_340M50004000007 : treeBelow 10000 T_340M50004000007 = true := by decide +kernel
/-- 河川法施行規則 2条1項: 「第一条の三」 → 河川法施行規則 -/
theorem fail_340M50004000007_c135f6e4 : resolve T_340M50004000007 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 2_2条1項: 「第一条の二第八号」 → 河川法施行規則 -/
theorem fail_340M50004000007_644e8624 : resolve T_340M50004000007 ⟨[10001,2], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 2_2条1項: 「第一号」 → 河川法施行規則 -/
theorem fail_340M50004000007_2740fbc5 : resolve T_340M50004000007 ⟨[10002,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 2_2条1項: 「第二号」 → 河川法施行規則 -/
theorem fail_340M50004000007_7c1904f8 : resolve T_340M50004000007 ⟨[10002,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 7条1項: 「第四十一条」 → 河川法施行規則 -/
theorem fail_340M50004000007_52424b82 : resolve T_340M50004000007 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 7_2条1項: 「第二号」 → 河川法施行規則 -/
theorem fail_340M50004000007_d4e84e6f : resolve T_340M50004000007 ⟨[10007,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 10条2項: 「第一号」 → 河川法施行規則 -/
theorem fail_340M50004000007_6b682b21 : resolve T_340M50004000007 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 10条2項: 「第二号」 → 河川法施行規則 -/
theorem fail_340M50004000007_4e002e88 : resolve T_340M50004000007 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 10条3項: 「第一項」 → 河川法施行規則 -/
theorem fail_340M50004000007_e37d5910 : resolve T_340M50004000007 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 11条2項: 「第三十九条」 → 河川法施行規則 -/
theorem fail_340M50004000007_6f8db921 : resolve T_340M50004000007 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 11_2条2項: 「第六号」 → 河川法施行規則 -/
theorem fail_340M50004000007_3cd52383 : resolve T_340M50004000007 ⟨[10011,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 11_2条2項: 「第八号」 → 河川法施行規則 -/
theorem fail_340M50004000007_057dce94 : resolve T_340M50004000007 ⟨[10011,2], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 11_2条2項: 「第十五条」 → 河川法施行規則 -/
theorem fail_340M50004000007_010c28eb : resolve T_340M50004000007 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 11_2条2項: 「前条第二項第二号」 → 河川法施行規則 -/
theorem fail_340M50004000007_61e6379a : resolve T_340M50004000007 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 11_2条3項: 「前項第一号」 → 河川法施行規則 -/
theorem fail_340M50004000007_16671b3b : resolve T_340M50004000007 ⟨[10011,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 15_2条1項: 「第二条」 → 河川法施行規則 -/
theorem fail_340M50004000007_d3a02d4e : resolve T_340M50004000007 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 17条1項: 「第十四条」 → 河川法施行規則 -/
theorem fail_340M50004000007_15cf5e0a : resolve T_340M50004000007 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 18_2条4項: 「第一項」 → 河川法施行規則 -/
theorem fail_340M50004000007_140a1706 : resolve T_340M50004000007 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 18_6条1項: 「第六項」 → 河川法施行規則 -/
theorem fail_340M50004000007_4040f873 : resolve T_340M50004000007 ⟨[10018,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 18_7条1項: 「第十八条の二第三項」 → 河川法施行規則 -/
theorem fail_340M50004000007_94d867e0 : resolve T_340M50004000007 ⟨[10018,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 18_13条1項: 「第十八条の七」 → 河川法施行規則 -/
theorem fail_340M50004000007_b28ffcc6 : resolve T_340M50004000007 ⟨[10018,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 19条2項: 「第十一条第二項第一号」 → 河川法施行規則 -/
theorem fail_340M50004000007_4ceb196e : resolve T_340M50004000007 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 20条2項: 「前条第二項第二号」 → 河川法施行規則 -/
theorem fail_340M50004000007_765b067b : resolve T_340M50004000007 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 20条2項: 「第四号」 → 河川法施行規則 -/
theorem fail_340M50004000007_911df930 : resolve T_340M50004000007 ⟨[10019], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 24条3項: 「第一項」 → 河川法施行規則 -/
theorem fail_340M50004000007_c8dec96d : resolve T_340M50004000007 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27条2項: 「前項第一号」 → 河川法施行規則 -/
theorem fail_340M50004000007_4924165a : resolve T_340M50004000007 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27条2項: 「第二号」 → 河川法施行規則 -/
theorem fail_340M50004000007_3bf5c96a : resolve T_340M50004000007 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27条2項: 「同項第三号」 → 河川法施行規則 -/
theorem fail_340M50004000007_c11c9025 : resolve T_340M50004000007 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_2条1項: 「第二十七条の五」 → 河川法施行規則 -/
theorem fail_340M50004000007_57901bf9 : resolve T_340M50004000007 ⟨[10027,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_2条1項: 「第二十七条の十八」 → 河川法施行規則 -/
theorem fail_340M50004000007_9d69f4a9 : resolve T_340M50004000007 ⟨[10027,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_2条1項: 「第二十七条の十九」 → 河川法施行規則 -/
theorem fail_340M50004000007_6f7d3842 : resolve T_340M50004000007 ⟨[10027,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_2条1項: 「第二十七条の二十一」 → 河川法施行規則 -/
theorem fail_340M50004000007_97d504c3 : resolve T_340M50004000007 ⟨[10027,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_2条1項: 「第二十七条の四」 → 河川法施行規則 -/
theorem fail_340M50004000007_7910ecf6 : resolve T_340M50004000007 ⟨[10027,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_3条1項: 「前条第一号」 → 河川法施行規則 -/
theorem fail_340M50004000007_9040166f : resolve T_340M50004000007 ⟨[10027,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_3条2項: 「第二十七条の五第一項第四号」 → 河川法施行規則 -/
theorem fail_340M50004000007_ddbd8064 : resolve T_340M50004000007 ⟨[10027,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_3条2項: 「第二十七条の五第一項第三号」 → 河川法施行規則 -/
theorem fail_340M50004000007_659f86fe : resolve T_340M50004000007 ⟨[10027,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_4条1項: 「第二十七条の十四」 → 河川法施行規則 -/
theorem fail_340M50004000007_cc33dc01 : resolve T_340M50004000007 ⟨[10027,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_5条1項: 「第二十七条の三」 → 河川法施行規則 -/
theorem fail_340M50004000007_583bfa57 : resolve T_340M50004000007 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_5条1項: 「第二十七条の七第一号」 → 河川法施行規則 -/
theorem fail_340M50004000007_d7171e8a : resolve T_340M50004000007 ⟨[10027,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_5条1項: 「第二十七条の十九第一項第四号」 → 河川法施行規則 -/
theorem fail_340M50004000007_d59419fb : resolve T_340M50004000007 ⟨[10027,19], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_7条1項: 「第二十七条の五第一項第一号」 → 河川法施行規則 -/
theorem fail_340M50004000007_5eaa572c : resolve T_340M50004000007 ⟨[10027,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_8条1項: 「第二十七条の五第二項第二号」 → 河川法施行規則 -/
theorem fail_340M50004000007_4fbac6c4 : resolve T_340M50004000007 ⟨[10027,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_8条1項: 「第五号」 → 河川法施行規則 -/
theorem fail_340M50004000007_72161aae : resolve T_340M50004000007 ⟨[10027,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_9条1項: 「第二十七条の十五第三項」 → 河川法施行規則 -/
theorem fail_340M50004000007_cee3d227 : resolve T_340M50004000007 ⟨[10027,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_11条2項: 「第二号」 → 河川法施行規則 -/
theorem fail_340M50004000007_30e516c0 : resolve T_340M50004000007 ⟨[10027,11], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_11条2項: 「第四号」 → 河川法施行規則 -/
theorem fail_340M50004000007_5d30df5b : resolve T_340M50004000007 ⟨[10027,11], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_12条1項: 「第二十七条の五第一項」 → 河川法施行規則 -/
theorem fail_340M50004000007_cdc77cf8 : resolve T_340M50004000007 ⟨[10027,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_13条1項: 「第二十七条の七」 → 河川法施行規則 -/
theorem fail_340M50004000007_4f256164 : resolve T_340M50004000007 ⟨[10027,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_14条1項: 「第二十七条の四第一号」 → 河川法施行規則 -/
theorem fail_340M50004000007_c03e71cf : resolve T_340M50004000007 ⟨[10027,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_14条1項: 「第三号」 → 河川法施行規則 -/
theorem fail_340M50004000007_cc108884 : resolve T_340M50004000007 ⟨[10027,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_14条1項: 「第二十七条の八」 → 河川法施行規則 -/
theorem fail_340M50004000007_a2bb15e3 : resolve T_340M50004000007 ⟨[10027,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_14条1項: 「第二十七条の十」 → 河川法施行規則 -/
theorem fail_340M50004000007_469f0c53 : resolve T_340M50004000007 ⟨[10027,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_14条1項: 「第二十七条の十一第一項」 → 河川法施行規則 -/
theorem fail_340M50004000007_6a3f9904 : resolve T_340M50004000007 ⟨[10027,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_14条1項: 「第二十七条の十一第二項」 → 河川法施行規則 -/
theorem fail_340M50004000007_6db5d3aa : resolve T_340M50004000007 ⟨[10027,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_14条1項: 「第二十七条の十六」 → 河川法施行規則 -/
theorem fail_340M50004000007_ac1d1a09 : resolve T_340M50004000007 ⟨[10027,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_15条3項: 「第一項」 → 河川法施行規則 -/
theorem fail_340M50004000007_9e79a3d6 : resolve T_340M50004000007 ⟨[10027,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_18条1項: 「第二十七条の二第二号」 → 河川法施行規則 -/
theorem fail_340M50004000007_cf189168 : resolve T_340M50004000007 ⟨[10027,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_18条2項: 「第二十七条の二十第一号」 → 河川法施行規則 -/
theorem fail_340M50004000007_4c335659 : resolve T_340M50004000007 ⟨[10027,20], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_20条1項: 「前条第一項第一号」 → 河川法施行規則 -/
theorem fail_340M50004000007_6b5f2bf5 : resolve T_340M50004000007 ⟨[10027,19], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_20条1項: 「第三号」 → 河川法施行規則 -/
theorem fail_340M50004000007_4cd4a697 : resolve T_340M50004000007 ⟨[10027,19], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_20条1項: 「第一号」 → 河川法施行規則 -/
theorem fail_340M50004000007_4b2c64bb : resolve T_340M50004000007 ⟨[10027,20], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_21条1項: 「第二十七条の六」 → 河川法施行規則 -/
theorem fail_340M50004000007_5b44c4be : resolve T_340M50004000007 ⟨[10027,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 27_21条1項: 「第二十七条の十七」 → 河川法施行規則 -/
theorem fail_340M50004000007_dcb76943 : resolve T_340M50004000007 ⟨[10027,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 30条1項: 「第十六条」 → 河川法施行規則 -/
theorem fail_340M50004000007_6e860e9a : resolve T_340M50004000007 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 33_6条1項: 「第三十三条の二」 → 河川法施行規則 -/
theorem fail_340M50004000007_4a59df5a : resolve T_340M50004000007 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 33_10条1項: 「第二号」 → 河川法施行規則 -/
theorem fail_340M50004000007_a5bcf1bd : resolve T_340M50004000007 ⟨[10033,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 33_10条1項: 「第三号」 → 河川法施行規則 -/
theorem fail_340M50004000007_94cfeb4a : resolve T_340M50004000007 ⟨[10033,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 34条1項: 「第三条」 → 河川法施行規則 -/
theorem fail_340M50004000007_0b3f345f : resolve T_340M50004000007 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 38_2条1項: 「第八条第一項」 → 河川法施行規則 -/
theorem fail_340M50004000007_637f0f0d : resolve T_340M50004000007 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 38_2条1項: 「第五項」 → 河川法施行規則 -/
theorem fail_340M50004000007_c2d63695 : resolve T_340M50004000007 ⟨[10018,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 38_2条1項: 「第二十三条第一項」 → 河川法施行規則 -/
theorem fail_340M50004000007_55be2c4e : resolve T_340M50004000007 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 38_2条1項: 「第三十七条」 → 河川法施行規則 -/
theorem fail_340M50004000007_dd330692 : resolve T_340M50004000007 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 38_3条1項: 「第四条」 → 河川法施行規則 -/
theorem fail_340M50004000007_8ed3c31b : resolve T_340M50004000007 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 38_3条1項: 「第七条第三号」 → 河川法施行規則 -/
theorem fail_340M50004000007_bb759b18 : resolve T_340M50004000007 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 38_4条1項: 「第一条」 → 河川法施行規則 -/
theorem fail_340M50004000007_5124f48f : resolve T_340M50004000007 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 38_4条1項: 「第六条」 → 河川法施行規則 -/
theorem fail_340M50004000007_592f41f5 : resolve T_340M50004000007 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 38_4条1項: 「第七条の二」 → 河川法施行規則 -/
theorem fail_340M50004000007_b1e2b2d3 : resolve T_340M50004000007 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 38_4条1項: 「第七条の六」 → 河川法施行規則 -/
theorem fail_340M50004000007_837cbd2a : resolve T_340M50004000007 ⟨[10007,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 38_4条1項: 「第七条の七」 → 河川法施行規則 -/
theorem fail_340M50004000007_5dace256 : resolve T_340M50004000007 ⟨[10007,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 38_4条1項: 「第九条」 → 河川法施行規則 -/
theorem fail_340M50004000007_e53d99b6 : resolve T_340M50004000007 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 38_4条1項: 「第十八条」 → 河川法施行規則 -/
theorem fail_340M50004000007_7df56ff3 : resolve T_340M50004000007 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 38_4条1項: 「第十八条の六」 → 河川法施行規則 -/
theorem fail_340M50004000007_75a7c68b : resolve T_340M50004000007 ⟨[10018,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 38_4条1項: 「第三十三条の十三」 → 河川法施行規則 -/
theorem fail_340M50004000007_4b79f8bf : resolve T_340M50004000007 ⟨[10033,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 38_4条1項: 「第三十五条」 → 河川法施行規則 -/
theorem fail_340M50004000007_8e3aecc4 : resolve T_340M50004000007 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 38_4条1項: 「第三十六条」 → 河川法施行規則 -/
theorem fail_340M50004000007_ec26dd8c : resolve T_340M50004000007 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 38_4条1項: 「第四十条」 → 河川法施行規則 -/
theorem fail_340M50004000007_eb333f49 : resolve T_340M50004000007 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 38_4条1項: 「第四十二条」 → 河川法施行規則 -/
theorem fail_340M50004000007_6d025d20 : resolve T_340M50004000007 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 40条1項: 「第十一条」 → 河川法施行規則 -/
theorem fail_340M50004000007_5d475fb5 : resolve T_340M50004000007 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 40条1項: 「第十三条」 → 河川法施行規則 -/
theorem fail_340M50004000007_a3fa13ff : resolve T_340M50004000007 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 40条1項: 「第三十条」 → 河川法施行規則 -/
theorem fail_340M50004000007_92492d75 : resolve T_340M50004000007 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 40条1項: 「第三十三条」 → 河川法施行規則 -/
theorem fail_340M50004000007_92d0bc0d : resolve T_340M50004000007 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 40条1項: 「第三十三条の四」 → 河川法施行規則 -/
theorem fail_340M50004000007_6b3d21a2 : resolve T_340M50004000007 ⟨[10033,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 40条1項: 「第三十三条の七」 → 河川法施行規則 -/
theorem fail_340M50004000007_91575a4d : resolve T_340M50004000007 ⟨[10033,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 40条1項: 「第十八条の三第二項」 → 河川法施行規則 -/
theorem fail_340M50004000007_f6d52a29 : resolve T_340M50004000007 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 40条1項: 「第十八条の十第二項」 → 河川法施行規則 -/
theorem fail_340M50004000007_4557286d : resolve T_340M50004000007 ⟨[10018,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 40条4項: 「第一項」 → 河川法施行規則 -/
theorem fail_340M50004000007_378626cb : resolve T_340M50004000007 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
/-- 河川法施行規則 40条4項: 「第二項」 → 河川法施行規則 -/
theorem fail_340M50004000007_c7002517 : resolve T_340M50004000007 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000007 (by decide +kernel)
theorem below_T_340M50004000017 : treeBelow 10000 T_340M50004000017 = true := by decide +kernel
/-- 道の区域内の国土交通大臣が管理する河川に係る流水占用料等に関する省令 3条2項: 「第一条」 → 道の区域内の国土交通大臣が管理する河川に係る流水占用料等に関する省令 -/
theorem fail_340M50004000017_9e4977bd : resolve T_340M50004000017 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000017 (by decide +kernel)
/-- 道の区域内の国土交通大臣が管理する河川に係る流水占用料等に関する省令 4条1項: 「前条第二項」 → 道の区域内の国土交通大臣が管理する河川に係る流水占用料等に関する省令 -/
theorem fail_340M50004000017_0a3e8b11 : resolve T_340M50004000017 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000017 (by decide +kernel)
theorem below_T_340M50004000020 : treeBelow 10000 T_340M50004000020 = true := by decide +kernel
/-- 河川附帯工事の費用負担に関する事務取扱規則 5条2項: 「第一項」 → 河川附帯工事の費用負担に関する事務取扱規則 -/
theorem fail_340M50004000020_844b3805 : resolve T_340M50004000020 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000020 (by decide +kernel)
/-- 河川附帯工事の費用負担に関する事務取扱規則 10条1項: 「第五条第三項」 → 河川附帯工事の費用負担に関する事務取扱規則 -/
theorem fail_340M50004000020_fd6ae7ab : resolve T_340M50004000020 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000020 (by decide +kernel)
/-- 河川附帯工事の費用負担に関する事務取扱規則 10条1項: 「第六条」 → 河川附帯工事の費用負担に関する事務取扱規則 -/
theorem fail_340M50004000020_cfad729c : resolve T_340M50004000020 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000020 (by decide +kernel)
/-- 河川附帯工事の費用負担に関する事務取扱規則 11条3項: 「第四条第三項」 → 河川附帯工事の費用負担に関する事務取扱規則 -/
theorem fail_340M50004000020_f0e1776e : resolve T_340M50004000020 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000020 (by decide +kernel)
/-- 河川附帯工事の費用負担に関する事務取扱規則 12条1項: 「第二条」 → 河川附帯工事の費用負担に関する事務取扱規則 -/
theorem fail_340M50004000020_d86623ba : resolve T_340M50004000020 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000020 (by decide +kernel)
/-- 河川附帯工事の費用負担に関する事務取扱規則 12条1項: 「第四条第一項」 → 河川附帯工事の費用負担に関する事務取扱規則 -/
theorem fail_340M50004000020_6d4b57df : resolve T_340M50004000020 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000020 (by decide +kernel)
/-- 河川附帯工事の費用負担に関する事務取扱規則 12条1項: 「第二項」 → 河川附帯工事の費用負担に関する事務取扱規則 -/
theorem fail_340M50004000020_7561cee4 : resolve T_340M50004000020 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000020 (by decide +kernel)
/-- 河川附帯工事の費用負担に関する事務取扱規則 12条1項: 「第八条」 → 河川附帯工事の費用負担に関する事務取扱規則 -/
theorem fail_340M50004000020_80bd2738 : resolve T_340M50004000020 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000020 (by decide +kernel)
/-- 河川附帯工事の費用負担に関する事務取扱規則 12条1項: 「第九条」 → 河川附帯工事の費用負担に関する事務取扱規則 -/
theorem fail_340M50004000020_4360cca5 : resolve T_340M50004000020 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000020 (by decide +kernel)
/-- 河川附帯工事の費用負担に関する事務取扱規則 12条1項: 「第十条」 → 河川附帯工事の費用負担に関する事務取扱規則 -/
theorem fail_340M50004000020_1642fb57 : resolve T_340M50004000020 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000020 (by decide +kernel)
/-- 河川附帯工事の費用負担に関する事務取扱規則 12条1項: 「第十一条第一項」 → 河川附帯工事の費用負担に関する事務取扱規則 -/
theorem fail_340M50004000020_e93a0836 : resolve T_340M50004000020 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000020 (by decide +kernel)
/-- 河川附帯工事の費用負担に関する事務取扱規則 12条1項: 「第三項」 → 河川附帯工事の費用負担に関する事務取扱規則 -/
theorem fail_340M50004000020_a99cc41d : resolve T_340M50004000020 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000020 (by decide +kernel)
/-- 河川附帯工事の費用負担に関する事務取扱規則 13条1項: 「第一条」 → 河川附帯工事の費用負担に関する事務取扱規則 -/
theorem fail_340M50004000020_961c0b36 : resolve T_340M50004000020 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000020 (by decide +kernel)
theorem below_T_340M50004000023 : treeBelow 10000 T_340M50004000023 = true := by decide +kernel
/-- 地方住宅供給公社法施行規則 1条1項: 「第三条」 → 地方住宅供給公社法施行規則 -/
theorem fail_340M50004000023_dab10816 : resolve T_340M50004000023 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000023 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 1条1項: 「第五条」 → 地方住宅供給公社法施行規則 -/
theorem fail_340M50004000023_591e5a82 : resolve T_340M50004000023 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000023 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 2条2項: 「第二号」 → 地方住宅供給公社法施行規則 -/
theorem fail_340M50004000023_44bb2351 : resolve T_340M50004000023 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000023 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 3条3項: 「第一項」 → 地方住宅供給公社法施行規則 -/
theorem fail_340M50004000023_26fc14a3 : resolve T_340M50004000023 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000023 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 4条1項: 「前条第二項第七号」 → 地方住宅供給公社法施行規則 -/
theorem fail_340M50004000023_82dfd147 : resolve T_340M50004000023 ⟨[10003], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000023 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 7条1項: 「第三号」 → 地方住宅供給公社法施行規則 -/
theorem fail_340M50004000023_fcfec135 : resolve T_340M50004000023 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000023 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 9条2項: 「第三条第三項」 → 地方住宅供給公社法施行規則 -/
theorem fail_340M50004000023_b46f488b : resolve T_340M50004000023 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000023 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 11条1項: 「第六条」 → 地方住宅供給公社法施行規則 -/
theorem fail_340M50004000023_c597605d : resolve T_340M50004000023 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000023 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 12条1項: 「第七条」 → 地方住宅供給公社法施行規則 -/
theorem fail_340M50004000023_fdaa768c : resolve T_340M50004000023 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000023 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 12条1項: 「同条第一号」 → 地方住宅供給公社法施行規則 -/
theorem fail_340M50004000023_e3a27dc1 : resolve T_340M50004000023 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000023 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 12条1項: 「第八条第一項第一号」 → 地方住宅供給公社法施行規則 -/
theorem fail_340M50004000023_5425aa4d : resolve T_340M50004000023 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000023 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 13条1項: 「第十六条の二第一項」 → 地方住宅供給公社法施行規則 -/
theorem fail_340M50004000023_e6790575 : resolve T_340M50004000023 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000023 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 13条1項: 「第二項」 → 地方住宅供給公社法施行規則 -/
theorem fail_340M50004000023_1974aa6f : resolve T_340M50004000023 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000023 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 14条1項: 「前条第一号」 → 地方住宅供給公社法施行規則 -/
theorem fail_340M50004000023_36cf5d09 : resolve T_340M50004000023 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000023 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 33条3項: 「第六項」 → 地方住宅供給公社法施行規則 -/
theorem fail_340M50004000023_2c0d34e7 : resolve T_340M50004000023 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000023 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 36条1項: 「第一条」 → 地方住宅供給公社法施行規則 -/
theorem fail_340M50004000023_a4b8b00e : resolve T_340M50004000023 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000023 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 36条1項: 「第三十条」 → 地方住宅供給公社法施行規則 -/
theorem fail_340M50004000023_3c36b15e : resolve T_340M50004000023 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000023 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 -条2項: 「第二十七条」 → 地方住宅供給公社法施行規則 -/
theorem fail_340M50004000023_98f76e4f : resolve T_340M50004000023 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000023 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 -条3項: 「第八条」 → 地方住宅供給公社法施行規則 -/
theorem fail_340M50004000023_d6edb5eb : resolve T_340M50004000023 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000023 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 -条3項: 「第十条」 → 地方住宅供給公社法施行規則 -/
theorem fail_340M50004000023_6c7f712c : resolve T_340M50004000023 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000023 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 -条3項: 「第十二条」 → 地方住宅供給公社法施行規則 -/
theorem fail_340M50004000023_94ee88d1 : resolve T_340M50004000023 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000023 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 -条3項: 「第十七条」 → 地方住宅供給公社法施行規則 -/
theorem fail_340M50004000023_a2d2d9ac : resolve T_340M50004000023 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000023 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 -条3項: 「第十九条」 → 地方住宅供給公社法施行規則 -/
theorem fail_340M50004000023_36b2101b : resolve T_340M50004000023 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000023 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 -条3項: 「第二十二条」 → 地方住宅供給公社法施行規則 -/
theorem fail_340M50004000023_c213df39 : resolve T_340M50004000023 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000023 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 -条3項: 「第二十四条」 → 地方住宅供給公社法施行規則 -/
theorem fail_340M50004000023_d8d693f3 : resolve T_340M50004000023 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000023 (by decide +kernel)
theorem below_T_340M50004000029 : treeBelow 10000 T_340M50004000029 = true := by decide +kernel
/-- 近畿圏の近郊整備区域及び都市開発区域における工業団地造成事業に関する省令 8条1項: 「第十一条」 → 近畿圏の近郊整備区域及び都市開発区域における工業団地造成事業に関する省令 -/
theorem fail_340M50004000029_b36cbb6b : resolve T_340M50004000029 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000029 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域における工業団地造成事業に関する省令 9条3項: 「第一項」 → 近畿圏の近郊整備区域及び都市開発区域における工業団地造成事業に関する省令 -/
theorem fail_340M50004000029_dade5bfe : resolve T_340M50004000029 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000029 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域における工業団地造成事業に関する省令 10条1項: 「第八条」 → 近畿圏の近郊整備区域及び都市開発区域における工業団地造成事業に関する省令 -/
theorem fail_340M50004000029_9399db07 : resolve T_340M50004000029 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000029 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域における工業団地造成事業に関する省令 10条3項: 「第一項」 → 近畿圏の近郊整備区域及び都市開発区域における工業団地造成事業に関する省令 -/
theorem fail_340M50004000029_af163cdf : resolve T_340M50004000029 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50004000029 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域における工業団地造成事業に関する省令 15条1項: 「第三号」 → 近畿圏の近郊整備区域及び都市開発区域における工業団地造成事業に関する省令 -/
theorem fail_340M50004000029_0d6b5ee6 : resolve T_340M50004000029 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000029 (by decide +kernel)
/-- 近畿圏の近郊整備区域及び都市開発区域における工業団地造成事業に関する省令 15条1項: 「第四号」 → 近畿圏の近郊整備区域及び都市開発区域における工業団地造成事業に関する省令 -/
theorem fail_340M50004000029_f88d4b46 : resolve T_340M50004000029 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50004000029 (by decide +kernel)
theorem below_T_340M50010000017 : treeBelow 10000 T_340M50010000017 = true := by decide +kernel
/-- 農林水産技術会議事務局組織規則 13条3項: 「第三条第一号」 → 農林水産技術会議事務局組織規則 -/
theorem fail_340M50010000017_b922d1a1 : resolve T_340M50010000017 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50010000017 (by decide +kernel)
/-- 農林水産技術会議事務局組織規則 13条3項: 「第五号」 → 農林水産技術会議事務局組織規則 -/
theorem fail_340M50010000017_72ea8723 : resolve T_340M50010000017 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50010000017 (by decide +kernel)
/-- 農林水産技術会議事務局組織規則 13条3項: 「第七号」 → 農林水産技術会議事務局組織規則 -/
theorem fail_340M50010000017_e604802b : resolve T_340M50010000017 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340M50010000017 (by decide +kernel)
/-- 農林水産技術会議事務局組織規則 14条3項: 「第四条第四号」 → 農林水産技術会議事務局組織規則 -/
theorem fail_340M50010000017_ddb25cc8 : resolve T_340M50010000017 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50010000017 (by decide +kernel)
/-- 農林水産技術会議事務局組織規則 14条3項: 「次条第三項」 → 農林水産技術会議事務局組織規則 -/
theorem fail_340M50010000017_d2247813 : resolve T_340M50010000017 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50010000017 (by decide +kernel)
/-- 農林水産技術会議事務局組織規則 14条3項: 「第五号」 → 農林水産技術会議事務局組織規則 -/
theorem fail_340M50010000017_7c0ab60b : resolve T_340M50010000017 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50010000017 (by decide +kernel)
/-- 農林水産技術会議事務局組織規則 14条3項: 「第六号」 → 農林水産技術会議事務局組織規則 -/
theorem fail_340M50010000017_a4cb408f : resolve T_340M50010000017 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340M50010000017 (by decide +kernel)
/-- 農林水産技術会議事務局組織規則 -条2項: 「第十一条第一項」 → 農林水産技術会議事務局組織規則 -/
theorem fail_340M50010000017_0b879c51 : resolve T_340M50010000017 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50010000017 (by decide +kernel)
theorem below_T_340M50010000043 : treeBelow 10000 T_340M50010000043 = true := by decide +kernel
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 5条1項: 「第二条」 → 砂糖及びでん粉の価格調整に関する法律施行規則 -/
theorem fail_340M50010000043_395f25a9 : resolve T_340M50010000043 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50010000043 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 5条3項: 「第一項」 → 砂糖及びでん粉の価格調整に関する法律施行規則 -/
theorem fail_340M50010000043_065ed625 : resolve T_340M50010000043 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50010000043 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 5条4項: 「第二項」 → 砂糖及びでん粉の価格調整に関する法律施行規則 -/
theorem fail_340M50010000043_44c92164 : resolve T_340M50010000043 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50010000043 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 10条1項: 「第六条」 → 砂糖及びでん粉の価格調整に関する法律施行規則 -/
theorem fail_340M50010000043_0afca1cc : resolve T_340M50010000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50010000043 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 13条1項: 「第十条」 → 砂糖及びでん粉の価格調整に関する法律施行規則 -/
theorem fail_340M50010000043_c7fc71e0 : resolve T_340M50010000043 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50010000043 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 14条1項: 「第八条」 → 砂糖及びでん粉の価格調整に関する法律施行規則 -/
theorem fail_340M50010000043_6dff3cbc : resolve T_340M50010000043 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50010000043 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 14条1項: 「第八条第一項」 → 砂糖及びでん粉の価格調整に関する法律施行規則 -/
theorem fail_340M50010000043_4176a0c4 : resolve T_340M50010000043 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50010000043 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 14条1項: 「同条第二項」 → 砂糖及びでん粉の価格調整に関する法律施行規則 -/
theorem fail_340M50010000043_03697ece : resolve T_340M50010000043 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50010000043 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 17条1項: 「第十五条」 → 砂糖及びでん粉の価格調整に関する法律施行規則 -/
theorem fail_340M50010000043_0f320875 : resolve T_340M50010000043 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50010000043 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 17_4条1項: 「第十七条の二」 → 砂糖及びでん粉の価格調整に関する法律施行規則 -/
theorem fail_340M50010000043_403b47fb : resolve T_340M50010000043 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50010000043 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 20条1項: 「第二十四条」 → 砂糖及びでん粉の価格調整に関する法律施行規則 -/
theorem fail_340M50010000043_2195af4a : resolve T_340M50010000043 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50010000043 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 27条4項: 「第二項」 → 砂糖及びでん粉の価格調整に関する法律施行規則 -/
theorem fail_340M50010000043_3ae856cb : resolve T_340M50010000043 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50010000043 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 39条1項: 「第三十四条」 → 砂糖及びでん粉の価格調整に関する法律施行規則 -/
theorem fail_340M50010000043_1f88cc2c : resolve T_340M50010000043 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50010000043 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 44条1項: 「第四十八条」 → 砂糖及びでん粉の価格調整に関する法律施行規則 -/
theorem fail_340M50010000043_1b771c9f : resolve T_340M50010000043 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50010000043 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行規則 51条1項: 「第二十七条」 → 砂糖及びでん粉の価格調整に関する法律施行規則 -/
theorem fail_340M50010000043_4405eac8 : resolve T_340M50010000043 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50010000043 (by decide +kernel)
theorem below_T_340M50200000001 : treeBelow 10000 T_340M50200000001 = true := by decide +kernel
/-- 公正取引委員会事務総局組織規程 2_8条4項: 「第二項」 → 公正取引委員会事務総局組織規程 -/
theorem fail_340M50200000001_41af8140 : resolve T_340M50200000001 ⟨[10002,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50200000001 (by decide +kernel)
/-- 公正取引委員会事務総局組織規程 4条1項: 「次条第一項第五号」 → 公正取引委員会事務総局組織規程 -/
theorem fail_340M50200000001_97688f76 : resolve T_340M50200000001 ⟨[10004,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340M50200000001 (by decide +kernel)
/-- 公正取引委員会事務総局組織規程 4条1項: 「第四条の三第一項」 → 公正取引委員会事務総局組織規程 -/
theorem fail_340M50200000001_fc9b1d6e : resolve T_340M50200000001 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50200000001 (by decide +kernel)
/-- 公正取引委員会事務総局組織規程 4条1項: 「第二項」 → 公正取引委員会事務総局組織規程 -/
theorem fail_340M50200000001_fc073491 : resolve T_340M50200000001 ⟨[10004,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50200000001 (by decide +kernel)
/-- 公正取引委員会事務総局組織規程 4条1項: 「第四条の四」 → 公正取引委員会事務総局組織規程 -/
theorem fail_340M50200000001_80b1278c : resolve T_340M50200000001 ⟨[10004,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340M50200000001 (by decide +kernel)
/-- 公正取引委員会事務総局組織規程 4条1項: 「第五条第一項」 → 公正取引委員会事務総局組織規程 -/
theorem fail_340M50200000001_2146db55 : resolve T_340M50200000001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50200000001 (by decide +kernel)
/-- 公正取引委員会事務総局組織規程 4_2条1項: 「前条第十四号」 → 公正取引委員会事務総局組織規程 -/
theorem fail_340M50200000001_2957ab4c : resolve T_340M50200000001 ⟨[10004], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340M50200000001 (by decide +kernel)
/-- 公正取引委員会事務総局組織規程 4_2条2項: 「同項第一号」 → 公正取引委員会事務総局組織規程 -/
theorem fail_340M50200000001_cf3e9314 : resolve T_340M50200000001 ⟨[10004,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340M50200000001 (by decide +kernel)
/-- 公正取引委員会事務総局組織規程 4_2条2項: 「同項第二号」 → 公正取引委員会事務総局組織規程 -/
theorem fail_340M50200000001_0790c1e1 : resolve T_340M50200000001 ⟨[10004,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340M50200000001 (by decide +kernel)
/-- 公正取引委員会事務総局組織規程 6条2項: 「第四条第四号」 → 公正取引委員会事務総局組織規程 -/
theorem fail_340M50200000001_1eb60c48 : resolve T_340M50200000001 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340M50200000001 (by decide +kernel)
/-- 公正取引委員会事務総局組織規程 -条2項: 「第二条の四第一項」 → 公正取引委員会事務総局組織規程 -/
theorem fail_340M50200000001_b3e2ce70 : resolve T_340M50200000001 ⟨[10002,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50200000001 (by decide +kernel)
/-- 公正取引委員会事務総局組織規程 -条2項: 「同条第二項」 → 公正取引委員会事務総局組織規程 -/
theorem fail_340M50200000001_9a7d0aa7 : resolve T_340M50200000001 ⟨[10002,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340M50200000001 (by decide +kernel)
/-- 公正取引委員会事務総局組織規程 -条3項: 「第二条の八第一項」 → 公正取引委員会事務総局組織規程 -/
theorem fail_340M50200000001_c40c75f0 : resolve T_340M50200000001 ⟨[10002,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340M50200000001 (by decide +kernel)
/-- 公正取引委員会事務総局組織規程 -条3項: 「第五条第三項」 → 公正取引委員会事務総局組織規程 -/
theorem fail_340M50200000001_d11d3dfa : resolve T_340M50200000001 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340M50200000001 (by decide +kernel)
theorem below_T_341AC0000000020 : treeBelow 10000 T_341AC0000000020 = true := by decide +kernel
/-- 都市開発資金の貸付けに関する法律 1条2項: 「第三号」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341AC0000000020_3739a1fa : resolve T_341AC0000000020 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条2項: 「前項第二号」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341AC0000000020_0c6ac83f : resolve T_341AC0000000020 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条3項: 「次条第四項」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341AC0000000020_546052cc : resolve T_341AC0000000020 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条4項: 「次条第五項」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341AC0000000020_d6184259 : resolve T_341AC0000000020 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条5項: 「前項第一号」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341AC0000000020_5f561353 : resolve T_341AC0000000020 ⟨[10001], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条5項: 「第四号」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341AC0000000020_7f26f4f8 : resolve T_341AC0000000020 ⟨[10001], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 2条1項: 「前条第一項」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341AC0000000020_ca80fdf9 : resolve T_341AC0000000020 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 2条1項: 「第二項」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341AC0000000020_6c7eeebc : resolve T_341AC0000000020 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 2条1項: 「第八項」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341AC0000000020_d9ddd303 : resolve T_341AC0000000020 ⟨[10001], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 2条2項: 「前条第三項」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341AC0000000020_caa18807 : resolve T_341AC0000000020 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 2条2項: 「第七項」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341AC0000000020_cff763e8 : resolve T_341AC0000000020 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 2条2項: 「第九項」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341AC0000000020_50936f65 : resolve T_341AC0000000020 ⟨[10001], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 2条2項: 「第十項」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341AC0000000020_58f575cb : resolve T_341AC0000000020 ⟨[10001], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 2条5項: 「前条第四項」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341AC0000000020_1cf5361e : resolve T_341AC0000000020 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 2条6項: 「前条第五項」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341AC0000000020_aeda16ed : resolve T_341AC0000000020 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 2条9項: 「前条第六項」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341AC0000000020_318eefe9 : resolve T_341AC0000000020 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 -条9項: 「同項第一号」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341AC0000000020_10f2b5e5 : resolve T_341AC0000000020 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 -条9項: 「第二条第三項」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341AC0000000020_55d6d966 : resolve T_341AC0000000020 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 -条10項: 「第三号」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341AC0000000020_f5fe5c4a : resolve T_341AC0000000020 ⟨[10001], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 1条1項: 「第一条第一項第一号」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341CO0000000122_10f2b5e5 : resolve T_341AC0000000020 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 4条1項: 「第一条第一項第二号」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341CO0000000122_0c6ac83f : resolve T_341AC0000000020 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 10条1項: 「第一条第二項第一号」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341CO0000000122_7f378261 : resolve T_341AC0000000020 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 10条1項: 「同項第二号」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341CO0000000122_ba67c435 : resolve T_341AC0000000020 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 12条1項: 「第一条第二項第三号」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341CO0000000122_3739a1fa : resolve T_341AC0000000020 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 13条1項: 「第一条第三項第一号」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341CO0000000122_deeee13c : resolve T_341AC0000000020 ⟨[10001], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 15条1項: 「第一条第三項第二号」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341CO0000000122_91e07e16 : resolve T_341AC0000000020 ⟨[10001], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 17条1項: 「第一条第四項第一号」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341CO0000000122_5f561353 : resolve T_341AC0000000020 ⟨[10001], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 18条1項: 「第二条第五項」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341CO0000000122_d6184259 : resolve T_341AC0000000020 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 19条1項: 「第一条第四項第二号」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341CO0000000122_9a788aae : resolve T_341AC0000000020 ⟨[10001], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 19条1項: 「第三号」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341CO0000000122_f5fe5c4a : resolve T_341AC0000000020 ⟨[10001], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 21条1項: 「第一条第四項第四号」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341CO0000000122_7f26f4f8 : resolve T_341AC0000000020 ⟨[10001], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 23条1項: 「第一条第四項第五号」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341CO0000000122_8187184e : resolve T_341AC0000000020 ⟨[10001], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 25条1項: 「第一条第五項」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341CO0000000122_aeda16ed : resolve T_341AC0000000020 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 26条1項: 「第一条第六項」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341CO0000000122_318eefe9 : resolve T_341AC0000000020 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 28条1項: 「第二条第一項」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341CO0000000122_1062667d : resolve T_341AC0000000020 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 29条1項: 「第二条第七項」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341CO0000000122_e290b0e1 : resolve T_341AC0000000020 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 29条1項: 「第一条第三項」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341CO0000000122_caa18807 : resolve T_341AC0000000020 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 29条1項: 「第四項」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341CO0000000122_1cf5361e : resolve T_341AC0000000020 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 30条1項: 「第二条第八項」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_341CO0000000122_a50d124f : resolve T_341AC0000000020 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市計画法 84条1項: 「第一条第一項」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_343AC0000000100_ca80fdf9 : resolve T_341AC0000000020 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 5条1項: 「第一条第十項」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_362AC0000000062_58f575cb : resolve T_341AC0000000020 ⟨[10001], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行規則 1条1項: 「第一条第三項第二号」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_405M50004000006_91e07e16 : resolve T_341AC0000000020 ⟨[10001], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行規則 2条1項: 「第一条第四項第五号」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_405M50004000006_8187184e : resolve T_341AC0000000020 ⟨[10001], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行規則 3条1項: 「第一条第五項」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_405M50004000006_aeda16ed : resolve T_341AC0000000020 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行規則 4条1項: 「第二条第四項」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_405M50004000006_546052cc : resolve T_341AC0000000020 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行規則 5条1項: 「第二条第五項」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_405M50004000006_d6184259 : resolve T_341AC0000000020 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 国土交通省組織令 86条1項: 「第一条第六項」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_412CO0000000255_318eefe9 : resolve T_341AC0000000020 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 国土交通省組織令 86条1項: 「第七項」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_412CO0000000255_cff763e8 : resolve T_341AC0000000020 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 国土交通省組織令 86条1項: 「第十項」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_412CO0000000255_58f575cb : resolve T_341AC0000000020 ⟨[10001], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 国土交通省組織規則 50条4項: 「第一条第三項」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_413M60000800001_caa18807 : resolve T_341AC0000000020 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
/-- 国土交通省組織規則 50条4項: 「第七項」 → 都市開発資金の貸付けに関する法律 -/
theorem fail_413M60000800001_cff763e8 : resolve T_341AC0000000020 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000020 (by decide +kernel)
theorem below_T_341AC0000000045 : treeBelow 10000 T_341AC0000000045 = true := by decide +kernel
/-- 道路法施行令 31条1項: 「第二条第三項」 → 交通安全施設等整備事業の推進に関する法律 -/
theorem fail_327CO0000000479_e03b1f04 : resolve T_341AC0000000045 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000045 (by decide +kernel)
/-- 道路法施行令 31条1項: 「同項第一号」 → 交通安全施設等整備事業の推進に関する法律 -/
theorem fail_327CO0000000479_2c218661 : resolve T_341AC0000000045 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000045 (by decide +kernel)
/-- 道路法施行令 31条1項: 「同項第二号」 → 交通安全施設等整備事業の推進に関する法律 -/
theorem fail_327CO0000000479_04f279fb : resolve T_341AC0000000045 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000045 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行令 1条1項: 「第二条第三項」 → 交通安全施設等整備事業の推進に関する法律 -/
theorem fail_334CO0000000017_e03b1f04 : resolve T_341AC0000000045 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000045 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行令 1条1項: 「第一号」 → 交通安全施設等整備事業の推進に関する法律 -/
theorem fail_334CO0000000017_2c218661 : resolve T_341AC0000000045 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000045 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律 2条3項: 「第二号」 → 交通安全施設等整備事業の推進に関する法律 -/
theorem fail_341AC0000000045_04f279fb : resolve T_341AC0000000045 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000045 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律 3条3項: 「第一項」 → 交通安全施設等整備事業の推進に関する法律 -/
theorem fail_341AC0000000045_07064ee3 : resolve T_341AC0000000045 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000045 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律 6条2項: 「前条第一項」 → 交通安全施設等整備事業の推進に関する法律 -/
theorem fail_341AC0000000045_fbec133e : resolve T_341AC0000000045 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000045 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律 6条5項: 「第一項」 → 交通安全施設等整備事業の推進に関する法律 -/
theorem fail_341AC0000000045_12252a95 : resolve T_341AC0000000045 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000045 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律 6条5項: 「第三項」 → 交通安全施設等整備事業の推進に関する法律 -/
theorem fail_341AC0000000045_1f80f06b : resolve T_341AC0000000045 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000045 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律 8条1項: 「同条第三項」 → 交通安全施設等整備事業の推進に関する法律 -/
theorem fail_341AC0000000045_1b84c23c : resolve T_341AC0000000045 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000045 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律 -条5項: 「第六条第二項」 → 交通安全施設等整備事業の推進に関する法律 -/
theorem fail_341AC0000000045_b4e3d617 : resolve T_341AC0000000045 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000045 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律施行令 1条1項: 「第二条第三項第一号」 → 交通安全施設等整備事業の推進に関する法律 -/
theorem fail_341CO0000000103_2c218661 : resolve T_341AC0000000045 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000045 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律施行令 1条2項: 「第二条第三項第二号」 → 交通安全施設等整備事業の推進に関する法律 -/
theorem fail_341CO0000000103_04f279fb : resolve T_341AC0000000045 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000045 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律施行令 2条1項: 「第六条第一項」 → 交通安全施設等整備事業の推進に関する法律 -/
theorem fail_341CO0000000103_12252a95 : resolve T_341AC0000000045 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000045 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律施行令 2_3条1項: 「第六条第二項」 → 交通安全施設等整備事業の推進に関する法律 -/
theorem fail_341CO0000000103_b4e3d617 : resolve T_341AC0000000045 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000045 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律施行令 2_3条1項: 「第三項」 → 交通安全施設等整備事業の推進に関する法律 -/
theorem fail_341CO0000000103_1f80f06b : resolve T_341AC0000000045 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000045 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律施行令 5条1項: 「第五条第一項」 → 交通安全施設等整備事業の推進に関する法律 -/
theorem fail_341CO0000000103_fbec133e : resolve T_341AC0000000045 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000045 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律施行令 5条1項: 「同条第三項」 → 交通安全施設等整備事業の推進に関する法律 -/
theorem fail_341CO0000000103_1b84c23c : resolve T_341AC0000000045 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000045 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律施行規則 1条1項: 「第三条第一項」 → 交通安全施設等整備事業の推進に関する法律 -/
theorem fail_341M50004002001_07064ee3 : resolve T_341AC0000000045 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000045 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律施行規則 2条1項: 「第三条第三項」 → 交通安全施設等整備事業の推進に関する法律 -/
theorem fail_341M50004002001_6f18ddde : resolve T_341AC0000000045 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000045 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律施行規則 3条1項: 「第五条第一項」 → 交通安全施設等整備事業の推進に関する法律 -/
theorem fail_341M50004002001_fbec133e : resolve T_341AC0000000045 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000045 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 2条1項: 「第二条第三項」 → 交通安全施設等整備事業の推進に関する法律 -/
theorem fail_345CO0000000028_e03b1f04 : resolve T_341AC0000000045 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000045 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律施行令 2条1項: 「第一号」 → 交通安全施設等整備事業の推進に関する法律 -/
theorem fail_345CO0000000028_2c218661 : resolve T_341AC0000000045 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000045 (by decide +kernel)
/-- 交通安全対策特別交付金等に関する政令 1条1項: 「第二条第三項第一号」 → 交通安全施設等整備事業の推進に関する法律 -/
theorem fail_358CO0000000104_2c218661 : resolve T_341AC0000000045 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000045 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための特別の財政援助及び助成に関する法律 3条1項: 「第二条第三項第一号」 → 交通安全施設等整備事業の推進に関する法律 -/
theorem fail_407AC0000000016_2c218661 : resolve T_341AC0000000045 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000045 (by decide +kernel)
/-- 国土交通省組織令 108条1項: 「第三条第一項」 → 交通安全施設等整備事業の推進に関する法律 -/
theorem fail_412CO0000000255_07064ee3 : resolve T_341AC0000000045 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000045 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第三条第一項」 → 交通安全施設等整備事業の推進に関する法律 -/
theorem fail_414CO0000000102_07064ee3 : resolve T_341AC0000000045 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000045 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第二条第三項第一号」 → 交通安全施設等整備事業の推進に関する法律 -/
theorem fail_414CO0000000102_2c218661 : resolve T_341AC0000000045 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000045 (by decide +kernel)
/-- 社会資本整備重点計画法 2条2項: 「第二条第三項」 → 交通安全施設等整備事業の推進に関する法律 -/
theorem fail_415AC0000000020_e03b1f04 : resolve T_341AC0000000045 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000045 (by decide +kernel)
/-- 社会資本整備重点計画法 2条2項: 「同項第一号」 → 交通安全施設等整備事業の推進に関する法律 -/
theorem fail_415AC0000000020_2c218661 : resolve T_341AC0000000045 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000045 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第五条第一項」 → 交通安全施設等整備事業の推進に関する法律 -/
theorem fail_416CO0000000398_fbec133e : resolve T_341AC0000000045 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000045 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第六条第一項」 → 交通安全施設等整備事業の推進に関する法律 -/
theorem fail_419AC0000000023_12252a95 : resolve T_341AC0000000045 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000045 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 3条1項: 「第二条第三項第一号」 → 交通安全施設等整備事業の推進に関する法律 -/
theorem fail_423AC0000000040_2c218661 : resolve T_341AC0000000045 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000045 (by decide +kernel)
theorem below_T_341AC0000000052 : treeBelow 10000 T_341AC0000000052 = true := by decide +kernel
/-- 最高裁判所裁判官退職手当特例法 4条1項: 「第二条」 → 最高裁判所裁判官退職手当特例法 -/
theorem fail_341AC0000000052_186073b4 : resolve T_341AC0000000052 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000052 (by decide +kernel)
/-- 最高裁判所裁判官退職手当特例法 -条2項: 「第六条」 → 最高裁判所裁判官退職手当特例法 -/
theorem fail_341AC0000000052_7a89e322 : resolve T_341AC0000000052 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000052 (by decide +kernel)
/-- 裁判官の育児休業に関する法律 7条1項: 「第三条第二項」 → 最高裁判所裁判官退職手当特例法 -/
theorem fail_403AC0000000111_73883e47 : resolve T_341AC0000000052 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000052 (by decide +kernel)
/-- 裁判官の配偶者同行休業に関する法律 7条1項: 「第三条第二項」 → 最高裁判所裁判官退職手当特例法 -/
theorem fail_425AC0000000091_73883e47 : resolve T_341AC0000000052 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000052 (by decide +kernel)
theorem below_T_341AC0000000073 : treeBelow 10000 T_341AC0000000073 = true := by decide +kernel
/-- 地方税法 72_24_2条3項: 「第二条第二項」 → 地震保険に関する法律 -/
theorem fail_325AC0000000226_5ee22a62 : resolve T_341AC0000000073 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 地震保険に関する法律 2条1項: 「第九条の二」 → 地震保険に関する法律 -/
theorem fail_341AC0000000073_f2c0136f : resolve T_341AC0000000073 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 地震保険に関する法律 4条1項: 「前条第一項」 → 地震保険に関する法律 -/
theorem fail_341AC0000000073_ca25a17d : resolve T_341AC0000000073 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 地震保険に関する法律 4条1項: 「同条第三項」 → 地震保険に関する法律 -/
theorem fail_341AC0000000073_3fbfb618 : resolve T_341AC0000000073 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 地震保険に関する法律 6条3項: 「第一項」 → 地震保険に関する法律 -/
theorem fail_341AC0000000073_7aab5de6 : resolve T_341AC0000000073 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 地震保険に関する法律 7条2項: 「第四条の二」 → 地震保険に関する法律 -/
theorem fail_341AC0000000073_390b72ba : resolve T_341AC0000000073 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 地震保険に関する法律 7条2項: 「前条第二項」 → 地震保険に関する法律 -/
theorem fail_341AC0000000073_eab9b92d : resolve T_341AC0000000073 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 地震保険に関する法律 7条2項: 「第四条」 → 地震保険に関する法律 -/
theorem fail_341AC0000000073_6fd39d54 : resolve T_341AC0000000073 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 地震保険に関する法律 9条3項: 「第一項」 → 地震保険に関する法律 -/
theorem fail_341AC0000000073_dedac028 : resolve T_341AC0000000073 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 地震保険に関する法律 9_3条1項: 「第一号」 → 地震保険に関する法律 -/
theorem fail_341AC0000000073_09658529 : resolve T_341AC0000000073 ⟨[10009,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 地震保険に関する法律 9_3条1項: 「第二号」 → 地震保険に関する法律 -/
theorem fail_341AC0000000073_e66dab37 : resolve T_341AC0000000073 ⟨[10009,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 地震保険に関する法律 9_3条1項: 「第四号」 → 地震保険に関する法律 -/
theorem fail_341AC0000000073_d95d16b1 : resolve T_341AC0000000073 ⟨[10009,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 地震保険に関する法律施行令 1条1項: 「第二条第二項第二号」 → 地震保険に関する法律 -/
theorem fail_341CO0000000164_ceb0b32f : resolve T_341AC0000000073 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 地震保険に関する法律施行令 2条1項: 「第二条第二項第四号」 → 地震保険に関する法律 -/
theorem fail_341CO0000000164_e46a6a30 : resolve T_341AC0000000073 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 地震保険に関する法律施行令 3条1項: 「第三条第二項」 → 地震保険に関する法律 -/
theorem fail_341CO0000000164_1f947ceb : resolve T_341AC0000000073 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 地震保険に関する法律施行令 3条1項: 「第三条第一項」 → 地震保険に関する法律 -/
theorem fail_341CO0000000164_ca25a17d : resolve T_341AC0000000073 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 地震保険に関する法律施行令 3条1項: 「同条第三項」 → 地震保険に関する法律 -/
theorem fail_341CO0000000164_3fbfb618 : resolve T_341AC0000000073 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 地震保険に関する法律施行令 4条1項: 「第四条」 → 地震保険に関する法律 -/
theorem fail_341CO0000000164_6fd39d54 : resolve T_341AC0000000073 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 地震保険に関する法律施行令 5条1項: 「第四条の二第一項」 → 地震保険に関する法律 -/
theorem fail_341CO0000000164_81592ffb : resolve T_341AC0000000073 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 地震保険に関する法律施行令 6条1項: 「第六条第一項」 → 地震保険に関する法律 -/
theorem fail_341CO0000000164_7aab5de6 : resolve T_341AC0000000073 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 地震保険に関する法律施行令 6条3項: 「第七条第二項」 → 地震保険に関する法律 -/
theorem fail_341CO0000000164_1ad737aa : resolve T_341AC0000000073 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 地震保険に関する法律施行令 9条1項: 「第九条の四」 → 地震保険に関する法律 -/
theorem fail_341CO0000000164_5c0b34ee : resolve T_341AC0000000073 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 地震保険に関する法律施行令 9条1項: 「第九条の二」 → 地震保険に関する法律 -/
theorem fail_341CO0000000164_f2c0136f : resolve T_341AC0000000073 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 地震保険に関する法律施行規則 1条1項: 「第二条第二項第一号」 → 地震保険に関する法律 -/
theorem fail_341M50000040035_19ec4402 : resolve T_341AC0000000073 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 地震保険に関する法律施行規則 1条2項: 「第二条第二項第三号」 → 地震保険に関する法律 -/
theorem fail_341M50000040035_aee4c5d4 : resolve T_341AC0000000073 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 地震保険に関する法律施行規則 1_3条1項: 「第三条第二項」 → 地震保険に関する法律 -/
theorem fail_341M50000040035_1f947ceb : resolve T_341AC0000000073 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 地震保険に関する法律施行規則 2条1項: 「第三条第四項」 → 地震保険に関する法律 -/
theorem fail_341M50000040035_d11543cb : resolve T_341AC0000000073 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 地震保険に関する法律施行規則 3条1項: 「第四条」 → 地震保険に関する法律 -/
theorem fail_341M50000040035_6fd39d54 : resolve T_341AC0000000073 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 地震保険に関する法律施行規則 4条1項: 「第六条第一項」 → 地震保険に関する法律 -/
theorem fail_341M50000040035_7aab5de6 : resolve T_341AC0000000073 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 地震保険に関する法律施行規則 6条1項: 「第九条第二項」 → 地震保険に関する法律 -/
theorem fail_341M50000040035_2c5d39a5 : resolve T_341AC0000000073 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 保険業法施行規則 33条4項: 「第二条第二項」 → 地震保険に関する法律 -/
theorem fail_408M50000040005_5ee22a62 : resolve T_341AC0000000073 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 地震保険に係る再保険金の概算払に関する省令 1条1項: 「第三条第一項」 → 地震保険に関する法律 -/
theorem fail_410M50000040123_ca25a17d : resolve T_341AC0000000073 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 地震保険に係る再保険金の概算払に関する省令 1条1項: 「第二条第二項第二号」 → 地震保険に関する法律 -/
theorem fail_410M50000040123_ceb0b32f : resolve T_341AC0000000073 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 地震保険に係る再保険金の概算払に関する省令 1条1項: 「第二条第二項」 → 地震保険に関する法律 -/
theorem fail_410M50000040123_5ee22a62 : resolve T_341AC0000000073 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 保険契約者等の保護のための特別の措置等に関する命令 50_3条1項: 「第二条第二項」 → 地震保険に関する法律 -/
theorem fail_410M50000040124_5ee22a62 : resolve T_341AC0000000073 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 保険業法第百三十二条第二項に規定する区分等を定める命令 3条2項: 「第三条第一項」 → 地震保険に関する法律 -/
theorem fail_412M50000042045_ca25a17d : resolve T_341AC0000000073 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 財務省組織規則 8条5項: 「第九条」 → 地震保険に関する法律 -/
theorem fail_413M60000040001_e0b6666c : resolve T_341AC0000000073 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 特別会計に関する法律 30条1項: 「第三条」 → 地震保険に関する法律 -/
theorem fail_419AC0000000023_5a5bd3b1 : resolve T_341AC0000000073 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
/-- 特別会計に関する法律施行令 1条1項: 「第三条」 → 地震保険に関する法律 -/
theorem fail_419CO0000000124_5a5bd3b1 : resolve T_341AC0000000073 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000073 (by decide +kernel)
theorem below_T_341AC0000000097 : treeBelow 10000 T_341AC0000000097 = true := by decide +kernel
/-- 官公需についての中小企業者の受注の確保に関する法律 2条1項: 「第二号の三」 → 官公需についての中小企業者の受注の確保に関する法律 -/
theorem fail_341AC0000000097_449fd788 : resolve T_341AC0000000097 ⟨[10002], some 1, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000097 (by decide +kernel)
/-- 官公需についての中小企業者の受注の確保に関する法律 2条1項: 「第三号」 → 官公需についての中小企業者の受注の確保に関する法律 -/
theorem fail_341AC0000000097_87e85f63 : resolve T_341AC0000000097 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000097 (by decide +kernel)
/-- 官公需についての中小企業者の受注の確保に関する法律 5条3項: 「第一項」 → 官公需についての中小企業者の受注の確保に関する法律 -/
theorem fail_341AC0000000097_7c964523 : resolve T_341AC0000000097 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000097 (by decide +kernel)
/-- 官公需についての中小企業者の受注の確保に関する法律施行令 1条1項: 「第二条第一項第三号」 → 官公需についての中小企業者の受注の確保に関する法律 -/
theorem fail_341CO0000000248_87e85f63 : resolve T_341AC0000000097 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000097 (by decide +kernel)
/-- 官公需についての中小企業者の受注の確保に関する法律施行令 1条2項: 「第二条第一項第四号」 → 官公需についての中小企業者の受注の確保に関する法律 -/
theorem fail_341CO0000000248_53a578b2 : resolve T_341AC0000000097 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000097 (by decide +kernel)
/-- 官公需についての中小企業者の受注の確保に関する法律施行令 2条1項: 「第二条第三項」 → 官公需についての中小企業者の受注の確保に関する法律 -/
theorem fail_341CO0000000248_44d0b309 : resolve T_341AC0000000097 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000097 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第九条」 → 官公需についての中小企業者の受注の確保に関する法律 -/
theorem fail_414AC0000000147_ad3f8587 : resolve T_341AC0000000097 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000097 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第九条」 → 官公需についての中小企業者の受注の確保に関する法律 -/
theorem fail_416M60000400074_ad3f8587 : resolve T_341AC0000000097 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000097 (by decide +kernel)
theorem below_T_341AC0000000099 : treeBelow 10000 T_341AC0000000099 = true := by decide +kernel
/-- 行政相談委員法 2条3項: 「第一項」 → 行政相談委員法 -/
theorem fail_341AC0000000099_72a60bd9 : resolve T_341AC0000000099 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000099 (by decide +kernel)
/-- 行政相談委員法第二条第一項第一号の法人を定める政令 -条1項: 「第二条第一項第一号」 → 行政相談委員法 -/
theorem fail_341CO0000000222_f8e6dd16 : resolve T_341AC0000000099 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000099 (by decide +kernel)
theorem below_T_341AC0000000101 : treeBelow 10000 T_341AC0000000101 = true := by decide +kernel
/-- 自衛隊法 115_18条1項: 「第七条第一項」 → 首都圏近郊緑地保全法 -/
theorem fail_329AC0000000165_b33ca0df : resolve T_341AC0000000101 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 自衛隊法 115_18条1項: 「第三項」 → 首都圏近郊緑地保全法 -/
theorem fail_329AC0000000165_60d6b037 : resolve T_341AC0000000101 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第十三条」 → 首都圏近郊緑地保全法 -/
theorem fail_339CO0000000383_8d9537e3 : resolve T_341AC0000000101 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 首都圏近郊緑地保全法 5条1項: 「前条第二項第三号」 → 首都圏近郊緑地保全法 -/
theorem fail_341AC0000000101_19fa029d : resolve T_341AC0000000101 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 首都圏近郊緑地保全法 6条3項: 「第一項」 → 首都圏近郊緑地保全法 -/
theorem fail_341AC0000000101_d8e209d6 : resolve T_341AC0000000101 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 首都圏近郊緑地保全法 7条1項: 「次条第一項」 → 首都圏近郊緑地保全法 -/
theorem fail_341AC0000000101_d99702a8 : resolve T_341AC0000000101 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 首都圏近郊緑地保全法 7条3項: 「第一項」 → 首都圏近郊緑地保全法 -/
theorem fail_341AC0000000101_b33ca0df : resolve T_341AC0000000101 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 首都圏近郊緑地保全法 8条1項: 「第十六条第一項第一号」 → 首都圏近郊緑地保全法 -/
theorem fail_341AC0000000101_f1d95a2e : resolve T_341AC0000000101 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 首都圏近郊緑地保全法 8条4項: 「第一項第三号」 → 首都圏近郊緑地保全法 -/
theorem fail_341AC0000000101_16c45e3a : resolve T_341AC0000000101 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 首都圏近郊緑地保全法 8条4項: 「前条第二項」 → 首都圏近郊緑地保全法 -/
theorem fail_341AC0000000101_2a96fbed : resolve T_341AC0000000101 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 首都圏近郊緑地保全法 9条1項: 「前条第七項」 → 首都圏近郊緑地保全法 -/
theorem fail_341AC0000000101_10dcb789 : resolve T_341AC0000000101 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 首都圏近郊緑地保全法 10条1項: 「第八条第三項」 → 首都圏近郊緑地保全法 -/
theorem fail_341AC0000000101_8e366228 : resolve T_341AC0000000101 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 首都圏近郊緑地保全法 12条1項: 「第八条第二項」 → 首都圏近郊緑地保全法 -/
theorem fail_341AC0000000101_4d0dabf7 : resolve T_341AC0000000101 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 首都圏近郊緑地保全法 13条1項: 「第十一条」 → 首都圏近郊緑地保全法 -/
theorem fail_341AC0000000101_068a98a1 : resolve T_341AC0000000101 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 首都圏近郊緑地保全法 19条1項: 「第八条第四項」 → 首都圏近郊緑地保全法 -/
theorem fail_341AC0000000101_7f5fd851 : resolve T_341AC0000000101 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 首都圏近郊緑地保全法 19条1項: 「第六項」 → 首都圏近郊緑地保全法 -/
theorem fail_341AC0000000101_3c06dbb6 : resolve T_341AC0000000101 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 首都圏近郊緑地保全法 19条1項: 「第十二条」 → 首都圏近郊緑地保全法 -/
theorem fail_341AC0000000101_e0d71dd5 : resolve T_341AC0000000101 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 首都圏近郊緑地保全法 21条1項: 「第六条第五項」 → 首都圏近郊緑地保全法 -/
theorem fail_341AC0000000101_f8006be5 : resolve T_341AC0000000101 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行令 1条1項: 「第六条第九項」 → 首都圏近郊緑地保全法 -/
theorem fail_342CO0000000013_68d9a6d3 : resolve T_341AC0000000101 ⟨[10006], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行令 1_2条1項: 「第七条第一項第五号」 → 首都圏近郊緑地保全法 -/
theorem fail_342CO0000000013_69f09e7b : resolve T_341AC0000000101 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行令 2条1項: 「第七条第四項第三号」 → 首都圏近郊緑地保全法 -/
theorem fail_342CO0000000013_882d1b47 : resolve T_341AC0000000101 ⟨[10007], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行令 3条1項: 「第七条第四項第六号」 → 首都圏近郊緑地保全法 -/
theorem fail_342CO0000000013_fd5ba925 : resolve T_341AC0000000101 ⟨[10007], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行令 4条1項: 「第十七条第二項」 → 首都圏近郊緑地保全法 -/
theorem fail_342CO0000000013_afa8444c : resolve T_341AC0000000101 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 都市計画法 15条1項: 「第四条第二項第三号」 → 首都圏近郊緑地保全法 -/
theorem fail_343AC0000000100_19fa029d : resolve T_341AC0000000101 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 都市計画法施行令 9条1項: 「第四条第二項第三号」 → 首都圏近郊緑地保全法 -/
theorem fail_344CO0000000158_19fa029d : resolve T_341AC0000000101 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 都市緑地法 3条3項: 「第三条第一項」 → 首都圏近郊緑地保全法 -/
theorem fail_348AC0000000072_21a136c4 : resolve T_341AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 都市緑地法 3_3条3項: 「第四条第一項」 → 首都圏近郊緑地保全法 -/
theorem fail_348AC0000000072_29c01ebf : resolve T_341AC0000000101 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 都市緑地法 12条2項: 「第五条第一項」 → 首都圏近郊緑地保全法 -/
theorem fail_348AC0000000072_209add2b : resolve T_341AC0000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 都市緑地法 55条6項: 「第七条第二項」 → 首都圏近郊緑地保全法 -/
theorem fail_348AC0000000072_2a96fbed : resolve T_341AC0000000101 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 都市緑地法 58条1項: 「第七条第一項」 → 首都圏近郊緑地保全法 -/
theorem fail_348AC0000000072_b33ca0df : resolve T_341AC0000000101 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 都市緑地法施行規則 18条2項: 「第七条第一項」 → 首都圏近郊緑地保全法 -/
theorem fail_349M50004000001_b33ca0df : resolve T_341AC0000000101 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 首都圏近郊緑地保全法 -/
theorem fail_410M50000002038_21a136c4 : resolve T_341AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 首都圏近郊緑地保全法 -/
theorem fail_410M50000100061_21a136c4 : resolve T_341AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 首都圏近郊緑地保全法 -/
theorem fail_410M50000400054_21a136c4 : resolve T_341AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 首都圏近郊緑地保全法 -/
theorem fail_410M50000800035_21a136c4 : resolve T_341AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 首都圏近郊緑地保全法 -/
theorem fail_410M50000800036_21a136c4 : resolve T_341AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 首都圏近郊緑地保全法 -/
theorem fail_410M50004000010_21a136c4 : resolve T_341AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 首都圏近郊緑地保全法 -/
theorem fail_410M50004000011_21a136c4 : resolve T_341AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 首都圏近郊緑地保全法 -/
theorem fail_410M50004000012_21a136c4 : resolve T_341AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 首都圏近郊緑地保全法 -/
theorem fail_410M50004000013_21a136c4 : resolve T_341AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 首都圏近郊緑地保全法 -/
theorem fail_410M50004000014_21a136c4 : resolve T_341AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 首都圏近郊緑地保全法 -/
theorem fail_410M50004000015_21a136c4 : resolve T_341AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 首都圏近郊緑地保全法 -/
theorem fail_410M50004000016_21a136c4 : resolve T_341AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 首都圏近郊緑地保全法 -/
theorem fail_410M50004000017_21a136c4 : resolve T_341AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 首都圏近郊緑地保全法 -/
theorem fail_410M50004000018_21a136c4 : resolve T_341AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 首都圏近郊緑地保全法 -/
theorem fail_410M50004700001_21a136c4 : resolve T_341AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 首都圏近郊緑地保全法 -/
theorem fail_410M50004700002_21a136c4 : resolve T_341AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 首都圏近郊緑地保全法 -/
theorem fail_410M50004800002_21a136c4 : resolve T_341AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 首都圏近郊緑地保全法 -/
theorem fail_410M50004A00001_21a136c4 : resolve T_341AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行規則 2条1項: 「第七条第一項」 → 首都圏近郊緑地保全法 -/
theorem fail_412M50004002007_b33ca0df : resolve T_341AC0000000101 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行規則 3条1項: 「第八条第三項第三号」 → 首都圏近郊緑地保全法 -/
theorem fail_412M50004002007_9d3deb76 : resolve T_341AC0000000101 ⟨[10008], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行規則 4条1項: 「第九条第一項」 → 首都圏近郊緑地保全法 -/
theorem fail_412M50004002007_e5722e40 : resolve T_341AC0000000101 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行規則 4条1項: 「第十二条」 → 首都圏近郊緑地保全法 -/
theorem fail_412M50004002007_e0d71dd5 : resolve T_341AC0000000101 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行規則 5条1項: 「第十一条」 → 首都圏近郊緑地保全法 -/
theorem fail_412M50004002007_068a98a1 : resolve T_341AC0000000101 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行規則 6条1項: 「第五条第二項」 → 首都圏近郊緑地保全法 -/
theorem fail_412M50004002007_aaf727d6 : resolve T_341AC0000000101 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 都市再生特別措置法施行令 21条1項: 「第四条第二項第三号」 → 首都圏近郊緑地保全法 -/
theorem fail_414CO0000000190_19fa029d : resolve T_341AC0000000101 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第七条第三項」 → 首都圏近郊緑地保全法 -/
theorem fail_415CO0000000293_60d6b037 : resolve T_341AC0000000101 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第七条第三項」 → 首都圏近郊緑地保全法 -/
theorem fail_415CO0000000329_60d6b037 : resolve T_341AC0000000101 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第三条第一項」 → 首都圏近郊緑地保全法 -/
theorem fail_416M60000400072_21a136c4 : resolve T_341AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「第三条第一項」 → 首都圏近郊緑地保全法 -/
theorem fail_503M60000400078_21a136c4 : resolve T_341AC0000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000101 (by decide +kernel)
theorem below_T_341AC0000000103 : treeBelow 10000 T_341AC0000000103 = true := by decide +kernel
/-- 野菜生産出荷安定法 3条3項: 「第一項」 → 野菜生産出荷安定法 -/
theorem fail_341AC0000000103_663fabaf : resolve T_341AC0000000103 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法 4条3項: 「第一項」 → 野菜生産出荷安定法 -/
theorem fail_341AC0000000103_ad1e4dd1 : resolve T_341AC0000000103 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法 5条1項: 「同条第二項」 → 野菜生産出荷安定法 -/
theorem fail_341AC0000000103_4ab3bf81 : resolve T_341AC0000000103 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法 6条3項: 「第四条第四項」 → 野菜生産出荷安定法 -/
theorem fail_341AC0000000103_f1bab452 : resolve T_341AC0000000103 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法 6条3項: 「第五項」 → 野菜生産出荷安定法 -/
theorem fail_341AC0000000103_c9586c8e : resolve T_341AC0000000103 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法 6条3項: 「第一項」 → 野菜生産出荷安定法 -/
theorem fail_341AC0000000103_b68b90fa : resolve T_341AC0000000103 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法 7条2項: 「第五条」 → 野菜生産出荷安定法 -/
theorem fail_341AC0000000103_d1432bdf : resolve T_341AC0000000103 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法 9条2項: 「前条第五項」 → 野菜生産出荷安定法 -/
theorem fail_341AC0000000103_fbbb4346 : resolve T_341AC0000000103 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法 9条2項: 「第六項」 → 野菜生産出荷安定法 -/
theorem fail_341AC0000000103_5e546403 : resolve T_341AC0000000103 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法 11条1項: 「前条第一項」 → 野菜生産出荷安定法 -/
theorem fail_341AC0000000103_55d4f490 : resolve T_341AC0000000103 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法 11条1項: 「第三号」 → 野菜生産出荷安定法 -/
theorem fail_341AC0000000103_79ba488f : resolve T_341AC0000000103 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法 11条1項: 「第五号」 → 野菜生産出荷安定法 -/
theorem fail_341AC0000000103_26da4afe : resolve T_341AC0000000103 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法 13条1項: 「第十条」 → 野菜生産出荷安定法 -/
theorem fail_341AC0000000103_ed5b130c : resolve T_341AC0000000103 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法 14条1項: 「第十二条」 → 野菜生産出荷安定法 -/
theorem fail_341AC0000000103_aa669410 : resolve T_341AC0000000103 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法 18条1項: 「第十六条」 → 野菜生産出荷安定法 -/
theorem fail_341AC0000000103_a8e506cb : resolve T_341AC0000000103 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法施行令 1条1項: 「第二条」 → 野菜生産出荷安定法 -/
theorem fail_341CO0000000224_c5dbba63 : resolve T_341AC0000000103 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法施行令 2条1項: 「第三条第一項」 → 野菜生産出荷安定法 -/
theorem fail_341CO0000000224_663fabaf : resolve T_341AC0000000103 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法施行令 3条1項: 「第八条第一項」 → 野菜生産出荷安定法 -/
theorem fail_341CO0000000224_e54c0c8c : resolve T_341AC0000000103 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法施行令 3条1項: 「第四条第一項」 → 野菜生産出荷安定法 -/
theorem fail_341CO0000000224_ad1e4dd1 : resolve T_341AC0000000103 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法施行規則 1条1項: 「第四条第二項第一号」 → 野菜生産出荷安定法 -/
theorem fail_341M50010000036_157b334f : resolve T_341AC0000000103 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法施行規則 1条1項: 「第二条」 → 野菜生産出荷安定法 -/
theorem fail_341M50010000036_c5dbba63 : resolve T_341AC0000000103 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法施行規則 2条1項: 「第四条第二項第二号」 → 野菜生産出荷安定法 -/
theorem fail_341M50010000036_90bd2551 : resolve T_341AC0000000103 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法施行規則 2条1項: 「第十条第一項」 → 野菜生産出荷安定法 -/
theorem fail_341M50010000036_55d4f490 : resolve T_341AC0000000103 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法施行規則 3条1項: 「第八条第五項」 → 野菜生産出荷安定法 -/
theorem fail_341M50010000036_fbbb4346 : resolve T_341AC0000000103 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法施行規則 3条1項: 「第九条第二項」 → 野菜生産出荷安定法 -/
theorem fail_341M50010000036_49e96ef2 : resolve T_341AC0000000103 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法施行規則 5条1項: 「第十一条第一項」 → 野菜生産出荷安定法 -/
theorem fail_341M50010000036_3f766594 : resolve T_341AC0000000103 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法施行規則 5条1項: 「第十一条第一項第三号」 → 野菜生産出荷安定法 -/
theorem fail_341M50010000036_79ba488f : resolve T_341AC0000000103 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法施行規則 5条1項: 「第四号」 → 野菜生産出荷安定法 -/
theorem fail_341M50010000036_ebabd352 : resolve T_341AC0000000103 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法施行規則 5条1項: 「第十一条第一項第五号」 → 野菜生産出荷安定法 -/
theorem fail_341M50010000036_26da4afe : resolve T_341AC0000000103 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法施行規則 6条1項: 「第十一条第二項」 → 野菜生産出荷安定法 -/
theorem fail_341M50010000036_bbc36f1d : resolve T_341AC0000000103 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法施行規則 7条1項: 「第十二条」 → 野菜生産出荷安定法 -/
theorem fail_341M50010000036_aa669410 : resolve T_341AC0000000103 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法施行規則 8条1項: 「第十四条」 → 野菜生産出荷安定法 -/
theorem fail_341M50010000036_f4f1851b : resolve T_341AC0000000103 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法施行規則 9条1項: 「第十条」 → 野菜生産出荷安定法 -/
theorem fail_341M50010000036_ed5b130c : resolve T_341AC0000000103 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法施行規則 10条1項: 「第八条第六項」 → 野菜生産出荷安定法 -/
theorem fail_341M50010000036_5e546403 : resolve T_341AC0000000103 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法施行規則 10条1項: 「第九条第一項」 → 野菜生産出荷安定法 -/
theorem fail_341M50010000036_b2a2235e : resolve T_341AC0000000103 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 野菜生産出荷安定法施行規則 10条1項: 「第十六条」 → 野菜生産出荷安定法 -/
theorem fail_341M50010000036_a8e506cb : resolve T_341AC0000000103 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第十条第一項」 → 野菜生産出荷安定法 -/
theorem fail_415M60000200104_55d4f490 : resolve T_341AC0000000103 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 3条6項: 「第二条」 → 野菜生産出荷安定法 -/
theorem fail_422AC0000000067_c5dbba63 : resolve T_341AC0000000103 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 16条1項: 「第十条第一項」 → 野菜生産出荷安定法 -/
theorem fail_422AC0000000067_55d4f490 : resolve T_341AC0000000103 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 16条1項: 「第十二条」 → 野菜生産出荷安定法 -/
theorem fail_422AC0000000067_aa669410 : resolve T_341AC0000000103 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 農業保険法施行規則 178条1項: 「第十条第一項」 → 野菜生産出荷安定法 -/
theorem fail_429M60000200063_55d4f490 : resolve T_341AC0000000103 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 7条8項: 「第二条」 → 野菜生産出荷安定法 -/
theorem fail_506AC0000000063_c5dbba63 : resolve T_341AC0000000103 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 11条1項: 「第十条第一項」 → 野菜生産出荷安定法 -/
theorem fail_506AC0000000063_55d4f490 : resolve T_341AC0000000103 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
/-- 農業の生産性の向上のためのスマート農業技術の活用の促進に関する法律 11条1項: 「第十二条」 → 野菜生産出荷安定法 -/
theorem fail_506AC0000000063_aa669410 : resolve T_341AC0000000103 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000103 (by decide +kernel)
theorem below_T_341AC0000000105 : treeBelow 10000 T_341AC0000000105 = true := by decide +kernel
/-- 国際機関等に派遣される一般職の国家公務員の処遇等に関する法律の施行に伴う国家公務員等の退職手当に関する経過措置を定める等の政令 1条1項: 「第六条第一項」 → 日本万国博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_345CO0000000350_2f1b2886 : resolve T_341AC0000000105 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000105 (by decide +kernel)
theorem below_T_341AC0000000109 : treeBelow 10000 T_341AC0000000109 = true := by decide +kernel
/-- 戦傷病者等の妻に対する特別給付金支給法 4条4項: 「第二項」 → 戦傷病者等の妻に対する特別給付金支給法 -/
theorem fail_341AC0000000109_76413b60 : resolve T_341AC0000000109 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000109 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法 5条3項: 「前条第一項」 → 戦傷病者等の妻に対する特別給付金支給法 -/
theorem fail_341AC0000000109_8c6513b8 : resolve T_341AC0000000109 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000109 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法施行令 1条1項: 「第二条第七号」 → 戦傷病者等の妻に対する特別給付金支給法 -/
theorem fail_341CO0000000227_3b590908 : resolve T_341AC0000000109 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000109 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法施行令 2条1項: 「第四条第二項」 → 戦傷病者等の妻に対する特別給付金支給法 -/
theorem fail_341CO0000000227_76413b60 : resolve T_341AC0000000109 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000109 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法施行令 2条3項: 「第三条第二項」 → 戦傷病者等の妻に対する特別給付金支給法 -/
theorem fail_341CO0000000227_462c139b : resolve T_341AC0000000109 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000109 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法施行令 4条1項: 「第二条」 → 戦傷病者等の妻に対する特別給付金支給法 -/
theorem fail_341CO0000000227_30c61a1f : resolve T_341AC0000000109 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000109 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法施行令 4条1項: 「第二条第五号」 → 戦傷病者等の妻に対する特別給付金支給法 -/
theorem fail_341CO0000000227_c8996fbf : resolve T_341AC0000000109 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000109 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法施行令 4条1項: 「第六号」 → 戦傷病者等の妻に対する特別給付金支給法 -/
theorem fail_341CO0000000227_068e52af : resolve T_341AC0000000109 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000109 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法第四条第二項の規定により発行する国債の発行交付等に関する省令 1条1項: 「第四条第二項」 → 戦傷病者等の妻に対する特別給付金支給法 -/
theorem fail_341M50000040043_76413b60 : resolve T_341AC0000000109 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000109 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法第四条第二項の規定により発行する国債の発行交付等に関する省令 9条1項: 「第三条第一項」 → 戦傷病者等の妻に対する特別給付金支給法 -/
theorem fail_341M50000040043_b115ab07 : resolve T_341AC0000000109 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000109 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法施行規則 1条1項: 「第三条第一項」 → 戦傷病者等の妻に対する特別給付金支給法 -/
theorem fail_341M50000100022_b115ab07 : resolve T_341AC0000000109 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000109 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法施行規則 1条5項: 「第五条第一項」 → 戦傷病者等の妻に対する特別給付金支給法 -/
theorem fail_341M50000100022_0297cc12 : resolve T_341AC0000000109 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000109 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条209項: 「第三条第一項」 → 戦傷病者等の妻に対する特別給付金支給法 -/
theorem fail_414M60000008013_b115ab07 : resolve T_341AC0000000109 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000109 (by decide +kernel)
/-- 特別会計に関する法律施行令 40条1項: 「第四条第二項」 → 戦傷病者等の妻に対する特別給付金支給法 -/
theorem fail_419CO0000000124_76413b60 : resolve T_341AC0000000109 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000109 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 41条1項: 「第三条第一項」 → 戦傷病者等の妻に対する特別給付金支給法 -/
theorem fail_426M6000000A005_b115ab07 : resolve T_341AC0000000109 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000109 (by decide +kernel)
theorem below_T_341AC0000000110 : treeBelow 10000 T_341AC0000000110 = true := by decide +kernel
/-- 公有水面埋立法 26条1項: 「第三十二条」 → 流通業務市街地の整備に関する法律 -/
theorem fail_210AC0000000057_1d482626 : resolve T_341AC0000000110 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 地方税法 586条2項: 「第四条第一項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_325AC0000000226_e4e06e1f : resolve T_341AC0000000110 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 地方税法 586条2項: 「第五条第一項第一号」 → 流通業務市街地の整備に関する法律 -/
theorem fail_325AC0000000226_67b7efea : resolve T_341AC0000000110 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 地方税法 586条2項: 「第五号」 → 流通業務市街地の整備に関する法律 -/
theorem fail_325AC0000000226_eb477625 : resolve T_341AC0000000110 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 地方税法 586条2項: 「第九号」 → 流通業務市街地の整備に関する法律 -/
theorem fail_325AC0000000226_eefe6dbe : resolve T_341AC0000000110 ⟨[10005], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 地方税法施行令 54_24条1項: 「第五条第一項第一号」 → 流通業務市街地の整備に関する法律 -/
theorem fail_325CO0000000245_67b7efea : resolve T_341AC0000000110 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 地方税法施行令 54_24条1項: 「第五号」 → 流通業務市街地の整備に関する法律 -/
theorem fail_325CO0000000245_eb477625 : resolve T_341AC0000000110 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 地方税法施行令 54_24条1項: 「第九号」 → 流通業務市街地の整備に関する法律 -/
theorem fail_325CO0000000245_eefe6dbe : resolve T_341AC0000000110 ⟨[10005], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 地方税法施行令 54_24条1項: 「第四条第一項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_325CO0000000245_e4e06e1f : resolve T_341AC0000000110 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 地方税法施行令 54_24条1項: 「第三号」 → 流通業務市街地の整備に関する法律 -/
theorem fail_325CO0000000245_4834d0d0 : resolve T_341AC0000000110 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 地方税法施行令 54_24条1項: 「第四号」 → 流通業務市街地の整備に関する法律 -/
theorem fail_325CO0000000245_8de0c598 : resolve T_341AC0000000110 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第五条第一項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_325CO0000000338_5a480e37 : resolve T_341AC0000000110 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 租税特別措置法施行令 22_8条8項: 「第二条第二項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_332CO0000000043_0d71887d : resolve T_341AC0000000110 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 首都圏整備法施行令 14条1項: 「第三条の二第一項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_332CO0000000333_85391c63 : resolve T_341AC0000000110 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二条第二項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_332M50000040015_0d71887d : resolve T_341AC0000000110 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第六条の二」 → 流通業務市街地の整備に関する法律 -/
theorem fail_332M50000040015_c7d027b6 : resolve T_341AC0000000110 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第七条第一項第二号」 → 流通業務市街地の整備に関する法律 -/
theorem fail_332M50000040015_614304e8 : resolve T_341AC0000000110 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第五条第一項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_339CO0000000383_5a480e37 : resolve T_341AC0000000110 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第三十八条第一項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_339CO0000000383_bb4e6704 : resolve T_341AC0000000110 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第三十七条第一項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_339CO0000000383_b0dae0c4 : resolve T_341AC0000000110 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 新住宅市街地開発法等による不動産登記に関する政令 1条1項: 「第四十七条」 → 流通業務市街地の整備に関する法律 -/
theorem fail_340CO0000000330_591c9a4b : resolve T_341AC0000000110 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律 2条1項: 「第五条第一項第一号」 → 流通業務市街地の整備に関する法律 -/
theorem fail_341AC0000000110_67b7efea : resolve T_341AC0000000110 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律 2条1項: 「第六号」 → 流通業務市街地の整備に関する法律 -/
theorem fail_341AC0000000110_0ae75559 : resolve T_341AC0000000110 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律 2条2項: 「第七条第一項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_341AC0000000110_08e7f7c7 : resolve T_341AC0000000110 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律 2条2項: 「同項第二号」 → 流通業務市街地の整備に関する法律 -/
theorem fail_341AC0000000110_614304e8 : resolve T_341AC0000000110 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律 3条2項: 「次条第一項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_341AC0000000110_85391c63 : resolve T_341AC0000000110 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律 3条6項: 「第三項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_341AC0000000110_d25c69e1 : resolve T_341AC0000000110 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律 3条6項: 「第四項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_341AC0000000110_8e232e61 : resolve T_341AC0000000110 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律 3_2条1項: 「第三十六条」 → 流通業務市街地の整備に関する法律 -/
theorem fail_341AC0000000110_f36e5ac9 : resolve T_341AC0000000110 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律 5条1項: 「次条第一項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_341AC0000000110_8a6c04b3 : resolve T_341AC0000000110 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律 5条1項: 「第二項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_341AC0000000110_f750f6de : resolve T_341AC0000000110 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律 6条1項: 「前条第一項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_341AC0000000110_5a480e37 : resolve T_341AC0000000110 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律 6条1項: 「第四十九条」 → 流通業務市街地の整備に関する法律 -/
theorem fail_341AC0000000110_30448e88 : resolve T_341AC0000000110 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律 31条1項: 「前条第二項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_341AC0000000110_ea626fa0 : resolve T_341AC0000000110 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律 31条3項: 「第一項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_341AC0000000110_3271b8af : resolve T_341AC0000000110 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律 38条3項: 「第一項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_341AC0000000110_bb4e6704 : resolve T_341AC0000000110 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律 46条2項: 「第二十六条第一項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_341AC0000000110_42b6ef96 : resolve T_341AC0000000110 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律 48_3条1項: 「第三十九条第三項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_341AC0000000110_428e78c5 : resolve T_341AC0000000110 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律 48_3条1項: 「第四項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_341AC0000000110_814bbc20 : resolve T_341AC0000000110 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律 48_3条1項: 「第三十九条第二項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_341AC0000000110_590626e7 : resolve T_341AC0000000110 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律 48_3条1項: 「第四十六条第二項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_341AC0000000110_1d1ed27a : resolve T_341AC0000000110 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律 49条1項: 「第三十七条第一項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_341AC0000000110_b0dae0c4 : resolve T_341AC0000000110 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律 49条1項: 「第三十八条第三項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_341AC0000000110_4b1bda46 : resolve T_341AC0000000110 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律 51条1項: 「第三十九条の二第二項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_341AC0000000110_c3b7f85d : resolve T_341AC0000000110 ⟨[10039,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律 51条1項: 「第三十九条の二第一項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_341AC0000000110_6310b556 : resolve T_341AC0000000110 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律 53条1項: 「第五十条」 → 流通業務市街地の整備に関する法律 -/
theorem fail_341AC0000000110_551ee215 : resolve T_341AC0000000110 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行令 1条1項: 「第二条第五項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_342CO0000000003_e6d081b7 : resolve T_341AC0000000110 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行令 2条1項: 「第五条第一項第三号」 → 流通業務市街地の整備に関する法律 -/
theorem fail_342CO0000000003_4834d0d0 : resolve T_341AC0000000110 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行令 3条1項: 「第五条第一項第七号」 → 流通業務市街地の整備に関する法律 -/
theorem fail_342CO0000000003_407f6b8a : resolve T_341AC0000000110 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行令 4条1項: 「第五条第一項第十一号」 → 流通業務市街地の整備に関する法律 -/
theorem fail_342CO0000000003_2268cfa8 : resolve T_341AC0000000110 ⟨[10005], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行令 5条1項: 「第二十九条」 → 流通業務市街地の整備に関する法律 -/
theorem fail_342CO0000000003_34e74c9c : resolve T_341AC0000000110 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行令 6条1項: 「第三条の二第一項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_342CO0000000003_85391c63 : resolve T_341AC0000000110 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行令 6条1項: 「第三十五条第一号」 → 流通業務市街地の整備に関する法律 -/
theorem fail_342CO0000000003_b999a3a3 : resolve T_341AC0000000110 ⟨[10035], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行令 6条1項: 「第二号」 → 流通業務市街地の整備に関する法律 -/
theorem fail_342CO0000000003_f06a41f1 : resolve T_341AC0000000110 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行令 7条1項: 「第三十条第二項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_342CO0000000003_ea626fa0 : resolve T_341AC0000000110 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行令 8条1項: 「第四十一条第一項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_342CO0000000003_3bab18d7 : resolve T_341AC0000000110 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 1条1項: 「第五条第二項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_342M50004000003_e6096450 : resolve T_341AC0000000110 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 9条1項: 「第二十五条第二項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_342M50004000003_febdf498 : resolve T_341AC0000000110 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 12条1項: 「同条第四項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_342M50004000003_85ca7ac6 : resolve T_341AC0000000110 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 13条1項: 「第二十五条第一項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_342M50004000003_a3586505 : resolve T_341AC0000000110 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 14条1項: 「第二十六条第一項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_342M50004000003_42b6ef96 : resolve T_341AC0000000110 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 14条2項: 「第二十九条」 → 流通業務市街地の整備に関する法律 -/
theorem fail_342M50004000003_34e74c9c : resolve T_341AC0000000110 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 16条1項: 「第二十六条第二項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_342M50004000003_62152985 : resolve T_341AC0000000110 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 19条1項: 「第三十四条」 → 流通業務市街地の整備に関する法律 -/
theorem fail_342M50004000003_6ac2d856 : resolve T_341AC0000000110 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 20条1項: 「第三十七条第一項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_342M50004000003_b0dae0c4 : resolve T_341AC0000000110 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 21条1項: 「第三十八条第一項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_342M50004000003_bb4e6704 : resolve T_341AC0000000110 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 22条1項: 「第三十九条第一項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_342M50004000003_a7f9838b : resolve T_341AC0000000110 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 22条1項: 「第三十条第二項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_342M50004000003_ea626fa0 : resolve T_341AC0000000110 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 23条1項: 「第三十九条第三項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_342M50004000003_428e78c5 : resolve T_341AC0000000110 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 24条1項: 「第三十九条の二第一項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_342M50004000003_6310b556 : resolve T_341AC0000000110 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 25条1項: 「第五条第一項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_342M50004000003_5a480e37 : resolve T_341AC0000000110 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 27条1項: 「第四十三条」 → 流通業務市街地の整備に関する法律 -/
theorem fail_342M50004000003_4c4c55e5 : resolve T_341AC0000000110 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 27条1項: 「第四十四条第二項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_342M50004000003_1193dd75 : resolve T_341AC0000000110 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 27条1項: 「第四十四条第四項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_342M50004000003_1e950ed6 : resolve T_341AC0000000110 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 27条1項: 「第四十六条第一項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_342M50004000003_f478895b : resolve T_341AC0000000110 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 流通業務市街地の整備に関する法律施行規則 27条1項: 「第四十六条第二項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_342M50004000003_1d1ed27a : resolve T_341AC0000000110 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 都市計画法 8条1項: 「第四条第一項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_343AC0000000100_e4e06e1f : resolve T_341AC0000000110 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 都市計画法 11条6項: 「第十条」 → 流通業務市街地の整備に関する法律 -/
theorem fail_343AC0000000100_be79b9ae : resolve T_341AC0000000110 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 13条1項: 「第二条第二項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_355M50004000012_0d71887d : resolve T_341AC0000000110 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第五条第一項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_406CO0000000413_5a480e37 : resolve T_341AC0000000110 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第三十八条第一項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_406CO0000000413_bb4e6704 : resolve T_341AC0000000110 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 環境影響評価法 2条2項: 「第二条第二項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_409AC0000000081_0d71887d : resolve T_341AC0000000110 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第三十七条第一項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_415CO0000000293_b0dae0c4 : resolve T_341AC0000000110 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第三十八条第一項第一号」 → 流通業務市街地の整備に関する法律 -/
theorem fail_415CO0000000293_45b292d5 : resolve T_341AC0000000110 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 5条1項: 「第四条第一項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_416CO0000000160_e4e06e1f : resolve T_341AC0000000110 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 69条1項: 「第五条第一項」 → 流通業務市街地の整備に関する法律 -/
theorem fail_503M60000A00006_5a480e37 : resolve T_341AC0000000110 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000110 (by decide +kernel)
theorem below_T_341AC0000000111 : treeBelow 10000 T_341AC0000000111 = true := by decide +kernel
/-- 執行官法 2条2項: 「前条第二号」 → 執行官法 -/
theorem fail_341AC0000000111_018d925c : resolve T_341AC0000000111 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000111 (by decide +kernel)
/-- 執行官法 8条1項: 「第九号」 → 執行官法 -/
theorem fail_341AC0000000111_2ea3c061 : resolve T_341AC0000000111 ⟨[10008], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000111 (by decide +kernel)
/-- 執行官法 8条1項: 「第十一号」 → 執行官法 -/
theorem fail_341AC0000000111_495b53ad : resolve T_341AC0000000111 ⟨[10008], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000111 (by decide +kernel)
/-- 執行官法 8条1項: 「第一条第一号」 → 執行官法 -/
theorem fail_341AC0000000111_fc3d3e13 : resolve T_341AC0000000111 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000111 (by decide +kernel)
/-- 執行官法 8条1項: 「第一号」 → 執行官法 -/
theorem fail_341AC0000000111_4c87d212 : resolve T_341AC0000000111 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000111 (by decide +kernel)
/-- 執行官法 8条1項: 「第十八号」 → 執行官法 -/
theorem fail_341AC0000000111_2ce91318 : resolve T_341AC0000000111 ⟨[10008], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000111 (by decide +kernel)
/-- 執行官法 8条2項: 「前項第一号の二」 → 執行官法 -/
theorem fail_341AC0000000111_aa47fd4a : resolve T_341AC0000000111 ⟨[10008], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000111 (by decide +kernel)
/-- 執行官法 8条2項: 「同項第一号の三」 → 執行官法 -/
theorem fail_341AC0000000111_fb72075a : resolve T_341AC0000000111 ⟨[10008], some 1, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000111 (by decide +kernel)
/-- 執行官法 8条2項: 「前項第二号」 → 執行官法 -/
theorem fail_341AC0000000111_242419bc : resolve T_341AC0000000111 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000111 (by decide +kernel)
/-- 執行官法 8条2項: 「第四号」 → 執行官法 -/
theorem fail_341AC0000000111_c8788aa9 : resolve T_341AC0000000111 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000111 (by decide +kernel)
/-- 執行官法 8条2項: 「第六号」 → 執行官法 -/
theorem fail_341AC0000000111_033bd00a : resolve T_341AC0000000111 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000111 (by decide +kernel)
/-- 執行官法 8条2項: 「第十五号」 → 執行官法 -/
theorem fail_341AC0000000111_4084ff5a : resolve T_341AC0000000111 ⟨[10008], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000111 (by decide +kernel)
/-- 執行官法 8条2項: 「第十七号」 → 執行官法 -/
theorem fail_341AC0000000111_b30c371b : resolve T_341AC0000000111 ⟨[10008], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000111 (by decide +kernel)
/-- 執行官法 8条2項: 「第二十一号」 → 執行官法 -/
theorem fail_341AC0000000111_1bbc904c : resolve T_341AC0000000111 ⟨[10008], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000111 (by decide +kernel)
/-- 執行官法 9条2項: 「前条第一項第二十二号」 → 執行官法 -/
theorem fail_341AC0000000111_d9f42336 : resolve T_341AC0000000111 ⟨[10008], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000111 (by decide +kernel)
/-- 執行官法 10条2項: 「前項第三号」 → 執行官法 -/
theorem fail_341AC0000000111_56b28a8d : resolve T_341AC0000000111 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000111 (by decide +kernel)
/-- 執行官法 11条1項: 「第十号」 → 執行官法 -/
theorem fail_341AC0000000111_b5c52c16 : resolve T_341AC0000000111 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000111 (by decide +kernel)
/-- 執行官法 11条1項: 「第十二号」 → 執行官法 -/
theorem fail_341AC0000000111_9af4ff2f : resolve T_341AC0000000111 ⟨[10010], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000111 (by decide +kernel)
/-- 執行官法 13条1項: 「第八条第二項」 → 執行官法 -/
theorem fail_341AC0000000111_b613debf : resolve T_341AC0000000111 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000111 (by decide +kernel)
/-- 執行官法 15条3項: 「第一項」 → 執行官法 -/
theorem fail_341AC0000000111_bd42619d : resolve T_341AC0000000111 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000111 (by decide +kernel)
/-- 執行官法 20条2項: 「第十一号」 → 執行官法 -/
theorem fail_341AC0000000111_1597779c : resolve T_341AC0000000111 ⟨[10010], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000111 (by decide +kernel)
/-- 執行官法 20条2項: 「第十八条第二項」 → 執行官法 -/
theorem fail_341AC0000000111_319e12bf : resolve T_341AC0000000111 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000111 (by decide +kernel)
/-- 執行官国庫補助基準額令 1条1項: 「第二十一条」 → 執行官法 -/
theorem fail_341CO0000000394_26874393 : resolve T_341AC0000000111 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000111 (by decide +kernel)
theorem below_T_341AC0000000114 : treeBelow 10000 T_341AC0000000114 = true := by decide +kernel
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 5条3項: 「前項第二号」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 -/
theorem fail_341AC0000000114_dd09aab1 : resolve T_341AC0000000114 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000114 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 5条4項: 「第一項」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 -/
theorem fail_341AC0000000114_2e0169bd : resolve T_341AC0000000114 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000114 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 6条2項: 「第五条」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 -/
theorem fail_341AC0000000114_b0d56ece : resolve T_341AC0000000114 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000114 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 7条1項: 「第三条第二項」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 -/
theorem fail_341AC0000000114_ca4a8ef4 : resolve T_341AC0000000114 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000114 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 7条1項: 「第四条」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 -/
theorem fail_341AC0000000114_96faa3fc : resolve T_341AC0000000114 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000114 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 1_2条1項: 「第三条第一項第一号」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 -/
theorem fail_341CO0000000318_0f50abb8 : resolve T_341AC0000000114 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000114 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 1_2条1項: 「第二号」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 -/
theorem fail_341CO0000000318_f25985dd : resolve T_341AC0000000114 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000114 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 3条1項: 「第三条」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 -/
theorem fail_341CO0000000318_1571b773 : resolve T_341AC0000000114 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000114 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 3条2項: 「第三条第一項」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 -/
theorem fail_341CO0000000318_3de3e042 : resolve T_341AC0000000114 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000114 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 5条1項: 「第四条第五号」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 -/
theorem fail_341CO0000000318_420075be : resolve T_341AC0000000114 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000114 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 6条1項: 「第四条」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 -/
theorem fail_341CO0000000318_96faa3fc : resolve T_341AC0000000114 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000114 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 7条1項: 「第五条第一項」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 -/
theorem fail_341CO0000000318_2e0169bd : resolve T_341AC0000000114 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000114 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 8条1項: 「第五条第二項第一号」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 -/
theorem fail_341CO0000000318_d9d7d9f4 : resolve T_341AC0000000114 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000114 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 9条1項: 「第五条」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 -/
theorem fail_341CO0000000318_b0d56ece : resolve T_341AC0000000114 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000114 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 9条1項: 「第五条の二」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 -/
theorem fail_341CO0000000318_c3b21176 : resolve T_341AC0000000114 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000114 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 10条1項: 「第五条第五項」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 -/
theorem fail_341CO0000000318_b9db7cd5 : resolve T_341AC0000000114 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000114 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行規則 1条1項: 「第三条」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 -/
theorem fail_341M50000008028_1571b773 : resolve T_341AC0000000114 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000114 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行規則 4条1項: 「第五条第一項」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 -/
theorem fail_341M50000008028_2e0169bd : resolve T_341AC0000000114 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000114 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行規則 4条1項: 「第三条第一項」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 -/
theorem fail_341M50000008028_3de3e042 : resolve T_341AC0000000114 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000114 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行規則 5条1項: 「第五条第二項第一号」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 -/
theorem fail_341M50000008028_d9d7d9f4 : resolve T_341AC0000000114 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000114 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行規則 6条1項: 「第五条第二項」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 -/
theorem fail_341M50000008028_a72326d9 : resolve T_341AC0000000114 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000114 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律 3条5項: 「第四条」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 -/
theorem fail_345AC0000000007_96faa3fc : resolve T_341AC0000000114 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000114 (by decide +kernel)
/-- 成田国際空港周辺整備のための国の財政上の特別措置に関する法律 3条5項: 「第五条」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 -/
theorem fail_345AC0000000007_b0d56ece : resolve T_341AC0000000114 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000114 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法 5条1項: 「第五条」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 -/
theorem fail_355AC0000000060_b0d56ece : resolve T_341AC0000000114 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000114 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 8条2項: 「第五条第一項」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 -/
theorem fail_355CO0000000156_2e0169bd : resolve T_341AC0000000114 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000114 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律に基づく特定地域に係る国の負担、補助等の特例に関する政令 8条1項: 「第三条第一項」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 -/
theorem fail_357CO0000000050_3de3e042 : resolve T_341AC0000000114 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000114 (by decide +kernel)
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律に基づく特定地域に係る国の負担、補助等の特例に関する政令 8条1項: 「第五条第一項」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 -/
theorem fail_357CO0000000050_2e0169bd : resolve T_341AC0000000114 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000114 (by decide +kernel)
theorem below_T_341AC0000000119 : treeBelow 10000 T_341AC0000000119 = true := by decide +kernel
/-- 小型船造船業法 6条1項: 「前条第一項」 → 小型船造船業法 -/
theorem fail_341AC0000000119_cfc2d74d : resolve T_341AC0000000119 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法 6条1項: 「次条第一項」 → 小型船造船業法 -/
theorem fail_341AC0000000119_da008c4d : resolve T_341AC0000000119 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法 7条1項: 「第十七条第一項」 → 小型船造船業法 -/
theorem fail_341AC0000000119_a9dc029d : resolve T_341AC0000000119 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法 10条1項: 「第四条」 → 小型船造船業法 -/
theorem fail_341AC0000000119_e6f04135 : resolve T_341AC0000000119 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法 11条1項: 「前条第一項」 → 小型船造船業法 -/
theorem fail_341AC0000000119_e81f5c28 : resolve T_341AC0000000119 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法 11条3項: 「第十三条」 → 小型船造船業法 -/
theorem fail_341AC0000000119_8adf4d90 : resolve T_341AC0000000119 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法 14条1項: 「第五条第一項第四号」 → 小型船造船業法 -/
theorem fail_341AC0000000119_592e5815 : resolve T_341AC0000000119 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法 14条2項: 「第六条」 → 小型船造船業法 -/
theorem fail_341AC0000000119_8a4686ad : resolve T_341AC0000000119 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法 14条2項: 「第七条」 → 小型船造船業法 -/
theorem fail_341AC0000000119_92d119b7 : resolve T_341AC0000000119 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法 14条2項: 「第六条第一項」 → 小型船造船業法 -/
theorem fail_341AC0000000119_fe2d3198 : resolve T_341AC0000000119 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法 14条3項: 「第五条第一項第一号」 → 小型船造船業法 -/
theorem fail_341AC0000000119_6a02bd0b : resolve T_341AC0000000119 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法 14条3項: 「第三号」 → 小型船造船業法 -/
theorem fail_341AC0000000119_4078e1cd : resolve T_341AC0000000119 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法 16条2項: 「第一号」 → 小型船造船業法 -/
theorem fail_341AC0000000119_8e6cce2b : resolve T_341AC0000000119 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法 17条1項: 「第七条第一項第一号」 → 小型船造船業法 -/
theorem fail_341AC0000000119_c2617ded : resolve T_341AC0000000119 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法 17条1項: 「第三号」 → 小型船造船業法 -/
theorem fail_341AC0000000119_270b28a7 : resolve T_341AC0000000119 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法 17条1項: 「第四号」 → 小型船造船業法 -/
theorem fail_341AC0000000119_07e29392 : resolve T_341AC0000000119 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法 17条1項: 「第十四条第一項」 → 小型船造船業法 -/
theorem fail_341AC0000000119_2cd8a2fa : resolve T_341AC0000000119 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法 17条2項: 「第七条第二項」 → 小型船造船業法 -/
theorem fail_341AC0000000119_aafeff91 : resolve T_341AC0000000119 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法 18条1項: 「第十六条第二項」 → 小型船造船業法 -/
theorem fail_341AC0000000119_bbaf1570 : resolve T_341AC0000000119 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法 19条3項: 「第一項」 → 小型船造船業法 -/
theorem fail_341AC0000000119_97a187fb : resolve T_341AC0000000119 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法 25条1項: 「第十五条第二項」 → 小型船造船業法 -/
theorem fail_341AC0000000119_36367843 : resolve T_341AC0000000119 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法 27条1項: 「第十条第二項」 → 小型船造船業法 -/
theorem fail_341AC0000000119_1a4d35e4 : resolve T_341AC0000000119 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法 27条1項: 「第十四条第三項」 → 小型船造船業法 -/
theorem fail_341AC0000000119_0e4bd3ce : resolve T_341AC0000000119 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法 27条1項: 「第十六条第一項」 → 小型船造船業法 -/
theorem fail_341AC0000000119_a80d4617 : resolve T_341AC0000000119 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法施行規則 1条1項: 「第五条第一項」 → 小型船造船業法 -/
theorem fail_341M50000800054_cfc2d74d : resolve T_341AC0000000119 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法施行規則 2条1項: 「第五条第一項第四号」 → 小型船造船業法 -/
theorem fail_341M50000800054_592e5815 : resolve T_341AC0000000119 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法施行規則 3条1項: 「第七条第一項」 → 小型船造船業法 -/
theorem fail_341M50000800054_da008c4d : resolve T_341AC0000000119 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法施行規則 4条1項: 「第六条第二項」 → 小型船造船業法 -/
theorem fail_341M50000800054_080b9130 : resolve T_341AC0000000119 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法施行規則 8条1項: 「第十条第二項」 → 小型船造船業法 -/
theorem fail_341M50000800054_1a4d35e4 : resolve T_341AC0000000119 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法施行規則 8条2項: 「第十一条第一項」 → 小型船造船業法 -/
theorem fail_341M50000800054_5f75e26c : resolve T_341AC0000000119 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法施行規則 8条2項: 「第二項」 → 小型船造船業法 -/
theorem fail_341M50000800054_0b9b03fc : resolve T_341AC0000000119 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法施行規則 8条2項: 「同条第三項」 → 小型船造船業法 -/
theorem fail_341M50000800054_71324806 : resolve T_341AC0000000119 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法施行規則 9条1項: 「第十一条第一項第三号」 → 小型船造船業法 -/
theorem fail_341M50000800054_deb7ea66 : resolve T_341AC0000000119 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法施行規則 9条2項: 「第十一条第二項第四号」 → 小型船造船業法 -/
theorem fail_341M50000800054_44bae347 : resolve T_341AC0000000119 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法施行規則 10条1項: 「第十四条第一項」 → 小型船造船業法 -/
theorem fail_341M50000800054_2cd8a2fa : resolve T_341AC0000000119 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法施行規則 10条4項: 「第十四条第二項」 → 小型船造船業法 -/
theorem fail_341M50000800054_f874c7c3 : resolve T_341AC0000000119 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法施行規則 11条1項: 「第十四条第三項」 → 小型船造船業法 -/
theorem fail_341M50000800054_0e4bd3ce : resolve T_341AC0000000119 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法施行規則 12条1項: 「第十六条第一項」 → 小型船造船業法 -/
theorem fail_341M50000800054_a80d4617 : resolve T_341AC0000000119 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法施行規則 13条1項: 「第十六条第二項」 → 小型船造船業法 -/
theorem fail_341M50000800054_bbaf1570 : resolve T_341AC0000000119 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法施行規則 13条3項: 「第十六条第三項」 → 小型船造船業法 -/
theorem fail_341M50000800054_c3f59cf2 : resolve T_341AC0000000119 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法施行規則 16条1項: 「第十七条第一項」 → 小型船造船業法 -/
theorem fail_341M50000800054_a9dc029d : resolve T_341AC0000000119 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法施行規則 18条1項: 「第十三条」 → 小型船造船業法 -/
theorem fail_341M50000800054_8adf4d90 : resolve T_341AC0000000119 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法施行規則 20条1項: 「第十七条」 → 小型船造船業法 -/
theorem fail_341M50000800054_c9792f6c : resolve T_341AC0000000119 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法施行規則 20条1項: 「第十九条」 → 小型船造船業法 -/
theorem fail_341M50000800054_80d191aa : resolve T_341AC0000000119 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 小型船造船業法施行規則 23条2項: 「第十条第一項」 → 小型船造船業法 -/
theorem fail_341M50000800054_e81f5c28 : resolve T_341AC0000000119 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十九条第一項」 → 小型船造船業法 -/
theorem fail_503M60000800068_97a187fb : resolve T_341AC0000000119 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000119 (by decide +kernel)
theorem below_T_341AC0000000126 : treeBelow 10000 T_341AC0000000126 = true := by decide +kernel
/-- 森林法施行規則 40条2項: 「第二条第一項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_326M50010000054_526f27f2 : resolve T_341AC0000000126 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_6条1項: 「第二条第一項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_332CO0000000043_526f27f2 : resolve T_341AC0000000126 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条7項: 「第二条第一項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_332M50000040015_526f27f2 : resolve T_341AC0000000126 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 4条1項: 「第一号」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_fba9db32 : resolve T_341AC0000000126 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 4条1項: 「第三号」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_4d6fdf79 : resolve T_341AC0000000126 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 4条2項: 「前項第五号」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_521319de : resolve T_341AC0000000126 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 4条3項: 「第一項第六号」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_470e1d14 : resolve T_341AC0000000126 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 4条4項: 「第一項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_3f99f64c : resolve T_341AC0000000126 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 5条1項: 「第三条」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_cb73db8f : resolve T_341AC0000000126 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 5条1項: 「前条第一項第四号」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_a773c643 : resolve T_341AC0000000126 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 5条3項: 「第五号」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_8fb61c17 : resolve T_341AC0000000126 ⟨[10005], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 5条3項: 「第一項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_b56b726e : resolve T_341AC0000000126 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 5条4項: 「前項第四号」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_2b0964ca : resolve T_341AC0000000126 ⟨[10005], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 5条4項: 「第六号」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_d9db1598 : resolve T_341AC0000000126 ⟨[10005], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 6条3項: 「前条第四項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_5bbec210 : resolve T_341AC0000000126 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 6条3項: 「第一項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_7cfaba05 : resolve T_341AC0000000126 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 7条1項: 「前条第四項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_51a86889 : resolve T_341AC0000000126 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 7条3項: 「次条第一項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_6788aea5 : resolve T_341AC0000000126 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 7条4項: 「第一項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_ff0f63da : resolve T_341AC0000000126 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 7条5項: 「第二項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_e3373920 : resolve T_341AC0000000126 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 9条1項: 「前条第二項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_29047d48 : resolve T_341AC0000000126 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 9条3項: 「第五条第二項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_ff9bca94 : resolve T_341AC0000000126 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 9条4項: 「第五条第三項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_2862e6c8 : resolve T_341AC0000000126 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 9条4項: 「同項第一号」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_1ba83727 : resolve T_341AC0000000126 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 9条4項: 「第二号」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_26bcca8f : resolve T_341AC0000000126 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 9条4項: 「第三項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_28e258e5 : resolve T_341AC0000000126 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 9条4項: 「第一項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_d7efb669 : resolve T_341AC0000000126 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 9条4項: 「第二項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_a24448df : resolve T_341AC0000000126 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 9条4項: 「第五条第三項第三号」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_4f1b1d62 : resolve T_341AC0000000126 ⟨[10005], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 9条5項: 「第七条」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_c94ea80c : resolve T_341AC0000000126 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 10条1項: 「前条第五項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_c26337b5 : resolve T_341AC0000000126 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 10条1項: 「第七条第三項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_63e5522c : resolve T_341AC0000000126 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 10条3項: 「第一項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_ee7dd77e : resolve T_341AC0000000126 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 11条1項: 「第七条第四項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_a79d8a3a : resolve T_341AC0000000126 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 11条3項: 「第一項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_03b77028 : resolve T_341AC0000000126 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 12条1項: 「前条第三項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_ad09f8b3 : resolve T_341AC0000000126 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 13条1項: 「同条第二項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_eb0a0f99 : resolve T_341AC0000000126 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 13条3項: 「第一項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_3762d5c7 : resolve T_341AC0000000126 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 14条3項: 「第十二条」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_d63c74b1 : resolve T_341AC0000000126 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 20条4項: 「第三項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_c1a8b773 : resolve T_341AC0000000126 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 20条4項: 「第四項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_b7d26433 : resolve T_341AC0000000126 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 20条4項: 「同条第一項第七号」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_99214c82 : resolve T_341AC0000000126 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 21条1項: 「第十九条」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_a2738f3a : resolve T_341AC0000000126 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 22条2項: 「前条第二項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_2e26acc7 : resolve T_341AC0000000126 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 22条3項: 「第一項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_a8284635 : resolve T_341AC0000000126 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 23条1項: 「前条第四項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_9144930a : resolve T_341AC0000000126 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 23条2項: 「第十三条第三項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_42a59860 : resolve T_341AC0000000126 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 23条2項: 「第十四条」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_ff40e567 : resolve T_341AC0000000126 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 23条2項: 「第十五条」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_f677ee25 : resolve T_341AC0000000126 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 23条2項: 「第十四条第三項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_543e9557 : resolve T_341AC0000000126 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 24条2項: 「第二十一条第一項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_6051baaa : resolve T_341AC0000000126 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 25条4項: 「第二項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_96042691 : resolve T_341AC0000000126 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 25条4項: 「第一項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_d8e2dab3 : resolve T_341AC0000000126 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 25条9項: 「第四項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_d3951bad : resolve T_341AC0000000126 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 25条9項: 「第十八条」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_4ebe27ec : resolve T_341AC0000000126 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 25条9項: 「第七項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_718de055 : resolve T_341AC0000000126 ⟨[10025], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 26条1項: 「第二十三条第一項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_418ad9ac : resolve T_341AC0000000126 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律 30条1項: 「同条第九項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341AC0000000126_cc096311 : resolve T_341AC0000000126 ⟨[10025], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 1条1項: 「第三条」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341M50010000043_cb73db8f : resolve T_341AC0000000126 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 2条1項: 「第四条第一項第八号」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341M50010000043_3b542970 : resolve T_341AC0000000126 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 2条1項: 「同項第三号」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341M50010000043_4d6fdf79 : resolve T_341AC0000000126 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 3条1項: 「第四条第五項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341M50010000043_5d9b445d : resolve T_341AC0000000126 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 4条1項: 「第五条第一項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341M50010000043_b56b726e : resolve T_341AC0000000126 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 4条1項: 「第四条第一項第四号」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341M50010000043_a773c643 : resolve T_341AC0000000126 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 4条1項: 「第五号」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341M50010000043_521319de : resolve T_341AC0000000126 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 5条1項: 「第五条第三項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341M50010000043_2862e6c8 : resolve T_341AC0000000126 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 5条2項: 「第五条第三項第二号」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341M50010000043_26bcca8f : resolve T_341AC0000000126 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 5条3項: 「第五条第三項第七号」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341M50010000043_b46106ae : resolve T_341AC0000000126 ⟨[10005], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 6条1項: 「第六条第四項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341M50010000043_51a86889 : resolve T_341AC0000000126 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 7条1項: 「第七条第三項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341M50010000043_63e5522c : resolve T_341AC0000000126 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 7条1項: 「第十八条」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341M50010000043_4ebe27ec : resolve T_341AC0000000126 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 8条1項: 「第八条第一項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341M50010000043_6788aea5 : resolve T_341AC0000000126 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 9条1項: 「第九条第三項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341M50010000043_4b9b6f34 : resolve T_341AC0000000126 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 9条2項: 「第九条第一項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341M50010000043_d7efb669 : resolve T_341AC0000000126 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 9条2項: 「第二項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341M50010000043_a24448df : resolve T_341AC0000000126 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 10条1項: 「第九条第六項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341M50010000043_f4d03b5a : resolve T_341AC0000000126 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 11条1項: 「第十四条第三項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341M50010000043_543e9557 : resolve T_341AC0000000126 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 12条1項: 「第二十条第一項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341M50010000043_c73af776 : resolve T_341AC0000000126 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 12条3項: 「第二十条第二項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341M50010000043_7180512e : resolve T_341AC0000000126 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 12条5項: 「第二十条第四項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341M50010000043_95da6a8e : resolve T_341AC0000000126 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 13条1項: 「第二十一条第一項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341M50010000043_6051baaa : resolve T_341AC0000000126 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 14条1項: 「第十九条」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341M50010000043_a2738f3a : resolve T_341AC0000000126 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 15条1項: 「第二十三条第二項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341M50010000043_9a67db00 : resolve T_341AC0000000126 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 16条1項: 「第二十五条第五項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341M50010000043_d28401e9 : resolve T_341AC0000000126 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 16条1項: 「同条第九項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341M50010000043_cc096311 : resolve T_341AC0000000126 ⟨[10025], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行規則 17条1項: 「第七条第四項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_341M50010000043_a79d8a3a : resolve T_341AC0000000126 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 登録免許税法 5条1項: 「第十四条第二項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_342AC0000000035_5b7add32 : resolve T_341AC0000000126 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 登録免許税法 5条1項: 「第二十三条第二項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_342AC0000000035_9a67db00 : resolve T_341AC0000000126 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律による不動産登記に関する政令 1条1項: 「第二十七条」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_342CO0000000027_052fc7d9 : resolve T_341AC0000000126 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律による不動産登記に関する政令 2条1項: 「第十四条第二項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_342CO0000000027_5b7add32 : resolve T_341AC0000000126 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律による不動産登記に関する政令 2条1項: 「第二十三条第二項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_342CO0000000027_9a67db00 : resolve T_341AC0000000126 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律による不動産登記に関する政令 5条1項: 「第十一条第三項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_342CO0000000027_ad09f8b3 : resolve T_341AC0000000126 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律による不動産登記に関する政令 5条1項: 「第二十二条第四項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_342CO0000000027_9144930a : resolve T_341AC0000000126 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律による不動産登記に関する政令 6条1項: 「第十四条第三項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_342CO0000000027_543e9557 : resolve T_341AC0000000126 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
/-- 入会林野等に係る権利関係の近代化の助長に関する法律施行令 -条1項: 「第七条第一項」 → 入会林野等に係る権利関係の近代化の助長に関する法律 -/
theorem fail_427CO0000000394_ff0f63da : resolve T_341AC0000000126 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000126 (by decide +kernel)
theorem below_T_341AC0000000132 : treeBelow 10000 T_341AC0000000132 = true := by decide +kernel
/-- 予算決算及び会計令臨時特例 1条1項: 「第十八条」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_321IO0000000558_9ac43443 : resolve T_341AC0000000132 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 1条1項: 「同条第二号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_321IO0000000558_e04c68ca : resolve T_341AC0000000132 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 1条1項: 「第五号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_321IO0000000558_2ea25bd0 : resolve T_341AC0000000132 ⟨[10018], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 職業安定法施行規則 4_5条3項: 「第四十二条第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_322M40002000012_0a83ecb8 : resolve T_341AC0000000132 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 船員職業安定法 91_3条1項: 「第三十一条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_323AC0000000130_8ff57dc6 : resolve T_341AC0000000132 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 船員職業安定法 91_3条1項: 「第三十二条第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_323AC0000000130_c4c295e0 : resolve T_341AC0000000132 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 船員職業安定法 91_3条1項: 「第三十三条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_323AC0000000130_980f6cd7 : resolve T_341AC0000000132 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 船員職業安定法 91_3条1項: 「第三十四条第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_323AC0000000130_652c5994 : resolve T_341AC0000000132 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 船員職業安定法施行規則 3条5項: 「第四十二条第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_323M40000800032_0a83ecb8 : resolve T_341AC0000000132 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 地方税法施行令 56_17_2条1項: 「第十八条第五号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_325CO0000000245_2ea25bd0 : resolve T_341AC0000000132 ⟨[10018], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_17条1項: 「第二十八条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_326CO0000000319_50d7fffd : resolve T_341AC0000000132 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第三十一条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_328CO0000000242_8ff57dc6 : resolve T_341AC0000000132 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_328CO0000000242_a9844a53 : resolve T_341AC0000000132 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第三十三条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_328CO0000000242_980f6cd7 : resolve T_341AC0000000132 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_328CO0000000242_9f05e467 : resolve T_341AC0000000132 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第三十六条第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_328CO0000000242_88ee10c2 : resolve T_341AC0000000132 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 職業安定法施行令 1条1項: 「第三十七条第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_328CO0000000242_62a0aede : resolve T_341AC0000000132 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 地方税法施行規則 24_2条1項: 「第十八条第五号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_329M50000002023_2ea25bd0 : resolve T_341AC0000000132 ⟨[10018], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 4条1項: 「第一条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_603452dc : resolve T_341AC0000000132 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 4条3項: 「第一項第十三号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_ff20cd50 : resolve T_341AC0000000132 ⟨[10004], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 4条4項: 「第一項第十五号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_e538eab9 : resolve T_341AC0000000132 ⟨[10004], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 10条2項: 「第四条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_a9a1a57f : resolve T_341AC0000000132 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 10条5項: 「第三項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_d4deace3 : resolve T_341AC0000000132 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 10条8項: 「第六項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_7d855e18 : resolve T_341AC0000000132 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 12条2項: 「前条第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_a2420e6e : resolve T_341AC0000000132 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 24条5項: 「第三項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_961d9b1f : resolve T_341AC0000000132 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 24条5項: 「第二十七条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_bf35d566 : resolve T_341AC0000000132 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 25条1項: 「前条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_bb1ae4b6 : resolve T_341AC0000000132 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 25条2項: 「前条第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_a85cef54 : resolve T_341AC0000000132 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 25条2項: 「同条第四項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_96f7bcac : resolve T_341AC0000000132 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 25条2項: 「第五項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_6a35f906 : resolve T_341AC0000000132 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 26条1項: 「前条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_ec9e14be : resolve T_341AC0000000132 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 27条2項: 「第二十八条第三項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_48c8fc67 : resolve T_341AC0000000132 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 28条3項: 「第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_50d7fffd : resolve T_341AC0000000132 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 28条4項: 「第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_5228566a : resolve T_341AC0000000132 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 28条4項: 「第一号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_97f9f82d : resolve T_341AC0000000132 ⟨[10028], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 28条4項: 「第二号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_84a88fe3 : resolve T_341AC0000000132 ⟨[10028], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 32条1項: 「前条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_8ff57dc6 : resolve T_341AC0000000132 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 33条1項: 「次条第五項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_45370ed6 : resolve T_341AC0000000132 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 33条1項: 「次条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_ab4047b9 : resolve T_341AC0000000132 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 33条3項: 「第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_980f6cd7 : resolve T_341AC0000000132 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 33条5項: 「第三十一条第四項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_cee253f5 : resolve T_341AC0000000132 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 33条5項: 「第五項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_637c18ed : resolve T_341AC0000000132 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 35条1項: 「第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_a9844a53 : resolve T_341AC0000000132 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 35条1項: 「第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_9f05e467 : resolve T_341AC0000000132 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 35条1項: 「第三十九条」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_46ba1c2d : resolve T_341AC0000000132 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 37条1項: 「第三十五条」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_5423e9fe : resolve T_341AC0000000132 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 38条1項: 「前条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_7b349671 : resolve T_341AC0000000132 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 42条2項: 「第三十六条第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_88ee10c2 : resolve T_341AC0000000132 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 42条2項: 「第三十七条第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_62a0aede : resolve T_341AC0000000132 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 43条3項: 「第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_75b5724b : resolve T_341AC0000000132 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 47条1項: 「第一条」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_b8231d1d : resolve T_341AC0000000132 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 47条1項: 「第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_7171783b : resolve T_341AC0000000132 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 47条1項: 「第四項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_47b2dfe1 : resolve T_341AC0000000132 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 47条1項: 「第三十八条」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_6b03079b : resolve T_341AC0000000132 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 47条1項: 「第四十二条」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_6e9f31b8 : resolve T_341AC0000000132 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 47条1項: 「第四十五条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_d4f4cfa0 : resolve T_341AC0000000132 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 47条1項: 「前条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_710c7f34 : resolve T_341AC0000000132 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 47条1項: 「第五十一条」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_9e828fb4 : resolve T_341AC0000000132 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 47条2項: 「第三十一条第三項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_06e1d3b4 : resolve T_341AC0000000132 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 47条2項: 「同条第六項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_aeb6ce78 : resolve T_341AC0000000132 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 47条2項: 「第三十三条第五項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_d07b76c2 : resolve T_341AC0000000132 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 47条2項: 「第三十三条第四項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_b9e78021 : resolve T_341AC0000000132 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 47条2項: 「第三十六条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_04c18982 : resolve T_341AC0000000132 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 48条1項: 「第六条」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_9d0037b2 : resolve T_341AC0000000132 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 48条1項: 「第九条」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_63755077 : resolve T_341AC0000000132 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 48条1項: 「第二十七条」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_a767cc5a : resolve T_341AC0000000132 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 48条1項: 「第四十二条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_aa02b58f : resolve T_341AC0000000132 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 48条1項: 「第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_0a83ecb8 : resolve T_341AC0000000132 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 48条1項: 「第三十一条」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_27db6f50 : resolve T_341AC0000000132 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 48条1項: 「第三十四条」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_1000fff1 : resolve T_341AC0000000132 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 49条1項: 「第四十一条第四項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_94d9e470 : resolve T_341AC0000000132 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 50条1項: 「第四十五条第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341AC0000000132_abfe4bd2 : resolve T_341AC0000000132 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行令 1条1項: 「第十八条第一号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341CO0000000262_82f8356c : resolve T_341AC0000000132 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行令 1条1項: 「第三号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341CO0000000262_2f05ee0b : resolve T_341AC0000000132 ⟨[10018], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行令 1条1項: 「第四号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341CO0000000262_808a3a14 : resolve T_341AC0000000132 ⟨[10018], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行令 1条1項: 「第十八条第二号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341CO0000000262_e04c68ca : resolve T_341AC0000000132 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行令 1条1項: 「第五号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341CO0000000262_2ea25bd0 : resolve T_341AC0000000132 ⟨[10018], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行令 2条1項: 「第十八条第六号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341CO0000000262_e22f7ad5 : resolve T_341AC0000000132 ⟨[10018], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行令 3条1項: 「第二十条」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341CO0000000262_08574be6 : resolve T_341AC0000000132 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行令 4条1項: 「第二十七条第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341CO0000000262_81d95270 : resolve T_341AC0000000132 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行令 4条1項: 「同条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341CO0000000262_bf35d566 : resolve T_341AC0000000132 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行令 5条1項: 「第二十八条第三項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341CO0000000262_48c8fc67 : resolve T_341AC0000000132 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_2条1項: 「第七条」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341M50002000023_7a6485d4 : resolve T_341AC0000000132 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_3条1項: 「第九条」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341M50002000023_63755077 : resolve T_341AC0000000132 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1_4条1項: 「第十八条第一号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341M50002000023_82f8356c : resolve T_341AC0000000132 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 2条1項: 「第十八条第二号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341M50002000023_e04c68ca : resolve T_341AC0000000132 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 3条1項: 「第十八条第三号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341M50002000023_2f05ee0b : resolve T_341AC0000000132 ⟨[10018], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 4条1項: 「第十八条第四号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341M50002000023_808a3a14 : resolve T_341AC0000000132 ⟨[10018], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 5条1項: 「第十八条第五号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341M50002000023_2ea25bd0 : resolve T_341AC0000000132 ⟨[10018], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 7_2条1項: 「第二十四条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341M50002000023_bb1ae4b6 : resolve T_341AC0000000132 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 7_2条1項: 「第六条第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341M50002000023_279effb9 : resolve T_341AC0000000132 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 7_4条1項: 「第二十四条第三項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341M50002000023_961d9b1f : resolve T_341AC0000000132 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 7_5条1項: 「第二十五条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341M50002000023_ec9e14be : resolve T_341AC0000000132 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 8条1項: 「第二十七条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341M50002000023_bf35d566 : resolve T_341AC0000000132 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 8条1項: 「第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341M50002000023_81d95270 : resolve T_341AC0000000132 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 9_2条1項: 「第二十七条の二第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341M50002000023_3a949eb0 : resolve T_341AC0000000132 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 10条1項: 「第二十八条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341M50002000023_50d7fffd : resolve T_341AC0000000132 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 12_2条1項: 「第三十七条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341M50002000023_7b349671 : resolve T_341AC0000000132 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 13条1項: 「第四十一条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341M50002000023_4869254e : resolve T_341AC0000000132 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 13条2項: 「第四十六条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341M50002000023_710c7f34 : resolve T_341AC0000000132 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 13条2項: 「第四十一条第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341M50002000023_fc9542a8 : resolve T_341AC0000000132 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 13条2項: 「第三項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341M50002000023_18e06b4d : resolve T_341AC0000000132 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 14条1項: 「第四十三条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341M50002000023_75b5724b : resolve T_341AC0000000132 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 14条2項: 「第四十三条第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341M50002000023_a052c9ae : resolve T_341AC0000000132 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 15条1項: 「第三項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341M50002000023_48c8fc67 : resolve T_341AC0000000132 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 15条1項: 「第二十七条の三第四項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341M50002000023_bcf6aa1d : resolve T_341AC0000000132 ⟨[10027,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 15条1項: 「第四十二条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341M50002000023_aa02b58f : resolve T_341AC0000000132 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 15条1項: 「第四十四条」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341M50002000023_278e5ca7 : resolve T_341AC0000000132 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 15条1項: 「第四十五条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_341M50002000023_d4f4cfa0 : resolve T_341AC0000000132 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 社会保険労務士法 2条1項: 「第三十七条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_343AC1000000089_7b349671 : resolve T_341AC0000000132 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律 38条3項: 「第二条」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_346AC0000000068_e03b0821 : resolve T_341AC0000000132 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 農村地域への産業の導入の促進等に関する法律 11条2項: 「第十八条」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_346AC0000000112_9ac43443 : resolve T_341AC0000000132 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 6_2条3項: 「第二十七条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_346M50002000024_bf35d566 : resolve T_341AC0000000132 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 6_2条3項: 「第二十四条第五項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_346M50002000024_6a35f906 : resolve T_341AC0000000132 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 6_2条3項: 「第二十四条第三項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_346M50002000024_961d9b1f : resolve T_341AC0000000132 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 高年齢者等の雇用の安定等に関する法律施行規則 9条1項: 「第十八条」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_346M50002000024_9ac43443 : resolve T_341AC0000000132 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 70条1項: 「第二十一条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_347M50002000018_383fbc68 : resolve T_341AC0000000132 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 雇用保険法 10_4条2項: 「第二条」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_349AC0000000116_e03b0821 : resolve T_341AC0000000132 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 雇用保険法 62条1項: 「第二十六条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_349AC0000000116_89198650 : resolve T_341AC0000000132 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 雇用保険法施行規則 35条1項: 「第二十七条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_350M50002000003_bf35d566 : resolve T_341AC0000000132 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 雇用保険法施行規則 82_3条2項: 「第二十四条第三項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_350M50002000003_961d9b1f : resolve T_341AC0000000132 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 雇用保険法施行規則 82_3条2項: 「第二十五条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_350M50002000003_ec9e14be : resolve T_341AC0000000132 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 雇用保険法施行規則 82_3条2項: 「第二十四条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_350M50002000003_bb1ae4b6 : resolve T_341AC0000000132 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 雇用保険法施行規則 102_5条8項: 「第二十七条の二第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_350M50002000003_3a949eb0 : resolve T_341AC0000000132 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 雇用保険法施行規則 118条2項: 「第二十八条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_350M50002000003_50d7fffd : resolve T_341AC0000000132 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 30条2項: 「第二条」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_351AC0000000033_e03b0821 : resolve T_341AC0000000132 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法 14条1項: 「第二十一条」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_351AC0000000043_1a25f52c : resolve T_341AC0000000132 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 漁業経営の改善及び再建整備に関する特別措置法 14条1項: 「第二十二条」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_351AC0000000043_3fa9f394 : resolve T_341AC0000000132 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 19_16条1項: 「第二十八条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_356M50000010054_50d7fffd : resolve T_341AC0000000132 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 47_4条1項: 「第二十七条の三第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_360AC0000000088_dea40500 : resolve T_341AC0000000132 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 47_4条1項: 「第三十一条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_360AC0000000088_8ff57dc6 : resolve T_341AC0000000132 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 47_4条1項: 「第三十二条第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_360AC0000000088_c4c295e0 : resolve T_341AC0000000132 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 47_4条1項: 「第三十三条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_360AC0000000088_980f6cd7 : resolve T_341AC0000000132 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 47_4条1項: 「第三十四条第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_360AC0000000088_652c5994 : resolve T_341AC0000000132 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三十一条第三項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_406CO0000000265_06e1d3b4 : resolve T_341AC0000000132 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 行政手続法施行令 4条1項: 「第三十三条第四項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_406CO0000000265_b9e78021 : resolve T_341AC0000000132 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第五十条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_410CO0000000178_d748d113 : resolve T_341AC0000000132 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「第二号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_410CO0000000178_52021cff : resolve T_341AC0000000132 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 出入国管理及び難民認定法施行令 5条1項: 「同条第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_410CO0000000178_0b29e0bc : resolve T_341AC0000000132 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 厚生労働省設置法 4条1項: 「第十条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_411AC0000000097_fa9ef2ff : resolve T_341AC0000000132 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 厚生労働省組織令 8条1項: 「第十条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_412CO0000000252_fa9ef2ff : resolve T_341AC0000000132 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第三十一条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_416CO0000000369_8ff57dc6 : resolve T_341AC0000000132 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_416CO0000000369_a9844a53 : resolve T_341AC0000000132 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第三十三条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_416CO0000000369_980f6cd7 : resolve T_341AC0000000132 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_416CO0000000369_9f05e467 : resolve T_341AC0000000132 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第三十六条第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_416CO0000000369_88ee10c2 : resolve T_341AC0000000132 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 船員職業安定法施行令 1条1項: 「第三十七条第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_416CO0000000369_62a0aede : resolve T_341AC0000000132 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 41条1項: 「第十八条」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_416M60000080023_9ac43443 : resolve T_341AC0000000132 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 41条1項: 「同条第二号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_416M60000080023_e04c68ca : resolve T_341AC0000000132 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 11条1項: 「第十八条」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_423M60000100093_9ac43443 : resolve T_341AC0000000132 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 41_3条1項: 「第十八条第二号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_426M6000000A005_e04c68ca : resolve T_341AC0000000132 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 11条2項: 「第十八条」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_426M60000100072_9ac43443 : resolve T_341AC0000000132 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 11条2項: 「同条第一号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_426M60000100072_82f8356c : resolve T_341AC0000000132 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 11条2項: 「第二号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_426M60000100072_e04c68ca : resolve T_341AC0000000132 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第五十条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_427M60000110001_d748d113 : resolve T_341AC0000000132 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第二号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_427M60000110001_52021cff : resolve T_341AC0000000132 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第三号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_427M60000110001_533e0fd4 : resolve T_341AC0000000132 ⟨[10050], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第二十八条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_427M60000110001_50d7fffd : resolve T_341AC0000000132 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 法務省・厚生労働省関係国家戦略特別区域法施行規則 1条1項: 「第五十条第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_427M60000110001_0b29e0bc : resolve T_341AC0000000132 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 27条2項: 「第二条」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_428AC0000000089_e03b0821 : resolve T_341AC0000000132 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 27条2項: 「第十一条」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_428AC0000000089_adb9dc86 : resolve T_341AC0000000132 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 27条2項: 「第十二条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_428AC0000000089_ad35421e : resolve T_341AC0000000132 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 33条1項: 「第四十二条第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_428M60000110003_0a83ecb8 : resolve T_341AC0000000132 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第五十条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_429CO0000000136_d748d113 : resolve T_341AC0000000132 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「第二号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_429CO0000000136_52021cff : resolve T_341AC0000000132 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行令 1条1項: 「同条第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_429CO0000000136_0b29e0bc : resolve T_341AC0000000132 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第五十条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_431M60000010005_d748d113 : resolve T_341AC0000000132 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第二号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_431M60000010005_52021cff : resolve T_341AC0000000132 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「同条第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_431M60000010005_0b29e0bc : resolve T_341AC0000000132 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 船員に関する労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1条1項: 「第四十七条第二項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_502M60000800049_983b98fc : resolve T_341AC0000000132 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 船員に関する労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 1条1項: 「第三十七条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_502M60000800049_7b349671 : resolve T_341AC0000000132 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 船員に関する労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 2条1項: 「第四十二条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_502M60000800049_aa02b58f : resolve T_341AC0000000132 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 船員に関する労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 2条1項: 「第四十五条第一項」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_502M60000800049_d4f4cfa0 : resolve T_341AC0000000132 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律 6条1項: 「第二条」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_504AC0100000052_e03b0821 : resolve T_341AC0000000132 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 女性自立支援施設の設備及び運営に関する基準 19条1項: 「第二条」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_505M60000100036_e03b0821 : resolve T_341AC0000000132 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 44条1項: 「第十八条第二号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律 -/
theorem fail_506M60004008009_e04c68ca : resolve T_341AC0000000132 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000132 (by decide +kernel)
theorem below_T_341AC0000000138 : treeBelow 10000 T_341AC0000000138 = true := by decide +kernel
/-- アジア開発銀行への加盟に伴う措置に関する法律 2条3項: 「第一項」 → アジア開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_341AC0000000138_b3c87ed1 : resolve T_341AC0000000138 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000138 (by decide +kernel)
/-- アジア開発銀行への加盟に伴う国債の発行等に関する省令 1条1項: 「第三条第二項」 → アジア開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_341M50000040052_a540930f : resolve T_341AC0000000138 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000138 (by decide +kernel)
/-- アジア開発銀行への加盟に伴う国債の発行等に関する省令 4条1項: 「第三条第一項」 → アジア開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_341M50000040052_fdf6e969 : resolve T_341AC0000000138 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000138 (by decide +kernel)
/-- アジア開発銀行への加盟に伴う国債の発行等に関する省令 6条1項: 「第四条」 → アジア開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_341M50000040052_e1014b5e : resolve T_341AC0000000138 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000138 (by decide +kernel)
/-- アジア開発銀行への加盟に伴う国債の発行等に関する省令 8条1項: 「第三条第三項」 → アジア開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_341M50000040052_91511256 : resolve T_341AC0000000138 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000138 (by decide +kernel)
/-- 特別会計に関する法律施行令 40条1項: 「第三条第二項」 → アジア開発銀行への加盟に伴う措置に関する法律 -/
theorem fail_419CO0000000124_a540930f : resolve T_341AC0000000138 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC0000000138 (by decide +kernel)
theorem below_T_341AC1000000001 : treeBelow 10000 T_341AC1000000001 = true := by decide +kernel
/-- 地方交付税法 14_2条1項: 「第六条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_325AC0000000211_c3a677d7 : resolve T_341AC1000000001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 地方交付税法 14_2条1項: 「第八条」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_325AC0000000211_8efd665d : resolve T_341AC1000000001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 森林法施行規則 10条1項: 「第六条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_326M50010000054_c3a677d7 : resolve T_341AC1000000001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 農地法 3条1項: 「第二十条」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_327AC0000000229_fbf19cff : resolve T_341AC1000000001 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 農地法 3条1項: 「第十二条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_327AC0000000229_cfab3c78 : resolve T_341AC1000000001 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 租税特別措置法 34条2項: 「第十二条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_332AC0000000026_cfab3c78 : resolve T_341AC1000000001 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 租税特別措置法 34条2項: 「第十三条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_332AC0000000026_fc6055fe : resolve T_341AC1000000001 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 租税特別措置法 34条2項: 「同条第四項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_332AC0000000026_269b187b : resolve T_341AC1000000001 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 租税特別措置法 70_9条1項: 「第六条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_332AC0000000026_c3a677d7 : resolve T_341AC1000000001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 租税特別措置法施行規則 17条1項: 「第十二条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_332M50000040015_cfab3c78 : resolve T_341AC1000000001 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 租税特別措置法施行規則 17条1項: 「第十三条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_332M50000040015_fc6055fe : resolve T_341AC1000000001 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 租税特別措置法施行規則 17条1項: 「第十三条第四項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_332M50000040015_269b187b : resolve T_341AC1000000001 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第九条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_339CO0000000383_a3d1761b : resolve T_341AC1000000001 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条9項: 「第十四条第一項第一号」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC0000000020_ccea2413 : resolve T_341AC1000000001 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律 1条9項: 「第二号」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC0000000020_9037b316 : resolve T_341AC1000000001 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 5条2項: 「第十三条第三項第二号」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC1000000001_0705c472 : resolve T_341AC1000000001 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 5条2項: 「第十四条第一項第二号」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC1000000001_9037b316 : resolve T_341AC1000000001 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 5条2項: 「第十二条」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC1000000001_3042d3c4 : resolve T_341AC1000000001 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 7条3項: 「第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC1000000001_83d083a8 : resolve T_341AC1000000001 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 8条1項: 「第二条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC1000000001_31446b92 : resolve T_341AC1000000001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 8条1項: 「第六条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC1000000001_c3a677d7 : resolve T_341AC1000000001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 8条1項: 「第四条」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC1000000001_e49b2a42 : resolve T_341AC1000000001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 9条4項: 「第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC1000000001_a3d1761b : resolve T_341AC1000000001 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 9条4項: 「第二項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC1000000001_57ae69f6 : resolve T_341AC1000000001 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 11条1項: 「第七条」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC1000000001_5a9a1976 : resolve T_341AC1000000001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 11条1項: 「第九条」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC1000000001_57bde221 : resolve T_341AC1000000001 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 12条1項: 「次条第四項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC1000000001_269b187b : resolve T_341AC1000000001 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 13条1項: 「前条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC1000000001_cfab3c78 : resolve T_341AC1000000001 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 13条1項: 「第十五条」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC1000000001_a92c68b9 : resolve T_341AC1000000001 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 13条1項: 「次条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC1000000001_0e183576 : resolve T_341AC1000000001 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 13条2項: 「次条第二項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC1000000001_e02ca87c : resolve T_341AC1000000001 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 13条3項: 「次条第一項第一号」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC1000000001_ccea2413 : resolve T_341AC1000000001 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 13条3項: 「次条第一項第三号」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC1000000001_4eaccb8a : resolve T_341AC1000000001 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 13条3項: 「第一号」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC1000000001_acf5d9eb : resolve T_341AC1000000001 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 13条3項: 「次条第一項第四号」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC1000000001_a2001adf : resolve T_341AC1000000001 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 13条3項: 「第三号」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC1000000001_201bab71 : resolve T_341AC1000000001 ⟨[10013], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 13条5項: 「第二項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC1000000001_759194e0 : resolve T_341AC1000000001 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 13条7項: 「第五項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC1000000001_b0013aaa : resolve T_341AC1000000001 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 13条7項: 「第三項第六号」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC1000000001_4c8cb4d8 : resolve T_341AC1000000001 ⟨[10013], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 14条1項: 「前条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC1000000001_fc6055fe : resolve T_341AC1000000001 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 14条1項: 「前条第三項第四号」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC1000000001_2ece2181 : resolve T_341AC1000000001 ⟨[10013], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 17条1項: 「第十条」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC1000000001_44c1c850 : resolve T_341AC1000000001 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 19条2項: 「第五項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC1000000001_a65992cd : resolve T_341AC1000000001 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 19条2項: 「第六項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC1000000001_14cb283d : resolve T_341AC1000000001 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 19条4項: 「第二項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC1000000001_2f5029d1 : resolve T_341AC1000000001 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 23条1項: 「第六条第二項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC1000000001_744c72ca : resolve T_341AC1000000001 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 23条1項: 「第十九条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC1000000001_aef53a39 : resolve T_341AC1000000001 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法 24条1項: 「第二十一条」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341AC1000000001_70ead00a : resolve T_341AC1000000001 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法第二条第一項の市町村を定める政令 -条1項: 「第二条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341CO0000000232_31446b92 : resolve T_341AC1000000001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 1条1項: 「第七条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341CO0000000384_83d083a8 : resolve T_341AC1000000001 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 2条1項: 「第七条第一項第五号」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341CO0000000384_d4c3547b : resolve T_341AC1000000001 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 2条1項: 「第九条第一項第七号」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341CO0000000384_d9a1fe43 : resolve T_341AC1000000001 ⟨[10009], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 3条1項: 「第五条第二項第二号」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341CO0000000384_a0f05734 : resolve T_341AC1000000001 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 4条1項: 「第九条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341CO0000000384_a3d1761b : resolve T_341AC1000000001 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 6条1項: 「第九条第二項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341CO0000000384_57ae69f6 : resolve T_341AC1000000001 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 8条1項: 「第十条第三項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341CO0000000384_a2913b13 : resolve T_341AC1000000001 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 9条1項: 「第十七条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341CO0000000384_7770a2d0 : resolve T_341AC1000000001 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 9条1項: 「第十条」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341CO0000000384_44c1c850 : resolve T_341AC1000000001 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 9条1項: 「第十二条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341CO0000000384_cfab3c78 : resolve T_341AC1000000001 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 9条1項: 「第十三条第五項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341CO0000000384_b0013aaa : resolve T_341AC1000000001 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 10条1項: 「第十七条第二項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_341CO0000000384_1a1d0cb5 : resolve T_341AC1000000001 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行規則 1条1項: 「第五条第二項第四号」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_342M50004000002_96a9e453 : resolve T_341AC1000000001 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行規則 13条1項: 「第十三条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_342M50004000002_fc6055fe : resolve T_341AC1000000001 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行規則 14条1項: 「第十三条第三項第七号」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_342M50004000002_65e29b27 : resolve T_341AC1000000001 ⟨[10013], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行規則 14条1項: 「第十四条第一項第一号」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_342M50004000002_ccea2413 : resolve T_341AC1000000001 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行規則 14条1項: 「第十三条第四項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_342M50004000002_269b187b : resolve T_341AC1000000001 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行規則 14条1項: 「同条第五項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_342M50004000002_b0013aaa : resolve T_341AC1000000001 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行規則 14条1項: 「第十三条第七項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_342M50004000002_05f0ef2b : resolve T_341AC1000000001 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行規則 15条1項: 「第十四条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_342M50004000002_0e183576 : resolve T_341AC1000000001 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 都市計画法 8条1項: 「第六条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_343AC0000000100_c3a677d7 : resolve T_341AC1000000001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法 2条1項: 「第五条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_355AC0000000060_b2b03695 : resolve T_341AC1000000001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法 2条2項: 「第十二条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_355AC0000000060_cfab3c78 : resolve T_341AC1000000001 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法 3条3項: 「第八条」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_355AC0000000060_8efd665d : resolve T_341AC1000000001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 8条12項: 「同条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_362CO0000000053_e26ee348 : resolve T_341AC1000000001 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第九条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_406CO0000000413_a3d1761b : resolve T_341AC1000000001 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_410M50000002038_16346f9e : resolve T_341AC1000000001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_410M50000100061_16346f9e : resolve T_341AC1000000001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_410M50000400054_16346f9e : resolve T_341AC1000000001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_410M50000800035_16346f9e : resolve T_341AC1000000001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_410M50000800036_16346f9e : resolve T_341AC1000000001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_410M50004000010_16346f9e : resolve T_341AC1000000001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_410M50004000011_16346f9e : resolve T_341AC1000000001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_410M50004000012_16346f9e : resolve T_341AC1000000001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_410M50004000013_16346f9e : resolve T_341AC1000000001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_410M50004000014_16346f9e : resolve T_341AC1000000001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_410M50004000015_16346f9e : resolve T_341AC1000000001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_410M50004000016_16346f9e : resolve T_341AC1000000001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_410M50004000017_16346f9e : resolve T_341AC1000000001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_410M50004000018_16346f9e : resolve T_341AC1000000001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_410M50004700001_16346f9e : resolve T_341AC1000000001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_410M50004700002_16346f9e : resolve T_341AC1000000001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_410M50004800002_16346f9e : resolve T_341AC1000000001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_410M50004A00001_16346f9e : resolve T_341AC1000000001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 独立行政法人国立文化財機構法 16条2項: 「第七条第三項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_411AC0000000178_06ff5038 : resolve T_341AC1000000001 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 独立行政法人国立文化財機構法 16条2項: 「第九条第八項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_411AC0000000178_fb6e973c : resolve T_341AC1000000001 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第七条第三項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_415CO0000000293_06ff5038 : resolve T_341AC1000000001 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第九条第八項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_415CO0000000293_fb6e973c : resolve T_341AC1000000001 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第七条第三項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_415CO0000000478_06ff5038 : resolve T_341AC1000000001 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第九条第八項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_415CO0000000478_fb6e973c : resolve T_341AC1000000001 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第七条第三項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_416CO0000000160_06ff5038 : resolve T_341AC1000000001 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第九条第八項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_416CO0000000160_fb6e973c : resolve T_341AC1000000001 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第四条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_416M60000400072_16346f9e : resolve T_341AC1000000001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 重要文化的景観に係る選定及び届出等に関する規則 4条1項: 「第四条」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_417M60000080010_e49b2a42 : resolve T_341AC1000000001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「第四条第一項」 → 古都における歴史的風土の保存に関する特別措置法 -/
theorem fail_503M60000400078_16346f9e : resolve T_341AC1000000001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000001 (by decide +kernel)
theorem below_T_341AC1000000102 : treeBelow 10000 T_341AC1000000102 = true := by decide +kernel
/-- 地方税法 586条2項: 「第十四条第一項」 → 中部圏開発整備法 -/
theorem fail_325AC0000000226_2a01c109 : resolve T_341AC1000000102 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 地方税法施行令 54_32条1項: 「第二条第一項」 → 中部圏開発整備法 -/
theorem fail_325CO0000000245_28ac4982 : resolve T_341AC1000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 地方税法施行令 54_32条1項: 「第二条第三項」 → 中部圏開発整備法 -/
theorem fail_325CO0000000245_4d6a1bba : resolve T_341AC1000000102 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 租税特別措置法 70_4条2項: 「第二条第一項」 → 中部圏開発整備法 -/
theorem fail_332AC0000000026_28ac4982 : resolve T_341AC1000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 租税特別措置法 70_4条2項: 「第二条第三項」 → 中部圏開発整備法 -/
theorem fail_332AC0000000026_4d6a1bba : resolve T_341AC1000000102 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 租税特別措置法施行令 25_5条3項: 「第二条第一項」 → 中部圏開発整備法 -/
theorem fail_332CO0000000043_28ac4982 : resolve T_341AC1000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 租税特別措置法施行令 25_5条3項: 「第二条第三項」 → 中部圏開発整備法 -/
theorem fail_332CO0000000043_4d6a1bba : resolve T_341AC1000000102 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 災害対策基本法 38条1項: 「第二条第二項」 → 中部圏開発整備法 -/
theorem fail_336AC0000000223_ee1ffac4 : resolve T_341AC1000000102 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「第二条第三項」 → 中部圏開発整備法 -/
theorem fail_337M50000400014_4d6a1bba : resolve T_341AC1000000102 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「同条第四項」 → 中部圏開発整備法 -/
theorem fail_337M50000400014_d1686065 : resolve T_341AC1000000102 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 2条3項: 「第十三条第一項」 → 中部圏開発整備法 -/
theorem fail_341AC0000000114_410263f0 : resolve T_341AC1000000102 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 2条3項: 「第十四条第一項」 → 中部圏開発整備法 -/
theorem fail_341AC0000000114_2a01c109 : resolve T_341AC1000000102 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 中部圏開発整備法 2条3項: 「第十三条第一項」 → 中部圏開発整備法 -/
theorem fail_341AC1000000102_410263f0 : resolve T_341AC1000000102 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 中部圏開発整備法 2条4項: 「第十四条第一項」 → 中部圏開発整備法 -/
theorem fail_341AC1000000102_2a01c109 : resolve T_341AC1000000102 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 中部圏開発整備法 2条5項: 「第十六条第一項」 → 中部圏開発整備法 -/
theorem fail_341AC1000000102_e2c9272f : resolve T_341AC1000000102 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 中部圏開発整備法 12条3項: 「前条第二項」 → 中部圏開発整備法 -/
theorem fail_341AC1000000102_8510b03d : resolve T_341AC1000000102 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 中部圏開発整備法 12条3項: 「第三項」 → 中部圏開発整備法 -/
theorem fail_341AC1000000102_76e7d044 : resolve T_341AC1000000102 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 中部圏開発整備法 12条3項: 「第五項」 → 中部圏開発整備法 -/
theorem fail_341AC1000000102_b6f6329f : resolve T_341AC1000000102 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 中部圏開発整備法 12条3項: 「第七項」 → 中部圏開発整備法 -/
theorem fail_341AC1000000102_082993b6 : resolve T_341AC1000000102 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 中部圏開発整備法 12条3項: 「第一項」 → 中部圏開発整備法 -/
theorem fail_341AC1000000102_b51621c8 : resolve T_341AC1000000102 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 中部圏開発整備法 14条2項: 「前条第二項」 → 中部圏開発整備法 -/
theorem fail_341AC1000000102_983e9716 : resolve T_341AC1000000102 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 中部圏開発整備法 14条2項: 「第三項」 → 中部圏開発整備法 -/
theorem fail_341AC1000000102_087c8756 : resolve T_341AC1000000102 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 中部圏の都市整備区域、都市開発区域及び保全区域の整備等に関する法律 1条1項: 「第一条」 → 中部圏開発整備法 -/
theorem fail_342AC0000000102_e3b032ce : resolve T_341AC1000000102 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 中部圏の都市整備区域、都市開発区域及び保全区域の整備等に関する法律 2条1項: 「第十三条第一項」 → 中部圏開発整備法 -/
theorem fail_342AC0000000102_410263f0 : resolve T_341AC1000000102 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 中部圏の都市整備区域、都市開発区域及び保全区域の整備等に関する法律 2条2項: 「第十四条第一項」 → 中部圏開発整備法 -/
theorem fail_342AC0000000102_2a01c109 : resolve T_341AC1000000102 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 中部圏の都市整備区域、都市開発区域及び保全区域の整備等に関する法律 2条3項: 「第十六条第一項」 → 中部圏開発整備法 -/
theorem fail_342AC0000000102_e2c9272f : resolve T_341AC1000000102 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 中部圏の都市整備区域、都市開発区域及び保全区域の整備等に関する法律 3条1項: 「第二条第二項」 → 中部圏開発整備法 -/
theorem fail_342AC0000000102_ee1ffac4 : resolve T_341AC1000000102 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 中部圏開発整備法施行令 9条1項: 「第九条第一項第三号」 → 中部圏開発整備法 -/
theorem fail_342CO0000000020_f20d0954 : resolve T_341AC1000000102 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 都市計画法 7条1項: 「第二条第三項」 → 中部圏開発整備法 -/
theorem fail_343AC0000000100_4d6a1bba : resolve T_341AC1000000102 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 中部圏開発整備法施行規則 1条1項: 「第十一条第五項」 → 中部圏開発整備法 -/
theorem fail_343M50000002040_b6f6329f : resolve T_341AC1000000102 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 中部圏開発整備法施行規則 1条1項: 「第十二条第三項」 → 中部圏開発整備法 -/
theorem fail_343M50000002040_0079427e : resolve T_341AC1000000102 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 中部圏開発整備法施行規則 2条1項: 「第十一条第六項」 → 中部圏開発整備法 -/
theorem fail_343M50000002040_4070e686 : resolve T_341AC1000000102 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 中部圏開発整備法施行規則 3条1項: 「第十三条第三項」 → 中部圏開発整備法 -/
theorem fail_343M50000002040_087c8756 : resolve T_341AC1000000102 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 中部圏開発整備法施行規則 3条1項: 「第十四条第二項」 → 中部圏開発整備法 -/
theorem fail_343M50000002040_a05f3f24 : resolve T_341AC1000000102 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 中部圏開発整備法施行規則 3条1項: 「第十六条第二項」 → 中部圏開発整備法 -/
theorem fail_343M50000002040_88fc48a4 : resolve T_341AC1000000102 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 都市計画法施行令 19条2項: 「第二条第三項」 → 中部圏開発整備法 -/
theorem fail_344CO0000000158_4d6a1bba : resolve T_341AC1000000102 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行令 3条1項: 「第二条第三項」 → 中部圏開発整備法 -/
theorem fail_346CO0000000250_4d6a1bba : resolve T_341AC1000000102 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 農地所有者等賃貸住宅建設融資利子補給臨時措置法施行令 3条1項: 「同条第四項」 → 中部圏開発整備法 -/
theorem fail_346CO0000000250_d1686065 : resolve T_341AC1000000102 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 農村地域への産業の導入の促進等に関する法律施行令 1条1項: 「第二条第一項」 → 中部圏開発整備法 -/
theorem fail_346CO0000000280_28ac4982 : resolve T_341AC1000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 農村地域への産業の導入の促進等に関する法律施行令 3条1項: 「第二条第三項」 → 中部圏開発整備法 -/
theorem fail_346CO0000000280_4d6a1bba : resolve T_341AC1000000102 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法 2条1項: 「第二条第一項」 → 中部圏開発整備法 -/
theorem fail_348AC0000000102_28ac4982 : resolve T_341AC1000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 特定市街化区域農地の固定資産税の課税の適正化に伴う宅地化促進臨時措置法 2条1項: 「第二条第三項」 → 中部圏開発整備法 -/
theorem fail_348AC0000000102_4d6a1bba : resolve T_341AC1000000102 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法 2条1項: 「第二条第三項」 → 中部圏開発整備法 -/
theorem fail_350AC0000000067_4d6a1bba : resolve T_341AC1000000102 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 農住組合法 61条1項: 「第二条第三項」 → 中部圏開発整備法 -/
theorem fail_355AC0000000086_4d6a1bba : resolve T_341AC1000000102 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 農住組合法 61条1項: 「同条第四項」 → 中部圏開発整備法 -/
theorem fail_355AC0000000086_d1686065 : resolve T_341AC1000000102 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 14_3条1項: 「第二条第三項」 → 中部圏開発整備法 -/
theorem fail_362AC0000000062_4d6a1bba : resolve T_341AC1000000102 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 14_3条1項: 「同条第四項」 → 中部圏開発整備法 -/
theorem fail_362AC0000000062_d1686065 : resolve T_341AC1000000102 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 大都市地域における優良宅地開発の促進に関する緊急措置法 2条1項: 「第二条第三項」 → 中部圏開発整備法 -/
theorem fail_363AC0000000047_4d6a1bba : resolve T_341AC1000000102 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 大都市地域における宅地開発及び鉄道整備の一体的推進に関する特別措置法 2条1項: 「第二条第三項」 → 中部圏開発整備法 -/
theorem fail_401AC0000000061_4d6a1bba : resolve T_341AC1000000102 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 特定農山村地域における農林業等の活性化のための基盤整備の促進に関する法律施行令 1条1項: 「第二条第三項」 → 中部圏開発整備法 -/
theorem fail_405CO0000000315_4d6a1bba : resolve T_341AC1000000102 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 総務省組織令 61条1項: 「第十三条第一項」 → 中部圏開発整備法 -/
theorem fail_412CO0000000246_410263f0 : resolve T_341AC1000000102 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 総務省組織令 61条1項: 「第十四条第一項」 → 中部圏開発整備法 -/
theorem fail_412CO0000000246_2a01c109 : resolve T_341AC1000000102 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 都市再生特別措置法施行令 27条1項: 「第二条第三項」 → 中部圏開発整備法 -/
theorem fail_414CO0000000190_4d6a1bba : resolve T_341AC1000000102 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 16条3項: 「第二条第一項」 → 中部圏開発整備法 -/
theorem fail_416AC0000000059_28ac4982 : resolve T_341AC1000000102 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 市町村の合併の特例に関する法律 16条3項: 「第二条第三項」 → 中部圏開発整備法 -/
theorem fail_416AC0000000059_4d6a1bba : resolve T_341AC1000000102 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 1条1項: 「第二条第三項」 → 中部圏開発整備法 -/
theorem fail_417M60000800082_4d6a1bba : resolve T_341AC1000000102 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行令 2条1項: 「第二条第三項」 → 中部圏開発整備法 -/
theorem fail_419CO0000000249_4d6a1bba : resolve T_341AC1000000102 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
/-- 地域の自主性及び自立性を高めるための改革の推進を図るための関係法律の整備に関する法律附則第四条の基準を定める内閣府令 -条1項: 「第二条第三項」 → 中部圏開発整備法 -/
theorem fail_423M60000100112_4d6a1bba : resolve T_341AC1000000102 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000102 (by decide +kernel)
theorem below_T_341AC1000000115 : treeBelow 10000 T_341AC1000000115 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条3項: 「第五条第一号」 → 製菓衛生師法 -/
theorem fail_215M10000008036_4f8b2bf5 : resolve T_341AC1000000115 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000115 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第五条第一号」 → 製菓衛生師法 -/
theorem fail_329M50000100037_4f8b2bf5 : resolve T_341AC1000000115 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000115 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第五条第一号」 → 製菓衛生師法 -/
theorem fail_335M50000100012_4f8b2bf5 : resolve T_341AC1000000115 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000115 (by decide +kernel)
/-- 製菓衛生師法 5_2条1項: 「第四条第二項」 → 製菓衛生師法 -/
theorem fail_341AC1000000115_f405c7a9 : resolve T_341AC1000000115 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000115 (by decide +kernel)
/-- 製菓衛生師法 6条1項: 「第八条第二号」 → 製菓衛生師法 -/
theorem fail_341AC1000000115_49711f2a : resolve T_341AC1000000115 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000115 (by decide +kernel)
/-- 製菓衛生師法 10_2条1項: 「第四条第三項」 → 製菓衛生師法 -/
theorem fail_341AC1000000115_adeeb9bb : resolve T_341AC1000000115 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000115 (by decide +kernel)
/-- 製菓衛生師法 11条1項: 「第十条」 → 製菓衛生師法 -/
theorem fail_341AC1000000115_c4f0d665 : resolve T_341AC1000000115 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000115 (by decide +kernel)
/-- 製菓衛生師法施行令 9条1項: 「第四条第二項」 → 製菓衛生師法 -/
theorem fail_341CO0000000387_f405c7a9 : resolve T_341AC1000000115 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000115 (by decide +kernel)
/-- 製菓衛生師法施行令 19条1項: 「第五条第一号」 → 製菓衛生師法 -/
theorem fail_341CO0000000387_4f8b2bf5 : resolve T_341AC1000000115 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000115 (by decide +kernel)
/-- 製菓衛生師法施行規則 4条1項: 「第四条第二項」 → 製菓衛生師法 -/
theorem fail_341M50000100045_f405c7a9 : resolve T_341AC1000000115 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000115 (by decide +kernel)
/-- 製菓衛生師法施行規則 17条1項: 「第五条第一号」 → 製菓衛生師法 -/
theorem fail_341M50000100045_4f8b2bf5 : resolve T_341AC1000000115 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000115 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条129項: 「第四条第一項」 → 製菓衛生師法 -/
theorem fail_414M60000008013_20417c1a : resolve T_341AC1000000115 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000115 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条28項: 「第三条」 → 製菓衛生師法 -/
theorem fail_414M60000008013_78f642b3 : resolve T_341AC1000000115 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000115 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条28項: 「第七条第三項」 → 製菓衛生師法 -/
theorem fail_414M60000008013_9690717e : resolve T_341AC1000000115 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000115 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第五条第一号」 → 製菓衛生師法 -/
theorem fail_415M60000100086_4f8b2bf5 : resolve T_341AC1000000115 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000115 (by decide +kernel)
/-- 高等学校等就学支援金の支給に関する法律施行規則 1条1項: 「第五条第一号」 → 製菓衛生師法 -/
theorem fail_422M60000080013_4f8b2bf5 : resolve T_341AC1000000115 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000115 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 41_2条1項: 「第三条」 → 製菓衛生師法 -/
theorem fail_426M6000000A005_78f642b3 : resolve T_341AC1000000115 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000115 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 41_2条1項: 「第四条第一項」 → 製菓衛生師法 -/
theorem fail_426M6000000A005_20417c1a : resolve T_341AC1000000115 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000115 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 41_2条1項: 「第八条」 → 製菓衛生師法 -/
theorem fail_426M6000000A005_05219ef8 : resolve T_341AC1000000115 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000115 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 99条1項: 「第三条」 → 製菓衛生師法 -/
theorem fail_506M60004008009_78f642b3 : resolve T_341AC1000000115 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000115 (by decide +kernel)
theorem below_T_341AC1000000133 : treeBelow 10000 T_341AC1000000133 = true := by decide +kernel
/-- 地方税法 586条2項: 「第二十三条第二号」 → 日本勤労者住宅協会法 -/
theorem fail_325AC0000000226_eea91db4 : resolve T_341AC1000000133 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000133 (by decide +kernel)
/-- 地方税法 586条2項: 「第三号」 → 日本勤労者住宅協会法 -/
theorem fail_325AC0000000226_9c552e5e : resolve T_341AC1000000133 ⟨[10023], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000133 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第二十三条第一号」 → 日本勤労者住宅協会法 -/
theorem fail_340CO0000000097_8578df9e : resolve T_341AC1000000133 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000133 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第二号」 → 日本勤労者住宅協会法 -/
theorem fail_340CO0000000097_eea91db4 : resolve T_341AC1000000133 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000133 (by decide +kernel)
/-- 日本勤労者住宅協会法 7条2項: 「第五条」 → 日本勤労者住宅協会法 -/
theorem fail_341AC1000000133_431dff73 : resolve T_341AC1000000133 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000133 (by decide +kernel)
/-- 日本勤労者住宅協会法 16条2項: 「同項第一号」 → 日本勤労者住宅協会法 -/
theorem fail_341AC1000000133_3f924039 : resolve T_341AC1000000133 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000133 (by decide +kernel)
/-- 日本勤労者住宅協会法 16条2項: 「同項第二号」 → 日本勤労者住宅協会法 -/
theorem fail_341AC1000000133_ae7f57a6 : resolve T_341AC1000000133 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000133 (by decide +kernel)
/-- 日本勤労者住宅協会法 17条4項: 「第十四条第三項」 → 日本勤労者住宅協会法 -/
theorem fail_341AC1000000133_9aa79398 : resolve T_341AC1000000133 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000133 (by decide +kernel)
/-- 日本勤労者住宅協会法 23条1項: 「第一条」 → 日本勤労者住宅協会法 -/
theorem fail_341AC1000000133_9719297a : resolve T_341AC1000000133 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000133 (by decide +kernel)
/-- 日本勤労者住宅協会法 25条1項: 「第二十三条第四号」 → 日本勤労者住宅協会法 -/
theorem fail_341AC1000000133_04e89307 : resolve T_341AC1000000133 ⟨[10023], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000133 (by decide +kernel)
/-- 日本勤労者住宅協会法 30条3項: 「第一項」 → 日本勤労者住宅協会法 -/
theorem fail_341AC1000000133_f6c8b2b0 : resolve T_341AC1000000133 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000133 (by decide +kernel)
/-- 日本勤労者住宅協会法 35条1項: 「第二十六条第一項」 → 日本勤労者住宅協会法 -/
theorem fail_341AC1000000133_b4eabb1f : resolve T_341AC1000000133 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000133 (by decide +kernel)
/-- 日本勤労者住宅協会法 35条3項: 「第一項」 → 日本勤労者住宅協会法 -/
theorem fail_341AC1000000133_29bacd38 : resolve T_341AC1000000133 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000133 (by decide +kernel)
/-- 日本勤労者住宅協会法 41条1項: 「第二十九条」 → 日本勤労者住宅協会法 -/
theorem fail_341AC1000000133_4dcbf845 : resolve T_341AC1000000133 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000133 (by decide +kernel)
/-- 日本勤労者住宅協会法 43条1項: 「第九条第一項」 → 日本勤労者住宅協会法 -/
theorem fail_341AC1000000133_44805079 : resolve T_341AC1000000133 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000133 (by decide +kernel)
/-- 日本勤労者住宅協会法 43条1項: 「第二十三条」 → 日本勤労者住宅協会法 -/
theorem fail_341AC1000000133_d69ed0a8 : resolve T_341AC1000000133 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000133 (by decide +kernel)
/-- 日本勤労者住宅協会法 43条1項: 「第二項」 → 日本勤労者住宅協会法 -/
theorem fail_341AC1000000133_41034b4d : resolve T_341AC1000000133 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000133 (by decide +kernel)
/-- 日本勤労者住宅協会法 43条1項: 「第三十二条」 → 日本勤労者住宅協会法 -/
theorem fail_341AC1000000133_93b7dd2f : resolve T_341AC1000000133 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000133 (by decide +kernel)
/-- 日本勤労者住宅協会法 43条1項: 「第三十四条第二項」 → 日本勤労者住宅協会法 -/
theorem fail_341AC1000000133_6427187a : resolve T_341AC1000000133 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000133 (by decide +kernel)
/-- 日本勤労者住宅協会法 43条1項: 「第三十六条第一項」 → 日本勤労者住宅協会法 -/
theorem fail_341AC1000000133_5af6286c : resolve T_341AC1000000133 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000133 (by decide +kernel)
/-- 日本勤労者住宅協会法 43条1項: 「同条第二項」 → 日本勤労者住宅協会法 -/
theorem fail_341AC1000000133_d0934213 : resolve T_341AC1000000133 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000133 (by decide +kernel)
/-- 日本勤労者住宅協会法 44条1項: 「第十条」 → 日本勤労者住宅協会法 -/
theorem fail_341AC1000000133_401d21b6 : resolve T_341AC1000000133 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000133 (by decide +kernel)
/-- 日本勤労者住宅協会法施行令 1条1項: 「第二十六条第一項」 → 日本勤労者住宅協会法 -/
theorem fail_341CO0000000290_b4eabb1f : resolve T_341AC1000000133 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000133 (by decide +kernel)
/-- 日本勤労者住宅協会法施行令 2条1項: 「第二十三条第四号」 → 日本勤労者住宅協会法 -/
theorem fail_341CO0000000290_04e89307 : resolve T_341AC1000000133 ⟨[10023], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000133 (by decide +kernel)
/-- 日本勤労者住宅協会法施行規則 1条2項: 「第二十三条第四号」 → 日本勤労者住宅協会法 -/
theorem fail_341M50004000039_04e89307 : resolve T_341AC1000000133 ⟨[10023], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000133 (by decide +kernel)
/-- 日本勤労者住宅協会法施行規則 2条1項: 「第二条」 → 日本勤労者住宅協会法 -/
theorem fail_341M50004000039_290d829b : resolve T_341AC1000000133 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000133 (by decide +kernel)
/-- 日本勤労者住宅協会法施行規則 10条1項: 「第三十条第二項」 → 日本勤労者住宅協会法 -/
theorem fail_341M50004000039_41034b4d : resolve T_341AC1000000133 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000133 (by decide +kernel)
/-- 日本勤労者住宅協会法施行規則 11条1項: 「第三十条第三項」 → 日本勤労者住宅協会法 -/
theorem fail_341M50004000039_27d4a400 : resolve T_341AC1000000133 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341AC1000000133 (by decide +kernel)
theorem below_T_341CO0000000005 : treeBelow 10000 T_341CO0000000005 = true := by decide +kernel
/-- 石油ガス税法施行令 1条4項: 「第二項」 → 石油ガス税法施行令 -/
theorem fail_341CO0000000005_f34a3681 : resolve T_341CO0000000005 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000005 (by decide +kernel)
/-- 石油ガス税法施行令 4条2項: 「前項第一号」 → 石油ガス税法施行令 -/
theorem fail_341CO0000000005_8c98db70 : resolve T_341CO0000000005 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000005 (by decide +kernel)
/-- 石油ガス税法施行令 4条3項: 「前項第三号」 → 石油ガス税法施行令 -/
theorem fail_341CO0000000005_93255454 : resolve T_341CO0000000005 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000005 (by decide +kernel)
/-- 石油ガス税法施行令 4条3項: 「同項第二号」 → 石油ガス税法施行令 -/
theorem fail_341CO0000000005_d25c19a4 : resolve T_341CO0000000005 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000005 (by decide +kernel)
/-- 石油ガス税法施行令 4条4項: 「第二項」 → 石油ガス税法施行令 -/
theorem fail_341CO0000000005_2135efe3 : resolve T_341CO0000000005 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000005 (by decide +kernel)
/-- 石油ガス税法施行令 4条5項: 「第三項第一号」 → 石油ガス税法施行令 -/
theorem fail_341CO0000000005_dd2e7099 : resolve T_341CO0000000005 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000005 (by decide +kernel)
/-- 石油ガス税法施行令 4条5項: 「第三号」 → 石油ガス税法施行令 -/
theorem fail_341CO0000000005_be61bc88 : resolve T_341CO0000000005 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000005 (by decide +kernel)
/-- 石油ガス税法施行令 4条7項: 「第五項」 → 石油ガス税法施行令 -/
theorem fail_341CO0000000005_71de74a1 : resolve T_341CO0000000005 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000005 (by decide +kernel)
/-- 石油ガス税法施行令 5条1項: 「次項第二号」 → 石油ガス税法施行令 -/
theorem fail_341CO0000000005_b0a7146e : resolve T_341CO0000000005 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000005 (by decide +kernel)
/-- 石油ガス税法施行令 5条1項: 「第三号」 → 石油ガス税法施行令 -/
theorem fail_341CO0000000005_b5655128 : resolve T_341CO0000000005 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000005 (by decide +kernel)
/-- 石油ガス税法施行令 5条2項: 「前項第二号」 → 石油ガス税法施行令 -/
theorem fail_341CO0000000005_5b0047a8 : resolve T_341CO0000000005 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000005 (by decide +kernel)
/-- 石油ガス税法施行令 5条3項: 「第一項第一号」 → 石油ガス税法施行令 -/
theorem fail_341CO0000000005_b2a6fa4d : resolve T_341CO0000000005 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000005 (by decide +kernel)
/-- 石油ガス税法施行令 5条3項: 「第二十一条第五項」 → 石油ガス税法施行令 -/
theorem fail_341CO0000000005_c42c79ce : resolve T_341CO0000000005 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000005 (by decide +kernel)
/-- 石油ガス税法施行令 8条1項: 「第九条の二第一項第二号」 → 石油ガス税法施行令 -/
theorem fail_341CO0000000005_9d4582ed : resolve T_341CO0000000005 ⟨[10009,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000005 (by decide +kernel)
/-- 石油ガス税法施行令 9_2条1項: 「第八条第一項第一号」 → 石油ガス税法施行令 -/
theorem fail_341CO0000000005_28ab37cf : resolve T_341CO0000000005 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000005 (by decide +kernel)
/-- 石油ガス税法施行令 10条1項: 「第七条」 → 石油ガス税法施行令 -/
theorem fail_341CO0000000005_89c9299d : resolve T_341CO0000000005 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000005 (by decide +kernel)
/-- 石油ガス税法施行令 15条2項: 「第一号」 → 石油ガス税法施行令 -/
theorem fail_341CO0000000005_917ae8c0 : resolve T_341CO0000000005 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000005 (by decide +kernel)
/-- 石油ガス税法施行令 15条4項: 「第二項」 → 石油ガス税法施行令 -/
theorem fail_341CO0000000005_d7484b59 : resolve T_341CO0000000005 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000005 (by decide +kernel)
/-- 石油ガス税法施行令 15条5項: 「第三項」 → 石油ガス税法施行令 -/
theorem fail_341CO0000000005_9bbf0b09 : resolve T_341CO0000000005 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000005 (by decide +kernel)
/-- 石油ガス税法施行令 17条3項: 「第五項」 → 石油ガス税法施行令 -/
theorem fail_341CO0000000005_be186c67 : resolve T_341CO0000000005 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000005 (by decide +kernel)
/-- 石油ガス税法施行令 21条1項: 「第四号」 → 石油ガス税法施行令 -/
theorem fail_341CO0000000005_b341792f : resolve T_341CO0000000005 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000005 (by decide +kernel)
/-- 石油ガス税法施行令 21条3項: 「第一項」 → 石油ガス税法施行令 -/
theorem fail_341CO0000000005_278dc687 : resolve T_341CO0000000005 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000005 (by decide +kernel)
/-- 石油ガス税法施行令 21条3項: 「第二号」 → 石油ガス税法施行令 -/
theorem fail_341CO0000000005_77f5c6d2 : resolve T_341CO0000000005 ⟨[10021], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000005 (by decide +kernel)
/-- 石油ガス税法施行規則 1条1項: 「第一条第二項」 → 石油ガス税法施行令 -/
theorem fail_341M50000040004_f34a3681 : resolve T_341CO0000000005 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000005 (by decide +kernel)
/-- 石油ガス税法施行規則 2条1項: 「第四条第三項第三号」 → 石油ガス税法施行令 -/
theorem fail_341M50000040004_be61bc88 : resolve T_341CO0000000005 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000005 (by decide +kernel)
/-- 石油ガス税法施行規則 2条1項: 「同条第一項第一号」 → 石油ガス税法施行令 -/
theorem fail_341M50000040004_8c98db70 : resolve T_341CO0000000005 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000005 (by decide +kernel)
/-- 石油ガス税法施行規則 2条1項: 「第二号」 → 石油ガス税法施行令 -/
theorem fail_341M50000040004_d25c19a4 : resolve T_341CO0000000005 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000005 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 37条1項: 「第一条第二項」 → 石油ガス税法施行令 -/
theorem fail_347M50000040042_f34a3681 : resolve T_341CO0000000005 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000005 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律施行規則 2条9項: 「第二十一条第四項」 → 石油ガス税法施行令 -/
theorem fail_410M50000040043_e3277a16 : resolve T_341CO0000000005 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000005 (by decide +kernel)
theorem below_T_341CO0000000009 : treeBelow 10000 T_341CO0000000009 = true := by decide +kernel
/-- 国有の会議場施設の管理の委託等に関する特別措置法施行令 3条3項: 「第一項」 → 国有の会議場施設の管理の委託等に関する特別措置法施行令 -/
theorem fail_341CO0000000009_407997b4 : resolve T_341CO0000000009 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000009 (by decide +kernel)
theorem below_T_341CO0000000011 : treeBelow 10000 T_341CO0000000011 = true := by decide +kernel
/-- 人事記録の記載事項等に関する内閣官房令 1条1項: 「第二条第一項第二号」 → 人事記録の記載事項等に関する政令 -/
theorem fail_341M50000002002_ea71e316 : resolve T_341CO0000000011 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000011 (by decide +kernel)
/-- 人事記録の記載事項等に関する内閣官房令 1条2項: 「第二条第一項第三号」 → 人事記録の記載事項等に関する政令 -/
theorem fail_341M50000002002_7c8506ac : resolve T_341CO0000000011 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000011 (by decide +kernel)
/-- 人事記録の記載事項等に関する内閣官房令 1条3項: 「第二条第一項第四号」 → 人事記録の記載事項等に関する政令 -/
theorem fail_341M50000002002_2af4d929 : resolve T_341CO0000000011 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000011 (by decide +kernel)
/-- 人事記録の記載事項等に関する内閣官房令 1条4項: 「第二条第一項第五号」 → 人事記録の記載事項等に関する政令 -/
theorem fail_341M50000002002_4cbad7e9 : resolve T_341CO0000000011 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000011 (by decide +kernel)
/-- 人事記録の記載事項等に関する内閣官房令 2条1項: 「第二条第二項」 → 人事記録の記載事項等に関する政令 -/
theorem fail_341M50000002002_60f7d8ad : resolve T_341CO0000000011 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000011 (by decide +kernel)
/-- 人事記録の記載事項等に関する内閣官房令 4条1項: 「第四条」 → 人事記録の記載事項等に関する政令 -/
theorem fail_341M50000002002_9c7f1e6f : resolve T_341CO0000000011 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000011 (by decide +kernel)
/-- 人事記録の記載事項等に関する内閣官房令 11条1項: 「第五条」 → 人事記録の記載事項等に関する政令 -/
theorem fail_341M50000002002_fecb0466 : resolve T_341CO0000000011 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000011 (by decide +kernel)
theorem below_T_341CO0000000012 : treeBelow 10000 T_341CO0000000012 = true := by decide +kernel
/-- 人事統計報告に関する内閣官房令 5条1項: 「第二条第五号」 → 人事統計報告に関する政令 -/
theorem fail_341M50000002003_7263cae0 : resolve T_341CO0000000012 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000012 (by decide +kernel)
theorem below_T_341CO0000000015 : treeBelow 10000 T_341CO0000000015 = true := by decide +kernel
/-- 職員の兼業の許可に関する内閣官房令 5条1項: 「第一条第一項」 → 職員の兼業の許可に関する政令 -/
theorem fail_341M50000002005_b1c17025 : resolve T_341CO0000000015 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000015 (by decide +kernel)
/-- 職員の兼業の許可に関する内閣官房令 5条1項: 「同条第二項」 → 職員の兼業の許可に関する政令 -/
theorem fail_341M50000002005_bb9e21b7 : resolve T_341CO0000000015 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000015 (by decide +kernel)
theorem below_T_341CO0000000103 : treeBelow 10000 T_341CO0000000103 = true := by decide +kernel
/-- 道路法施行令 34_2_3条1項: 「第四条」 → 交通安全施設等整備事業の推進に関する法律施行令 -/
theorem fail_327CO0000000479_0cc35d8e : resolve T_341CO0000000103 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000103 (by decide +kernel)
/-- 道路法施行令 34_2_3条3項: 「第二条の三」 → 交通安全施設等整備事業の推進に関する法律施行令 -/
theorem fail_327CO0000000479_f0071a0c : resolve T_341CO0000000103 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000103 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行令 1条3項: 「第四条」 → 交通安全施設等整備事業の推進に関する法律施行令 -/
theorem fail_334CO0000000017_0cc35d8e : resolve T_341CO0000000103 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000103 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律施行令 2条3項: 「第一項」 → 交通安全施設等整備事業の推進に関する法律施行令 -/
theorem fail_341CO0000000103_5513cd1f : resolve T_341CO0000000103 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000103 (by decide +kernel)
/-- 交通安全施設等整備事業の推進に関する法律施行令 -条2項: 「第二条の二」 → 交通安全施設等整備事業の推進に関する法律施行令 -/
theorem fail_341CO0000000103_9727b467 : resolve T_341CO0000000103 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000103 (by decide +kernel)
theorem below_S_341CO0000000103 : treeBelow 10000 S_341CO0000000103 = true := by decide +kernel
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律に基づく特定地域に係る国の負担、補助等の特例に関する政令 10条1項: 「附則第三項」 → 交通安全施設等整備事業の推進に関する法律施行令 -/
theorem fail_357CO0000000050_478d3f87 : resolve S_341CO0000000103 ⟨[10000], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_341CO0000000103 (by decide +kernel)
theorem below_T_341CO0000000122 : treeBelow 10000 T_341CO0000000122 = true := by decide +kernel
/-- 都市開発資金の貸付けに関する法律施行令 5条1項: 「第一号」 → 都市開発資金の貸付けに関する法律施行令 -/
theorem fail_341CO0000000122_bb9e3643 : resolve T_341CO0000000122 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000122 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 5条1項: 「第四号」 → 都市開発資金の貸付けに関する法律施行令 -/
theorem fail_341CO0000000122_fe0b6d0d : resolve T_341CO0000000122 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000122 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 5条1項: 「第二十八条」 → 都市開発資金の貸付けに関する法律施行令 -/
theorem fail_341CO0000000122_2ba4fbda : resolve T_341CO0000000122 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000122 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 7条1項: 「第二条」 → 都市開発資金の貸付けに関する法律施行令 -/
theorem fail_341CO0000000122_30129904 : resolve T_341CO0000000122 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000122 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 29条1項: 「次条第一号」 → 都市開発資金の貸付けに関する法律施行令 -/
theorem fail_341CO0000000122_e4756584 : resolve T_341CO0000000122 ⟨[10030], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000122 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 -条2項: 「第三条第一号」 → 都市開発資金の貸付けに関する法律施行令 -/
theorem fail_341CO0000000122_3fd1e5c5 : resolve T_341CO0000000122 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000122 (by decide +kernel)
/-- 都市開発資金の貸付けに関する法律施行令 -条2項: 「第五条」 → 都市開発資金の貸付けに関する法律施行令 -/
theorem fail_341CO0000000122_ccb43675 : resolve T_341CO0000000122 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000122 (by decide +kernel)
theorem below_T_341CO0000000164 : treeBelow 10000 T_341CO0000000164 = true := by decide +kernel
/-- 地方税法施行令 7_15_6条1項: 「第二条」 → 地震保険に関する法律施行令 -/
theorem fail_325CO0000000245_1230d23e : resolve T_341CO0000000164 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000164 (by decide +kernel)
/-- 所得税法施行令 213条1項: 「第二条」 → 地震保険に関する法律施行令 -/
theorem fail_340CO0000000096_1230d23e : resolve T_341CO0000000164 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000164 (by decide +kernel)
/-- 地震保険に関する法律施行令 1条3項: 「第一項第一号」 → 地震保険に関する法律施行令 -/
theorem fail_341CO0000000164_31f29e04 : resolve T_341CO0000000164 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000164 (by decide +kernel)
/-- 地震保険に関する法律施行令 1条3項: 「第四号」 → 地震保険に関する法律施行令 -/
theorem fail_341CO0000000164_dbb7e327 : resolve T_341CO0000000164 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000164 (by decide +kernel)
/-- 地震保険に関する法律施行令 6条5項: 「第一項」 → 地震保険に関する法律施行令 -/
theorem fail_341CO0000000164_5e11658a : resolve T_341CO0000000164 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000164 (by decide +kernel)
/-- 地震保険に関する法律施行令 6条5項: 「第二項」 → 地震保険に関する法律施行令 -/
theorem fail_341CO0000000164_721ff5e2 : resolve T_341CO0000000164 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000164 (by decide +kernel)
/-- 地震保険に関する法律施行令 7条3項: 「前条第四項」 → 地震保険に関する法律施行令 -/
theorem fail_341CO0000000164_b5527f0e : resolve T_341CO0000000164 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000164 (by decide +kernel)
/-- 地震保険に関する法律施行規則 1_2条1項: 「第一条第五項」 → 地震保険に関する法律施行令 -/
theorem fail_341M50000040035_499809ae : resolve T_341CO0000000164 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000164 (by decide +kernel)
/-- 地震保険に関する法律施行規則 1_3条1項: 「第三条」 → 地震保険に関する法律施行令 -/
theorem fail_341M50000040035_ea578700 : resolve T_341CO0000000164 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000164 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第三条」 → 地震保険に関する法律施行令 -/
theorem fail_407CO0000000425_ea578700 : resolve T_341CO0000000164 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000164 (by decide +kernel)
/-- 地震保険に係る再保険金の概算払に関する省令 1条1項: 「第三条」 → 地震保険に関する法律施行令 -/
theorem fail_410M50000040123_ea578700 : resolve T_341CO0000000164 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000164 (by decide +kernel)
theorem below_T_341CO0000000227 : treeBelow 10000 T_341CO0000000227 = true := by decide +kernel
/-- 戦傷病者等の妻に対する特別給付金支給法施行令 2条2項: 「前項第一号」 → 戦傷病者等の妻に対する特別給付金支給法施行令 -/
theorem fail_341CO0000000227_fcf3cad0 : resolve T_341CO0000000227 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000227 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法施行令 2条2項: 「第四項」 → 戦傷病者等の妻に対する特別給付金支給法施行令 -/
theorem fail_341CO0000000227_61e3eeb3 : resolve T_341CO0000000227 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000227 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法施行令 5条1項: 「第二条第三項」 → 戦傷病者等の妻に対する特別給付金支給法施行令 -/
theorem fail_341CO0000000227_bb603a13 : resolve T_341CO0000000227 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000227 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法施行令 5条1項: 「第三条」 → 戦傷病者等の妻に対する特別給付金支給法施行令 -/
theorem fail_341CO0000000227_819aeb56 : resolve T_341CO0000000227 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000227 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法第四条第二項の規定により発行する国債の発行交付等に関する省令 3条1項: 「第四条」 → 戦傷病者等の妻に対する特別給付金支給法施行令 -/
theorem fail_341M50000040043_e13b14c9 : resolve T_341CO0000000227 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000227 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法施行規則 1条1項: 「第四条」 → 戦傷病者等の妻に対する特別給付金支給法施行令 -/
theorem fail_341M50000100022_e13b14c9 : resolve T_341CO0000000227 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000227 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法施行令第二条第一項第三号に規定する担保権者を定める省令 -条1項: 「第二条第一項第三号」 → 戦傷病者等の妻に対する特別給付金支給法施行令 -/
theorem fail_342M50000040051_a139f6fc : resolve T_341CO0000000227 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000227 (by decide +kernel)
theorem below_T_341CO0000000262 : treeBelow 10000 T_341CO0000000262 = true := by decide +kernel
/-- 予算決算及び会計令臨時特例 1条1項: 「第一条第二号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行令 -/
theorem fail_321IO0000000558_9a50fafb : resolve T_341CO0000000262 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000262 (by decide +kernel)
/-- 地方税法施行令 56_17_2条1項: 「第二条第二号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行令 -/
theorem fail_325CO0000000245_0ad2c1da : resolve T_341CO0000000262 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000262 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 6条1項: 「第二条第一号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行令 -/
theorem fail_341M50002000023_200e1ed3 : resolve T_341CO0000000262 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000262 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 6_2条1項: 「第二条第二号」 → 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行令 -/
theorem fail_341M50002000023_0ad2c1da : resolve T_341CO0000000262 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000262 (by decide +kernel)
theorem below_T_341CO0000000290 : treeBelow 10000 T_341CO0000000290 = true := by decide +kernel
/-- 日本勤労者住宅協会法施行令 2条1項: 「前条第一号」 → 日本勤労者住宅協会法施行令 -/
theorem fail_341CO0000000290_855098fe : resolve T_341CO0000000290 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000290 (by decide +kernel)
/-- 日本勤労者住宅協会法施行令 2条2項: 「前条第二号」 → 日本勤労者住宅協会法施行令 -/
theorem fail_341CO0000000290_b0d9d238 : resolve T_341CO0000000290 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000290 (by decide +kernel)
/-- 日本勤労者住宅協会法施行令 2条2項: 「第三号」 → 日本勤労者住宅協会法施行令 -/
theorem fail_341CO0000000290_4107f020 : resolve T_341CO0000000290 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000290 (by decide +kernel)
/-- 日本勤労者住宅協会法施行令 3条1項: 「第一条」 → 日本勤労者住宅協会法施行令 -/
theorem fail_341CO0000000290_94315cb5 : resolve T_341CO0000000290 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000290 (by decide +kernel)
theorem below_T_341CO0000000312 : treeBelow 10000 T_341CO0000000312 = true := by decide +kernel
/-- 国家公務員共済組合法施行規則 115_13条1項: 「第二条第一項」 → 防衛省職員の災害補償に関する政令 -/
theorem fail_333M50000040054_867848c2 : resolve T_341CO0000000312 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000312 (by decide +kernel)
/-- 防衛省職員の災害補償に関する政令 4条1項: 「次条第二項第一号」 → 防衛省職員の災害補償に関する政令 -/
theorem fail_341CO0000000312_76d82ea4 : resolve T_341CO0000000312 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000312 (by decide +kernel)
/-- 防衛省職員の災害補償に関する政令 4条1項: 「次条第二項第二号」 → 防衛省職員の災害補償に関する政令 -/
theorem fail_341CO0000000312_a2b166f7 : resolve T_341CO0000000312 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000312 (by decide +kernel)
/-- 防衛省職員の災害補償に関する政令 4条1項: 「第一条」 → 防衛省職員の災害補償に関する政令 -/
theorem fail_341CO0000000312_1a743af2 : resolve T_341CO0000000312 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000312 (by decide +kernel)
/-- 防衛省職員の災害補償に関する政令 -条2項: 「第三条第一項」 → 防衛省職員の災害補償に関する政令 -/
theorem fail_341CO0000000312_c45548c6 : resolve T_341CO0000000312 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000312 (by decide +kernel)
/-- 防衛省職員の災害補償に関する政令 -条3項: 「第二条第二項」 → 防衛省職員の災害補償に関する政令 -/
theorem fail_341CO0000000312_51d220b7 : resolve T_341CO0000000312 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000312 (by decide +kernel)
/-- 防衛省職員の災害補償に関する政令 -条3項: 「第三条第二項」 → 防衛省職員の災害補償に関する政令 -/
theorem fail_341CO0000000312_181721f0 : resolve T_341CO0000000312 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000312 (by decide +kernel)
/-- 防衛省職員の災害補償に関する省令 1条1項: 「第四条」 → 防衛省職員の災害補償に関する政令 -/
theorem fail_341M50000002049_262a8e39 : resolve T_341CO0000000312 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000312 (by decide +kernel)
theorem below_T_341CO0000000318 : treeBelow 10000 T_341CO0000000318 = true := by decide +kernel
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 2条3項: 「第一項第六号」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 -/
theorem fail_341CO0000000318_16736ade : resolve T_341CO0000000318 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000318 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 2条3項: 「前項第五号」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 -/
theorem fail_341CO0000000318_8ddcdf24 : resolve T_341CO0000000318 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000318 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 2条3項: 「第七号」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 -/
theorem fail_341CO0000000318_66bfdc65 : resolve T_341CO0000000318 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000318 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 3条1項: 「前条第一項」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 -/
theorem fail_341CO0000000318_cab29abf : resolve T_341CO0000000318 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000318 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 3条1項: 「第二項」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 -/
theorem fail_341CO0000000318_03f51e7c : resolve T_341CO0000000318 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000318 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 3条2項: 「第四項」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 -/
theorem fail_341CO0000000318_0185dcae : resolve T_341CO0000000318 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000318 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 3条3項: 「第一項」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 -/
theorem fail_341CO0000000318_7786e050 : resolve T_341CO0000000318 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000318 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 6条2項: 「前項第十一号」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 -/
theorem fail_341CO0000000318_554f15e1 : resolve T_341CO0000000318 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000318 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 6条2項: 「第十二号」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 -/
theorem fail_341CO0000000318_54238803 : resolve T_341CO0000000318 ⟨[10006], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000318 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 12条3項: 「第一項」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 -/
theorem fail_341CO0000000318_4a31aa00 : resolve T_341CO0000000318 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000318 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行規則 2条1項: 「第三条第一項」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 -/
theorem fail_341M50000008028_7786e050 : resolve T_341CO0000000318 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000318 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行規則 3条1項: 「第八条第一項」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 -/
theorem fail_341M50000008028_e09a97e7 : resolve T_341CO0000000318 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000318 (by decide +kernel)
/-- 発電用施設周辺地域整備法施行令 4条1項: 「第一条」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 -/
theorem fail_349CO0000000293_5e5ca63e : resolve T_341CO0000000318 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000318 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 1条1項: 「第一条」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 -/
theorem fail_350M50004000020_5e5ca63e : resolve T_341CO0000000318 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000318 (by decide +kernel)
/-- 総合保養地域整備法施行令 2条1項: 「第一条」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 -/
theorem fail_362CO0000000207_5e5ca63e : resolve T_341CO0000000318 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000318 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行令 3条1項: 「第一条」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 -/
theorem fail_362CO0000000275_5e5ca63e : resolve T_341CO0000000318 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000318 (by decide +kernel)
/-- 多極分散型国土形成促進法施行令 5条1項: 「第一条」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 -/
theorem fail_363CO0000000194_5e5ca63e : resolve T_341CO0000000318 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000318 (by decide +kernel)
/-- 地方拠点都市地域の整備及び産業業務施設の再配置の促進に関する法律施行令 1条1項: 「第一条」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 -/
theorem fail_404CO0000000266_5e5ca63e : resolve T_341CO0000000318 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000318 (by decide +kernel)
/-- 原子力発電施設等立地地域の振興に関する特別措置法施行令 5条1項: 「第一条」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 -/
theorem fail_413CO0000000105_5e5ca63e : resolve T_341CO0000000318 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000318 (by decide +kernel)
/-- 地域再生法施行令 5条1項: 「第一条」 → 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律施行令 -/
theorem fail_417CO0000000151_5e5ca63e : resolve T_341CO0000000318 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000318 (by decide +kernel)
theorem below_T_341CO0000000384 : treeBelow 10000 T_341CO0000000384 = true := by decide +kernel
/-- 古都における歴史的風土の保存に関する特別措置法施行令 3条1項: 「第三号」 → 古都における歴史的風土の保存に関する特別措置法施行令 -/
theorem fail_341CO0000000384_494ade48 : resolve T_341CO0000000384 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000384 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 4条1項: 「第一条」 → 古都における歴史的風土の保存に関する特別措置法施行令 -/
theorem fail_341CO0000000384_4379dcf7 : resolve T_341CO0000000384 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000384 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 5条1項: 「第六号」 → 古都における歴史的風土の保存に関する特別措置法施行令 -/
theorem fail_341CO0000000384_27d24120 : resolve T_341CO0000000384 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000384 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 5条1項: 「第三条第四号」 → 古都における歴史的風土の保存に関する特別措置法施行令 -/
theorem fail_341CO0000000384_4f7d378e : resolve T_341CO0000000384 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000384 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 5条1項: 「第二号」 → 古都における歴史的風土の保存に関する特別措置法施行令 -/
theorem fail_341CO0000000384_dbf51c81 : resolve T_341CO0000000384 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000384 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 5条1項: 「第五号」 → 古都における歴史的風土の保存に関する特別措置法施行令 -/
theorem fail_341CO0000000384_fca239bb : resolve T_341CO0000000384 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000384 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 5条1項: 「第三条第八号」 → 古都における歴史的風土の保存に関する特別措置法施行令 -/
theorem fail_341CO0000000384_a8b7f65e : resolve T_341CO0000000384 ⟨[10003], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000384 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 6条1項: 「第一号」 → 古都における歴史的風土の保存に関する特別措置法施行令 -/
theorem fail_341CO0000000384_8b4bc50d : resolve T_341CO0000000384 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000384 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 6条1項: 「前条第九号」 → 古都における歴史的風土の保存に関する特別措置法施行令 -/
theorem fail_341CO0000000384_fee4ecc6 : resolve T_341CO0000000384 ⟨[10005], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000384 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 6条1項: 「第六号」 → 古都における歴史的風土の保存に関する特別措置法施行令 -/
theorem fail_341CO0000000384_86068bab : resolve T_341CO0000000384 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000384 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 6条1項: 「第四号」 → 古都における歴史的風土の保存に関する特別措置法施行令 -/
theorem fail_341CO0000000384_17d6829d : resolve T_341CO0000000384 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000384 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 7条1項: 「前条第一号」 → 古都における歴史的風土の保存に関する特別措置法施行令 -/
theorem fail_341CO0000000384_d493439e : resolve T_341CO0000000384 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000384 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 7条1項: 「同条第三号」 → 古都における歴史的風土の保存に関する特別措置法施行令 -/
theorem fail_341CO0000000384_85ca83f3 : resolve T_341CO0000000384 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000384 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 -条2項: 「第十条」 → 古都における歴史的風土の保存に関する特別措置法施行令 -/
theorem fail_341CO0000000384_9255cc8a : resolve T_341CO0000000384 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000384 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行規則 2条1項: 「第五条第六号」 → 古都における歴史的風土の保存に関する特別措置法施行令 -/
theorem fail_342M50004000002_667b06b6 : resolve T_341CO0000000384 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000384 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行規則 3条1項: 「第五条第九号」 → 古都における歴史的風土の保存に関する特別措置法施行令 -/
theorem fail_342M50004000002_fee4ecc6 : resolve T_341CO0000000384 ⟨[10005], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000384 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行規則 5条1項: 「第六条第一号」 → 古都における歴史的風土の保存に関する特別措置法施行令 -/
theorem fail_342M50004000002_d493439e : resolve T_341CO0000000384 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000384 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行規則 7条1項: 「第二号」 → 古都における歴史的風土の保存に関する特別措置法施行令 -/
theorem fail_342M50004000002_7a995950 : resolve T_341CO0000000384 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000384 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行規則 7条1項: 「第三号」 → 古都における歴史的風土の保存に関する特別措置法施行令 -/
theorem fail_342M50004000002_85ca83f3 : resolve T_341CO0000000384 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000384 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行規則 8条1項: 「第六条第四号」 → 古都における歴史的風土の保存に関する特別措置法施行令 -/
theorem fail_342M50004000002_e3de4cb4 : resolve T_341CO0000000384 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000384 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行規則 10条1項: 「第六条第六号の二」 → 古都における歴史的風土の保存に関する特別措置法施行令 -/
theorem fail_342M50004000002_5b35a9ce : resolve T_341CO0000000384 ⟨[10006], none, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000384 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行規則 11条1項: 「第六条第七号」 → 古都における歴史的風土の保存に関する特別措置法施行令 -/
theorem fail_342M50004000002_74fc91e1 : resolve T_341CO0000000384 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000384 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行規則 12条1項: 「第八条」 → 古都における歴史的風土の保存に関する特別措置法施行令 -/
theorem fail_342M50004000002_1a5d0e48 : resolve T_341CO0000000384 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000384 (by decide +kernel)
theorem below_T_341CO0000000387 : treeBelow 10000 T_341CO0000000387 = true := by decide +kernel
/-- 製菓衛生師法施行令 3条1項: 「前条第二号」 → 製菓衛生師法施行令 -/
theorem fail_341CO0000000387_24017fce : resolve T_341CO0000000387 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 製菓衛生師法施行令 6条3項: 「第一項」 → 製菓衛生師法施行令 -/
theorem fail_341CO0000000387_193c8de2 : resolve T_341CO0000000387 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 製菓衛生師法施行令 7条1項: 「第四条第二項」 → 製菓衛生師法施行令 -/
theorem fail_341CO0000000387_8aa33dd2 : resolve T_341CO0000000387 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 製菓衛生師法施行令 9条3項: 「第一項」 → 製菓衛生師法施行令 -/
theorem fail_341CO0000000387_6107378c : resolve T_341CO0000000387 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 製菓衛生師法施行令 9条3項: 「第十五条第一項」 → 製菓衛生師法施行令 -/
theorem fail_341CO0000000387_084e0807 : resolve T_341CO0000000387 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 製菓衛生師法施行令 9条3項: 「第二項」 → 製菓衛生師法施行令 -/
theorem fail_341CO0000000387_aa917316 : resolve T_341CO0000000387 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 製菓衛生師法施行令 11条1項: 「第十五条第二項第二号」 → 製菓衛生師法施行令 -/
theorem fail_341CO0000000387_3d314ecf : resolve T_341CO0000000387 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 製菓衛生師法施行令 15条1項: 「第九条第三項」 → 製菓衛生師法施行令 -/
theorem fail_341CO0000000387_8c56216a : resolve T_341CO0000000387 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 製菓衛生師法施行令 15条1項: 「第三号」 → 製菓衛生師法施行令 -/
theorem fail_341CO0000000387_2df6f133 : resolve T_341CO0000000387 ⟨[10009], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 製菓衛生師法施行令 15条2項: 「第九条第二項」 → 製菓衛生師法施行令 -/
theorem fail_341CO0000000387_7bd61523 : resolve T_341CO0000000387 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 製菓衛生師法施行令 15条2項: 「第十一条第一項」 → 製菓衛生師法施行令 -/
theorem fail_341CO0000000387_d2ca304f : resolve T_341CO0000000387 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 製菓衛生師法施行令 15条2項: 「第十二条第一項」 → 製菓衛生師法施行令 -/
theorem fail_341CO0000000387_25e16e8c : resolve T_341CO0000000387 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 製菓衛生師法施行令 15条2項: 「第二項」 → 製菓衛生師法施行令 -/
theorem fail_341CO0000000387_d790b269 : resolve T_341CO0000000387 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 製菓衛生師法施行令 22条2項: 「第二十条」 → 製菓衛生師法施行令 -/
theorem fail_341CO0000000387_a8e9fbb4 : resolve T_341CO0000000387 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 製菓衛生師法施行令 23条1項: 「前条第二項」 → 製菓衛生師法施行令 -/
theorem fail_341CO0000000387_df93495f : resolve T_341CO0000000387 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 製菓衛生師法施行規則 1条1項: 「第一条」 → 製菓衛生師法施行令 -/
theorem fail_341M50000100045_20da1dac : resolve T_341CO0000000387 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 製菓衛生師法施行規則 2条1項: 「第二条第四号」 → 製菓衛生師法施行令 -/
theorem fail_341M50000100045_003463be : resolve T_341CO0000000387 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 製菓衛生師法施行規則 5条1項: 「第九条第一項」 → 製菓衛生師法施行令 -/
theorem fail_341M50000100045_6107378c : resolve T_341CO0000000387 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 製菓衛生師法施行規則 6条1項: 「第九条第四項」 → 製菓衛生師法施行令 -/
theorem fail_341M50000100045_ca427dcf : resolve T_341CO0000000387 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 製菓衛生師法施行規則 7条1項: 「第十条第一項」 → 製菓衛生師法施行令 -/
theorem fail_341M50000100045_8c581b18 : resolve T_341CO0000000387 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 製菓衛生師法施行規則 7条2項: 「第十条第二項」 → 製菓衛生師法施行令 -/
theorem fail_341M50000100045_a707f246 : resolve T_341CO0000000387 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 製菓衛生師法施行規則 8条1項: 「第十一条第一項」 → 製菓衛生師法施行令 -/
theorem fail_341M50000100045_d2ca304f : resolve T_341CO0000000387 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 製菓衛生師法施行規則 8条2項: 「第十一条第二項」 → 製菓衛生師法施行令 -/
theorem fail_341M50000100045_5275929d : resolve T_341CO0000000387 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 製菓衛生師法施行規則 9条1項: 「第十一条第三項」 → 製菓衛生師法施行令 -/
theorem fail_341M50000100045_9c68022f : resolve T_341CO0000000387 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 製菓衛生師法施行規則 10条1項: 「第十二条第二項」 → 製菓衛生師法施行令 -/
theorem fail_341M50000100045_d790b269 : resolve T_341CO0000000387 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 製菓衛生師法施行規則 11条1項: 「第十二条第三項」 → 製菓衛生師法施行令 -/
theorem fail_341M50000100045_49380c00 : resolve T_341CO0000000387 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 製菓衛生師法施行規則 12条1項: 「第十三条」 → 製菓衛生師法施行令 -/
theorem fail_341M50000100045_2b271d97 : resolve T_341CO0000000387 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 製菓衛生師法施行規則 13条1項: 「第十四条第一項」 → 製菓衛生師法施行令 -/
theorem fail_341M50000100045_626f82bf : resolve T_341CO0000000387 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 製菓衛生師法施行規則 15条1項: 「第十八条第二項」 → 製菓衛生師法施行令 -/
theorem fail_341M50000100045_e7f0b890 : resolve T_341CO0000000387 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 製菓衛生師法施行規則 15条1項: 「第十五条第一項」 → 製菓衛生師法施行令 -/
theorem fail_341M50000100045_084e0807 : resolve T_341CO0000000387 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 製菓衛生師法施行規則 15条1項: 「第二項」 → 製菓衛生師法施行令 -/
theorem fail_341M50000100045_aa917316 : resolve T_341CO0000000387 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 製菓衛生師法施行規則 18条1項: 「第二十条第三号」 → 製菓衛生師法施行令 -/
theorem fail_341M50000100045_bf0f100a : resolve T_341CO0000000387 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 製菓衛生師法施行規則 19条1項: 「第二十一条第一項」 → 製菓衛生師法施行令 -/
theorem fail_341M50000100045_ca706ccc : resolve T_341CO0000000387 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 製菓衛生師法施行規則 20条1項: 「第二十一条第二項」 → 製菓衛生師法施行令 -/
theorem fail_341M50000100045_82248cd5 : resolve T_341CO0000000387 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 41_2条1項: 「第三条第一項」 → 製菓衛生師法施行令 -/
theorem fail_426M6000000A005_272f0caf : resolve T_341CO0000000387 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 41_2条1項: 「第四条」 → 製菓衛生師法施行令 -/
theorem fail_426M6000000A005_bb14270d : resolve T_341CO0000000387 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 99条1項: 「第三条第一項」 → 製菓衛生師法施行令 -/
theorem fail_506M60004008009_272f0caf : resolve T_341CO0000000387 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 99条1項: 「第四条第二項」 → 製菓衛生師法施行令 -/
theorem fail_506M60004008009_8aa33dd2 : resolve T_341CO0000000387 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 99条1項: 「第五条第一項」 → 製菓衛生師法施行令 -/
theorem fail_506M60004008009_e43b82e2 : resolve T_341CO0000000387 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 99条1項: 「第六条第一項」 → 製菓衛生師法施行令 -/
theorem fail_506M60004008009_193c8de2 : resolve T_341CO0000000387 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000387 (by decide +kernel)
theorem below_T_341CO0000000394 : treeBelow 10000 T_341CO0000000394 = true := by decide +kernel
/-- 執行官国庫補助基準額令 3条1項: 「第一条」 → 執行官国庫補助基準額令 -/
theorem fail_341CO0000000394_472c1f25 : resolve T_341CO0000000394 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_341CO0000000394 (by decide +kernel)
theorem below_T_341M50000002002 : treeBelow 10000 T_341M50000002002 = true := by decide +kernel
/-- 人事記録の記載事項等に関する内閣官房令 4条2項: 「同項第四号」 → 人事記録の記載事項等に関する内閣官房令 -/
theorem fail_341M50000002002_ba13f15c : resolve T_341M50000002002 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002002 (by decide +kernel)
/-- 人事記録の記載事項等に関する内閣官房令 4条2項: 「第六号」 → 人事記録の記載事項等に関する内閣官房令 -/
theorem fail_341M50000002002_b7e3133b : resolve T_341M50000002002 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002002 (by decide +kernel)
/-- 人事記録の記載事項等に関する内閣官房令 4条2項: 「第十号」 → 人事記録の記載事項等に関する内閣官房令 -/
theorem fail_341M50000002002_934f5c7d : resolve T_341M50000002002 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002002 (by decide +kernel)
/-- 人事記録の記載事項等に関する内閣官房令 8条1項: 「前条第一項」 → 人事記録の記載事項等に関する内閣官房令 -/
theorem fail_341M50000002002_e2cb827e : resolve T_341M50000002002 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002002 (by decide +kernel)
/-- 人事記録の記載事項等に関する内閣官房令 9条1項: 「第一条」 → 人事記録の記載事項等に関する内閣官房令 -/
theorem fail_341M50000002002_e893e79f : resolve T_341M50000002002 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002002 (by decide +kernel)
/-- 人事記録の記載事項等に関する内閣官房令 9条1項: 「第二条」 → 人事記録の記載事項等に関する内閣官房令 -/
theorem fail_341M50000002002_bcdf87d6 : resolve T_341M50000002002 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002002 (by decide +kernel)
/-- 人事記録の記載事項等に関する内閣官房令 9条1項: 「第四条第一項」 → 人事記録の記載事項等に関する内閣官房令 -/
theorem fail_341M50000002002_cc4b4e4f : resolve T_341M50000002002 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002002 (by decide +kernel)
/-- 人事記録の記載事項等に関する内閣官房令 9条1項: 「第五条」 → 人事記録の記載事項等に関する内閣官房令 -/
theorem fail_341M50000002002_59e848c3 : resolve T_341M50000002002 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002002 (by decide +kernel)
theorem below_T_341M50000002003 : treeBelow 10000 T_341M50000002003 = true := by decide +kernel
/-- 人事統計報告に関する内閣官房令 1条1項: 「第一号」 → 人事統計報告に関する内閣官房令 -/
theorem fail_341M50000002003_a2481f42 : resolve T_341M50000002003 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002003 (by decide +kernel)
/-- 人事統計報告に関する内閣官房令 1条1項: 「第二号」 → 人事統計報告に関する内閣官房令 -/
theorem fail_341M50000002003_a049f8bf : resolve T_341M50000002003 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002003 (by decide +kernel)
/-- 人事統計報告に関する内閣官房令 4条1項: 「第二条」 → 人事統計報告に関する内閣官房令 -/
theorem fail_341M50000002003_6212141c : resolve T_341M50000002003 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002003 (by decide +kernel)
theorem below_T_341M50000002005 : treeBelow 10000 T_341M50000002005 = true := by decide +kernel
/-- 職員の兼業の許可に関する内閣官房令 5条2項: 「前項第一号」 → 職員の兼業の許可に関する内閣官房令 -/
theorem fail_341M50000002005_0f5bedeb : resolve T_341M50000002005 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002005 (by decide +kernel)
/-- 職員の兼業の許可に関する内閣官房令 5条2項: 「第二号」 → 職員の兼業の許可に関する内閣官房令 -/
theorem fail_341M50000002005_61121963 : resolve T_341M50000002005 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002005 (by decide +kernel)
/-- 職員の兼業の許可に関する内閣官房令 5条2項: 「第四号」 → 職員の兼業の許可に関する内閣官房令 -/
theorem fail_341M50000002005_a15381f9 : resolve T_341M50000002005 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002005 (by decide +kernel)
theorem below_T_341M50000002012 : treeBelow 10000 T_341M50000002012 = true := by decide +kernel
/-- 土地分類調査作業規程準則 7条1項: 「第二条」 → 土地分類調査作業規程準則 -/
theorem fail_341M50000002012_1373522b : resolve T_341M50000002012 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002012 (by decide +kernel)
/-- 土地分類調査作業規程準則 19条1項: 「第九条」 → 土地分類調査作業規程準則 -/
theorem fail_341M50000002012_b3ebb778 : resolve T_341M50000002012 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002012 (by decide +kernel)
/-- 土地分類調査作業規程準則 21条2項: 「第十四条第二項」 → 土地分類調査作業規程準則 -/
theorem fail_341M50000002012_269f2011 : resolve T_341M50000002012 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002012 (by decide +kernel)
/-- 土地分類調査作業規程準則 23条1項: 「第十一条」 → 土地分類調査作業規程準則 -/
theorem fail_341M50000002012_c35960b5 : resolve T_341M50000002012 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002012 (by decide +kernel)
/-- 土地分類調査作業規程準則 23条1項: 「第十八条」 → 土地分類調査作業規程準則 -/
theorem fail_341M50000002012_6c25f3a3 : resolve T_341M50000002012 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002012 (by decide +kernel)
theorem below_T_341M50000002037 : treeBelow 10000 T_341M50000002037 = true := by decide +kernel
/-- 核燃料物質の加工の事業に関する規則 1条2項: 「次条第一項第一号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_8228ebbd : resolve T_341M50000002037 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 1条2項: 「第五号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_79dec23e : resolve T_341M50000002037 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 2条3項: 「第一項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_e63884ef : resolve T_341M50000002037 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 2条4項: 「第二項第十一号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_6b63ca78 : resolve T_341M50000002037 ⟨[10002], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3条1項: 「第二条第一項第二号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_773cac08 : resolve T_341M50000002037 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3条1項: 「第二条第一項第四号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_a2ebf132 : resolve T_341M50000002037 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3条1項: 「第二条第一項第六号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_136ed63a : resolve T_341M50000002037 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3条3項: 「第一項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_ec8aca12 : resolve T_341M50000002037 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_2条1項: 「次条第一項第三号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_b22fb25e : resolve T_341M50000002037 ⟨[10003,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_2_2条4項: 「第一項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_95502cfc : resolve T_341M50000002037 ⟨[10003,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_3条1項: 「前条第一項第四号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_cf293780 : resolve T_341M50000002037 ⟨[10003,2,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_3条1項: 「前条第一項第五号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_eede781e : resolve T_341M50000002037 ⟨[10003,2,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_3条3項: 「第一項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_0aa833d3 : resolve T_341M50000002037 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_5条2項: 「第七条の四第一項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_b67dbb6c : resolve T_341M50000002037 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_5条2項: 「前項第七号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_a0cb9082 : resolve T_341M50000002037 ⟨[10003,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_5条3項: 「第一項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_036b3ed6 : resolve T_341M50000002037 ⟨[10003,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_7条1項: 「第三条の五」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_2d1cfb33 : resolve T_341M50000002037 ⟨[10003,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_8条1項: 「第九条の四の二第十号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_c1089d80 : resolve T_341M50000002037 ⟨[10009,4,2], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_9条2項: 「第一号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_6059780a : resolve T_341M50000002037 ⟨[10003,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_9条2項: 「第二号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_4044ff9f : resolve T_341M50000002037 ⟨[10003,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_9条2項: 「第三号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_3bc088f7 : resolve T_341M50000002037 ⟨[10003,9], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_9条2項: 「次条第二項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_619fc0ff : resolve T_341M50000002037 ⟨[10003,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_9条2項: 「次条第一項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_b806459d : resolve T_341M50000002037 ⟨[10003,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_9条3項: 「第一項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_43dbd0b9 : resolve T_341M50000002037 ⟨[10003,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_9条6項: 「第四項第二号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_1609579a : resolve T_341M50000002037 ⟨[10003,9], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_9条7項: 「第五項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_7fbe509f : resolve T_341M50000002037 ⟨[10003,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_13条1項: 「第三条の九第三項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_1a5acecf : resolve T_341M50000002037 ⟨[10003,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_13条3項: 「第一項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_99ec9e15 : resolve T_341M50000002037 ⟨[10003,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_13条3項: 「同項第三号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_17b1f33b : resolve T_341M50000002037 ⟨[10007,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_13条3項: 「第七条の四第一項第四号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_671a97dd : resolve T_341M50000002037 ⟨[10007,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_13条3項: 「第二号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_a8417630 : resolve T_341M50000002037 ⟨[10003,13], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_13条3項: 「第三号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_36211d8b : resolve T_341M50000002037 ⟨[10003,13], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_13条3項: 「第四号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_e593827e : resolve T_341M50000002037 ⟨[10003,13], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_13条3項: 「第三条の十第三項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_dd4c4fae : resolve T_341M50000002037 ⟨[10003,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_13条6項: 「第二項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_29884fb0 : resolve T_341M50000002037 ⟨[10003,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 4条3項: 「第一項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_d1be453e : resolve T_341M50000002037 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7条3項: 「第一項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_f8713464 : resolve T_341M50000002037 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_2条3項: 「第一項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_8302c190 : resolve T_341M50000002037 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_2_2条1項: 「第七条の二の九」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_4485c0e6 : resolve T_341M50000002037 ⟨[10007,2,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_2_2条1項: 「第七条の八」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_3665cc01 : resolve T_341M50000002037 ⟨[10007,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_4条1項: 「第一号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_8a877359 : resolve T_341M50000002037 ⟨[10007,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_4条1項: 「次条第一項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_5468e2b5 : resolve T_341M50000002037 ⟨[10007,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_4条1項: 「第二項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_b836b0ee : resolve T_341M50000002037 ⟨[10007,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_4条2項: 「同条第三項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_a02427ab : resolve T_341M50000002037 ⟨[10007,4,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_4_2条3項: 「第八条第一項第十六号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_0132b8d2 : resolve T_341M50000002037 ⟨[10008], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_6条1項: 「第二号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_5775c59d : resolve T_341M50000002037 ⟨[10007,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_6条1項: 「第七条の二の九第一号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_abe223c1 : resolve T_341M50000002037 ⟨[10007,2,9], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_6条2項: 「同項第三号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_c0f4f018 : resolve T_341M50000002037 ⟨[10007,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_6条2項: 「第四号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_7a37465f : resolve T_341M50000002037 ⟨[10007,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_6条3項: 「第七号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_5c5b971d : resolve T_341M50000002037 ⟨[10007,6], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_6条3項: 「第十号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_2486b45d : resolve T_341M50000002037 ⟨[10007,6], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_6条4項: 「第一項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_d6d91d59 : resolve T_341M50000002037 ⟨[10007,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_8条1項: 「第三号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_ab32f926 : resolve T_341M50000002037 ⟨[10007,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_8条1項: 「第六号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_623320b5 : resolve T_341M50000002037 ⟨[10007,8], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_8条1項: 「第七条」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_7b613eee : resolve T_341M50000002037 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_8条1項: 「第九号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_936821a2 : resolve T_341M50000002037 ⟨[10007,8], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_8条1項: 「第十号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_567bf0e9 : resolve T_341M50000002037 ⟨[10007,8], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_8条1項: 「第十一号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_c223ba28 : resolve T_341M50000002037 ⟨[10007,8], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_8条1項: 「第十二号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_1d6f0597 : resolve T_341M50000002037 ⟨[10007,8], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_9条2項: 「第五号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_36ca0226 : resolve T_341M50000002037 ⟨[10007,9], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_9条2項: 「第十二号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_a20d20bb : resolve T_341M50000002037 ⟨[10007,9], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_9条2項: 「第九条第一項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_c9032694 : resolve T_341M50000002037 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_9条3項: 「第一項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_e6254ffe : resolve T_341M50000002037 ⟨[10007,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_9条3項: 「第二号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_4d996db2 : resolve T_341M50000002037 ⟨[10007,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_9条3項: 「第十三号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_8f97bcb1 : resolve T_341M50000002037 ⟨[10007,9], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_9条3項: 「同項第三号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_f53fab0a : resolve T_341M50000002037 ⟨[10007,9], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_9条3項: 「同項第四号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_db52d866 : resolve T_341M50000002037 ⟨[10007,9], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_9条3項: 「同項第六号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_116d2477 : resolve T_341M50000002037 ⟨[10007,9], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_9条3項: 「同項第七号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_04204547 : resolve T_341M50000002037 ⟨[10007,9], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_9条3項: 「同項第八号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_8d83bd3c : resolve T_341M50000002037 ⟨[10007,9], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_9条3項: 「同項第十一号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_6cd25fff : resolve T_341M50000002037 ⟨[10007,9], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_9条3項: 「同項第十八号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_237dc1a6 : resolve T_341M50000002037 ⟨[10007,9], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_9条3項: 「同項第十九号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_bfd8e5d4 : resolve T_341M50000002037 ⟨[10007,9], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_9条3項: 「同項第二十五号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_993e6e49 : resolve T_341M50000002037 ⟨[10007,9], some 2, some [25]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_9条4項: 「同項第九号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_646ab964 : resolve T_341M50000002037 ⟨[10007,9], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_9条4項: 「同項第十四号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_3d14cb6a : resolve T_341M50000002037 ⟨[10007,9], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_9条4項: 「第十七号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_3e214b0b : resolve T_341M50000002037 ⟨[10007,9], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_9条4項: 「同項第二十号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_cd6c48da : resolve T_341M50000002037 ⟨[10007,9], some 2, some [20]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_9条4項: 「第二十三号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_908f818b : resolve T_341M50000002037 ⟨[10007,9], some 2, some [23]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_9条4項: 「同項第二十六号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_cb920be7 : resolve T_341M50000002037 ⟨[10007,9], some 2, some [26]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 8条1項: 「次項第二号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_dbf5beca : resolve T_341M50000002037 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 8条1項: 「第三号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_5bfd9e52 : resolve T_341M50000002037 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 8条1項: 「第十三号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_6aeb7ad4 : resolve T_341M50000002037 ⟨[10008], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 8条1項: 「第九条の十六」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_e39892a3 : resolve T_341M50000002037 ⟨[10009,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 8条1項: 「次項第二十一号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_680468bb : resolve T_341M50000002037 ⟨[10008], some 2, some [21]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 8条3項: 「第一項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_4649b2c4 : resolve T_341M50000002037 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9条1項: 「同条第三項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_a916a84e : resolve T_341M50000002037 ⟨[10007,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9条1項: 「第四項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_b8e8db81 : resolve T_341M50000002037 ⟨[10007,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_4条1項: 「同条第五項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_5288abf8 : resolve T_341M50000002037 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_4_2条1項: 「第九条の五」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_ceebe481 : resolve T_341M50000002037 ⟨[10009,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_4_2条1項: 「第九条の十三」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_bfb9eae4 : resolve T_341M50000002037 ⟨[10009,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_4_2条1項: 「第九条の四の四」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_1687cf70 : resolve T_341M50000002037 ⟨[10009,4,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_5条3項: 「第一項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_31f62e37 : resolve T_341M50000002037 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_6条1項: 「前条第一項第三号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_50442f51 : resolve T_341M50000002037 ⟨[10009,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_6条1項: 「第十三号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_691cfbf4 : resolve T_341M50000002037 ⟨[10009,5], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_6条2項: 「同条第二項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_1537e17b : resolve T_341M50000002037 ⟨[10009,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_6条3項: 「第一項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_f068ea94 : resolve T_341M50000002037 ⟨[10009,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_9条3項: 「第一項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_bb35920a : resolve T_341M50000002037 ⟨[10009,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_13条3項: 「第一項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_d42f684a : resolve T_341M50000002037 ⟨[10009,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_14条1項: 「第九条の六」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_d23ebd19 : resolve T_341M50000002037 ⟨[10009,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_16条1項: 「第十条」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_3dd0c378 : resolve T_341M50000002037 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_16条1項: 「第七条の八第四号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_fdc386d1 : resolve T_341M50000002037 ⟨[10007,8], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_16条1項: 「第七条の八第七号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_dc26853a : resolve T_341M50000002037 ⟨[10007,8], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_16条1項: 「第七条の三第一項第一号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_82b2fbe5 : resolve T_341M50000002037 ⟨[10007,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 11条1項: 「第八条の四第三項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_f4b4aa20 : resolve T_341M50000002037 ⟨[10008,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 11条1項: 「第九条の二第二項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_ae3c647e : resolve T_341M50000002037 ⟨[10009,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 11条1項: 「前条第一項」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_341M50000002037_ac775d11 : resolve T_341M50000002037 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における廃棄に関する規則 1条1項: 「第七条」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_353M50000002056_7b613eee : resolve T_341M50000002037 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 1条1項: 「第一条第二項第五号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_353M50000002057_e76684d0 : resolve T_341M50000002037 ⟨[10001], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 地価税法施行規則 5条6項: 「第一条第二項第四号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_403M50000040031_30319497 : resolve T_341M50000002037 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 地価税法施行規則 5条6項: 「同項第二号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_403M50000040031_4f8229bf : resolve T_341M50000002037 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 1条1項: 「第七条の八第四号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_424M60000480002_fdc386d1 : resolve T_341M50000002037 ⟨[10007,8], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 1条1項: 「第七条の八第七号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_424M60000480002_dc26853a : resolve T_341M50000002037 ⟨[10007,8], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 加工施設の位置、構造及び設備の基準に関する規則 28条1項: 「第二条の二第一号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_425M60080000017_fa04c196 : resolve T_341M50000002037 ⟨[10002,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 加工施設の位置、構造及び設備の基準に関する規則 29条1項: 「第二条の二第二号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_425M60080000017_cd349f47 : resolve T_341M50000002037 ⟨[10002,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 加工施設の技術基準に関する規則 1条2項: 「第一条第二項第一号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_502M60080000006_cd0b8b8f : resolve T_341M50000002037 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 加工施設の技術基準に関する規則 1条2項: 「第一条第二項第二号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_502M60080000006_4f8229bf : resolve T_341M50000002037 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 加工施設の技術基準に関する規則 1条2項: 「第一条第二項第四号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_502M60080000006_30319497 : resolve T_341M50000002037 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 加工施設の技術基準に関する規則 1条2項: 「第一条第二項第六号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_502M60080000006_6377f216 : resolve T_341M50000002037 ⟨[10001], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 加工施設の技術基準に関する規則 3条1項: 「第九条の四の二第十号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_502M60080000006_c1089d80 : resolve T_341M50000002037 ⟨[10009,4,2], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 加工施設の技術基準に関する規則 32条1項: 「第二条の二第一号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_502M60080000006_fa04c196 : resolve T_341M50000002037 ⟨[10002,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
/-- 加工施設の技術基準に関する規則 33条1項: 「第二条の二第二号」 → 核燃料物質の加工の事業に関する規則 -/
theorem fail_502M60080000006_cd349f47 : resolve T_341M50000002037 ⟨[10002,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002037 (by decide +kernel)
theorem below_T_341M50000002046 : treeBelow 10000 T_341M50000002046 = true := by decide +kernel
/-- 猟銃用火薬類等の譲渡、譲受け、輸入及び消費に関する内閣府令 3条3項: 「第一項」 → 猟銃用火薬類等の譲渡、譲受け、輸入及び消費に関する内閣府令 -/
theorem fail_341M50000002046_2ed27d42 : resolve T_341M50000002046 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002046 (by decide +kernel)
/-- 猟銃用火薬類等の譲渡、譲受け、輸入及び消費に関する内閣府令 9条2項: 「第三条第二項」 → 猟銃用火薬類等の譲渡、譲受け、輸入及び消費に関する内閣府令 -/
theorem fail_341M50000002046_0a8a6cc6 : resolve T_341M50000002046 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002046 (by decide +kernel)
/-- 猟銃用火薬類等の譲渡、譲受け、輸入及び消費に関する内閣府令 9条2項: 「第三項」 → 猟銃用火薬類等の譲渡、譲受け、輸入及び消費に関する内閣府令 -/
theorem fail_341M50000002046_3f47a0fb : resolve T_341M50000002046 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002046 (by decide +kernel)
/-- 猟銃用火薬類等の譲渡、譲受け、輸入及び消費に関する内閣府令 9条3項: 「第一項」 → 猟銃用火薬類等の譲渡、譲受け、輸入及び消費に関する内閣府令 -/
theorem fail_341M50000002046_36b7baca : resolve T_341M50000002046 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002046 (by decide +kernel)
/-- 猟銃用火薬類等の譲渡、譲受け、輸入及び消費に関する内閣府令 11条2項: 「第九条第三項」 → 猟銃用火薬類等の譲渡、譲受け、輸入及び消費に関する内閣府令 -/
theorem fail_341M50000002046_07268563 : resolve T_341M50000002046 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002046 (by decide +kernel)
/-- 猟銃用火薬類等の譲渡、譲受け、輸入及び消費に関する内閣府令 11条2項: 「第四項」 → 猟銃用火薬類等の譲渡、譲受け、輸入及び消費に関する内閣府令 -/
theorem fail_341M50000002046_857a6da0 : resolve T_341M50000002046 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002046 (by decide +kernel)
theorem below_T_341M50000002049 : treeBelow 10000 T_341M50000002049 = true := by decide +kernel
/-- 国家公務員の給与の改定及び臨時特例に関する法律の施行に伴う自衛官等の平均給与額計算の特例を定める省令 1条1項: 「第一条」 → 防衛省職員の災害補償に関する省令 -/
theorem fail_424M60002000006_47b2ea98 : resolve T_341M50000002049 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000002049 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律の施行に伴う自衛官等の平均給与額計算の特例を定める省令 1条1項: 「同条第一号」 → 防衛省職員の災害補償に関する省令 -/
theorem fail_424M60002000006_d763b75f : resolve T_341M50000002049 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002049 (by decide +kernel)
/-- 国家公務員の給与の改定及び臨時特例に関する法律の施行に伴う自衛官等の平均給与額計算の特例を定める省令 1条1項: 「同条第二号」 → 防衛省職員の災害補償に関する省令 -/
theorem fail_424M60002000006_bfc041d3 : resolve T_341M50000002049 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000002049 (by decide +kernel)
theorem below_T_341M50000008002 : treeBelow 10000 T_341M50000008002 = true := by decide +kernel
/-- 石油ガス譲与税法施行規則 5条3項: 「第一項」 → 石油ガス譲与税法施行規則 -/
theorem fail_341M50000008002_9915fd84 : resolve T_341M50000008002 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000008002 (by decide +kernel)
theorem below_T_341M50000040004 : treeBelow 10000 T_341M50000040004 = true := by decide +kernel
/-- 石油ガス税法施行規則 1条5項: 「第一項」 → 石油ガス税法施行規則 -/
theorem fail_341M50000040004_1095d5dc : resolve T_341M50000040004 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040004 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 37条1項: 「第一条第二項」 → 石油ガス税法施行規則 -/
theorem fail_347M50000040042_fd73d6aa : resolve T_341M50000040004 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040004 (by decide +kernel)
theorem below_T_341M50000040035 : treeBelow 10000 T_341M50000040035 = true := by decide +kernel
/-- 地震保険に関する法律施行規則 7条1項: 「第一号」 → 地震保険に関する法律施行規則 -/
theorem fail_341M50000040035_127bb040 : resolve T_341M50000040035 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040035 (by decide +kernel)
/-- 地震保険に関する法律施行規則 7条1項: 「第二号」 → 地震保険に関する法律施行規則 -/
theorem fail_341M50000040035_efd5a960 : resolve T_341M50000040035 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040035 (by decide +kernel)
/-- 地震保険に関する法律施行規則 7条3項: 「第一項」 → 地震保険に関する法律施行規則 -/
theorem fail_341M50000040035_090aab50 : resolve T_341M50000040035 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040035 (by decide +kernel)
/-- 地震保険に関する法律施行規則 7条7項: 「第三項」 → 地震保険に関する法律施行規則 -/
theorem fail_341M50000040035_72eb0b33 : resolve T_341M50000040035 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040035 (by decide +kernel)
theorem below_T_341M50000040043 : treeBelow 10000 T_341M50000040043 = true := by decide +kernel
/-- 戦傷病者等の妻に対する特別給付金支給法第四条第二項の規定により発行する国債の発行交付等に関する省令 3条1項: 「第十一条」 → 戦傷病者等の妻に対する特別給付金支給法第四条第二項の規定により発行する国債の発行交付等に関する省令 -/
theorem fail_341M50000040043_994f5202 : resolve T_341M50000040043 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040043 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法第四条第二項の規定により発行する国債の発行交付等に関する省令 8条1項: 「第九条第二項」 → 戦傷病者等の妻に対する特別給付金支給法第四条第二項の規定により発行する国債の発行交付等に関する省令 -/
theorem fail_341M50000040043_0e086ef9 : resolve T_341M50000040043 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040043 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法第四条第二項の規定により発行する国債の発行交付等に関する省令 9条3項: 「第一項」 → 戦傷病者等の妻に対する特別給付金支給法第四条第二項の規定により発行する国債の発行交付等に関する省令 -/
theorem fail_341M50000040043_4506143c : resolve T_341M50000040043 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040043 (by decide +kernel)
theorem below_T_341M50000040044 : treeBelow 10000 T_341M50000040044 = true := by decide +kernel
/-- 日本銀行の国債元利金の支払等の特別取扱手続に関する省令 2条2項: 「前条第三項」 → 日本銀行の国債元利金の支払等の特別取扱手続に関する省令 -/
theorem fail_341M50000040044_ce4a14a5 : resolve T_341M50000040044 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040044 (by decide +kernel)
theorem below_T_341M50000040052 : treeBelow 10000 T_341M50000040052 = true := by decide +kernel
/-- アジア開発銀行への加盟に伴う国債の発行等に関する省令 2条1項: 「第八条第二項」 → アジア開発銀行への加盟に伴う国債の発行等に関する省令 -/
theorem fail_341M50000040052_43cca877 : resolve T_341M50000040052 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040052 (by decide +kernel)
theorem below_T_341M50000040055 : treeBelow 10000 T_341M50000040055 = true := by decide +kernel
/-- 国税収納金整理資金事務取扱規則 24条2項: 「第一条の十四」 → 関税法施行規則 -/
theorem fail_329M50000040039_5b76cd2d : resolve T_341M50000040055 ⟨[10001,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 1_3条1項: 「第五号」 → 関税法施行規則 -/
theorem fail_341M50000040055_bad5bf52 : resolve T_341M50000040055 ⟨[10001,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 1_3条1項: 「第一条の八第一項第一号」 → 関税法施行規則 -/
theorem fail_341M50000040055_39f11054 : resolve T_341M50000040055 ⟨[10001,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 1_3条1項: 「第一号」 → 関税法施行規則 -/
theorem fail_341M50000040055_90385ab0 : resolve T_341M50000040055 ⟨[10001,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 1_4条1項: 「第九条の十」 → 関税法施行規則 -/
theorem fail_341M50000040055_a53199c7 : resolve T_341M50000040055 ⟨[10009,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 1_4条1項: 「第十条の三」 → 関税法施行規則 -/
theorem fail_341M50000040055_09c98e51 : resolve T_341M50000040055 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 1_4条1項: 「第十条第一項第一号」 → 関税法施行規則 -/
theorem fail_341M50000040055_82df402d : resolve T_341M50000040055 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 1_4条1項: 「同条第四項第二号」 → 関税法施行規則 -/
theorem fail_341M50000040055_68111468 : resolve T_341M50000040055 ⟨[10010], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 1_4条1項: 「第九項」 → 関税法施行規則 -/
theorem fail_341M50000040055_b01ae731 : resolve T_341M50000040055 ⟨[10010], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 1_4条1項: 「第十条の二第四項」 → 関税法施行規則 -/
theorem fail_341M50000040055_ba81a512 : resolve T_341M50000040055 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 1_4条1項: 「第十条の三第一項」 → 関税法施行規則 -/
theorem fail_341M50000040055_a16b1951 : resolve T_341M50000040055 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 1_4条1項: 「第十条第四項第三号」 → 関税法施行規則 -/
theorem fail_341M50000040055_67964111 : resolve T_341M50000040055 ⟨[10010], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 1_4条1項: 「同条第七項第一号」 → 関税法施行規則 -/
theorem fail_341M50000040055_39699a54 : resolve T_341M50000040055 ⟨[10010], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 1_4条2項: 「第十条第一項」 → 関税法施行規則 -/
theorem fail_341M50000040055_24d16471 : resolve T_341M50000040055 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 1_4条2項: 「第十条の二第一項」 → 関税法施行規則 -/
theorem fail_341M50000040055_e20b47ed : resolve T_341M50000040055 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 1_4条2項: 「第二条第四項」 → 関税法施行規則 -/
theorem fail_341M50000040055_e440c90e : resolve T_341M50000040055 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 1_4条2項: 「同項第二号」 → 関税法施行規則 -/
theorem fail_341M50000040055_3cc05657 : resolve T_341M50000040055 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 1_6条1項: 「第一号」 → 関税法施行規則 -/
theorem fail_341M50000040055_c30f814a : resolve T_341M50000040055 ⟨[10001,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 1_7_2条1項: 「第一号」 → 関税法施行規則 -/
theorem fail_341M50000040055_55952e46 : resolve T_341M50000040055 ⟨[10001,7,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 1_8条1項: 「次項第二号」 → 関税法施行規則 -/
theorem fail_341M50000040055_212af2b2 : resolve T_341M50000040055 ⟨[10001,8], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 1_10条3項: 「第一項」 → 関税法施行規則 -/
theorem fail_341M50000040055_1640a764 : resolve T_341M50000040055 ⟨[10001,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 1_17条3項: 「前項第二号」 → 関税法施行規則 -/
theorem fail_341M50000040055_6ca29702 : resolve T_341M50000040055 ⟨[10001,17], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 1_17条3項: 「第三号」 → 関税法施行規則 -/
theorem fail_341M50000040055_7a133963 : resolve T_341M50000040055 ⟨[10001,17], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 1_17条5項: 「次項第一号」 → 関税法施行規則 -/
theorem fail_341M50000040055_bfb25d63 : resolve T_341M50000040055 ⟨[10001,17], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 1_17条5項: 「第三号」 → 関税法施行規則 -/
theorem fail_341M50000040055_938159f6 : resolve T_341M50000040055 ⟨[10001,17], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 1_17条6項: 「前項第一号」 → 関税法施行規則 -/
theorem fail_341M50000040055_17bcd268 : resolve T_341M50000040055 ⟨[10001,17], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 1_17条6項: 「第二号」 → 関税法施行規則 -/
theorem fail_341M50000040055_a0f46a86 : resolve T_341M50000040055 ⟨[10001,17], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 2条1項: 「第三項」 → 関税法施行規則 -/
theorem fail_341M50000040055_b8ef279e : resolve T_341M50000040055 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 2条3項: 「第一項」 → 関税法施行規則 -/
theorem fail_341M50000040055_c192ab06 : resolve T_341M50000040055 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 2条4項: 「第十条の二第一項第一号」 → 関税法施行規則 -/
theorem fail_341M50000040055_958770cc : resolve T_341M50000040055 ⟨[10010,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 2条4項: 「第十条第一項第二号」 → 関税法施行規則 -/
theorem fail_341M50000040055_9a8d288c : resolve T_341M50000040055 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 2条5項: 「前項第一号」 → 関税法施行規則 -/
theorem fail_341M50000040055_292ef000 : resolve T_341M50000040055 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 2_2条2項: 「第二条の六第二項」 → 関税法施行規則 -/
theorem fail_341M50000040055_31605720 : resolve T_341M50000040055 ⟨[10002,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 2_2条2項: 「第二条の二十四第二項」 → 関税法施行規則 -/
theorem fail_341M50000040055_e72a520d : resolve T_341M50000040055 ⟨[10002,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 2_2条3項: 「第二条の十五」 → 関税法施行規則 -/
theorem fail_341M50000040055_5e530c92 : resolve T_341M50000040055 ⟨[10002,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 2_2条3項: 「第二条の十七」 → 関税法施行規則 -/
theorem fail_341M50000040055_7eb8c64e : resolve T_341M50000040055 ⟨[10002,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 2_3条5項: 「第二条の九第三項第三号」 → 関税法施行規則 -/
theorem fail_341M50000040055_e36df0ef : resolve T_341M50000040055 ⟨[10002,9], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 2_3条5項: 「第二条の二十一第三号」 → 関税法施行規則 -/
theorem fail_341M50000040055_865fe57e : resolve T_341M50000040055 ⟨[10002,21], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 2_6条3項: 「第三号」 → 関税法施行規則 -/
theorem fail_341M50000040055_ff6d3457 : resolve T_341M50000040055 ⟨[10002,6], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 2_6条3項: 「第二条の二十四第三項」 → 関税法施行規則 -/
theorem fail_341M50000040055_1344e97a : resolve T_341M50000040055 ⟨[10002,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 2_6条5項: 「第二条の十二第三号」 → 関税法施行規則 -/
theorem fail_341M50000040055_c85027f7 : resolve T_341M50000040055 ⟨[10002,12], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 2_6条5項: 「第二条の二十四第五項第三号」 → 関税法施行規則 -/
theorem fail_341M50000040055_c51fc469 : resolve T_341M50000040055 ⟨[10002,24], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 2_24条3項: 「第三号」 → 関税法施行規則 -/
theorem fail_341M50000040055_31af985f : resolve T_341M50000040055 ⟨[10002,24], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 4_2条1項: 「第四条の四第二号」 → 関税法施行規則 -/
theorem fail_341M50000040055_2b9bbc3f : resolve T_341M50000040055 ⟨[10004,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 4_5条1項: 「第一号」 → 関税法施行規則 -/
theorem fail_341M50000040055_5cd6fe7b : resolve T_341M50000040055 ⟨[10004,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 4_8条1項: 「第四条の二」 → 関税法施行規則 -/
theorem fail_341M50000040055_ca612ea2 : resolve T_341M50000040055 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 4_8条1項: 「第四条の二第一号」 → 関税法施行規則 -/
theorem fail_341M50000040055_3993797b : resolve T_341M50000040055 ⟨[10004,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 4_8条1項: 「同条第二号」 → 関税法施行規則 -/
theorem fail_341M50000040055_75f69711 : resolve T_341M50000040055 ⟨[10004,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 4_9条1項: 「第四条の三」 → 関税法施行規則 -/
theorem fail_341M50000040055_4c83360c : resolve T_341M50000040055 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 4_9条1項: 「第四条の三第一号」 → 関税法施行規則 -/
theorem fail_341M50000040055_aee2225f : resolve T_341M50000040055 ⟨[10004,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 4_10条1項: 「第四条の四」 → 関税法施行規則 -/
theorem fail_341M50000040055_034adbe9 : resolve T_341M50000040055 ⟨[10004,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 4_10条1項: 「第四条の四第一号」 → 関税法施行規則 -/
theorem fail_341M50000040055_18cdf6df : resolve T_341M50000040055 ⟨[10004,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 4_11条1項: 「第四条の五」 → 関税法施行規則 -/
theorem fail_341M50000040055_4c996686 : resolve T_341M50000040055 ⟨[10004,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 4_11条1項: 「第四条の五第一号」 → 関税法施行規則 -/
theorem fail_341M50000040055_68356653 : resolve T_341M50000040055 ⟨[10004,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 4_11条1項: 「同条第五号」 → 関税法施行規則 -/
theorem fail_341M50000040055_254160c1 : resolve T_341M50000040055 ⟨[10004,5], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 4_11条1項: 「同条第七号」 → 関税法施行規則 -/
theorem fail_341M50000040055_7b25645b : resolve T_341M50000040055 ⟨[10004,5], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 4_12条1項: 「第四条の六」 → 関税法施行規則 -/
theorem fail_341M50000040055_eee2e077 : resolve T_341M50000040055 ⟨[10004,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 4_12条1項: 「第四条の六第一号」 → 関税法施行規則 -/
theorem fail_341M50000040055_d646941c : resolve T_341M50000040055 ⟨[10004,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 4_12条1項: 「同条第三号」 → 関税法施行規則 -/
theorem fail_341M50000040055_d88781a2 : resolve T_341M50000040055 ⟨[10004,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 4_12条1項: 「同条第四号」 → 関税法施行規則 -/
theorem fail_341M50000040055_efb3bce2 : resolve T_341M50000040055 ⟨[10004,6], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 4_12条1項: 「同条第五号」 → 関税法施行規則 -/
theorem fail_341M50000040055_c6e4f1ed : resolve T_341M50000040055 ⟨[10004,6], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 4_13条1項: 「第四条の七」 → 関税法施行規則 -/
theorem fail_341M50000040055_899afef2 : resolve T_341M50000040055 ⟨[10004,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 4_13条1項: 「第四条の七第一号」 → 関税法施行規則 -/
theorem fail_341M50000040055_989943fc : resolve T_341M50000040055 ⟨[10004,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 4_13条1項: 「同条第二号」 → 関税法施行規則 -/
theorem fail_341M50000040055_4065fe1a : resolve T_341M50000040055 ⟨[10004,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 4_14条1項: 「第四条」 → 関税法施行規則 -/
theorem fail_341M50000040055_8e78d554 : resolve T_341M50000040055 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 4_14条1項: 「同条第五号」 → 関税法施行規則 -/
theorem fail_341M50000040055_6ab61230 : resolve T_341M50000040055 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 4_14条1項: 「同条第六号」 → 関税法施行規則 -/
theorem fail_341M50000040055_33ab98f2 : resolve T_341M50000040055 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 6条1項: 「前条第二号」 → 関税法施行規則 -/
theorem fail_341M50000040055_aa65429f : resolve T_341M50000040055 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 6条1項: 「第四号」 → 関税法施行規則 -/
theorem fail_341M50000040055_ae80d492 : resolve T_341M50000040055 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 7_2_3条1項: 「第七条の五第二号」 → 関税法施行規則 -/
theorem fail_341M50000040055_efd668f9 : resolve T_341M50000040055 ⟨[10007,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 7_3条1項: 「第九条の七第三号」 → 関税法施行規則 -/
theorem fail_341M50000040055_109658b6 : resolve T_341M50000040055 ⟨[10009,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 7_4条1項: 「第一号」 → 関税法施行規則 -/
theorem fail_341M50000040055_8f4552fd : resolve T_341M50000040055 ⟨[10007,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 8条1項: 「同条第七項」 → 関税法施行規則 -/
theorem fail_341M50000040055_21a87d4e : resolve T_341M50000040055 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 8_3条1項: 「第五号」 → 関税法施行規則 -/
theorem fail_341M50000040055_b3b81a82 : resolve T_341M50000040055 ⟨[10008,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 8_3条1項: 「第三号」 → 関税法施行規則 -/
theorem fail_341M50000040055_e632ab21 : resolve T_341M50000040055 ⟨[10008,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 8_3条1項: 「第一号」 → 関税法施行規則 -/
theorem fail_341M50000040055_7f2b916d : resolve T_341M50000040055 ⟨[10008,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 8_4条1項: 「第七号」 → 関税法施行規則 -/
theorem fail_341M50000040055_90f89ce2 : resolve T_341M50000040055 ⟨[10008,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 8_4条1項: 「次条第一号」 → 関税法施行規則 -/
theorem fail_341M50000040055_39ed3f5d : resolve T_341M50000040055 ⟨[10008,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 8_4条1項: 「第八号」 → 関税法施行規則 -/
theorem fail_341M50000040055_ba682cf0 : resolve T_341M50000040055 ⟨[10008,4], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 8_5条1項: 「第一号」 → 関税法施行規則 -/
theorem fail_341M50000040055_878a057f : resolve T_341M50000040055 ⟨[10008,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 9_6条1項: 「第七号」 → 関税法施行規則 -/
theorem fail_341M50000040055_165b5bbd : resolve T_341M50000040055 ⟨[10009,6], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 9_6条1項: 「第九条の八第一号」 → 関税法施行規則 -/
theorem fail_341M50000040055_75470f54 : resolve T_341M50000040055 ⟨[10009,8], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 9_6条1項: 「次条第一号」 → 関税法施行規則 -/
theorem fail_341M50000040055_359f5bd1 : resolve T_341M50000040055 ⟨[10009,7], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 9_6条1項: 「第九条の八」 → 関税法施行規則 -/
theorem fail_341M50000040055_1e29d82e : resolve T_341M50000040055 ⟨[10009,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 9_8条1項: 「第五号」 → 関税法施行規則 -/
theorem fail_341M50000040055_bb60116d : resolve T_341M50000040055 ⟨[10009,8], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 9_8条1項: 「第一号」 → 関税法施行規則 -/
theorem fail_341M50000040055_cc9ac48e : resolve T_341M50000040055 ⟨[10009,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 10条1項: 「第三号」 → 関税法施行規則 -/
theorem fail_341M50000040055_ef030dfe : resolve T_341M50000040055 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 10条1項: 「第四項第四号」 → 関税法施行規則 -/
theorem fail_341M50000040055_c6d6ccf7 : resolve T_341M50000040055 ⟨[10010], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 10条4項: 「第五号」 → 関税法施行規則 -/
theorem fail_341M50000040055_d57e1d83 : resolve T_341M50000040055 ⟨[10010], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 10条4項: 「第十条の三第一項第一号」 → 関税法施行規則 -/
theorem fail_341M50000040055_c2c4ca7d : resolve T_341M50000040055 ⟨[10010,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 10条4項: 「第二号」 → 関税法施行規則 -/
theorem fail_341M50000040055_a64841f4 : resolve T_341M50000040055 ⟨[10010,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 10条5項: 「前項第一号」 → 関税法施行規則 -/
theorem fail_341M50000040055_09673541 : resolve T_341M50000040055 ⟨[10010], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 10条7項: 「第二号」 → 関税法施行規則 -/
theorem fail_341M50000040055_60249e92 : resolve T_341M50000040055 ⟨[10010], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 10_2条5項: 「第二項」 → 関税法施行規則 -/
theorem fail_341M50000040055_d7bf7078 : resolve T_341M50000040055 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 10_3条1項: 「第三項」 → 関税法施行規則 -/
theorem fail_341M50000040055_abe76d97 : resolve T_341M50000040055 ⟨[10010,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 10_3条1項: 「同項第六号」 → 関税法施行規則 -/
theorem fail_341M50000040055_4fc016e9 : resolve T_341M50000040055 ⟨[10010], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 関税法施行規則 10_3条3項: 「前条第三項」 → 関税法施行規則 -/
theorem fail_341M50000040055_af58ca0b : resolve T_341M50000040055 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 19条1項: 「第一条の十七第二項」 → 関税法施行規則 -/
theorem fail_352M50000040030_33b60fa0 : resolve T_341M50000040055 ⟨[10001,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 19条1項: 「第一号」 → 関税法施行規則 -/
theorem fail_352M50000040030_caa2bae1 : resolve T_341M50000040055 ⟨[10001,17], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 19条1項: 「第三項」 → 関税法施行規則 -/
theorem fail_352M50000040030_57137819 : resolve T_341M50000040055 ⟨[10001,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 19条1項: 「第四項」 → 関税法施行規則 -/
theorem fail_352M50000040030_6ed79f71 : resolve T_341M50000040055 ⟨[10001,17], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 19条1項: 「第五項」 → 関税法施行規則 -/
theorem fail_352M50000040030_3d7d086d : resolve T_341M50000040055 ⟨[10001,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 19条1項: 「第一号」 → 関税法施行規則 -/
theorem fail_352M50000040030_17bcd268 : resolve T_341M50000040055 ⟨[10001,17], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 19条1項: 「第二号」 → 関税法施行規則 -/
theorem fail_352M50000040030_a0f46a86 : resolve T_341M50000040055 ⟨[10001,17], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 19条1項: 「第三号」 → 関税法施行規則 -/
theorem fail_352M50000040030_938159f6 : resolve T_341M50000040055 ⟨[10001,17], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 19条1項: 「第六項」 → 関税法施行規則 -/
theorem fail_352M50000040030_39874105 : resolve T_341M50000040055 ⟨[10001,17], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 19条1項: 「第一号」 → 関税法施行規則 -/
theorem fail_352M50000040030_bfb25d63 : resolve T_341M50000040055 ⟨[10001,17], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行規則 19条1項: 「第二号」 → 関税法施行規則 -/
theorem fail_352M50000040030_1fdf89c9 : resolve T_341M50000040055 ⟨[10001,17], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 3条1項: 「第一条の十四」 → 関税法施行規則 -/
theorem fail_403M50000040054_5b76cd2d : resolve T_341M50000040055 ⟨[10001,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行規則 2条1項: 「第九条の三」 → 関税法施行規則 -/
theorem fail_419M60000040051_74e5573a : resolve T_341M50000040055 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行規則 3条1項: 「第九条の四」 → 関税法施行規則 -/
theorem fail_419M60000040051_60abf6d8 : resolve T_341M50000040055 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行規則 3条1項: 「同条第一号」 → 関税法施行規則 -/
theorem fail_419M60000040051_80382355 : resolve T_341M50000040055 ⟨[10009,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行規則 4条1項: 「第九条の五」 → 関税法施行規則 -/
theorem fail_419M60000040051_d6d8da9b : resolve T_341M50000040055 ⟨[10009,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行規則 6条1項: 「第十二条」 → 関税法施行規則 -/
theorem fail_419M60000040051_0fcf5faf : resolve T_341M50000040055 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000040055 (by decide +kernel)
theorem below_T_341M50000080036 : treeBelow 10000 T_341M50000080036 = true := by decide +kernel
/-- 就学義務猶予免除者等の中学校卒業程度認定規則 3条1項: 「第四号」 → 就学義務猶予免除者等の中学校卒業程度認定規則 -/
theorem fail_341M50000080036_bfbe568f : resolve T_341M50000080036 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000080036 (by decide +kernel)
/-- 就学義務猶予免除者等の中学校卒業程度認定規則 3条1項: 「第一号」 → 就学義務猶予免除者等の中学校卒業程度認定規則 -/
theorem fail_341M50000080036_c91b3e3f : resolve T_341M50000080036 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000080036 (by decide +kernel)
/-- 就学義務猶予免除者等の中学校卒業程度認定規則 7条1項: 「第三条第四号」 → 就学義務猶予免除者等の中学校卒業程度認定規則 -/
theorem fail_341M50000080036_0c39f671 : resolve T_341M50000080036 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000080036 (by decide +kernel)
/-- 就学義務猶予免除者等の中学校卒業程度認定規則 9条1項: 「第三条第一号」 → 就学義務猶予免除者等の中学校卒業程度認定規則 -/
theorem fail_341M50000080036_ee5adb48 : resolve T_341M50000080036 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000080036 (by decide +kernel)
/-- 就学義務猶予免除者等の中学校卒業程度認定規則 9条1項: 「第三条第二号」 → 就学義務猶予免除者等の中学校卒業程度認定規則 -/
theorem fail_341M50000080036_f7e72fd2 : resolve T_341M50000080036 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000080036 (by decide +kernel)
/-- 就学義務猶予免除者等の中学校卒業程度認定規則 9条1項: 「第六条」 → 就学義務猶予免除者等の中学校卒業程度認定規則 -/
theorem fail_341M50000080036_0d965ea5 : resolve T_341M50000080036 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000080036 (by decide +kernel)
/-- 就学義務猶予免除者等の中学校卒業程度認定規則 9条1項: 「第七条第一項」 → 就学義務猶予免除者等の中学校卒業程度認定規則 -/
theorem fail_341M50000080036_760aef11 : resolve T_341M50000080036 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000080036 (by decide +kernel)
/-- 就学義務猶予免除者等の中学校卒業程度認定規則 9条1項: 「第二項」 → 就学義務猶予免除者等の中学校卒業程度認定規則 -/
theorem fail_341M50000080036_e02525f9 : resolve T_341M50000080036 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000080036 (by decide +kernel)
/-- 就学義務猶予免除者等の中学校卒業程度認定規則 9条2項: 「前項第二号」 → 就学義務猶予免除者等の中学校卒業程度認定規則 -/
theorem fail_341M50000080036_d08a5427 : resolve T_341M50000080036 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000080036 (by decide +kernel)
/-- 就学義務猶予免除者等の中学校卒業程度認定規則 11条1項: 「前条第三項」 → 就学義務猶予免除者等の中学校卒業程度認定規則 -/
theorem fail_341M50000080036_f88341f1 : resolve T_341M50000080036 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000080036 (by decide +kernel)
theorem below_T_341M50000100001 : treeBelow 10000 T_341M50000100001 = true := by decide +kernel
/-- 毒物又は劇物を含有する物の定量方法を定める省令 3条1項: 「第一条第二項第一号」 → 毒物又は劇物を含有する物の定量方法を定める省令 -/
theorem fail_341M50000100001_153814f7 : resolve T_341M50000100001 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100001 (by decide +kernel)
/-- 毒物又は劇物を含有する物の定量方法を定める省令 3条1項: 「同項第二号」 → 毒物又は劇物を含有する物の定量方法を定める省令 -/
theorem fail_341M50000100001_cf9e061b : resolve T_341M50000100001 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100001 (by decide +kernel)
theorem below_T_341M50000100018 : treeBelow 10000 T_341M50000100018 = true := by decide +kernel
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 1条1項: 「第五条」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_b930eaf7 : resolve T_341M50000100018 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 1条1項: 「第六条」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_f3f60965 : resolve T_341M50000100018 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 1条1項: 「第十一条」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_58052b5a : resolve T_341M50000100018 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 1条1項: 「第十九条」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_e781c4d8 : resolve T_341M50000100018 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 1条1項: 「第二十五条」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_7672d81a : resolve T_341M50000100018 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 1条1項: 「第三十条」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_e8859366 : resolve T_341M50000100018 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 1条1項: 「第十条第三項第一号」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_b160abc5 : resolve T_341M50000100018 ⟨[10010], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 1条1項: 「第五項第一号」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_cfdc2c2b : resolve T_341M50000100018 ⟨[10010], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 1条1項: 「第十条の二」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_408f0ae7 : resolve T_341M50000100018 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 1条1項: 「第十八条第三項」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_a6bf7d75 : resolve T_341M50000100018 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 1条1項: 「第二十九条第三項」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_fb6e1065 : resolve T_341M50000100018 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 1条1項: 「第十八条第一項第一号」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_621290d8 : resolve T_341M50000100018 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 1条1項: 「第二十九条第一項第一号」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_6e4db225 : resolve T_341M50000100018 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 1条1項: 「第六条の四」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_188e674e : resolve T_341M50000100018 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 1条1項: 「第十五条第二項」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_9c4d4cea : resolve T_341M50000100018 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 1条1項: 「第二十二条」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_4f7b836c : resolve T_341M50000100018 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 1条1項: 「第二十七条の二」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_dd54cc9b : resolve T_341M50000100018 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 1条1項: 「第三十三条」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_822e1a75 : resolve T_341M50000100018 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 1条1項: 「第二十六条」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_7c45397b : resolve T_341M50000100018 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 1条1項: 「第九条第一項」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_ebffa709 : resolve T_341M50000100018 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 1条1項: 「第二項」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_f7dd5802 : resolve T_341M50000100018 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 1条1項: 「第十七条第一項」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_d20ea8fb : resolve T_341M50000100018 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 1条1項: 「第二十三条第一項」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_88a32960 : resolve T_341M50000100018 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 1条1項: 「第二十八条第一項」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_a9edb9ee : resolve T_341M50000100018 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 10条5項: 「第三項」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_e4ddae85 : resolve T_341M50000100018 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 11条1項: 「第七号」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_aa3a3194 : resolve T_341M50000100018 ⟨[10011], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 18条2項: 「前項第九号」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_38db25be : resolve T_341M50000100018 ⟨[10018], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 18条3項: 「第十条第一項」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_bc243189 : resolve T_341M50000100018 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 18条3項: 「第二項」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_d377cac9 : resolve T_341M50000100018 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 18条3項: 「第二号」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_e1b6f955 : resolve T_341M50000100018 ⟨[10010], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 18条3項: 「第六号」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_4802c143 : resolve T_341M50000100018 ⟨[10010], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 18条3項: 「第六項」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_bd70e7d3 : resolve T_341M50000100018 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 19条1項: 「第七号」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_7dec2e4f : resolve T_341M50000100018 ⟨[10019], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 20条2項: 「第十六条」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_0b18673c : resolve T_341M50000100018 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 20条2項: 「第二項」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_dc81bea7 : resolve T_341M50000100018 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 20条2項: 「第六項」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_2e6958dd : resolve T_341M50000100018 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 21条1項: 「前条第一項」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_1ef3c091 : resolve T_341M50000100018 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 22条1項: 「第十二条」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_6706bf52 : resolve T_341M50000100018 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 22条1項: 「第十五条」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_972bd2a0 : resolve T_341M50000100018 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 22条1項: 「第十六条の二」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_8e61091e : resolve T_341M50000100018 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 24条2項: 「第一項」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_48260615 : resolve T_341M50000100018 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 29条2項: 「前項第二号」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_588fa079 : resolve T_341M50000100018 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 29条3項: 「第六項第一号」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_89f71349 : resolve T_341M50000100018 ⟨[10010], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 29条3項: 「第二号」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_341M50000100018_ae907126 : resolve T_341M50000100018 ⟨[10010], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 19条1項: 「第九条第一項」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_347M50000100022_ebffa709 : resolve T_341M50000100018 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 19条1項: 「第二項」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_347M50000100022_f7dd5802 : resolve T_341M50000100018 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定障害福祉サービスの事業等の人員、設備及び運営に関する基準 203条2項: 「第二十五条」 → 救護施設、更生施設、授産施設及び宿所提供施設の設備及び運営に関する基準 -/
theorem fail_418M60000100171_7672d81a : resolve T_341M50000100018 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100018 (by decide +kernel)
theorem below_T_341M50000100019 : treeBelow 10000 T_341M50000100019 = true := by decide +kernel
/-- 養護老人ホームの設備及び運営に関する基準 1条1項: 「第五条」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_96ba6fe9 : resolve T_341M50000100019 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 1条1項: 「第六条」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_ba6c3bc0 : resolve T_341M50000100019 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 1条1項: 「第十二条」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_e5a992e4 : resolve T_341M50000100019 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 1条1項: 「第十一条第三項第一号」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_0bdce3dd : resolve T_341M50000100019 ⟨[10011], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 1条1項: 「第四項第一号」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_58d60fd7 : resolve T_341M50000100019 ⟨[10011], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 1条1項: 「第十六条第四項」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_97af3a24 : resolve T_341M50000100019 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 1条1項: 「第六項」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_a0690c6e : resolve T_341M50000100019 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 1条1項: 「第二十三条の二」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_c69dc7a9 : resolve T_341M50000100019 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 1条1項: 「第二十四条第二項」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_1eb330c1 : resolve T_341M50000100019 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 1条1項: 「第二十六条」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_384ec670 : resolve T_341M50000100019 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 1条1項: 「第二十九条」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_e9089aeb : resolve T_341M50000100019 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 1条1項: 「第三十条」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_f7b1a68f : resolve T_341M50000100019 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 1条1項: 「第十条」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_54be8525 : resolve T_341M50000100019 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 9条2項: 「第十六条第五項」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_4e3ad42d : resolve T_341M50000100019 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 9条2項: 「第二十七条第二項」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_dcc6a1a7 : resolve T_341M50000100019 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 9条2項: 「第二十九条第三項」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_806f9778 : resolve T_341M50000100019 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 12条1項: 「第六号」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_e973648b : resolve T_341M50000100019 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 12条1項: 「第七号」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_b4ef8948 : resolve T_341M50000100019 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 12条2項: 「第一号」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_53d5fad1 : resolve T_341M50000100019 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 12条2項: 「第二号」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_e6d0c70f : resolve T_341M50000100019 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 12条4項: 「第一項」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_096d50f9 : resolve T_341M50000100019 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 12条4項: 「第二項」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_26724476 : resolve T_341M50000100019 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 12条4項: 「第七項」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_53d07aae : resolve T_341M50000100019 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 12条4項: 「第八項」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_5a719ddf : resolve T_341M50000100019 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 12条4項: 「第十項」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_ed404c05 : resolve T_341M50000100019 ⟨[10012], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 12条7項: 「第一項第三号」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_276be2b7 : resolve T_341M50000100019 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 12条7項: 「第二項第一号」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_7ec1eec5 : resolve T_341M50000100019 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 12条9項: 「第一項第四号」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_f57d89de : resolve T_341M50000100019 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 12条9項: 「第二項第二号」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_6eef78ef : resolve T_341M50000100019 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 12条10項: 「第一項第五号」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_7db48db3 : resolve T_341M50000100019 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 12条10項: 「第二項第三号」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_38ce0c7c : resolve T_341M50000100019 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 21条2項: 「第七条」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_709f8b3a : resolve T_341M50000100019 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 21条2項: 「第九条」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_86ad1985 : resolve T_341M50000100019 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 21条2項: 「第十四条」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_709b4adb : resolve T_341M50000100019 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 養護老人ホームの設備及び運営に関する基準 25条1項: 「第三号」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_341M50000100019_c2adecec : resolve T_341M50000100019 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 20条1項: 「第十条」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_347M50000100022_54be8525 : resolve T_341M50000100019 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 20条1項: 「第二十四条」 → 養護老人ホームの設備及び運営に関する基準 -/
theorem fail_347M50000100022_88de7cad : resolve T_341M50000100019 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100019 (by decide +kernel)
theorem below_T_341M50000100022 : treeBelow 10000 T_341M50000100022 = true := by decide +kernel
/-- 戦傷病者等の妻に対する特別給付金支給法第四条第二項の規定により発行する国債の発行交付等に関する省令 8条1項: 「第二条第一項」 → 戦傷病者等の妻に対する特別給付金支給法施行規則 -/
theorem fail_341M50000040043_f001414c : resolve T_341M50000100022 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100022 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法施行規則 1条3項: 「第一項」 → 戦傷病者等の妻に対する特別給付金支給法施行規則 -/
theorem fail_341M50000100022_5c6e7226 : resolve T_341M50000100022 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100022 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法施行規則 1条4項: 「第二項」 → 戦傷病者等の妻に対する特別給付金支給法施行規則 -/
theorem fail_341M50000100022_6ff77de0 : resolve T_341M50000100022 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100022 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法施行規則 1条5項: 「第三項」 → 戦傷病者等の妻に対する特別給付金支給法施行規則 -/
theorem fail_341M50000100022_8af94299 : resolve T_341M50000100022 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100022 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法施行規則 1条5項: 「第三項第一号」 → 戦傷病者等の妻に対する特別給付金支給法施行規則 -/
theorem fail_341M50000100022_f98be74f : resolve T_341M50000100022 ⟨[10001], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100022 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法施行規則 1条5項: 「第二号」 → 戦傷病者等の妻に対する特別給付金支給法施行規則 -/
theorem fail_341M50000100022_97290f89 : resolve T_341M50000100022 ⟨[10001], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100022 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法施行規則 1条5項: 「前項第一号」 → 戦傷病者等の妻に対する特別給付金支給法施行規則 -/
theorem fail_341M50000100022_64deb424 : resolve T_341M50000100022 ⟨[10001], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100022 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法施行規則 1条5項: 「第三号」 → 戦傷病者等の妻に対する特別給付金支給法施行規則 -/
theorem fail_341M50000100022_ddbbe686 : resolve T_341M50000100022 ⟨[10001], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100022 (by decide +kernel)
theorem below_T_341M50000100030 : treeBelow 10000 T_341M50000100030 = true := by decide +kernel
/-- 医薬品等に使用することができるタール色素を定める省令 2条1項: 「同条第一項」 → 医薬品等に使用することができるタール色素を定める省令 -/
theorem fail_341M50000100030_aad16c7b : resolve T_341M50000100030 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100030 (by decide +kernel)
/-- 医薬品等に使用することができるタール色素を定める省令 3条2項: 「第一条第二項」 → 医薬品等に使用することができるタール色素を定める省令 -/
theorem fail_341M50000100030_6216feab : resolve T_341M50000100030 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100030 (by decide +kernel)
theorem below_T_341M50000100045 : treeBelow 10000 T_341M50000100045 = true := by decide +kernel
/-- 製菓衛生師法施行規則 17条2項: 「前項第五号」 → 製菓衛生師法施行規則 -/
theorem fail_341M50000100045_2f829778 : resolve T_341M50000100045 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100045 (by decide +kernel)
/-- 製菓衛生師法施行規則 17条2項: 「第十号」 → 製菓衛生師法施行規則 -/
theorem fail_341M50000100045_32a7e72d : resolve T_341M50000100045 ⟨[10017], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100045 (by decide +kernel)
/-- 製菓衛生師法施行規則 17条3項: 「第一項」 → 製菓衛生師法施行規則 -/
theorem fail_341M50000100045_401d0e18 : resolve T_341M50000100045 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000100045 (by decide +kernel)
/-- 製菓衛生師法施行規則 20条1項: 「第十七条第一項第二号」 → 製菓衛生師法施行規則 -/
theorem fail_341M50000100045_f4ca4814 : resolve T_341M50000100045 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100045 (by decide +kernel)
/-- 製菓衛生師法施行規則 20条1項: 「第九号」 → 製菓衛生師法施行規則 -/
theorem fail_341M50000100045_9363443d : resolve T_341M50000100045 ⟨[10017], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_341M50000100045 (by decide +kernel)
theorem below_T_341M50000180002 : treeBelow 10000 T_341M50000180002 = true := by decide +kernel
/-- 管理栄養士学校指定規則 1条1項: 「第二条第二項」 → 管理栄養士学校指定規則 -/
theorem fail_341M50000180002_f233d665 : resolve T_341M50000180002 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000180002 (by decide +kernel)
/-- 管理栄養士学校指定規則 5条1項: 「第三条第一項第一号」 → 管理栄養士学校指定規則 -/
theorem fail_341M50000180002_034fda67 : resolve T_341M50000180002 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000180002 (by decide +kernel)
/-- 管理栄養士学校指定規則 5条1項: 「第二号」 → 管理栄養士学校指定規則 -/
theorem fail_341M50000180002_3f520b27 : resolve T_341M50000180002 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000180002 (by decide +kernel)
/-- 管理栄養士学校指定規則 6条1項: 「第三条第一項」 → 管理栄養士学校指定規則 -/
theorem fail_341M50000180002_96df027a : resolve T_341M50000180002 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000180002 (by decide +kernel)
theorem below_T_341M50000180003 : treeBelow 10000 T_341M50000180003 = true := by decide +kernel
/-- 理学療法士作業療法士学校養成施設指定規則 2条1項: 「次条第一項第四号」 → 理学療法士作業療法士学校養成施設指定規則 -/
theorem fail_341M50000180003_85b490d1 : resolve T_341M50000180003 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000180003 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 2条2項: 「前項第五号」 → 理学療法士作業療法士学校養成施設指定規則 -/
theorem fail_341M50000180003_a7a645de : resolve T_341M50000180003 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000180003 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 2条2項: 「第十二号」 → 理学療法士作業療法士学校養成施設指定規則 -/
theorem fail_341M50000180003_63342c3c : resolve T_341M50000180003 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_341M50000180003 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 3条1項: 「前条第一項第一号」 → 理学療法士作業療法士学校養成施設指定規則 -/
theorem fail_341M50000180003_b5b1af26 : resolve T_341M50000180003 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000180003 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 3条1項: 「第二号」 → 理学療法士作業療法士学校養成施設指定規則 -/
theorem fail_341M50000180003_39a60f0e : resolve T_341M50000180003 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000180003 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 3条1項: 「第六号」 → 理学療法士作業療法士学校養成施設指定規則 -/
theorem fail_341M50000180003_3d7e130d : resolve T_341M50000180003 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000180003 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 3条2項: 「第二項第二号」 → 理学療法士作業療法士学校養成施設指定規則 -/
theorem fail_341M50000180003_0449b038 : resolve T_341M50000180003 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000180003 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 3_2条1項: 「第一号」 → 理学療法士作業療法士学校養成施設指定規則 -/
theorem fail_341M50000180003_19672623 : resolve T_341M50000180003 ⟨[10003,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000180003 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 4条1項: 「第十二号」 → 理学療法士作業療法士学校養成施設指定規則 -/
theorem fail_341M50000180003_c39578e7 : resolve T_341M50000180003 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_341M50000180003 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 4条2項: 「前項第二号」 → 理学療法士作業療法士学校養成施設指定規則 -/
theorem fail_341M50000180003_bdce83c3 : resolve T_341M50000180003 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000180003 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 4条2項: 「第十一号」 → 理学療法士作業療法士学校養成施設指定規則 -/
theorem fail_341M50000180003_4d92680a : resolve T_341M50000180003 ⟨[10004], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_341M50000180003 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 4条3項: 「第一項」 → 理学療法士作業療法士学校養成施設指定規則 -/
theorem fail_341M50000180003_c8b4cbea : resolve T_341M50000180003 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000180003 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 5条1項: 「前条第一項第五号」 → 理学療法士作業療法士学校養成施設指定規則 -/
theorem fail_341M50000180003_1d0933c4 : resolve T_341M50000180003 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000180003 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 5条1項: 「同項第八号」 → 理学療法士作業療法士学校養成施設指定規則 -/
theorem fail_341M50000180003_efac2ff1 : resolve T_341M50000180003 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_341M50000180003 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 5条2項: 「前条第一項第一号」 → 理学療法士作業療法士学校養成施設指定規則 -/
theorem fail_341M50000180003_e0eebb7b : resolve T_341M50000180003 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000180003 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 5条2項: 「第三号」 → 理学療法士作業療法士学校養成施設指定規則 -/
theorem fail_341M50000180003_dd6e89fb : resolve T_341M50000180003 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000180003 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 5条2項: 「同条第一項第七号」 → 理学療法士作業療法士学校養成施設指定規則 -/
theorem fail_341M50000180003_d61f73f3 : resolve T_341M50000180003 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341M50000180003 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 5条2項: 「同項第十号」 → 理学療法士作業療法士学校養成施設指定規則 -/
theorem fail_341M50000180003_877bddab : resolve T_341M50000180003 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_341M50000180003 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 6条2項: 「前項第二号」 → 理学療法士作業療法士学校養成施設指定規則 -/
theorem fail_341M50000180003_bc1ac172 : resolve T_341M50000180003 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000180003 (by decide +kernel)
/-- 理学療法士作業療法士学校養成施設指定規則 6_2条1項: 「第一号」 → 理学療法士作業療法士学校養成施設指定規則 -/
theorem fail_341M50000180003_35f684b2 : resolve T_341M50000180003 ⟨[10006,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000180003 (by decide +kernel)
theorem below_T_341M50000400050 : treeBelow 10000 T_341M50000400050 = true := by decide +kernel
/-- 消火器の技術上の規格を定める省令 14条2項: 「第二条第十五号」 → 容器保安規則 -/
theorem fail_339M50000008027_89178926 : resolve T_341M50000400050 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 消火器の技術上の規格を定める省令 36条1項: 「第二条第二十六号」 → 容器保安規則 -/
theorem fail_339M50000008027_4b5dfe0f : resolve T_341M50000400050 ⟨[10002], none, some [26]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 2条1項: 「第三号」 → 容器保安規則 -/
theorem fail_341M50000400050_fb78f721 : resolve T_341M50000400050 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 2条1項: 「第六号」 → 容器保安規則 -/
theorem fail_341M50000400050_2417b92e : resolve T_341M50000400050 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 2条1項: 「第七号」 → 容器保安規則 -/
theorem fail_341M50000400050_340b5b00 : resolve T_341M50000400050 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 2条1項: 「第十四号」 → 容器保安規則 -/
theorem fail_341M50000400050_7b93d496 : resolve T_341M50000400050 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 2条1項: 「第十三号の三」 → 容器保安規則 -/
theorem fail_341M50000400050_37f98ce5 : resolve T_341M50000400050 ⟨[10002], some 1, some [13,3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 2条1項: 「第二十八号の二の二」 → 容器保安規則 -/
theorem fail_341M50000400050_c604655c : resolve T_341M50000400050 ⟨[10002], some 1, some [28,2,2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 2条1項: 「第二十六号」 → 容器保安規則 -/
theorem fail_341M50000400050_1e627e94 : resolve T_341M50000400050 ⟨[10002], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 4条1項: 「第九条」 → 容器保安規則 -/
theorem fail_341M50000400050_632ade7a : resolve T_341M50000400050 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 4条1項: 「第六十九条」 → 容器保安規則 -/
theorem fail_341M50000400050_6d66731a : resolve T_341M50000400050 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 7条1項: 「第三条」 → 容器保安規則 -/
theorem fail_341M50000400050_478046c7 : resolve T_341M50000400050 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 8条1項: 「第三号」 → 容器保安規則 -/
theorem fail_341M50000400050_80ec81a2 : resolve T_341M50000400050 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 8条3項: 「前項第一号」 → 容器保安規則 -/
theorem fail_341M50000400050_5953d781 : resolve T_341M50000400050 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 8条3項: 「第二号」 → 容器保安規則 -/
theorem fail_341M50000400050_67592957 : resolve T_341M50000400050 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 8条3項: 「第一項」 → 容器保安規則 -/
theorem fail_341M50000400050_2e9a5461 : resolve T_341M50000400050 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 8条3項: 「第一項第一号」 → 容器保安規則 -/
theorem fail_341M50000400050_29c9d1e4 : resolve T_341M50000400050 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 8条3項: 「前項第三号」 → 容器保安規則 -/
theorem fail_341M50000400050_e2e6ac1d : resolve T_341M50000400050 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 8条3項: 「第一項第六号」 → 容器保安規則 -/
theorem fail_341M50000400050_886022f7 : resolve T_341M50000400050 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 8条3項: 「第一項第九号」 → 容器保安規則 -/
theorem fail_341M50000400050_ab117f2c : resolve T_341M50000400050 ⟨[10008], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 8条3項: 「第十一号」 → 容器保安規則 -/
theorem fail_341M50000400050_f1ad9c40 : resolve T_341M50000400050 ⟨[10008], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 8条3項: 「第十三号」 → 容器保安規則 -/
theorem fail_341M50000400050_b21c95d7 : resolve T_341M50000400050 ⟨[10008], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 8条3項: 「前項第四号」 → 容器保安規則 -/
theorem fail_341M50000400050_634672e1 : resolve T_341M50000400050 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 8条3項: 「第一項第二号」 → 容器保安規則 -/
theorem fail_341M50000400050_39bbdde5 : resolve T_341M50000400050 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 8条3項: 「第一項第五号」 → 容器保安規則 -/
theorem fail_341M50000400050_ae465c7d : resolve T_341M50000400050 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 8条3項: 「第七号」 → 容器保安規則 -/
theorem fail_341M50000400050_43eaede7 : resolve T_341M50000400050 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 8条3項: 「第十二号」 → 容器保安規則 -/
theorem fail_341M50000400050_5d440e5e : resolve T_341M50000400050 ⟨[10008], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 8条3項: 「第一項第十五号」 → 容器保安規則 -/
theorem fail_341M50000400050_6fdd305e : resolve T_341M50000400050 ⟨[10008], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 8条3項: 「前項第四号の二」 → 容器保安規則 -/
theorem fail_341M50000400050_a6d70508 : resolve T_341M50000400050 ⟨[10008], some 2, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 8条3項: 「前項第五号」 → 容器保安規則 -/
theorem fail_341M50000400050_37594f59 : resolve T_341M50000400050 ⟨[10008], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 8条3項: 「第一項第四号の二の二」 → 容器保安規則 -/
theorem fail_341M50000400050_df4b3329 : resolve T_341M50000400050 ⟨[10008], some 1, some [4,2,2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 8条3項: 「第四号の二の六」 → 容器保安規則 -/
theorem fail_341M50000400050_02750004 : resolve T_341M50000400050 ⟨[10008], some 1, some [4,2,6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 8条3項: 「第十号」 → 容器保安規則 -/
theorem fail_341M50000400050_4ca42e6e : resolve T_341M50000400050 ⟨[10008], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 8条3項: 「第十二号の三」 → 容器保安規則 -/
theorem fail_341M50000400050_a90ff76f : resolve T_341M50000400050 ⟨[10008], some 1, some [12,3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 8条3項: 「前項第六号」 → 容器保安規則 -/
theorem fail_341M50000400050_1f57f8b1 : resolve T_341M50000400050 ⟨[10008], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 8条3項: 「第十四号」 → 容器保安規則 -/
theorem fail_341M50000400050_a46715c8 : resolve T_341M50000400050 ⟨[10008], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 8条3項: 「第四号」 → 容器保安規則 -/
theorem fail_341M50000400050_bad6b0ad : resolve T_341M50000400050 ⟨[10008], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 8条3項: 「第四号の四」 → 容器保安規則 -/
theorem fail_341M50000400050_6a8c0e85 : resolve T_341M50000400050 ⟨[10008], some 1, some [4,4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 8条4項: 「第六条第三号」 → 容器保安規則 -/
theorem fail_341M50000400050_c4efb71b : resolve T_341M50000400050 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 8条4項: 「第八号」 → 容器保安規則 -/
theorem fail_341M50000400050_a9ddad88 : resolve T_341M50000400050 ⟨[10008], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 9条1項: 「第七条」 → 容器保安規則 -/
theorem fail_341M50000400050_b02f689f : resolve T_341M50000400050 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 9条1項: 「第七十二条第一項」 → 容器保安規則 -/
theorem fail_341M50000400050_2a4ee2a0 : resolve T_341M50000400050 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 10条1項: 「第三号」 → 容器保安規則 -/
theorem fail_341M50000400050_b3ae55a7 : resolve T_341M50000400050 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 10条3項: 「第一項第二号」 → 容器保安規則 -/
theorem fail_341M50000400050_8dee8104 : resolve T_341M50000400050 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 10条5項: 「第一項」 → 容器保安規則 -/
theorem fail_341M50000400050_0ba438ec : resolve T_341M50000400050 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 10条5項: 「第三項」 → 容器保安規則 -/
theorem fail_341M50000400050_9683c1be : resolve T_341M50000400050 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 11条1項: 「第五項」 → 容器保安規則 -/
theorem fail_341M50000400050_a159e51d : resolve T_341M50000400050 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 12条1項: 「第十条第一項第一号」 → 容器保安規則 -/
theorem fail_341M50000400050_6d69d957 : resolve T_341M50000400050 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 13条1項: 「第十九条第一号」 → 容器保安規則 -/
theorem fail_341M50000400050_069ae67b : resolve T_341M50000400050 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 13条1項: 「第十九条第三号」 → 容器保安規則 -/
theorem fail_341M50000400050_c41caef6 : resolve T_341M50000400050 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 13条1項: 「第四号」 → 容器保安規則 -/
theorem fail_341M50000400050_aeff537c : resolve T_341M50000400050 ⟨[10019], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 13条1項: 「第五号」 → 容器保安規則 -/
theorem fail_341M50000400050_441857ef : resolve T_341M50000400050 ⟨[10019], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 13条1項: 「第十九条第六号」 → 容器保安規則 -/
theorem fail_341M50000400050_7025174d : resolve T_341M50000400050 ⟨[10019], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 14条1項: 「第七十条」 → 容器保安規則 -/
theorem fail_341M50000400050_c54c1fd3 : resolve T_341M50000400050 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 18条1項: 「第一号」 → 容器保安規則 -/
theorem fail_341M50000400050_a303be97 : resolve T_341M50000400050 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 18条1項: 「第四号」 → 容器保安規則 -/
theorem fail_341M50000400050_f23ba9ea : resolve T_341M50000400050 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 18条1項: 「第七号」 → 容器保安規則 -/
theorem fail_341M50000400050_61f0127a : resolve T_341M50000400050 ⟨[10018], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 18条2項: 「第十六条第三号」 → 容器保安規則 -/
theorem fail_341M50000400050_3ddc2c97 : resolve T_341M50000400050 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 18条2項: 「第一項第二号」 → 容器保安規則 -/
theorem fail_341M50000400050_6763fadd : resolve T_341M50000400050 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 21条1項: 「第三条第二号」 → 容器保安規則 -/
theorem fail_341M50000400050_2dc8b6fa : resolve T_341M50000400050 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 24条1項: 「第三十七条第一項第一号」 → 容器保安規則 -/
theorem fail_341M50000400050_b9964565 : resolve T_341M50000400050 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 24条1項: 「同条第二項第一号」 → 容器保安規則 -/
theorem fail_341M50000400050_0e9da793 : resolve T_341M50000400050 ⟨[10037], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 24条1項: 「第七十一条」 → 容器保安規則 -/
theorem fail_341M50000400050_e9ac950f : resolve T_341M50000400050 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 24条1項: 「第八号」 → 容器保安規則 -/
theorem fail_341M50000400050_f3c10981 : resolve T_341M50000400050 ⟨[10024], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 24条1項: 「第二十七条」 → 容器保安規則 -/
theorem fail_341M50000400050_30ed3a25 : resolve T_341M50000400050 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 24条1項: 「第三十六条第一項」 → 容器保安規則 -/
theorem fail_341M50000400050_b5457227 : resolve T_341M50000400050 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 24条3項: 「第一項」 → 容器保安規則 -/
theorem fail_341M50000400050_9bec3b76 : resolve T_341M50000400050 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 26条1項: 「第一号」 → 容器保安規則 -/
theorem fail_341M50000400050_cd394d5b : resolve T_341M50000400050 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 26条1項: 「第三号」 → 容器保安規則 -/
theorem fail_341M50000400050_f268c221 : resolve T_341M50000400050 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 26条5項: 「第四項第二号」 → 容器保安規則 -/
theorem fail_341M50000400050_a67d3222 : resolve T_341M50000400050 ⟨[10026], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 27条1項: 「第三号」 → 容器保安規則 -/
theorem fail_341M50000400050_ccb6dbfe : resolve T_341M50000400050 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 30条1項: 「次条第一項」 → 容器保安規則 -/
theorem fail_341M50000400050_978af3ba : resolve T_341M50000400050 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 30条1項: 「第三十一条の二第二項」 → 容器保安規則 -/
theorem fail_341M50000400050_f5d50b56 : resolve T_341M50000400050 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 30条1項: 「第三十五条」 → 容器保安規則 -/
theorem fail_341M50000400050_20a31835 : resolve T_341M50000400050 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 30条1項: 「第三十九条」 → 容器保安規則 -/
theorem fail_341M50000400050_fb918ba4 : resolve T_341M50000400050 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 30条2項: 「第三十三条」 → 容器保安規則 -/
theorem fail_341M50000400050_ff85382d : resolve T_341M50000400050 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 37条1項: 「第六十二条」 → 容器保安規則 -/
theorem fail_341M50000400050_0402e90e : resolve T_341M50000400050 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 37条1項: 「次項第五号」 → 容器保安規則 -/
theorem fail_341M50000400050_36409a97 : resolve T_341M50000400050 ⟨[10037], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 37条1項: 「次項第六号」 → 容器保安規則 -/
theorem fail_341M50000400050_a2e2aead : resolve T_341M50000400050 ⟨[10037], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 37条1項: 「第二十五条第一項」 → 容器保安規則 -/
theorem fail_341M50000400050_b4335f06 : resolve T_341M50000400050 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 37条1項: 「次項第四号」 → 容器保安規則 -/
theorem fail_341M50000400050_08adaafb : resolve T_341M50000400050 ⟨[10037], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 37条2項: 「第一号の二」 → 容器保安規則 -/
theorem fail_341M50000400050_c9ee18a2 : resolve T_341M50000400050 ⟨[10037], some 2, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 37条2項: 「第二号」 → 容器保安規則 -/
theorem fail_341M50000400050_143f9c7e : resolve T_341M50000400050 ⟨[10037], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 37条2項: 「第八条第三項」 → 容器保安規則 -/
theorem fail_341M50000400050_0406348e : resolve T_341M50000400050 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 38条1項: 「第十八条第一項」 → 容器保安規則 -/
theorem fail_341M50000400050_70aa9460 : resolve T_341M50000400050 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 38条1項: 「第六十八条」 → 容器保安規則 -/
theorem fail_341M50000400050_4231e4fa : resolve T_341M50000400050 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 41条1項: 「第四十九条」 → 容器保安規則 -/
theorem fail_341M50000400050_016f80d0 : resolve T_341M50000400050 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 41条1項: 「第五十一条」 → 容器保安規則 -/
theorem fail_341M50000400050_c9a178d6 : resolve T_341M50000400050 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 41条1項: 「第五十三条」 → 容器保安規則 -/
theorem fail_341M50000400050_85182c64 : resolve T_341M50000400050 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 41条1項: 「第五十七条」 → 容器保安規則 -/
theorem fail_341M50000400050_b0124737 : resolve T_341M50000400050 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 41条1項: 「第五十九条」 → 容器保安規則 -/
theorem fail_341M50000400050_f5c1962e : resolve T_341M50000400050 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 41条1項: 「第六十三条」 → 容器保安規則 -/
theorem fail_341M50000400050_8ba288ad : resolve T_341M50000400050 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 41条1項: 「第六十五条」 → 容器保安規則 -/
theorem fail_341M50000400050_58c1fccc : resolve T_341M50000400050 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 41条3項: 「第一項」 → 容器保安規則 -/
theorem fail_341M50000400050_caf7eb9f : resolve T_341M50000400050 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 41条3項: 「第四十六条第二項」 → 容器保安規則 -/
theorem fail_341M50000400050_a54442cf : resolve T_341M50000400050 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 41条4項: 「第四十四条第二項」 → 容器保安規則 -/
theorem fail_341M50000400050_a7a719e0 : resolve T_341M50000400050 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 53_2条3項: 「第一項」 → 容器保安規則 -/
theorem fail_341M50000400050_49f2071d : resolve T_341M50000400050 ⟨[10053,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 54条1項: 「第四十一条第二項」 → 容器保安規則 -/
theorem fail_341M50000400050_37c14190 : resolve T_341M50000400050 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 54条4項: 「第四十一条第四項」 → 容器保安規則 -/
theorem fail_341M50000400050_0b9d2ded : resolve T_341M50000400050 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 54条4項: 「第五項」 → 容器保安規則 -/
theorem fail_341M50000400050_ca18bc63 : resolve T_341M50000400050 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 54条4項: 「第一項」 → 容器保安規則 -/
theorem fail_341M50000400050_5273fd61 : resolve T_341M50000400050 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 56条1項: 「第四十条」 → 容器保安規則 -/
theorem fail_341M50000400050_2094179d : resolve T_341M50000400050 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 56条1項: 「第四十二条」 → 容器保安規則 -/
theorem fail_341M50000400050_e84837b7 : resolve T_341M50000400050 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 56条1項: 「第四十五条」 → 容器保安規則 -/
theorem fail_341M50000400050_c7778e8d : resolve T_341M50000400050 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 56条1項: 「第四十七条」 → 容器保安規則 -/
theorem fail_341M50000400050_0a1534ef : resolve T_341M50000400050 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 56条1項: 「第四十八条」 → 容器保安規則 -/
theorem fail_341M50000400050_68cc713a : resolve T_341M50000400050 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 56条1項: 「第五十条」 → 容器保安規則 -/
theorem fail_341M50000400050_da427ea9 : resolve T_341M50000400050 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 56条1項: 「第五十三条の二」 → 容器保安規則 -/
theorem fail_341M50000400050_7f60e0c1 : resolve T_341M50000400050 ⟨[10053,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 58条1項: 「第六十四条」 → 容器保安規則 -/
theorem fail_341M50000400050_536afc5d : resolve T_341M50000400050 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 58条1項: 「第七条第一項」 → 容器保安規則 -/
theorem fail_341M50000400050_89e4f378 : resolve T_341M50000400050 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 58条2項: 「第二号」 → 容器保安規則 -/
theorem fail_341M50000400050_f9b9d58c : resolve T_341M50000400050 ⟨[10058], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 62条1項: 「第八条」 → 容器保安規則 -/
theorem fail_341M50000400050_37ad3566 : resolve T_341M50000400050 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 64条1項: 「第十七条第一項」 → 容器保安規則 -/
theorem fail_341M50000400050_87778219 : resolve T_341M50000400050 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 68条1項: 「第十八条」 → 容器保安規則 -/
theorem fail_341M50000400050_34ece5a9 : resolve T_341M50000400050 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 71条2項: 「第八号」 → 容器保安規則 -/
theorem fail_341M50000400050_3e5c7787 : resolve T_341M50000400050 ⟨[10071], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 71条2項: 「第十二号」 → 容器保安規則 -/
theorem fail_341M50000400050_cc7337ae : resolve T_341M50000400050 ⟨[10071], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 71条3項: 「第一項」 → 容器保安規則 -/
theorem fail_341M50000400050_cc2110bb : resolve T_341M50000400050 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 71条3項: 「第二十四条第二項」 → 容器保安規則 -/
theorem fail_341M50000400050_a4f66f77 : resolve T_341M50000400050 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 71条3項: 「第二十四条第三項」 → 容器保安規則 -/
theorem fail_341M50000400050_a3ab13bc : resolve T_341M50000400050 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 71条3項: 「第二十七条第二項」 → 容器保安規則 -/
theorem fail_341M50000400050_cefd1e6b : resolve T_341M50000400050 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 72条1項: 「第二十六条」 → 容器保安規則 -/
theorem fail_341M50000400050_58349e58 : resolve T_341M50000400050 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 72条2項: 「第十七条」 → 容器保安規則 -/
theorem fail_341M50000400050_364a1b9b : resolve T_341M50000400050 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 容器保安規則 72条2項: 「第二十九条」 → 容器保安規則 -/
theorem fail_341M50000400050_b1c02658 : resolve T_341M50000400050 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 液化石油ガス保安規則 6条2項: 「第二条第十一号」 → 容器保安規則 -/
theorem fail_341M50000400052_1460b46e : resolve T_341M50000400050 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 液化石油ガス保安規則 6条2項: 「第二条第三号」 → 容器保安規則 -/
theorem fail_341M50000400052_8a3e3ac4 : resolve T_341M50000400050 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 液化石油ガス保安規則 6条2項: 「第四号」 → 容器保安規則 -/
theorem fail_341M50000400052_3dee9493 : resolve T_341M50000400050 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条2項: 「第二条第六号」 → 容器保安規則 -/
theorem fail_341M50000400053_c81a6c17 : resolve T_341M50000400050 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条2項: 「第二条第十一号」 → 容器保安規則 -/
theorem fail_341M50000400053_1460b46e : resolve T_341M50000400050 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条2項: 「同条第十二号」 → 容器保安規則 -/
theorem fail_341M50000400053_a390ce67 : resolve T_341M50000400050 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条2項: 「同条第十三号」 → 容器保安規則 -/
theorem fail_341M50000400053_3fae2996 : resolve T_341M50000400050 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条2項: 「同条第十三号の三」 → 容器保安規則 -/
theorem fail_341M50000400053_f1631f0d : resolve T_341M50000400050 ⟨[10002], none, some [13,3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条2項: 「同条第十三号の五」 → 容器保安規則 -/
theorem fail_341M50000400053_b5231e50 : resolve T_341M50000400050 ⟨[10002], none, some [13,5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条2項: 「同条第十三号の六」 → 容器保安規則 -/
theorem fail_341M50000400053_4218976f : resolve T_341M50000400050 ⟨[10002], none, some [13,6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条2項: 「同条第十四号」 → 容器保安規則 -/
theorem fail_341M50000400053_7473d042 : resolve T_341M50000400050 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条2項: 「同条第十七号の二」 → 容器保安規則 -/
theorem fail_341M50000400053_b7fa72ba : resolve T_341M50000400050 ⟨[10002], none, some [17,2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条2項: 「第八条第一項第九号」 → 容器保安規則 -/
theorem fail_341M50000400053_ab117f2c : resolve T_341M50000400050 ⟨[10008], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条2項: 「第八条第一項第十号」 → 容器保安規則 -/
theorem fail_341M50000400053_4ca42e6e : resolve T_341M50000400050 ⟨[10008], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条2項: 「第三十七条第一項第二号」 → 容器保安規則 -/
theorem fail_341M50000400053_33ab1aaf : resolve T_341M50000400050 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条2項: 「第二条第三号」 → 容器保安規則 -/
theorem fail_341M50000400053_8a3e3ac4 : resolve T_341M50000400050 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 一般高圧ガス保安規則 6条2項: 「同条第四号」 → 容器保安規則 -/
theorem fail_341M50000400053_3dee9493 : resolve T_341M50000400050 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- コンビナート等保安規則 5条2項: 「第二条第六号」 → 容器保安規則 -/
theorem fail_361M50000400088_c81a6c17 : resolve T_341M50000400050 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- コンビナート等保安規則 5条2項: 「第二条第十一号」 → 容器保安規則 -/
theorem fail_361M50000400088_1460b46e : resolve T_341M50000400050 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- コンビナート等保安規則 5条2項: 「同条第十二号」 → 容器保安規則 -/
theorem fail_361M50000400088_a390ce67 : resolve T_341M50000400050 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- コンビナート等保安規則 5条2項: 「同条第十三号」 → 容器保安規則 -/
theorem fail_361M50000400088_3fae2996 : resolve T_341M50000400050 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- コンビナート等保安規則 5条2項: 「同条第十三号の三」 → 容器保安規則 -/
theorem fail_361M50000400088_f1631f0d : resolve T_341M50000400050 ⟨[10002], none, some [13,3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- コンビナート等保安規則 5条2項: 「同条第十三号の五」 → 容器保安規則 -/
theorem fail_361M50000400088_b5231e50 : resolve T_341M50000400050 ⟨[10002], none, some [13,5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- コンビナート等保安規則 5条2項: 「同条第十三号の六」 → 容器保安規則 -/
theorem fail_361M50000400088_4218976f : resolve T_341M50000400050 ⟨[10002], none, some [13,6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- コンビナート等保安規則 5条2項: 「同条第十四号」 → 容器保安規則 -/
theorem fail_361M50000400088_7473d042 : resolve T_341M50000400050 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- コンビナート等保安規則 5条2項: 「同条第十七号の二」 → 容器保安規則 -/
theorem fail_361M50000400088_b7fa72ba : resolve T_341M50000400050 ⟨[10002], none, some [17,2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- コンビナート等保安規則 5条2項: 「第八条第一項第九号」 → 容器保安規則 -/
theorem fail_361M50000400088_ab117f2c : resolve T_341M50000400050 ⟨[10008], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- コンビナート等保安規則 5条2項: 「第八条第一項第十号」 → 容器保安規則 -/
theorem fail_361M50000400088_4ca42e6e : resolve T_341M50000400050 ⟨[10008], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- コンビナート等保安規則 5条2項: 「第三十七条第一項第二号」 → 容器保安規則 -/
theorem fail_361M50000400088_33ab1aaf : resolve T_341M50000400050 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- コンビナート等保安規則 5条2項: 「第二条第三号」 → 容器保安規則 -/
theorem fail_361M50000400088_8a3e3ac4 : resolve T_341M50000400050 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- コンビナート等保安規則 5条2項: 「第四号」 → 容器保安規則 -/
theorem fail_361M50000400088_3dee9493 : resolve T_341M50000400050 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 1条2項: 「第二条第二号」 → 容器保安規則 -/
theorem fail_409M50000400011_0e60898c : resolve T_341M50000400050 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 19条1項: 「第十条第三号」 → 容器保安規則 -/
theorem fail_409M50000400011_775acbd3 : resolve T_341M50000400050 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 66_11条1項: 「第四十六条第二項」 → 容器保安規則 -/
theorem fail_409M50000400023_a54442cf : resolve T_341M50000400050 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法第十一条の規定に基づく省令の特例に関する措置を定める省令 3条1項: 「第二十五条第一項」 → 容器保安規則 -/
theorem fail_426M60000400024_b4335f06 : resolve T_341M50000400050 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400050 (by decide +kernel)
theorem below_T_341M50000400051 : treeBelow 10000 T_341M50000400051 = true := by decide +kernel
/-- 消防法施行規則 34_4条1項: 「第七条第一項第十五号」 → 冷凍保安規則 -/
theorem fail_336M50000008006_86304772 : resolve T_341M50000400051 ⟨[10007], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「次条第二項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_59d3cda4 : resolve T_341M50000400051 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第四条第一項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_b23ee9f5 : resolve T_341M50000400051 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第十条」 → 冷凍保安規則 -/
theorem fail_341M50000400051_931af59f : resolve T_341M50000400051 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第十条の二」 → 冷凍保安規則 -/
theorem fail_341M50000400051_afbaa704 : resolve T_341M50000400051 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第十六条第一項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_cfa3515d : resolve T_341M50000400051 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第十七条第二項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_4eb8ba2e : resolve T_341M50000400051 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第十八条第一項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_95727d1b : resolve T_341M50000400051 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第二十一条第一項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_e50ba7ef : resolve T_341M50000400051 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第二十二条第三項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_acb46c1c : resolve T_341M50000400051 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第二十四条第一項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_8075f50f : resolve T_341M50000400051 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第二項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_b99c05f4 : resolve T_341M50000400051 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第二十九条第一項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_fdad3f3c : resolve T_341M50000400051 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第二項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_6e8e4d3d : resolve T_341M50000400051 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第三十五条第一項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_7914fd4b : resolve T_341M50000400051 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第四項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_7decb91e : resolve T_341M50000400051 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第十項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_3b477b4c : resolve T_341M50000400051 ⟨[10035], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第三十七条」 → 冷凍保安規則 -/
theorem fail_341M50000400051_73a593ee : resolve T_341M50000400051 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第三十九条第二項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_9fdcb9fc : resolve T_341M50000400051 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第四十条第三項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_8cbcabd7 : resolve T_341M50000400051 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第四十一条第三項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_cc946d96 : resolve T_341M50000400051 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第五項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_7cad0dfe : resolve T_341M50000400051 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第四十二条第一項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_bd91fe2a : resolve T_341M50000400051 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第二項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_a153c2d3 : resolve T_341M50000400051 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第四十三条第四項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_11f900a7 : resolve T_341M50000400051 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第七項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_4b64dd79 : resolve T_341M50000400051 ⟨[10043], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第九項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_3d1b7915 : resolve T_341M50000400051 ⟨[10043], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第十二項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_bcbf794b : resolve T_341M50000400051 ⟨[10043], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第五十五条第一項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_0362cf66 : resolve T_341M50000400051 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第二項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_d04f83a0 : resolve T_341M50000400051 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第五十五条の九第三項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_46bab621 : resolve T_341M50000400051 ⟨[10055,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第五十五条の十三第三項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_c3ca3082 : resolve T_341M50000400051 ⟨[10055,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第六項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_df6e625c : resolve T_341M50000400051 ⟨[10055,13], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第八項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_63e5ad7e : resolve T_341M50000400051 ⟨[10055,13], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条1項: 「第十一項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_51eda828 : resolve T_341M50000400051 ⟨[10055,13], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 3条2項: 「第五条」 → 冷凍保安規則 -/
theorem fail_341M50000400051_de4a7731 : resolve T_341M50000400051 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 5条1項: 「第三号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_787a8f34 : resolve T_341M50000400051 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 6条1項: 「第九条」 → 冷凍保安規則 -/
theorem fail_341M50000400051_3723aded : resolve T_341M50000400051 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 7条2項: 「前項第一号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_f2b5e0e3 : resolve T_341M50000400051 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 7条2項: 「第四号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_0e5d1144 : resolve T_341M50000400051 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 7条2項: 「第六号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_abbe18a9 : resolve T_341M50000400051 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 7条2項: 「第八号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_3177bb3b : resolve T_341M50000400051 ⟨[10007], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 7条2項: 「第十一号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_4e628b99 : resolve T_341M50000400051 ⟨[10007], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 7条2項: 「第十五号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_86304772 : resolve T_341M50000400051 ⟨[10007], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 7条2項: 「第十七号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_22b312cd : resolve T_341M50000400051 ⟨[10007], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 8条1項: 「前条第一項第二号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_f6a9a941 : resolve T_341M50000400051 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 8条1項: 「第十号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_bf58e054 : resolve T_341M50000400051 ⟨[10007], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 8条1項: 「第十二号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_2e3ccb08 : resolve T_341M50000400051 ⟨[10007], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 11条1項: 「第十四条」 → 冷凍保安規則 -/
theorem fail_341M50000400051_946c7bef : resolve T_341M50000400051 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 12条1項: 「第十四号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_19702bce : resolve T_341M50000400051 ⟨[10007], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 13条1項: 「第八条第一号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_66a5dc37 : resolve T_341M50000400051 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 14条1項: 「第九条第一号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_8b251a56 : resolve T_341M50000400051 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 14条1項: 「第四号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_e9649fb4 : resolve T_341M50000400051 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 14条1項: 「第九条第三号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_959bbb12 : resolve T_341M50000400051 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 15条1項: 「前条第一号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_7b8fff89 : resolve T_341M50000400051 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 16条2項: 「第三条第二項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_c4415642 : resolve T_341M50000400051 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 17条1項: 「第七条第一項第五号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_13297c5a : resolve T_341M50000400051 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 17条1項: 「第六十二条第一項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_f40733d7 : resolve T_341M50000400051 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 17条2項: 「前項第四号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_970560e3 : resolve T_341M50000400051 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 17条2項: 「第五号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_cef1e876 : resolve T_341M50000400051 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 18条2項: 「第四条第二項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_242644bd : resolve T_341M50000400051 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 20条1項: 「第二十七条第二号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_3d3ee675 : resolve T_341M50000400051 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 22条1項: 「同条第二項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_c6e7ad63 : resolve T_341M50000400051 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 26条1項: 「第二十六条の二」 → 冷凍保安規則 -/
theorem fail_341M50000400051_9ff4bcb2 : resolve T_341M50000400051 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 26条1項: 「第二十八条」 → 冷凍保安規則 -/
theorem fail_341M50000400051_2f1e21f2 : resolve T_341M50000400051 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 26条1項: 「第三十条」 → 冷凍保安規則 -/
theorem fail_341M50000400051_ba2bf3f4 : resolve T_341M50000400051 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 31条1項: 「次条第二項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_fac660db : resolve T_341M50000400051 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 31条1項: 「第四項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_67f4dfd4 : resolve T_341M50000400051 ⟨[10031,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 31条1項: 「第三十一条の四第一項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_04241f60 : resolve T_341M50000400051 ⟨[10031,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 31条1項: 「第二項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_af456c03 : resolve T_341M50000400051 ⟨[10031,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 31条3項: 「第三十一条の三」 → 冷凍保安規則 -/
theorem fail_341M50000400051_52991b29 : resolve T_341M50000400051 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 31_2条1項: 「同条第一項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_f6829971 : resolve T_341M50000400051 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 31_2条1項: 「同条第三項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_76b2c7ca : resolve T_341M50000400051 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 35条2項: 「第一号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_7aa89812 : resolve T_341M50000400051 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 35条5項: 「第二項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_25944a2d : resolve T_341M50000400051 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 36条1項: 「第三十九条」 → 冷凍保安規則 -/
theorem fail_341M50000400051_9a70c768 : resolve T_341M50000400051 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 36条3項: 「前項第一号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_805ac8e7 : resolve T_341M50000400051 ⟨[10036], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 39条1項: 「第三十六条」 → 冷凍保安規則 -/
theorem fail_341M50000400051_1942d874 : resolve T_341M50000400051 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 41条1項: 「前条第一項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_1b85df39 : resolve T_341M50000400051 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 41条2項: 「前条第二項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_67e77f79 : resolve T_341M50000400051 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 41条2項: 「第四項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_80fee824 : resolve T_341M50000400051 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 43条2項: 「第六十九条」 → 冷凍保安規則 -/
theorem fail_341M50000400051_16b2d07f : resolve T_341M50000400051 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 43条2項: 「第七条第一項第三号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_d7b7c713 : resolve T_341M50000400051 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 43条2項: 「第八条第二号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_bc5581b2 : resolve T_341M50000400051 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 43条3項: 「前項第一号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_62c5ce47 : resolve T_341M50000400051 ⟨[10043], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 43条7項: 「第三項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_6c91ca86 : resolve T_341M50000400051 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 43条8項: 「第五項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_b3901311 : resolve T_341M50000400051 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 43条12項: 「第十項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_5b754fed : resolve T_341M50000400051 ⟨[10043], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 44条4項: 「第三十六条第二項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_b90b2db4 : resolve T_341M50000400051 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 44条4項: 「第三十六条第三項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_894e7668 : resolve T_341M50000400051 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 44_2条1項: 「前条第五項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_e9e04147 : resolve T_341M50000400051 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 44_2条3項: 「第一項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_2e303cc4 : resolve T_341M50000400051 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 47条3項: 「前条第一項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_cf8dcdef : resolve T_341M50000400051 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 49条3項: 「前条第一項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_4f7415da : resolve T_341M50000400051 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 50条5項: 「第一項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_6230e701 : resolve T_341M50000400051 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 51条1項: 「第四十六条」 → 冷凍保安規則 -/
theorem fail_341M50000400051_b4cec5e3 : resolve T_341M50000400051 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 53条1項: 「第四十七条」 → 冷凍保安規則 -/
theorem fail_341M50000400051_54c7ef99 : resolve T_341M50000400051 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 53条1項: 「第三項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_05d316e2 : resolve T_341M50000400051 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 53条2項: 「第四十八条」 → 冷凍保安規則 -/
theorem fail_341M50000400051_2822da39 : resolve T_341M50000400051 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 53条2項: 「第四十九条」 → 冷凍保安規則 -/
theorem fail_341M50000400051_76e3858e : resolve T_341M50000400051 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 53条2項: 「第五十条第四項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_9a76bbb0 : resolve T_341M50000400051 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 53条2項: 「第六項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_50201c2c : resolve T_341M50000400051 ⟨[10050], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 53条2項: 「第七項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_a3c6479c : resolve T_341M50000400051 ⟨[10050], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 55_2条1項: 「次条第一項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_d78ef230 : resolve T_341M50000400051 ⟨[10055,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 55_2条1項: 「第二項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_0c0ae704 : resolve T_341M50000400051 ⟨[10055,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 55_2条1項: 「次条第三項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_344857af : resolve T_341M50000400051 ⟨[10055,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 55_2条1項: 「第四項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_1cfa615a : resolve T_341M50000400051 ⟨[10055,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 55_3条2項: 「第一号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_77c6e5d3 : resolve T_341M50000400051 ⟨[10055,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 55_3条6項: 「前条第一項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_a0bb3d61 : resolve T_341M50000400051 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 55_7条1項: 「第五十五条の二」 → 冷凍保安規則 -/
theorem fail_341M50000400051_12501587 : resolve T_341M50000400051 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 55_7条1項: 「第五十五条の四」 → 冷凍保安規則 -/
theorem fail_341M50000400051_a948a2ee : resolve T_341M50000400051 ⟨[10055,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 55_7条1項: 「第五十五条の三第六項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_57da877f : resolve T_341M50000400051 ⟨[10055,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 55_11条2項: 「同項第二号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_e6abb7ee : resolve T_341M50000400051 ⟨[10055,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 55_12条3項: 「第一項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_e0170ff2 : resolve T_341M50000400051 ⟨[10055,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 55_13条1項: 「前条第三項第一号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_02dbb502 : resolve T_341M50000400051 ⟨[10055,12], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 55_13条1項: 「同項第二号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_f9ab64b0 : resolve T_341M50000400051 ⟨[10055,12], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 55_13条1項: 「第三号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_6c0c69d6 : resolve T_341M50000400051 ⟨[10055,12], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 55_13条2項: 「第五十五条の十五」 → 冷凍保安規則 -/
theorem fail_341M50000400051_c9dc3049 : resolve T_341M50000400051 ⟨[10055,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 55_13条2項: 「前条第三項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_0da569a5 : resolve T_341M50000400051 ⟨[10055,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 55_13条3項: 「第一項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_da436062 : resolve T_341M50000400051 ⟨[10055,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 55_13条3項: 「前項第二号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_9d4d9660 : resolve T_341M50000400051 ⟨[10055,13], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 55_13条6項: 「第二項第三号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_77d2b9be : resolve T_341M50000400051 ⟨[10055,13], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 55_13条7項: 「第四項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_f8c18933 : resolve T_341M50000400051 ⟨[10055,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 55_13条11項: 「第九項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_52183b0e : resolve T_341M50000400051 ⟨[10055,13], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 55_14条3項: 「第一項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_6b148711 : resolve T_341M50000400051 ⟨[10055,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 56条1項: 「第六十四条」 → 冷凍保安規則 -/
theorem fail_341M50000400051_02897f50 : resolve T_341M50000400051 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 56条2項: 「第一項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_96b1a0af : resolve T_341M50000400051 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 57条1項: 「第七条第二項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_8e2ae985 : resolve T_341M50000400051 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 57条1項: 「第十二条第二項」 → 冷凍保安規則 -/
theorem fail_341M50000400051_16e24240 : resolve T_341M50000400051 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 57条1項: 「第七条第八号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_82de5ce5 : resolve T_341M50000400051 ⟨[10007], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 62_2条1項: 「前条第一項第二号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_b8843129 : resolve T_341M50000400051 ⟨[10062], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 62_2条3項: 「第五十七条」 → 冷凍保安規則 -/
theorem fail_341M50000400051_78d39a4e : resolve T_341M50000400051 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 64条1項: 「第一号」 → 冷凍保安規則 -/
theorem fail_341M50000400051_4b38d2d7 : resolve T_341M50000400051 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 69条1項: 「第七条」 → 冷凍保安規則 -/
theorem fail_341M50000400051_7366691f : resolve T_341M50000400051 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 69条1項: 「第十二条」 → 冷凍保安規則 -/
theorem fail_341M50000400051_1667e0a7 : resolve T_341M50000400051 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 69条1項: 「第十五条」 → 冷凍保安規則 -/
theorem fail_341M50000400051_f4fc6ab9 : resolve T_341M50000400051 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 69条1項: 「第二十条」 → 冷凍保安規則 -/
theorem fail_341M50000400051_6e3358d9 : resolve T_341M50000400051 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 69条1項: 「第二十七条」 → 冷凍保安規則 -/
theorem fail_341M50000400051_e5a68cb4 : resolve T_341M50000400051 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 69条1項: 「第三十三条」 → 冷凍保安規則 -/
theorem fail_341M50000400051_d01669b3 : resolve T_341M50000400051 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 69条1項: 「第三十四条」 → 冷凍保安規則 -/
theorem fail_341M50000400051_767cc968 : resolve T_341M50000400051 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 70条1項: 「第四十二条」 → 冷凍保安規則 -/
theorem fail_341M50000400051_3d6eaf75 : resolve T_341M50000400051 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 70条1項: 「第五十五条」 → 冷凍保安規則 -/
theorem fail_341M50000400051_354de442 : resolve T_341M50000400051 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 70条1項: 「第六十七条」 → 冷凍保安規則 -/
theorem fail_341M50000400051_8db8036e : resolve T_341M50000400051 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 冷凍保安規則 70条1項: 「第六十八条」 → 冷凍保安規則 -/
theorem fail_341M50000400051_95055f2e : resolve T_341M50000400051 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 一般高圧ガス保安規則 7_3条2項: 「第七条第一項第一号」 → 冷凍保安規則 -/
theorem fail_341M50000400053_f2b5e0e3 : resolve T_341M50000400051 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 一般高圧ガス保安規則 64条2項: 「第五条」 → 冷凍保安規則 -/
theorem fail_341M50000400053_de4a7731 : resolve T_341M50000400051 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 高圧ガス保安協会規則 2条1項: 「第四十九条」 → 冷凍保安規則 -/
theorem fail_341M50000400055_76e3858e : resolve T_341M50000400051 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- コンビナート等保安規則 7_3条2項: 「第七条第一項第一号」 → 冷凍保安規則 -/
theorem fail_361M50000400088_f2b5e0e3 : resolve T_341M50000400051 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- コンビナート等保安規則 23条2項: 「第五条」 → 冷凍保安規則 -/
theorem fail_361M50000400088_de4a7731 : resolve T_341M50000400051 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 13条1項: 「第二十二条第二項」 → 冷凍保安規則 -/
theorem fail_409M50000400023_3dd4c533 : resolve T_341M50000400051 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 13条1項: 「第二十一条」 → 冷凍保安規則 -/
theorem fail_409M50000400023_2bfdbaf6 : resolve T_341M50000400051 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 24条1項: 「第四十一条第四項」 → 冷凍保安規則 -/
theorem fail_409M50000400023_9f446490 : resolve T_341M50000400051 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 24条1項: 「第四十条第二項」 → 冷凍保安規則 -/
theorem fail_409M50000400023_67e77f79 : resolve T_341M50000400051 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 24条1項: 「第四項」 → 冷凍保安規則 -/
theorem fail_409M50000400023_80fee824 : resolve T_341M50000400051 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 59条1項: 「第六十三条」 → 冷凍保安規則 -/
theorem fail_409M50000400023_2b628b9b : resolve T_341M50000400051 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- ガス工作物の技術上の基準を定める省令 2条4項: 「第三十六条第二項第一号」 → 冷凍保安規則 -/
theorem fail_412M50000400111_805ac8e7 : resolve T_341M50000400051 ⟨[10036], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 4条1項: 「第七条第一項」 → 冷凍保安規則 -/
theorem fail_506M60000400074_d187cf49 : resolve T_341M50000400051 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 4条1項: 「第一号」 → 冷凍保安規則 -/
theorem fail_506M60000400074_f2b5e0e3 : resolve T_341M50000400051 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 4条1項: 「第四号」 → 冷凍保安規則 -/
theorem fail_506M60000400074_0e5d1144 : resolve T_341M50000400051 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 4条1項: 「第十一号」 → 冷凍保安規則 -/
theorem fail_506M60000400074_4e628b99 : resolve T_341M50000400051 ⟨[10007], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 4条1項: 「第十三号」 → 冷凍保安規則 -/
theorem fail_506M60000400074_fe229925 : resolve T_341M50000400051 ⟨[10007], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 4条1項: 「第十四号」 → 冷凍保安規則 -/
theorem fail_506M60000400074_19702bce : resolve T_341M50000400051 ⟨[10007], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 4条1項: 「第十六号」 → 冷凍保安規則 -/
theorem fail_506M60000400074_5e3accfd : resolve T_341M50000400051 ⟨[10007], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 4条1項: 「第十七号」 → 冷凍保安規則 -/
theorem fail_506M60000400074_22b312cd : resolve T_341M50000400051 ⟨[10007], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 4条2項: 「第六号」 → 冷凍保安規則 -/
theorem fail_506M60000400074_abbe18a9 : resolve T_341M50000400051 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 4条2項: 「第八号」 → 冷凍保安規則 -/
theorem fail_506M60000400074_3177bb3b : resolve T_341M50000400051 ⟨[10007], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 4条2項: 「第二条第一項第一号」 → 冷凍保安規則 -/
theorem fail_506M60000400074_784c63a8 : resolve T_341M50000400051 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 4条2項: 「第二条第一項第二号」 → 冷凍保安規則 -/
theorem fail_506M60000400074_94a4f673 : resolve T_341M50000400051 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400051 (by decide +kernel)
theorem below_T_341M50000400052 : treeBelow 10000 T_341M50000400052 = true := by decide +kernel
/-- 危険物の規制に関する規則 12条1項: 「第二条第一項第九号」 → 液化石油ガス保安規則 -/
theorem fail_334M50000002055_c4879217 : resolve T_341M50000400052 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 危険物の規制に関する規則 27_3条6項: 「第二条第一項第二十号」 → 液化石油ガス保安規則 -/
theorem fail_334M50000002055_2b6974bb : resolve T_341M50000400052 ⟨[10002], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 危険物の規制に関する規則 27_3条6項: 「第六条第一項第三十一号」 → 液化石油ガス保安規則 -/
theorem fail_334M50000002055_f3c22a6b : resolve T_341M50000400052 ⟨[10006], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「次条第二項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_3e3ca37a : resolve T_341M50000400052 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第四条第一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_cde81850 : resolve T_341M50000400052 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第十条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_8714b865 : resolve T_341M50000400052 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第十条の二」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_7a657a46 : resolve T_341M50000400052 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第十五条第一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_b718e835 : resolve T_341M50000400052 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第十六条第二項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_da0b1158 : resolve T_341M50000400052 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第十七条第一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_b48797db : resolve T_341M50000400052 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第四十二条第一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_20087ecf : resolve T_341M50000400052 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第二項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_872f9292 : resolve T_341M50000400052 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第五十一条第一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_ac08529c : resolve T_341M50000400052 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第五十一条の二」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_6717960f : resolve T_341M50000400052 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第五十四条第一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_8f1bc216 : resolve T_341M50000400052 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第五十六条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_d8a3464b : resolve T_341M50000400052 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第六十一条第一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_5d196a5e : resolve T_341M50000400052 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第四項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_86838ab2 : resolve T_341M50000400052 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第十項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_3eb02487 : resolve T_341M50000400052 ⟨[10061], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第六十五条第一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_5c2ca3df : resolve T_341M50000400052 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第二項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_c91f8ff8 : resolve T_341M50000400052 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第六十九条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_85cafb24 : resolve T_341M50000400052 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第七十三条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_81c40008 : resolve T_341M50000400052 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第七十六条第三項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_91260e95 : resolve T_341M50000400052 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第七十七条第三項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_ecc3be6d : resolve T_341M50000400052 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第五項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_34d85f4b : resolve T_341M50000400052 ⟨[10077], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第六項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_81a35052 : resolve T_341M50000400052 ⟨[10077], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第七十八条第三項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_8520f0e0 : resolve T_341M50000400052 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第五項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_0c629526 : resolve T_341M50000400052 ⟨[10078], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第七十九条第一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_3fe78b34 : resolve T_341M50000400052 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第二項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_fc200b22 : resolve T_341M50000400052 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第八十条第五項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_0730d908 : resolve T_341M50000400052 ⟨[10080], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第八項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_b9760cab : resolve T_341M50000400052 ⟨[10080], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第十項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_40cc3ec1 : resolve T_341M50000400052 ⟨[10080], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第十三項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_bad4428f : resolve T_341M50000400052 ⟨[10080], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第九十二条第一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_29fe6d65 : resolve T_341M50000400052 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第三項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_d26f4c92 : resolve T_341M50000400052 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第九十二条の七の九第三項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_63f5af16 : resolve T_341M50000400052 ⟨[10092,7,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第九十二条の七の十四第三項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_17427817 : resolve T_341M50000400052 ⟨[10092,7,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第六項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_c5921a26 : resolve T_341M50000400052 ⟨[10092,7,14], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第八項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_bc741aa2 : resolve T_341M50000400052 ⟨[10092,7,14], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条1項: 「第十一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_c5f926c7 : resolve T_341M50000400052 ⟨[10092,7,14], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条2項: 「第一号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_863a1e50 : resolve T_341M50000400052 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条2項: 「第五号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_71f80cfe : resolve T_341M50000400052 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 3条2項: 「第六号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_f4e2fc12 : resolve T_341M50000400052 ⟨[10003], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 5条1項: 「第九条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_eb7418b6 : resolve T_341M50000400052 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 6条1項: 「第三号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_e0570345 : resolve T_341M50000400052 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 6条1項: 「第四号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_74674833 : resolve T_341M50000400052 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 6条1項: 「第十九条第一号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_0c661ef1 : resolve T_341M50000400052 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 6条1項: 「第五十三条第一項第三号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_6b9ac75d : resolve T_341M50000400052 ⟨[10053], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 6条1項: 「第二項第一号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_c654b270 : resolve T_341M50000400052 ⟨[10053], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 6条1項: 「第五十八条第七号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_acf31170 : resolve T_341M50000400052 ⟨[10058], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 6条2項: 「第九条第二項第一号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_aa7bc7e2 : resolve T_341M50000400052 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 6条2項: 「第十三条第二項第五号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_7ad79bd0 : resolve T_341M50000400052 ⟨[10013], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 6条2項: 「第十九条第二号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_ccd04ca6 : resolve T_341M50000400052 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 6条2項: 「第四十八条第一号の二」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_a6661a61 : resolve T_341M50000400052 ⟨[10048], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 6条2項: 「第四十九条第一号の二」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_25c7b7a5 : resolve T_341M50000400052 ⟨[10049], none, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 6条2項: 「第四十一条第四号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_9af1f398 : resolve T_341M50000400052 ⟨[10041], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 6条2項: 「第四十八条第二号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_fe531d8d : resolve T_341M50000400052 ⟨[10048], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 6条2項: 「第四十九条第二号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_67aa9d7d : resolve T_341M50000400052 ⟨[10049], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 6条2項: 「第五十八条第五号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_6af91134 : resolve T_341M50000400052 ⟨[10058], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 7条1項: 「前条第一項第一号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_efb6a96d : resolve T_341M50000400052 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 7条1項: 「第七号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_b22dc5e2 : resolve T_341M50000400052 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 7条1項: 「第十二号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_801a38e5 : resolve T_341M50000400052 ⟨[10006], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 7条1項: 「第十四号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_5a0f3b84 : resolve T_341M50000400052 ⟨[10006], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 7条1項: 「第十五号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_65bc27c0 : resolve T_341M50000400052 ⟨[10006], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 7条1項: 「第十七号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_76f74d10 : resolve T_341M50000400052 ⟨[10006], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 7条1項: 「第十九号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_5e3beeaa : resolve T_341M50000400052 ⟨[10006], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 7条1項: 「第二十一号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_94a874a6 : resolve T_341M50000400052 ⟨[10006], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 7条1項: 「第二十二号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_aee80c45 : resolve T_341M50000400052 ⟨[10006], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 7条1項: 「第二十七号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_16ba7f1b : resolve T_341M50000400052 ⟨[10006], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 7条1項: 「第二十九号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_f86802a5 : resolve T_341M50000400052 ⟨[10006], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 7条1項: 「第三十五号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_48ccb1ae : resolve T_341M50000400052 ⟨[10006], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 7条2項: 「前条第二項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_d72cbf37 : resolve T_341M50000400052 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 8条2項: 「第六条第二項第一号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_a48cdcac : resolve T_341M50000400052 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 8条2項: 「第四号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_03d163ab : resolve T_341M50000400052 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 8条2項: 「第七号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_0036b595 : resolve T_341M50000400052 ⟨[10006], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 8条3項: 「第一項第一号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_1486d96b : resolve T_341M50000400052 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 9条3項: 「第一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_cd8c269b : resolve T_341M50000400052 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 9条4項: 「第二項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_855a5e1f : resolve T_341M50000400052 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 11条1項: 「第十三条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_cbd05c6b : resolve T_341M50000400052 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 12条1項: 「第六条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_a9f4b78d : resolve T_341M50000400052 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 12条1項: 「第七条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_986f1d3c : resolve T_341M50000400052 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 12条1項: 「第八条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_ad691ebf : resolve T_341M50000400052 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 13条1項: 「第九号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_7422e84b : resolve T_341M50000400052 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 13条1項: 「第十三号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_393e2e13 : resolve T_341M50000400052 ⟨[10006], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 13条1項: 「第二十四号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_77ec4e64 : resolve T_341M50000400052 ⟨[10006], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 13条1項: 「第三十一号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_f3c22a6b : resolve T_341M50000400052 ⟨[10006], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 13条1項: 「第八条第一項第二号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_9a744935 : resolve T_341M50000400052 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 13条1項: 「第四号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_cbc1d341 : resolve T_341M50000400052 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 13条1項: 「第九条第一項第一号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_177da1e5 : resolve T_341M50000400052 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 13条1項: 「第四号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_4713d0c5 : resolve T_341M50000400052 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 13条2項: 「第八条第二項第二号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_69447b54 : resolve T_341M50000400052 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 13条2項: 「第六条第二項第二号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_9dd47c32 : resolve T_341M50000400052 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 14条1項: 「前条第二項第一号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_3375ec1a : resolve T_341M50000400052 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 14条1項: 「第二号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_d5e58f41 : resolve T_341M50000400052 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 15条2項: 「第三条第二項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_76264b24 : resolve T_341M50000400052 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 16条1項: 「第三十四条第二号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_585202f0 : resolve T_341M50000400052 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 16条1項: 「第一号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_6d0863a4 : resolve T_341M50000400052 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 16条1項: 「第二号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_654a0d88 : resolve T_341M50000400052 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 17条2項: 「第四条第二項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_1ce28f94 : resolve T_341M50000400052 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 18条1項: 「第十六条第一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_6a2868c4 : resolve T_341M50000400052 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 19条1項: 「第十九条第三号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_ba4e6f64 : resolve T_341M50000400052 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 21条1項: 「第一号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_0a3fcabf : resolve T_341M50000400052 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 21条1項: 「第三号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_1b0c132e : resolve T_341M50000400052 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 21条1項: 「第四号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_5cae2115 : resolve T_341M50000400052 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 21条1項: 「第二十六条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_6c8bd8ba : resolve T_341M50000400052 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 21条1項: 「第四十三条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_3da3d44c : resolve T_341M50000400052 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 22条1項: 「第二十四条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_1f86c3a3 : resolve T_341M50000400052 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 23条1項: 「第二十六号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_93aba257 : resolve T_341M50000400052 ⟨[10006], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 23条1項: 「第二十八号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_72d88377 : resolve T_341M50000400052 ⟨[10006], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 23条1項: 「第三十三号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_3eb1615e : resolve T_341M50000400052 ⟨[10006], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 23条1項: 「第三十四号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_69b2a4da : resolve T_341M50000400052 ⟨[10006], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 25条1項: 「第二十八条第一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_1b5c999b : resolve T_341M50000400052 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 25条1項: 「第二十九条第二項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_f9821982 : resolve T_341M50000400052 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 27条1項: 「第二十三条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_deda93a9 : resolve T_341M50000400052 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 28条2項: 「第二十一条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_2db02e7f : resolve T_341M50000400052 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 31条1項: 「第二十九条第一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_c32b0f12 : resolve T_341M50000400052 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 32条1項: 「次条第二項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_3031e3ef : resolve T_341M50000400052 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 32条1項: 「第四項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_fba819e2 : resolve T_341M50000400052 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 32条1項: 「第三十五条第一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_cf68bc95 : resolve T_341M50000400052 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 32条1項: 「第二項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_9409b121 : resolve T_341M50000400052 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 33条1項: 「同条第一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_5d9a7212 : resolve T_341M50000400052 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 33条1項: 「同条第二項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_73419155 : resolve T_341M50000400052 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 34条1項: 「第一号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_6e23ec2f : resolve T_341M50000400052 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 34条1項: 「第二号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_09986ff9 : resolve T_341M50000400052 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 34条1項: 「第三号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_4f8a0e4b : resolve T_341M50000400052 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 38条1項: 「第三十八条の二」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_3c20403e : resolve T_341M50000400052 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 38条1項: 「第四十四条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_b69a6558 : resolve T_341M50000400052 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 38条1項: 「第七十二条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_adc05f1a : resolve T_341M50000400052 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 39条1項: 「次条第二項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_39d5a851 : resolve T_341M50000400052 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 45条1項: 「次条第二項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_f79c36b9 : resolve T_341M50000400052 ⟨[10045,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 45条1項: 「第四項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_ec725ae7 : resolve T_341M50000400052 ⟨[10045,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 45条1項: 「第四十五条の五第一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_b41f5547 : resolve T_341M50000400052 ⟨[10045,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 45条1項: 「第二項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_49512cb8 : resolve T_341M50000400052 ⟨[10045,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 45条3項: 「第四十五条の三」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_2460779e : resolve T_341M50000400052 ⟨[10045,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 45_2条1項: 「同条第一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_5b896d9c : resolve T_341M50000400052 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 45_2条1項: 「同条第三項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_510d0ebd : resolve T_341M50000400052 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 47条1項: 「第四十九条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_03f7b1b7 : resolve T_341M50000400052 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 48条1項: 「第八号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_f14bdb39 : resolve T_341M50000400052 ⟨[10048], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 49条1項: 「前条第十四号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_c436ee0d : resolve T_341M50000400052 ⟨[10048], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 49条1項: 「第十八号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_b1e19637 : resolve T_341M50000400052 ⟨[10048], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 49条1項: 「前条第十七号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_4e3039de : resolve T_341M50000400052 ⟨[10048], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 50条1項: 「第六条第一項第三十六号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_236867f1 : resolve T_341M50000400052 ⟨[10006], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 51条2項: 「第一号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_ecaf3a50 : resolve T_341M50000400052 ⟨[10051], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 51条2項: 「第三号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_d0c15bc0 : resolve T_341M50000400052 ⟨[10051], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 51条2項: 「第四号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_3c8143d4 : resolve T_341M50000400052 ⟨[10051], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 52条1項: 「第二条第一項第六号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_f9e47638 : resolve T_341M50000400052 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 53条1項: 「第十五号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_5525f6b7 : resolve T_341M50000400052 ⟨[10053], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 54条2項: 「第五十一条第二項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_44b359c9 : resolve T_341M50000400052 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 55条1項: 「第五十三条第一項第九号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_a359763e : resolve T_341M50000400052 ⟨[10053], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 58条1項: 「第五十三条第一項第五号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_825ff552 : resolve T_341M50000400052 ⟨[10053], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 58条1項: 「第十二号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_402ba562 : resolve T_341M50000400052 ⟨[10053], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 58条1項: 「第十四号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_9f896873 : resolve T_341M50000400052 ⟨[10053], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 58条1項: 「第四号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_9f4294f7 : resolve T_341M50000400052 ⟨[10053], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 61条2項: 「第一号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_314c03fe : resolve T_341M50000400052 ⟨[10061], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 61条5項: 「第二項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_5e8b85c2 : resolve T_341M50000400052 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 62条1項: 「第六十五条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_d2fd8896 : resolve T_341M50000400052 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 62条1項: 「第七十六条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_efd00013 : resolve T_341M50000400052 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 62条2項: 「第九条第三項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_d2104a10 : resolve T_341M50000400052 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 64条1項: 「第四項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_b6146cc4 : resolve T_341M50000400052 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 64条4項: 「第一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_23a16277 : resolve T_341M50000400052 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 67条5項: 「第三項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_9e7ddc3f : resolve T_341M50000400052 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 73条1項: 「第七十一条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_bedcf4dc : resolve T_341M50000400052 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 76条1項: 「第六十三条第一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_314f3b2f : resolve T_341M50000400052 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 76条1項: 「第六十四条第二項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_1acb7c13 : resolve T_341M50000400052 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 76条1項: 「同条第三項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_2b47ca93 : resolve T_341M50000400052 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 76条1項: 「同条第四項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_96b1d429 : resolve T_341M50000400052 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 76条1項: 「第六十八条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_2c31ce67 : resolve T_341M50000400052 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 76条2項: 「前項第二号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_7efccbef : resolve T_341M50000400052 ⟨[10076], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 76条2項: 「前項第三号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_06d4af90 : resolve T_341M50000400052 ⟨[10076], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 76条2項: 「前項第四号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_847fd23a : resolve T_341M50000400052 ⟨[10076], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 77条4項: 「第二項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_8da4c95c : resolve T_341M50000400052 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 78条1項: 「前条第一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_fba04d28 : resolve T_341M50000400052 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 78条2項: 「第四項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_3d845d05 : resolve T_341M50000400052 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 78条2項: 「第七項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_c58aed2f : resolve T_341M50000400052 ⟨[10077], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 80条2項: 「第十六条第一項第八号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_da4e68e2 : resolve T_341M50000400052 ⟨[10016], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 80条2項: 「第六条第一項第二号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_d55563b4 : resolve T_341M50000400052 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 80条2項: 「第十一号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_d4e1ba33 : resolve T_341M50000400052 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 80条2項: 「第九十七条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_738393c7 : resolve T_341M50000400052 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 80条3項: 「前項第一号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_add34c07 : resolve T_341M50000400052 ⟨[10080], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 80条3項: 「同項第二号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_ad8d7b67 : resolve T_341M50000400052 ⟨[10080], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 80条4項: 「第九十二条の七第一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_c7844cee : resolve T_341M50000400052 ⟨[10092,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 80条4項: 「第二項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_94a14bc2 : resolve T_341M50000400052 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 80条5項: 「第三項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_0bd7b82b : resolve T_341M50000400052 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 80条5項: 「前項第二号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_9125821f : resolve T_341M50000400052 ⟨[10080], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 80条8項: 「第四項第三号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_54bfef42 : resolve T_341M50000400052 ⟨[10080], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 80条9項: 「第六項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_d5da3b1c : resolve T_341M50000400052 ⟨[10080], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 80条13項: 「第十一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_1c02db57 : resolve T_341M50000400052 ⟨[10080], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 81条5項: 「第六十二条第二項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_c0ee30e9 : resolve T_341M50000400052 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 81条5項: 「第六十二条第三項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_1ab893f9 : resolve T_341M50000400052 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 81_2条1項: 「前条第六項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_91faccf8 : resolve T_341M50000400052 ⟨[10081], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 81_2条3項: 「第一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_f52f205f : resolve T_341M50000400052 ⟨[10081,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 82条1項: 「第六十条第二号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_7c342f5d : resolve T_341M50000400052 ⟨[10060], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 82条1項: 「第五号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_17826335 : resolve T_341M50000400052 ⟨[10060], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 84条3項: 「前条第一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_979d5f04 : resolve T_341M50000400052 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 86条3項: 「前条第一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_d1e417d8 : resolve T_341M50000400052 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 87条5項: 「第一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_492abf6c : resolve T_341M50000400052 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 88条1項: 「第八十三条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_d2dcbc53 : resolve T_341M50000400052 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 90条1項: 「第八十四条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_8497aec1 : resolve T_341M50000400052 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 90条1項: 「第三項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_acf7bfc5 : resolve T_341M50000400052 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 90条1項: 「第八十四条第三項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_1e825d1c : resolve T_341M50000400052 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 90条2項: 「第八十五条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_9b7a6f34 : resolve T_341M50000400052 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 90条2項: 「第八十六条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_871d75d0 : resolve T_341M50000400052 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 90条2項: 「第八十七条第四項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_c2fb24eb : resolve T_341M50000400052 ⟨[10087], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 90条2項: 「第六項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_f446a867 : resolve T_341M50000400052 ⟨[10087], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 90条2項: 「第七項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_816b90b0 : resolve T_341M50000400052 ⟨[10087], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 90条2項: 「第八十六条第三項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_587e79ad : resolve T_341M50000400052 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 91条2項: 「第二項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_cdd8fa7f : resolve T_341M50000400052 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 92_2条1項: 「第三項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_b56f7e60 : resolve T_341M50000400052 ⟨[10092,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 92_2条3項: 「第一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_23eab6bb : resolve T_341M50000400052 ⟨[10092,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 92_4条2項: 「第九十二条の二」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_8a51b2ea : resolve T_341M50000400052 ⟨[10092,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 92_4条2項: 「第九十二条の三」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_3051a142 : resolve T_341M50000400052 ⟨[10092,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 92_6条1項: 「第九十二条の二第二項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_6cee2649 : resolve T_341M50000400052 ⟨[10092,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_2条1項: 「次条第一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_31e4e2e2 : resolve T_341M50000400052 ⟨[10092,7,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_2条1項: 「第二項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_5d60705d : resolve T_341M50000400052 ⟨[10092,7,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_2条1項: 「次条第三項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_36d14abc : resolve T_341M50000400052 ⟨[10092,7,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_2条1項: 「第四項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_62d35f2b : resolve T_341M50000400052 ⟨[10092,7,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_3条2項: 「第一号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_96d9ab9a : resolve T_341M50000400052 ⟨[10092,7,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_3条6項: 「前条第一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_2fd0164c : resolve T_341M50000400052 ⟨[10092,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_7条1項: 「第九十二条の七の二」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_c4f0049d : resolve T_341M50000400052 ⟨[10092,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_7条1項: 「第九十二条の七の四」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_49fe85ed : resolve T_341M50000400052 ⟨[10092,7,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_7条1項: 「第九十二条の七の三第六項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_85c430cd : resolve T_341M50000400052 ⟨[10092,7,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_11条3項: 「同項第二号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_3bdb1ad8 : resolve T_341M50000400052 ⟨[10092,7,11], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_12条3項: 「同項第二号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_50d74499 : resolve T_341M50000400052 ⟨[10092,7,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_13条3項: 「第一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_9b4ca1e8 : resolve T_341M50000400052 ⟨[10092,7,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_14条1項: 「前条第五項第一号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_086f02dd : resolve T_341M50000400052 ⟨[10092,7,13], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_14条1項: 「同項第二号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_21f62d1e : resolve T_341M50000400052 ⟨[10092,7,13], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_14条1項: 「第三号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_3accd3a9 : resolve T_341M50000400052 ⟨[10092,7,13], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_14条2項: 「第九十二条の七の十六」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_4255c5ea : resolve T_341M50000400052 ⟨[10092,7,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_14条2項: 「前条第五項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_97064e6e : resolve T_341M50000400052 ⟨[10092,7,13], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_14条3項: 「第一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_ad70ca87 : resolve T_341M50000400052 ⟨[10092,7,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_14条3項: 「前項第二号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_ce31bc25 : resolve T_341M50000400052 ⟨[10092,7,14], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_14条6項: 「第二項第三号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_31de3c2d : resolve T_341M50000400052 ⟨[10092,7,14], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_14条7項: 「第四項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_c1ee3c91 : resolve T_341M50000400052 ⟨[10092,7,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_14条11項: 「第九項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_b023eb0a : resolve T_341M50000400052 ⟨[10092,7,14], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 92_7_15条3項: 「第一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_a6572f30 : resolve T_341M50000400052 ⟨[10092,7,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 97条1項: 「第十二条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_eb6d62e3 : resolve T_341M50000400052 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 97条1項: 「第十四条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_7301b201 : resolve T_341M50000400052 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 97条1項: 「第十九条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_d25cd659 : resolve T_341M50000400052 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 97条1項: 「第二十七条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_5da50526 : resolve T_341M50000400052 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 97条1項: 「第四十一条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_3410e40a : resolve T_341M50000400052 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 97条1項: 「第四十八条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_abcc5931 : resolve T_341M50000400052 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 97条1項: 「第五十条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_1a0587e2 : resolve T_341M50000400052 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 97条1項: 「第五十三条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_5886f3c5 : resolve T_341M50000400052 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 97条1項: 「第五十八条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_9eb91859 : resolve T_341M50000400052 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 97条1項: 「第六十条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_4c20bd7c : resolve T_341M50000400052 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 97条1項: 「第六十二条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_653ef904 : resolve T_341M50000400052 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 99条1項: 「第七十九条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_fe404e5c : resolve T_341M50000400052 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 99条1項: 「第九十二条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_5e0d5c8c : resolve T_341M50000400052 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 99条1項: 「第九十五条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_d38c9433 : resolve T_341M50000400052 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガス保安規則 99条1項: 「第九十六条」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400052_8b8af00e : resolve T_341M50000400052 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 一般高圧ガス保安規則 7条1項: 「第二条第一項第二十号」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400053_2b6974bb : resolve T_341M50000400052 ⟨[10002], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 一般高圧ガス保安規則 8_2条2項: 「第八条第一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400053_64acca09 : resolve T_341M50000400052 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 一般高圧ガス保安規則 66条5項: 「第六十四条第一項」 → 液化石油ガス保安規則 -/
theorem fail_341M50000400053_23a16277 : resolve T_341M50000400052 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 沖縄の復帰に伴う公害保安関係法令の適用の特別措置等に関する省令 10条1項: 「第六十八条第五号」 → 液化石油ガス保安規則 -/
theorem fail_347M50000400050_48640873 : resolve T_341M50000400052 ⟨[10068], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- コンビナート等保安規則 5条1項: 「第六条第一項第二号」 → 液化石油ガス保安規則 -/
theorem fail_361M50000400088_d55563b4 : resolve T_341M50000400052 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- コンビナート等保安規則 5条1項: 「第八条第一項第一号」 → 液化石油ガス保安規則 -/
theorem fail_361M50000400088_1486d96b : resolve T_341M50000400052 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- コンビナート等保安規則 5条1項: 「第三号」 → 液化石油ガス保安規則 -/
theorem fail_361M50000400088_e0570345 : resolve T_341M50000400052 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- コンビナート等保安規則 5条1項: 「第二号」 → 液化石油ガス保安規則 -/
theorem fail_361M50000400088_9a744935 : resolve T_341M50000400052 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- コンビナート等保安規則 56条1項: 「第七条」 → 液化石油ガス保安規則 -/
theorem fail_361M50000400088_986f1d3c : resolve T_341M50000400052 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- コンビナート等保安規則 56条2項: 「第六条第一項第八号」 → 液化石油ガス保安規則 -/
theorem fail_361M50000400088_bdca1da1 : resolve T_341M50000400052 ⟨[10006], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- コンビナート等保安規則 56条3項: 「第六条第一項第十号」 → 液化石油ガス保安規則 -/
theorem fail_361M50000400088_5c99628a : resolve T_341M50000400052 ⟨[10006], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- コンビナート等保安規則 56条3項: 「第十一号」 → 液化石油ガス保安規則 -/
theorem fail_361M50000400088_d4e1ba33 : resolve T_341M50000400052 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- コンビナート等保安規則 56条3項: 「第二十一号」 → 液化石油ガス保安規則 -/
theorem fail_361M50000400088_94a874a6 : resolve T_341M50000400052 ⟨[10006], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- コンビナート等保安規則 56条3項: 「第二十六号」 → 液化石油ガス保安規則 -/
theorem fail_361M50000400088_93aba257 : resolve T_341M50000400052 ⟨[10006], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- コンビナート等保安規則 56条3項: 「第三十一号」 → 液化石油ガス保安規則 -/
theorem fail_361M50000400088_f3c22a6b : resolve T_341M50000400052 ⟨[10006], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- コンビナート等保安規則 56条5項: 「第六条第一項第三十六号」 → 液化石油ガス保安規則 -/
theorem fail_361M50000400088_236867f1 : resolve T_341M50000400052 ⟨[10006], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第六条第一項」 → 液化石油ガス保安規則 -/
theorem fail_403M50000040031_8c588b91 : resolve T_341M50000400052 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第十二条第一号」 → 液化石油ガス保安規則 -/
theorem fail_403M50000040031_2101a4ff : resolve T_341M50000400052 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第六条第一項第二号」 → 液化石油ガス保安規則 -/
theorem fail_403M50000040031_d55563b4 : resolve T_341M50000400052 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第九十七条」 → 液化石油ガス保安規則 -/
theorem fail_403M50000040031_738393c7 : resolve T_341M50000400052 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「同項第三十五号」 → 液化石油ガス保安規則 -/
theorem fail_403M50000040031_48ccb1ae : resolve T_341M50000400052 ⟨[10006], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第七条第一項」 → 液化石油ガス保安規則 -/
theorem fail_403M50000040031_2c76a878 : resolve T_341M50000400052 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第十二条第二号」 → 液化石油ガス保安規則 -/
theorem fail_403M50000040031_05c7d100 : resolve T_341M50000400052 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第八条第一項」 → 液化石油ガス保安規則 -/
theorem fail_403M50000040031_64acca09 : resolve T_341M50000400052 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第十二条第三号」 → 液化石油ガス保安規則 -/
theorem fail_403M50000040031_9220de88 : resolve T_341M50000400052 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第八条第一項第一号」 → 液化石油ガス保安規則 -/
theorem fail_403M50000040031_1486d96b : resolve T_341M50000400052 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「同項第二号」 → 液化石油ガス保安規則 -/
theorem fail_403M50000040031_9a744935 : resolve T_341M50000400052 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第二十三条第一項」 → 液化石油ガス保安規則 -/
theorem fail_403M50000040031_6dc209a7 : resolve T_341M50000400052 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第二十七条第一号」 → 液化石油ガス保安規則 -/
theorem fail_403M50000040031_e308f006 : resolve T_341M50000400052 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第二十四条第一項」 → 液化石油ガス保安規則 -/
theorem fail_403M50000040031_4638280e : resolve T_341M50000400052 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第二十七条第二号」 → 液化石油ガス保安規則 -/
theorem fail_403M50000040031_abb3dc11 : resolve T_341M50000400052 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第二十四条第一号」 → 液化石油ガス保安規則 -/
theorem fail_403M50000040031_c35f1622 : resolve T_341M50000400052 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 地価税法施行規則 5条2項: 「第五十三条第一項第二号」 → 液化石油ガス保安規則 -/
theorem fail_403M50000040031_b9b75874 : resolve T_341M50000400052 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 地価税法施行規則 5条3項: 「第六条第一項第十号」 → 液化石油ガス保安規則 -/
theorem fail_403M50000040031_5c99628a : resolve T_341M50000400052 ⟨[10006], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 地価税法施行規則 5条7項: 「第二条第三号」 → 液化石油ガス保安規則 -/
theorem fail_403M50000040031_9e2a3e9d : resolve T_341M50000400052 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 64条2項: 「第二条第九号」 → 液化石油ガス保安規則 -/
theorem fail_409M50000400011_4e4bf72e : resolve T_341M50000400052 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 64条2項: 「第九条第一項」 → 液化石油ガス保安規則 -/
theorem fail_409M50000400011_cd8c269b : resolve T_341M50000400052 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 66条1項: 「第十六条第一項第一号」 → 液化石油ガス保安規則 -/
theorem fail_409M50000400011_6d0863a4 : resolve T_341M50000400052 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 液化石油ガスの保安の確保及び取引の適正化に関する法律施行規則 66条1項: 「第二条第一項第十五号」 → 液化石油ガス保安規則 -/
theorem fail_409M50000400011_9d9dafc0 : resolve T_341M50000400052 ⟨[10002], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 13条1項: 「第三十三条第三項」 → 液化石油ガス保安規則 -/
theorem fail_409M50000400023_ed24527f : resolve T_341M50000400052 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 13条1項: 「第三十二条」 → 液化石油ガス保安規則 -/
theorem fail_409M50000400023_2a10a823 : resolve T_341M50000400052 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 24条1項: 「第七十八条第四項」 → 液化石油ガス保安規則 -/
theorem fail_409M50000400023_2d0e58f4 : resolve T_341M50000400052 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 24条1項: 「第七十七条第二項」 → 液化石油ガス保安規則 -/
theorem fail_409M50000400023_8da4c95c : resolve T_341M50000400052 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 24条1項: 「第四項」 → 液化石油ガス保安規則 -/
theorem fail_409M50000400023_3d845d05 : resolve T_341M50000400052 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)
/-- 高圧ガス保安法に基づく指定試験機関等に関する省令 24条1項: 「第七項」 → 液化石油ガス保安規則 -/
theorem fail_409M50000400023_c58aed2f : resolve T_341M50000400052 ⟨[10077], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_341M50000400052 (by decide +kernel)

end JpLaw