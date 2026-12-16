import JpLaw.Basic
import JpLaw.Data.D053
import JpLaw.Data.D054
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_419M60000200065 : treeBelow 10000 T_419M60000200065 = true := by decide +kernel
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 3条1項: 「第七条」 → 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 -/
theorem fail_419M60000200065_d29b6128 : resolve T_419M60000200065 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000200065 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 3条1項: 「第六条第一項第二号」 → 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 -/
theorem fail_419M60000200065_56725a39 : resolve T_419M60000200065 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000200065 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 3条1項: 「第七条第一号」 → 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 -/
theorem fail_419M60000200065_ba1cca44 : resolve T_419M60000200065 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000200065 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 3条1項: 「第七条第二号」 → 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 -/
theorem fail_419M60000200065_fe069784 : resolve T_419M60000200065 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000200065 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 6条3項: 「第一項」 → 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 -/
theorem fail_419M60000200065_0c7db31c : resolve T_419M60000200065 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000200065 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 6条3項: 「第五項」 → 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 -/
theorem fail_419M60000200065_a5ebb8e5 : resolve T_419M60000200065 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000200065 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 7条1項: 「第十三条第一号」 → 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 -/
theorem fail_419M60000200065_62581445 : resolve T_419M60000200065 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000200065 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 7条1項: 「第十三条第二号」 → 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 -/
theorem fail_419M60000200065_56686424 : resolve T_419M60000200065 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000200065 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 7条1項: 「第十三条第八号」 → 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 -/
theorem fail_419M60000200065_e10f1b99 : resolve T_419M60000200065 ⟨[10013], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000200065 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 8条1項: 「次条第一項」 → 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 -/
theorem fail_419M60000200065_98684e71 : resolve T_419M60000200065 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000200065 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 14条1項: 「第十一条第二号」 → 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 -/
theorem fail_419M60000200065_65800734 : resolve T_419M60000200065 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000200065 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 16条1項: 「第二条第五号」 → 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 -/
theorem fail_419M60000200065_a4c6e4a3 : resolve T_419M60000200065 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000200065 (by decide +kernel)
/-- 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律第十四条の規定に基づく市民農園整備促進法の特例に関する省令 -条1項: 「第二条第四号」 → 農山漁村の活性化のための定住等及び地域間交流の促進に関する法律施行規則 -/
theorem fail_419M60000A00001_7110fe74 : resolve T_419M60000200065 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000200065 (by decide +kernel)
theorem below_T_419M60000400012 : treeBelow 10000 T_419M60000400012 = true := by decide +kernel
/-- 商店街振興組合法施行規則 8条1項: 「第七十五条」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_d1015b1e : resolve T_419M60000400012 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 16条1項: 「第七十条」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_17420fe0 : resolve T_419M60000400012 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 16条1項: 「第七十三条」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_23e98815 : resolve T_419M60000400012 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 23条1項: 「第二号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_85ac80b7 : resolve T_419M60000400012 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 25条2項: 「第二号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_f52fdaa8 : resolve T_419M60000400012 ⟨[10025], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 25条5項: 「第三項第二号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_39e301b3 : resolve T_419M60000400012 ⟨[10025], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 25条6項: 「第四項第二号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_034a926b : resolve T_419M60000400012 ⟨[10025], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 25条7項: 「前項第二号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_c68c8c58 : resolve T_419M60000400012 ⟨[10025], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 25条8項: 「第六項第三号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_a1a46bc7 : resolve T_419M60000400012 ⟨[10025], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 28条1項: 「第三項」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_908d25e6 : resolve T_419M60000400012 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 28条1項: 「前条第二項」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_c5d0daa1 : resolve T_419M60000400012 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 28条3項: 「前条第一項」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_a20d7a11 : resolve T_419M60000400012 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 34条10項: 「第二項」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_53cd4447 : resolve T_419M60000400012 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 34条11項: 「第一項第一号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_f03d0c44 : resolve T_419M60000400012 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 34条11項: 「第四号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_5299af2f : resolve T_419M60000400012 ⟨[10034], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 39条2項: 「前項第一号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_36f09f9e : resolve T_419M60000400012 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 40条1項: 「第一号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_182b2cf1 : resolve T_419M60000400012 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 40条1項: 「第二号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_3a30f19d : resolve T_419M60000400012 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 40条1項: 「第三号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_9504f54d : resolve T_419M60000400012 ⟨[10040], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 40条1項: 「第四号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_8c0303f9 : resolve T_419M60000400012 ⟨[10040], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 40条1項: 「前条第二項」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_73db1098 : resolve T_419M60000400012 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 40条1項: 「第二号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_5a5b5122 : resolve T_419M60000400012 ⟨[10039], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 42条3項: 「第四十四条」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_63939d3f : resolve T_419M60000400012 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 43条2項: 「前項第一号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_90f60da7 : resolve T_419M60000400012 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 43条3項: 「第一項第二号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_a06d2831 : resolve T_419M60000400012 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 43条4項: 「第一項第三号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_5eebb0b0 : resolve T_419M60000400012 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 43条5項: 「前項第二号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_1a307b23 : resolve T_419M60000400012 ⟨[10043], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 43条6項: 「第四項第五号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_25cc07aa : resolve T_419M60000400012 ⟨[10043], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 44条2項: 「前項第一号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_eb5d2b52 : resolve T_419M60000400012 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 44条3項: 「第一項第二号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_75e31bbc : resolve T_419M60000400012 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 44条4項: 「前項第一号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_dbfc8738 : resolve T_419M60000400012 ⟨[10044], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 47条1項: 「前条第一号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_dccd5d6f : resolve T_419M60000400012 ⟨[10046], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 48条1項: 「第四十六条第二号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_2e2ff557 : resolve T_419M60000400012 ⟨[10046], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 50条2項: 「前項第六号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_8dfc260c : resolve T_419M60000400012 ⟨[10050], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 52条1項: 「第五十条第一項」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_43554942 : resolve T_419M60000400012 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 52条1項: 「前条第一項」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_1b1b9c9d : resolve T_419M60000400012 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 52条3項: 「第一項」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_c94438f4 : resolve T_419M60000400012 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 52条4項: 「第二項」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_ca9045cb : resolve T_419M60000400012 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 52条5項: 「第三項」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_4b277f78 : resolve T_419M60000400012 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 54条3項: 「第二条第一項第一号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_02d97580 : resolve T_419M60000400012 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 54条3項: 「第四十七条第一号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_93ba9d69 : resolve T_419M60000400012 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 54条3項: 「第五号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_de947611 : resolve T_419M60000400012 ⟨[10047], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 54条3項: 「第四十八条第一号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_520240b6 : resolve T_419M60000400012 ⟨[10048], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 54条3項: 「第七号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_6241553c : resolve T_419M60000400012 ⟨[10048], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 54条5項: 「第三項」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_b5a18618 : resolve T_419M60000400012 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 54条5項: 「第二項」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_5eca7085 : resolve T_419M60000400012 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 61条1項: 「第二条第一項第二号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_abdc8998 : resolve T_419M60000400012 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 63条3項: 「第一項」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_7eda3393 : resolve T_419M60000400012 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 69条2項: 「前項第二号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_b0739972 : resolve T_419M60000400012 ⟨[10069], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 69条2項: 「第五号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_d6cdeb3b : resolve T_419M60000400012 ⟨[10069], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 70条3項: 「第一項」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_35c959b1 : resolve T_419M60000400012 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 71条3項: 「第一項」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_9e5caf21 : resolve T_419M60000400012 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 73条1項: 「第一号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_82ec5bac : resolve T_419M60000400012 ⟨[10073], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 73条1項: 「第二号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_912dcc61 : resolve T_419M60000400012 ⟨[10073], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 73条2項: 「前項第四号」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_f1ac5f82 : resolve T_419M60000400012 ⟨[10073], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 75条4項: 「第二項」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_2e693da7 : resolve T_419M60000400012 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 76条1項: 「第二条」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_a7695f9f : resolve T_419M60000400012 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 76条1項: 「第四条」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_866177c9 : resolve T_419M60000400012 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 76条1項: 「第五条」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_b651ebdb : resolve T_419M60000400012 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 76条1項: 「第九条」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_32ce69fb : resolve T_419M60000400012 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 76条1項: 「第十一条」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_069fb10d : resolve T_419M60000400012 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 76条1項: 「第十二条」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_dc9d4550 : resolve T_419M60000400012 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 76条1項: 「第五十五条」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_1f5f6d1c : resolve T_419M60000400012 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 76条1項: 「第六十二条」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_1c43216b : resolve T_419M60000400012 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 76条1項: 「第六十三条」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_04b4a74c : resolve T_419M60000400012 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 76条1項: 「第六十八条」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_47939b03 : resolve T_419M60000400012 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 76条1項: 「第六十九条」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_f8444696 : resolve T_419M60000400012 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 76条1項: 「第七十四条」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_fd65ee02 : resolve T_419M60000400012 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 2条3項: 「第二十三条第三項」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_e762d3b9 : resolve T_419M60000400012 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 2条3項: 「第四項」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_7e2c02c4 : resolve T_419M60000400012 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 2条3項: 「第二十四条第二項」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_4398c77d : resolve T_419M60000400012 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 2条3項: 「第二十五条」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_525f61d5 : resolve T_419M60000400012 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 2条3項: 「第一項」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_f823d08e : resolve T_419M60000400012 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 2条3項: 「第二十六条」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_c6a9fd7b : resolve T_419M60000400012 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 2条3項: 「第三十二条」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_be077197 : resolve T_419M60000400012 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 2条3項: 「第十項」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_6e97d656 : resolve T_419M60000400012 ⟨[10034], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 2条3項: 「第三十五条」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_d8c72809 : resolve T_419M60000400012 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 2条3項: 「第四十一条」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_b9d62e64 : resolve T_419M60000400012 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 2条3項: 「第四十三条」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_74792716 : resolve T_419M60000400012 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 2条3項: 「第一項」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_a0d96c8c : resolve T_419M60000400012 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 2条3項: 「第一項」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_2ddf78b1 : resolve T_419M60000400012 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 2条3項: 「第四十七条」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_a4785460 : resolve T_419M60000400012 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
/-- 商店街振興組合法施行規則 2条3項: 「第四十八条」 → 商店街振興組合法施行規則 -/
theorem fail_419M60000400012_449e51a7 : resolve T_419M60000400012 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400012 (by decide +kernel)
theorem below_T_419M60000400027 : treeBelow 10000 T_419M60000400027 = true := by decide +kernel
/-- 輸出入取引法施行規則 21条1項: 「第六十六条」 → 輸出入取引法施行規則 -/
theorem fail_419M60000400027_6858023d : resolve T_419M60000400027 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400027 (by decide +kernel)
/-- 輸出入取引法施行規則 21条1項: 「第六十九条」 → 輸出入取引法施行規則 -/
theorem fail_419M60000400027_89e22501 : resolve T_419M60000400027 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400027 (by decide +kernel)
/-- 輸出入取引法施行規則 32条10項: 「第二項」 → 輸出入取引法施行規則 -/
theorem fail_419M60000400027_3bab7b78 : resolve T_419M60000400027 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400027 (by decide +kernel)
/-- 輸出入取引法施行規則 32条11項: 「第一項第一号」 → 輸出入取引法施行規則 -/
theorem fail_419M60000400027_1f298cda : resolve T_419M60000400027 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400027 (by decide +kernel)
/-- 輸出入取引法施行規則 32条11項: 「第四号」 → 輸出入取引法施行規則 -/
theorem fail_419M60000400027_28e6de40 : resolve T_419M60000400027 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400027 (by decide +kernel)
/-- 輸出入取引法施行規則 33条3項: 「第三十五条」 → 輸出入取引法施行規則 -/
theorem fail_419M60000400027_585d8851 : resolve T_419M60000400027 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400027 (by decide +kernel)
/-- 輸出入取引法施行規則 38条1項: 「前条第一号」 → 輸出入取引法施行規則 -/
theorem fail_419M60000400027_9dc97a49 : resolve T_419M60000400027 ⟨[10037], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400027 (by decide +kernel)
/-- 輸出入取引法施行規則 39条1項: 「第三十七条第二号」 → 輸出入取引法施行規則 -/
theorem fail_419M60000400027_972fb82c : resolve T_419M60000400027 ⟨[10037], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400027 (by decide +kernel)
/-- 輸出入取引法施行規則 41条2項: 「前項第六号」 → 輸出入取引法施行規則 -/
theorem fail_419M60000400027_637ece27 : resolve T_419M60000400027 ⟨[10041], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400027 (by decide +kernel)
/-- 輸出入取引法施行規則 43条1項: 「第四十一条第一項」 → 輸出入取引法施行規則 -/
theorem fail_419M60000400027_53fa5943 : resolve T_419M60000400027 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400027 (by decide +kernel)
/-- 輸出入取引法施行規則 43条1項: 「前条第一項」 → 輸出入取引法施行規則 -/
theorem fail_419M60000400027_d8c7b501 : resolve T_419M60000400027 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400027 (by decide +kernel)
/-- 輸出入取引法施行規則 43条3項: 「第一項」 → 輸出入取引法施行規則 -/
theorem fail_419M60000400027_c9a495ff : resolve T_419M60000400027 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400027 (by decide +kernel)
/-- 輸出入取引法施行規則 43条4項: 「第二項」 → 輸出入取引法施行規則 -/
theorem fail_419M60000400027_0363fe21 : resolve T_419M60000400027 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400027 (by decide +kernel)
/-- 輸出入取引法施行規則 43条5項: 「第三項」 → 輸出入取引法施行規則 -/
theorem fail_419M60000400027_3d8f71bc : resolve T_419M60000400027 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400027 (by decide +kernel)
/-- 輸出入取引法施行規則 45条3項: 「第八条第一項第一号」 → 輸出入取引法施行規則 -/
theorem fail_419M60000400027_57b6c973 : resolve T_419M60000400027 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400027 (by decide +kernel)
/-- 輸出入取引法施行規則 45条3項: 「第三十八条第一項第一号」 → 輸出入取引法施行規則 -/
theorem fail_419M60000400027_10852e59 : resolve T_419M60000400027 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400027 (by decide +kernel)
/-- 輸出入取引法施行規則 45条3項: 「第五号」 → 輸出入取引法施行規則 -/
theorem fail_419M60000400027_66e862a0 : resolve T_419M60000400027 ⟨[10038], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400027 (by decide +kernel)
/-- 輸出入取引法施行規則 45条3項: 「第三十九条第一号」 → 輸出入取引法施行規則 -/
theorem fail_419M60000400027_ab7b68e3 : resolve T_419M60000400027 ⟨[10039], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400027 (by decide +kernel)
/-- 輸出入取引法施行規則 45条3項: 「第七号」 → 輸出入取引法施行規則 -/
theorem fail_419M60000400027_31c53893 : resolve T_419M60000400027 ⟨[10039], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400027 (by decide +kernel)
/-- 輸出入取引法施行規則 45条5項: 「第三項」 → 輸出入取引法施行規則 -/
theorem fail_419M60000400027_3834c141 : resolve T_419M60000400027 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400027 (by decide +kernel)
/-- 輸出入取引法施行規則 45条5項: 「第二項」 → 輸出入取引法施行規則 -/
theorem fail_419M60000400027_daa71715 : resolve T_419M60000400027 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400027 (by decide +kernel)
/-- 輸出入取引法施行規則 51条1項: 「第八条第一項第二号」 → 輸出入取引法施行規則 -/
theorem fail_419M60000400027_aa8a0980 : resolve T_419M60000400027 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400027 (by decide +kernel)
/-- 輸出入取引法施行規則 66条3項: 「第一項」 → 輸出入取引法施行規則 -/
theorem fail_419M60000400027_5440a466 : resolve T_419M60000400027 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400027 (by decide +kernel)
/-- 輸出入取引法施行規則 67条3項: 「第一項」 → 輸出入取引法施行規則 -/
theorem fail_419M60000400027_fb919359 : resolve T_419M60000400027 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400027 (by decide +kernel)
/-- 輸出入取引法施行規則 69条1項: 「第一号」 → 輸出入取引法施行規則 -/
theorem fail_419M60000400027_5db7f451 : resolve T_419M60000400027 ⟨[10069], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400027 (by decide +kernel)
/-- 輸出入取引法施行規則 69条1項: 「第二号」 → 輸出入取引法施行規則 -/
theorem fail_419M60000400027_db8a0a3e : resolve T_419M60000400027 ⟨[10069], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400027 (by decide +kernel)
/-- 輸出入取引法施行規則 69条2項: 「前項第四号」 → 輸出入取引法施行規則 -/
theorem fail_419M60000400027_486d5bc8 : resolve T_419M60000400027 ⟨[10069], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000400027 (by decide +kernel)
/-- 輸出入取引法施行規則 2条3項: 「第十項」 → 輸出入取引法施行規則 -/
theorem fail_419M60000400027_a9462e9d : resolve T_419M60000400027 ⟨[10032], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400027 (by decide +kernel)
/-- 輸出入取引法施行規則 2条3項: 「第三十八条」 → 輸出入取引法施行規則 -/
theorem fail_419M60000400027_ef8afb55 : resolve T_419M60000400027 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400027 (by decide +kernel)
/-- 輸出入取引法施行規則 2条3項: 「第三十九条」 → 輸出入取引法施行規則 -/
theorem fail_419M60000400027_452bc82b : resolve T_419M60000400027 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000400027 (by decide +kernel)
theorem below_T_419M60000440005 : treeBelow 10000 T_419M60000440005 = true := by decide +kernel
/-- 商工組合中央金庫が株式会社商工組合中央金庫となるための手続に関する省令 9条3項: 「前項第二号」 → 商工組合中央金庫が株式会社商工組合中央金庫となるための手続に関する省令 -/
theorem fail_419M60000440005_4cc7d490 : resolve T_419M60000440005 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000440005 (by decide +kernel)
/-- 商工組合中央金庫が株式会社商工組合中央金庫となるための手続に関する省令 9条3項: 「第三号」 → 商工組合中央金庫が株式会社商工組合中央金庫となるための手続に関する省令 -/
theorem fail_419M60000440005_791ef31a : resolve T_419M60000440005 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000440005 (by decide +kernel)
/-- 商工組合中央金庫が株式会社商工組合中央金庫となるための手続に関する省令 9条3項: 「第一項第一号」 → 商工組合中央金庫が株式会社商工組合中央金庫となるための手続に関する省令 -/
theorem fail_419M60000440005_801af933 : resolve T_419M60000440005 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000440005 (by decide +kernel)
/-- 商工組合中央金庫が株式会社商工組合中央金庫となるための手続に関する省令 11条2項: 「第三条第二項」 → 商工組合中央金庫が株式会社商工組合中央金庫となるための手続に関する省令 -/
theorem fail_419M60000440005_078dad9f : resolve T_419M60000440005 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000440005 (by decide +kernel)
theorem below_T_419M60000800007 : treeBelow 10000 T_419M60000800007 = true := by decide +kernel
/-- 海上物流の基盤強化のための港湾法等の一部を改正する法律の一部の施行に伴う関係政令の整備等に関する政令の施行に伴う経過措置に関する省令 1条3項: 「第一項」 → 海上物流の基盤強化のための港湾法等の一部を改正する法律の一部の施行に伴う関係政令の整備等に関する政令の施行に伴う経過措置に関する省令 -/
theorem fail_419M60000800007_986c4759 : resolve T_419M60000800007 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800007 (by decide +kernel)
/-- 海上物流の基盤強化のための港湾法等の一部を改正する法律の一部の施行に伴う関係政令の整備等に関する政令の施行に伴う経過措置に関する省令 4条1項: 「第一条第二項」 → 海上物流の基盤強化のための港湾法等の一部を改正する法律の一部の施行に伴う関係政令の整備等に関する政令の施行に伴う経過措置に関する省令 -/
theorem fail_419M60000800007_a40f53c4 : resolve T_419M60000800007 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800007 (by decide +kernel)
/-- 海上物流の基盤強化のための港湾法等の一部を改正する法律の一部の施行に伴う関係政令の整備等に関する政令の施行に伴う経過措置に関する省令 5条1項: 「第二条」 → 海上物流の基盤強化のための港湾法等の一部を改正する法律の一部の施行に伴う関係政令の整備等に関する政令の施行に伴う経過措置に関する省令 -/
theorem fail_419M60000800007_b8dfd705 : resolve T_419M60000800007 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800007 (by decide +kernel)
theorem below_T_419M60000800015 : treeBelow 10000 T_419M60000800015 = true := by decide +kernel
/-- 港湾法施行規則 14_3条2項: 「第四条第一項」 → 港湾の施設の技術上の基準を定める省令 -/
theorem fail_326M50000800098_c32f65c1 : resolve T_419M60000800015 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800015 (by decide +kernel)
/-- 港湾法施行規則 28_2条1項: 「第一条第六号」 → 港湾の施設の技術上の基準を定める省令 -/
theorem fail_326M50000800098_c0c81047 : resolve T_419M60000800015 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000800015 (by decide +kernel)
/-- 港湾の施設の技術上の基準を定める省令 7条3項: 「第一項」 → 港湾の施設の技術上の基準を定める省令 -/
theorem fail_419M60000800015_038336d4 : resolve T_419M60000800015 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800015 (by decide +kernel)
/-- 港湾の施設の技術上の基準を定める省令 15条2項: 「前条第一項第二号」 → 港湾の施設の技術上の基準を定める省令 -/
theorem fail_419M60000800015_cb2f4f34 : resolve T_419M60000800015 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000800015 (by decide +kernel)
/-- 港湾の施設の技術上の基準を定める省令 19条2項: 「第一項第二号」 → 港湾の施設の技術上の基準を定める省令 -/
theorem fail_419M60000800015_da51981b : resolve T_419M60000800015 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000800015 (by decide +kernel)
/-- 港湾の施設の技術上の基準を定める省令 20条1項: 「第十六条」 → 港湾の施設の技術上の基準を定める省令 -/
theorem fail_419M60000800015_572433ef : resolve T_419M60000800015 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800015 (by decide +kernel)
/-- 港湾の施設の技術上の基準を定める省令 31条1項: 「第二十六条」 → 港湾の施設の技術上の基準を定める省令 -/
theorem fail_419M60000800015_2e8e5a27 : resolve T_419M60000800015 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800015 (by decide +kernel)
/-- 港湾の施設の技術上の基準を定める省令 31条1項: 「第二十九条」 → 港湾の施設の技術上の基準を定める省令 -/
theorem fail_419M60000800015_596192be : resolve T_419M60000800015 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800015 (by decide +kernel)
/-- 港湾の施設の技術上の基準を定める省令 38条2項: 「前項第一号」 → 港湾の施設の技術上の基準を定める省令 -/
theorem fail_419M60000800015_b3895786 : resolve T_419M60000800015 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000800015 (by decide +kernel)
/-- 港湾の施設の技術上の基準を定める省令 38条2項: 「第二号」 → 港湾の施設の技術上の基準を定める省令 -/
theorem fail_419M60000800015_2a20224a : resolve T_419M60000800015 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000800015 (by decide +kernel)
/-- 港湾の施設の技術上の基準を定める省令 53条1項: 「第五十一条」 → 港湾の施設の技術上の基準を定める省令 -/
theorem fail_419M60000800015_dd9d23e5 : resolve T_419M60000800015 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800015 (by decide +kernel)
/-- 港湾の施設の技術上の基準を定める省令 -条2項: 「第四条」 → 港湾の施設の技術上の基準を定める省令 -/
theorem fail_419M60000800015_d258a560 : resolve T_419M60000800015 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800015 (by decide +kernel)
theorem below_T_419M60000800061 : treeBelow 10000 T_419M60000800061 = true := by decide +kernel
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 27条2項: 「第十条第二項」 → 海上保安留置施設及び海上保安被留置者の処遇に関する規則 -/
theorem fail_419M60000800061_dc3274a5 : resolve T_419M60000800061 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800061 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 33条1項: 「第一号」 → 海上保安留置施設及び海上保安被留置者の処遇に関する規則 -/
theorem fail_419M60000800061_5a91e87d : resolve T_419M60000800061 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000800061 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 34条1項: 「第十条第二項第一号」 → 海上保安留置施設及び海上保安被留置者の処遇に関する規則 -/
theorem fail_419M60000800061_8abcfa98 : resolve T_419M60000800061 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000800061 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 34条2項: 「同項第二号」 → 海上保安留置施設及び海上保安被留置者の処遇に関する規則 -/
theorem fail_419M60000800061_76ee3278 : resolve T_419M60000800061 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000800061 (by decide +kernel)
/-- 海上保安留置施設及び海上保安被留置者の処遇に関する規則 34条2項: 「第三号」 → 海上保安留置施設及び海上保安被留置者の処遇に関する規則 -/
theorem fail_419M60000800061_48e3fb49 : resolve T_419M60000800061 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000800061 (by decide +kernel)
theorem below_T_419M60000800072 : treeBelow 10000 T_419M60000800072 = true := by decide +kernel
/-- 海洋構築物等に係る安全水域の設定等に関する法律施行規則 1条3項: 「第一項」 → 海洋構築物等に係る安全水域の設定等に関する法律施行規則 -/
theorem fail_419M60000800072_03a275ab : resolve T_419M60000800072 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800072 (by decide +kernel)
theorem below_T_419M60000800074 : treeBelow 10000 T_419M60000800074 = true := by decide +kernel
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 3条2項: 「第一条第一号」 → 広域的地域活性化のための基盤整備に関する法律施行規則 -/
theorem fail_419M60000800074_735e374c : resolve T_419M60000800074 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000800074 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 3条2項: 「第一条第二号」 → 広域的地域活性化のための基盤整備に関する法律施行規則 -/
theorem fail_419M60000800074_cc35e18f : resolve T_419M60000800074 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000800074 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 3条2項: 「第一条第三号」 → 広域的地域活性化のための基盤整備に関する法律施行規則 -/
theorem fail_419M60000800074_2022f15a : resolve T_419M60000800074 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000800074 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 3条2項: 「第一条第四号」 → 広域的地域活性化のための基盤整備に関する法律施行規則 -/
theorem fail_419M60000800074_089800d3 : resolve T_419M60000800074 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000800074 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 3条2項: 「第一条第五号」 → 広域的地域活性化のための基盤整備に関する法律施行規則 -/
theorem fail_419M60000800074_8e7ed06d : resolve T_419M60000800074 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000800074 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 5条1項: 「前条第一号」 → 広域的地域活性化のための基盤整備に関する法律施行規則 -/
theorem fail_419M60000800074_c3379ad3 : resolve T_419M60000800074 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000800074 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 10条2項: 「前項第十三号」 → 広域的地域活性化のための基盤整備に関する法律施行規則 -/
theorem fail_419M60000800074_217d9610 : resolve T_419M60000800074 ⟨[10010], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419M60000800074 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 16条1項: 「第一号」 → 広域的地域活性化のための基盤整備に関する法律施行規則 -/
theorem fail_419M60000800074_31a907fb : resolve T_419M60000800074 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000800074 (by decide +kernel)
theorem below_T_419M60000800080 : treeBelow 10000 T_419M60000800080 = true := by decide +kernel
/-- 地域公共交通の活性化及び再生に関する法律施行規則 5条1項: 「第一号」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_d93d749d : resolve T_419M60000800080 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 9_2条4項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_e27c02f7 : resolve T_419M60000800080 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 9_3条3項: 「第三号」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_3081837b : resolve T_419M60000800080 ⟨[10009,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 9_3条3項: 「第八号」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_642a0afd : resolve T_419M60000800080 ⟨[10009,3], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 9_3条4項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_f89eb02e : resolve T_419M60000800080 ⟨[10009,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 9_4条3項: 「第八号」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_821273d0 : resolve T_419M60000800080 ⟨[10009,4], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 12条3項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_a038f2eb : resolve T_419M60000800080 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 13条2項: 「前条第二項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_00599ce8 : resolve T_419M60000800080 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 13条3項: 「前条第三項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_4c593cdb : resolve T_419M60000800080 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 13条3項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_eada4630 : resolve T_419M60000800080 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 16条3項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_21e1f2e3 : resolve T_419M60000800080 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 17条3項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_f654bacb : resolve T_419M60000800080 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 17条4項: 「前条第三項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_33b2f072 : resolve T_419M60000800080 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 22条3項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_ebf2094a : resolve T_419M60000800080 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 25条3項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_0d1ffbe1 : resolve T_419M60000800080 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 26条3項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_894fd470 : resolve T_419M60000800080 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 26条4項: 「前条第三項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_9670550b : resolve T_419M60000800080 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 31条2項: 「前条第二項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_c4f7aed7 : resolve T_419M60000800080 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 32_4条3項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_27185be1 : resolve T_419M60000800080 ⟨[10032,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 32_5条3項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_a6439a47 : resolve T_419M60000800080 ⟨[10032,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 32_5条4項: 「前条第三項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_5ae398c4 : resolve T_419M60000800080 ⟨[10032,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 32_7条4項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_f16b28c3 : resolve T_419M60000800080 ⟨[10032,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 32_7条4項: 「第二項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_b0284e26 : resolve T_419M60000800080 ⟨[10032,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 32_13条3項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_cf5c2c46 : resolve T_419M60000800080 ⟨[10032,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 35条3項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_d924ec02 : resolve T_419M60000800080 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 36条3項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_fe2d68c4 : resolve T_419M60000800080 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 36条4項: 「前条第三項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_9901c9d5 : resolve T_419M60000800080 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 36_3条4項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_9cecf191 : resolve T_419M60000800080 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 36_3条4項: 「第二項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_3d0f465c : resolve T_419M60000800080 ⟨[10036,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 36_5_2条1項: 「第十四条」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_320e6c77 : resolve T_419M60000800080 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 36_7条3項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_28ea3d0d : resolve T_419M60000800080 ⟨[10036,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 36_8条3項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_1e53b445 : resolve T_419M60000800080 ⟨[10036,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 36_8条4項: 「前条第三項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_a136f045 : resolve T_419M60000800080 ⟨[10036,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 36_9条4項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_2e357f61 : resolve T_419M60000800080 ⟨[10036,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 36_9条4項: 「第二項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_58cb1bf1 : resolve T_419M60000800080 ⟨[10036,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 36_16条3項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_df27c9ce : resolve T_419M60000800080 ⟨[10036,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 36_17条3項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_3504a7c2 : resolve T_419M60000800080 ⟨[10036,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 36_17条4項: 「前条第三項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_03a2414e : resolve T_419M60000800080 ⟨[10036,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 36_18条4項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_65b41486 : resolve T_419M60000800080 ⟨[10036,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 36_18条4項: 「第二項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_3b5b3c43 : resolve T_419M60000800080 ⟨[10036,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 36_22条4項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_ff8d5ca6 : resolve T_419M60000800080 ⟨[10036,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 36_25条3項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_aeff95dd : resolve T_419M60000800080 ⟨[10036,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 36_26条3項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_12ea6774 : resolve T_419M60000800080 ⟨[10036,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 36_26条4項: 「前条第三項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_d413fae5 : resolve T_419M60000800080 ⟨[10036,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 36_27条1項: 「第二十三条第一号」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_f48286a3 : resolve T_419M60000800080 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 36_27条1項: 「第二十四条第一号」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_d93956ed : resolve T_419M60000800080 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 36_27条1項: 「第三十六条の十三第一号」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_b0478146 : resolve T_419M60000800080 ⟨[10036,13], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 36_27条1項: 「第二号」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_bbadd940 : resolve T_419M60000800080 ⟨[10036,13], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 36_27条1項: 「第二号」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_6e6cc4f8 : resolve T_419M60000800080 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 38条3項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_b664fa9c : resolve T_419M60000800080 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 39条3項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_a194b86c : resolve T_419M60000800080 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条4項: 「第一項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_95abfcd7 : resolve T_419M60000800080 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条4項: 「第二項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_ad133043 : resolve T_419M60000800080 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 46条2項: 「第六項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_68987a5f : resolve T_419M60000800080 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 46条3項: 「同項第十号」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_2a0710e1 : resolve T_419M60000800080 ⟨[10045], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 46条3項: 「第七項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_630cf71c : resolve T_419M60000800080 ⟨[10046], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 46条3項: 「第八項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_81b40c99 : resolve T_419M60000800080 ⟨[10046], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 47条1項: 「前条第四項」 → 地域公共交通の活性化及び再生に関する法律施行規則 -/
theorem fail_419M60000800080_8605db22 : resolve T_419M60000800080 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000800080 (by decide +kernel)
theorem below_T_419M60000802002 : treeBelow 10000 T_419M60000802002 = true := by decide +kernel
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 4条1項: 「第二条」 → 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 -/
theorem fail_419M60000802002_61626aa7 : resolve T_419M60000802002 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000802002 (by decide +kernel)
theorem below_T_419M60000840001 : treeBelow 10000 T_419M60000840001 = true := by decide +kernel
/-- 独立行政法人住宅金融支援機構に関する省令 5条2項: 「前項第三号」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_2bcfa4c1 : resolve T_419M60000840001 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 8条3項: 「第一項」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_c2fb924e : resolve T_419M60000840001 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 10条2項: 「前項第一号」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_778c6f82 : resolve T_419M60000840001 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 16_2条3項: 「第二号」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_c049e4be : resolve T_419M60000840001 ⟨[10016,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 16_2条4項: 「前項第五号」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_7cc11ff3 : resolve T_419M60000840001 ⟨[10016,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 23条1項: 「第二十六条第一項第五号」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_cd72b32e : resolve T_419M60000840001 ⟨[10026], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 23_2条1項: 「第二十六条第二項」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_6d6e713e : resolve T_419M60000840001 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 23_2条1項: 「次条第一項」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_4e8370a0 : resolve T_419M60000840001 ⟨[10023,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 25条1項: 「前条第一項」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_0efea2e1 : resolve T_419M60000840001 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 25条1項: 「同条第二項第七号」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_df0d8b31 : resolve T_419M60000840001 ⟨[10024], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 26条1項: 「第二十四条第二項第一号」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_95a7e598 : resolve T_419M60000840001 ⟨[10024], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 26条1項: 「第六号」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_be00f39e : resolve T_419M60000840001 ⟨[10024], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 26条3項: 「第一項第三号」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_e5bcfd59 : resolve T_419M60000840001 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 26条3項: 「第四号」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_f4eb6844 : resolve T_419M60000840001 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 32条1項: 「第十二条」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_9f32c891 : resolve T_419M60000840001 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 36条1項: 「前条第二号」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_e0f77032 : resolve T_419M60000840001 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 36条1項: 「前条第三号」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_710f3660 : resolve T_419M60000840001 ⟨[10035], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 39条3項: 「第一項」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_cc6efd6a : resolve T_419M60000840001 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 40条1項: 「第二十条」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_323b8613 : resolve T_419M60000840001 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 40条1項: 「第四十四条」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_aff6ccc1 : resolve T_419M60000840001 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 43条1項: 「第四十条」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_bb3f06af : resolve T_419M60000840001 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 43条1項: 「第四十条第一号」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_9a20e41f : resolve T_419M60000840001 ⟨[10040], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 43条1項: 「第四号」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_b1e99bcb : resolve T_419M60000840001 ⟨[10040], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 1_2条1項: 「第三十七条」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_5f5c41e0 : resolve T_419M60000840001 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 1_2条1項: 「第三十八条」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_d12b6b6c : resolve T_419M60000840001 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 1_2条1項: 「第三十九条第一項第一号」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_3f6eedca : resolve T_419M60000840001 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 1_2条1項: 「第四号」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_ccf5a697 : resolve T_419M60000840001 ⟨[10039], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 1_2条1項: 「第五号」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_6e161708 : resolve T_419M60000840001 ⟨[10039], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 1_2条1項: 「第三十八条第一項第一号」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_0c324f85 : resolve T_419M60000840001 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 1_2条1項: 「同項第二号」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_18fc6ae3 : resolve T_419M60000840001 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 1_2条1項: 「同条第二項」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_c32925d1 : resolve T_419M60000840001 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 2条1項: 「第三条」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_24de21de : resolve T_419M60000840001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 2条2項: 「第九条」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_19667689 : resolve T_419M60000840001 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 2条2項: 「第十条第一項第二号」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_947e69a2 : resolve T_419M60000840001 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 2条2項: 「第十一条」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_ab27dd49 : resolve T_419M60000840001 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 2条2項: 「第十九条」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_f5e48601 : resolve T_419M60000840001 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 2条2項: 「第二十七条第六号」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_9d7b6b4f : resolve T_419M60000840001 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 2条2項: 「第四十三条第一号」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_27089700 : resolve T_419M60000840001 ⟨[10043], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 2条2項: 「同条第三号」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_e5136f36 : resolve T_419M60000840001 ⟨[10043], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 6条1項: 「第十七条」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_58114f86 : resolve T_419M60000840001 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 10条1項: 「第三十一条第二号」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_03d7b7e1 : resolve T_419M60000840001 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 10条1項: 「同条第四号」 → 独立行政法人住宅金融支援機構に関する省令 -/
theorem fail_419M60000840001_cfa60369 : resolve T_419M60000840001 ⟨[10031], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000840001 (by decide +kernel)
theorem below_T_419M60000900001 : treeBelow 10000 T_419M60000900001 = true := by decide +kernel
/-- 勤労者財産形成促進法施行令第三十六条第二項及び第三項の基準を定める省令 2条1項: 「前条第一項第一号」 → 勤労者財産形成促進法施行令第三十六条第二項及び第三項の基準を定める省令 -/
theorem fail_419M60000900001_49121089 : resolve T_419M60000900001 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000900001 (by decide +kernel)
theorem below_S_419M60000900001 : treeBelow 10000 S_419M60000900001 = true := by decide +kernel
/-- 勤労者財産形成促進法施行令附則第五項の事項及び基準を定める省令 -条1項: 「附則第三条」 → 勤労者財産形成促進法施行令第三十六条第二項及び第三項の基準を定める省令 -/
theorem fail_404M50006000001_0b19302c : resolve S_419M60000900001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_419M60000900001 (by decide +kernel)
theorem below_T_419M60000F40001 : treeBelow 10000 T_419M60000F40001 = true := by decide +kernel
/-- 中小企業団体の組織に関する法律施行規則 3条2項: 「前項第六号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_b33ea8a8 : resolve T_419M60000F40001 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 4条2項: 「前項第四号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_2df6a60b : resolve T_419M60000F40001 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 11条1項: 「第九十条第一項」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_5f18d7ec : resolve T_419M60000F40001 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 17条1項: 「第七十三条」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_22c2fb06 : resolve T_419M60000F40001 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 17条1項: 「第七十六条」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_6752409b : resolve T_419M60000F40001 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 24条1項: 「第二号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_62c52390 : resolve T_419M60000F40001 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 26条2項: 「第二号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_6e72368e : resolve T_419M60000F40001 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 26条5項: 「第三項第二号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_3712c152 : resolve T_419M60000F40001 ⟨[10026], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 26条6項: 「第四項第二号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_a3641a54 : resolve T_419M60000F40001 ⟨[10026], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 26条7項: 「前項第一号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_6766fee7 : resolve T_419M60000F40001 ⟨[10026], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 26条8項: 「第六項第二号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_a4587144 : resolve T_419M60000F40001 ⟨[10026], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 29条1項: 「第三項」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_5593c80d : resolve T_419M60000F40001 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 29条1項: 「前条第二項」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_5165a53e : resolve T_419M60000F40001 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 29条3項: 「前条第一項」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_a3e76f2c : resolve T_419M60000F40001 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 35条10項: 「第二項」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_3652b210 : resolve T_419M60000F40001 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 35条11項: 「第一項第一号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_0d66e1b5 : resolve T_419M60000F40001 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 35条11項: 「第四号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_40492a7e : resolve T_419M60000F40001 ⟨[10035], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 40条2項: 「前項第一号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_4cc9c77f : resolve T_419M60000F40001 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 41条1項: 「第一号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_c4a9cd3a : resolve T_419M60000F40001 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 41条1項: 「第二号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_b43adb9e : resolve T_419M60000F40001 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 41条1項: 「第三号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_5ee29e54 : resolve T_419M60000F40001 ⟨[10041], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 41条1項: 「第四号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_6161f2f6 : resolve T_419M60000F40001 ⟨[10041], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 41条1項: 「前条第二項」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_a545ec4b : resolve T_419M60000F40001 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 41条1項: 「第二号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_dbef1f3a : resolve T_419M60000F40001 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 43条3項: 「第四十五条」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_8ff4b79a : resolve T_419M60000F40001 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 44条2項: 「前項第一号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_292bc63a : resolve T_419M60000F40001 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 44条3項: 「第一項第二号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_913b1a4f : resolve T_419M60000F40001 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 44条4項: 「第一項第三号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_39d50a0e : resolve T_419M60000F40001 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 44条5項: 「前項第二号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_f372c213 : resolve T_419M60000F40001 ⟨[10044], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 44条6項: 「第四項第四号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_aaceffba : resolve T_419M60000F40001 ⟨[10044], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 45条2項: 「前項第一号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_f2ea05f4 : resolve T_419M60000F40001 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 45条3項: 「第一項第二号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_8630115d : resolve T_419M60000F40001 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 45条4項: 「前項第一号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_63181b84 : resolve T_419M60000F40001 ⟨[10045], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 48条1項: 「前条第一号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_77d94cb5 : resolve T_419M60000F40001 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 49条1項: 「第四十七条第二号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_bdf30b5e : resolve T_419M60000F40001 ⟨[10047], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 51条2項: 「前項第六号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_3c55637a : resolve T_419M60000F40001 ⟨[10051], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 53条1項: 「第五十一条第一項」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_73883163 : resolve T_419M60000F40001 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 53条1項: 「前条第一項」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_31d6ef9c : resolve T_419M60000F40001 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 53条3項: 「第一項」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_34cd5047 : resolve T_419M60000F40001 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 53条4項: 「第二項」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_8daaa268 : resolve T_419M60000F40001 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 53条5項: 「第三項」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_53fc7db0 : resolve T_419M60000F40001 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 55条3項: 「第二条第一項第一号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_ebdecd5b : resolve T_419M60000F40001 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 55条3項: 「第七項」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_b2fb98a6 : resolve T_419M60000F40001 ⟨[10055], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 55条3項: 「第四十八条第一号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_8e42f2b6 : resolve T_419M60000F40001 ⟨[10048], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 55条3項: 「第五号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_be23bb90 : resolve T_419M60000F40001 ⟨[10048], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 55条3項: 「第四十九条第一号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_d0aec238 : resolve T_419M60000F40001 ⟨[10049], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 55条3項: 「第七号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_77d4bc32 : resolve T_419M60000F40001 ⟨[10049], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 55条5項: 「第三項」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_fbf6abb5 : resolve T_419M60000F40001 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 55条5項: 「第二項」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_00f864d2 : resolve T_419M60000F40001 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 61条1項: 「第二条第一項第二号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_413944d7 : resolve T_419M60000F40001 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 65条1項: 「第五号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_7aa0347e : resolve T_419M60000F40001 ⟨[10065], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 65条2項: 「前項第七号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_10bcc536 : resolve T_419M60000F40001 ⟨[10065], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 69条1項: 「第四号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_cceb9154 : resolve T_419M60000F40001 ⟨[10069], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 73条3項: 「第一項」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_bb1366b4 : resolve T_419M60000F40001 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 74条3項: 「第一項」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_50b9e760 : resolve T_419M60000F40001 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 76条1項: 「第一号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_3f7edc9d : resolve T_419M60000F40001 ⟨[10076], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 76条1項: 「第二号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_863e74b2 : resolve T_419M60000F40001 ⟨[10076], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 76条2項: 「前項第四号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_1dd5971d : resolve T_419M60000F40001 ⟨[10076], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 78条1項: 「第四号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_baee8c72 : resolve T_419M60000F40001 ⟨[10078], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 79条3項: 「第一項」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_5f1a0a96 : resolve T_419M60000F40001 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 82条1項: 「前条第三号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_7cafa1db : resolve T_419M60000F40001 ⟨[10081], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 82条1項: 「第四号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_85be6ea9 : resolve T_419M60000F40001 ⟨[10081], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 84条1項: 「前条第三号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_30894b9a : resolve T_419M60000F40001 ⟨[10083], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 84条1項: 「第四号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_43550db3 : resolve T_419M60000F40001 ⟨[10083], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 86条1項: 「第一号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_f4795163 : resolve T_419M60000F40001 ⟨[10086], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 86条2項: 「第七十九条第三項」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_4e545bb3 : resolve T_419M60000F40001 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 86条2項: 「同項第一号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_bd4af1c2 : resolve T_419M60000F40001 ⟨[10079], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 86条2項: 「同項第二号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_e3341b7a : resolve T_419M60000F40001 ⟨[10079], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 86条2項: 「同項第三号」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_c6d70573 : resolve T_419M60000F40001 ⟨[10079], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 90条4項: 「第二項」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_87cac6ff : resolve T_419M60000F40001 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 99条1項: 「第九十一条」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_feff05e2 : resolve T_419M60000F40001 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 99条1項: 「第九十三条」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_1c9d2a11 : resolve T_419M60000F40001 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 99条1項: 「第九十五条」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_dfca99b5 : resolve T_419M60000F40001 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 100条1項: 「第一条」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_6de720e0 : resolve T_419M60000F40001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 100条1項: 「第三条第一項」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_4223a1b0 : resolve T_419M60000F40001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 100条1項: 「第四条第一項」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_ebffd07e : resolve T_419M60000F40001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 100条1項: 「第七十八条」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_d97e3403 : resolve T_419M60000F40001 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 100条1項: 「第七十九条」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_2f4466b7 : resolve T_419M60000F40001 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 100条1項: 「第八十六条第一項」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_dadbf72a : resolve T_419M60000F40001 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 100条1項: 「第八十七条」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_721dbcd1 : resolve T_419M60000F40001 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 100条1項: 「第九十条第三項」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_df27f6b1 : resolve T_419M60000F40001 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 100条1項: 「第九十二条」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_d3083a60 : resolve T_419M60000F40001 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 100条1項: 「第九十四条」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_20cc37af : resolve T_419M60000F40001 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 100条3項: 「第八十条」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_4a81794b : resolve T_419M60000F40001 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 100条3項: 「第八十五条」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_b9def1fd : resolve T_419M60000F40001 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 100条3項: 「第八十八条」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_1bddddef : resolve T_419M60000F40001 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 100条3項: 「第八十九条」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_56b65a08 : resolve T_419M60000F40001 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 100条3項: 「第九十八条」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_6a2115d7 : resolve T_419M60000F40001 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 102条1項: 「第四条」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_7915a685 : resolve T_419M60000F40001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 102条1項: 「第六条」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_c969f196 : resolve T_419M60000F40001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 102条1項: 「第八条」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_f4e1c28c : resolve T_419M60000F40001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 102条1項: 「第十三条」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_df589dbe : resolve T_419M60000F40001 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 102条1項: 「第百条」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_3f1db055 : resolve T_419M60000F40001 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 2条3項: 「第二十四条第三項」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_e7f0e836 : resolve T_419M60000F40001 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 2条3項: 「第四項」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_69264fba : resolve T_419M60000F40001 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 2条3項: 「第二十五条第二項」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_bcf27b06 : resolve T_419M60000F40001 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 2条3項: 「第二十六条」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_e72b886d : resolve T_419M60000F40001 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 2条3項: 「第一項」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_ddb5d36a : resolve T_419M60000F40001 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 2条3項: 「第二十七条」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_17575474 : resolve T_419M60000F40001 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 2条3項: 「第三十三条」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_8cac29e1 : resolve T_419M60000F40001 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 2条3項: 「第十項」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_54b941e3 : resolve T_419M60000F40001 ⟨[10035], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 2条3項: 「第三十六条」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_25920df3 : resolve T_419M60000F40001 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 2条3項: 「第四十二条」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_714fcc5a : resolve T_419M60000F40001 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 2条3項: 「第四十四条」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_fe210f80 : resolve T_419M60000F40001 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 2条3項: 「第一項」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_b2ddd550 : resolve T_419M60000F40001 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 2条3項: 「第一項」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_a68d9e85 : resolve T_419M60000F40001 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 2条3項: 「第四十八条」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_06fa8025 : resolve T_419M60000F40001 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
/-- 中小企業団体の組織に関する法律施行規則 2条3項: 「第四十九条」 → 中小企業団体の組織に関する法律施行規則 -/
theorem fail_419M60000F40001_60588681 : resolve T_419M60000F40001 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60000F40001 (by decide +kernel)
theorem below_T_419M60001F40003 : treeBelow 10000 T_419M60001F40003 = true := by decide +kernel
/-- 食品廃棄物等多量発生事業者の定期の報告に関する省令 2条1項: 「第一号」 → 食品廃棄物等多量発生事業者の定期の報告に関する省令 -/
theorem fail_419M60001F40003_b023cbfe : resolve T_419M60001F40003 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60001F40003 (by decide +kernel)
/-- 食品廃棄物等多量発生事業者の定期の報告に関する省令 2条1項: 「第二号」 → 食品廃棄物等多量発生事業者の定期の報告に関する省令 -/
theorem fail_419M60001F40003_5c1ec914 : resolve T_419M60001F40003 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60001F40003 (by decide +kernel)
/-- 食品廃棄物等多量発生事業者の定期の報告に関する省令 2条1項: 「第四号」 → 食品廃棄物等多量発生事業者の定期の報告に関する省令 -/
theorem fail_419M60001F40003_1170bce2 : resolve T_419M60001F40003 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60001F40003 (by decide +kernel)
/-- 食品廃棄物等多量発生事業者の定期の報告に関する省令 2条1項: 「第五号」 → 食品廃棄物等多量発生事業者の定期の報告に関する省令 -/
theorem fail_419M60001F40003_8642fdaf : resolve T_419M60001F40003 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60001F40003 (by decide +kernel)
/-- 食品廃棄物等多量発生事業者の定期の報告に関する省令 2条1項: 「第六号」 → 食品廃棄物等多量発生事業者の定期の報告に関する省令 -/
theorem fail_419M60001F40003_5a01c09b : resolve T_419M60001F40003 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60001F40003 (by decide +kernel)
/-- 食品廃棄物等多量発生事業者の定期の報告に関する省令 3条1項: 「第一号」 → 食品廃棄物等多量発生事業者の定期の報告に関する省令 -/
theorem fail_419M60001F40003_b2e3c0be : resolve T_419M60001F40003 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60001F40003 (by decide +kernel)
/-- 食品廃棄物等多量発生事業者の定期の報告に関する省令 3条1項: 「第二号」 → 食品廃棄物等多量発生事業者の定期の報告に関する省令 -/
theorem fail_419M60001F40003_9e598e0d : resolve T_419M60001F40003 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60001F40003 (by decide +kernel)
theorem below_T_419M60002000010 : treeBelow 10000 T_419M60002000010 = true := by decide +kernel
/-- 地方防衛局組織規則 4条1項: 「第十二条第二号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_d3e85075 : resolve T_419M60002000010 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 4条2項: 「前項第一号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_e66e9f1f : resolve T_419M60002000010 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 4条2項: 「第二十七号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_f7567724 : resolve T_419M60002000010 ⟨[10004], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 4条2項: 「前条第二項第二号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_95c70703 : resolve T_419M60002000010 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 4条3項: 「第一項」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_d8d2afc1 : resolve T_419M60002000010 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 4条3項: 「第二十号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_54687413 : resolve T_419M60002000010 ⟨[10004], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 4条3項: 「第二十二号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_107fe18c : resolve T_419M60002000010 ⟨[10004], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 4条3項: 「第二十八号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_7a4b13b7 : resolve T_419M60002000010 ⟨[10004], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 4条4項: 「第七条第一項第八号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_3ffdc586 : resolve T_419M60002000010 ⟨[10007], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 5条2項: 「第七条第一項第一号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_f1febd7f : resolve T_419M60002000010 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 5条2項: 「第七号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_0ee4273d : resolve T_419M60002000010 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 5条2項: 「第九号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_6f7e568a : resolve T_419M60002000010 ⟨[10007], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 5条2項: 「第十七号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_af0fe01b : resolve T_419M60002000010 ⟨[10007], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 5条3項: 「第一項」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_019da990 : resolve T_419M60002000010 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 6条1項: 「第二十六条第二項第五号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_2c9f757d : resolve T_419M60002000010 ⟨[10026], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 6条1項: 「第三十一条第五号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_9a2fcc3d : resolve T_419M60002000010 ⟨[10031], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 6条1項: 「第四十五条の三第五号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_180bcada : resolve T_419M60002000010 ⟨[10045,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 6条1項: 「第六十三条第一項第五号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_1cf03332 : resolve T_419M60002000010 ⟨[10063], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 6条2項: 「同項第一号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_328dba49 : resolve T_419M60002000010 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 6条2項: 「第二号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_d5cb3c77 : resolve T_419M60002000010 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 7条3項: 「第一項」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_1e6063d5 : resolve T_419M60002000010 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 7_2条1項: 「第六条第一項第三号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_1f36b0b0 : resolve T_419M60002000010 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 7_2条1項: 「第五号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_e1c99600 : resolve T_419M60002000010 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 10条2項: 「前項第一号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_765d7deb : resolve T_419M60002000010 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 10条2項: 「第二十四号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_d4179811 : resolve T_419M60002000010 ⟨[10010], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 10条3項: 「第一項」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_e1832d4b : resolve T_419M60002000010 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 10条3項: 「第二十三号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_9bd79603 : resolve T_419M60002000010 ⟨[10010], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 10条3項: 「第二十五号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_b358e051 : resolve T_419M60002000010 ⟨[10010], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 10条4項: 「第八号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_8be98772 : resolve T_419M60002000010 ⟨[10010], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 10条4項: 「第十号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_357cc7a8 : resolve T_419M60002000010 ⟨[10010], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 10条4項: 「第十一号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_1421d595 : resolve T_419M60002000010 ⟨[10010], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 10条4項: 「第十三号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_ca71cbd4 : resolve T_419M60002000010 ⟨[10010], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 10条4項: 「第十六号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_5d580bc4 : resolve T_419M60002000010 ⟨[10010], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 15条2項: 「前項第一号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_12c68936 : resolve T_419M60002000010 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 15条2項: 「第五号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_0472ec84 : resolve T_419M60002000010 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 15条2項: 「第三十三条第一項第六号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_0bb0c6ac : resolve T_419M60002000010 ⟨[10033], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 15条3項: 「第一項」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_d0006de6 : resolve T_419M60002000010 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 15条3項: 「第四号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_cd800207 : resolve T_419M60002000010 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 15条3項: 「第一項第二号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_c949a7fa : resolve T_419M60002000010 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 15条5項: 「第六号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_7ba482c7 : resolve T_419M60002000010 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 17条1項: 「次条第一項第一号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_8fe41a9a : resolve T_419M60002000010 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 17条1項: 「第三号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_9eb03d73 : resolve T_419M60002000010 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 17条1項: 「第十九条第一項」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_ac068ff5 : resolve T_419M60002000010 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 17条1項: 「次条第一項第二号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_fe7154b1 : resolve T_419M60002000010 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 18条2項: 「第四号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_f859e09b : resolve T_419M60002000010 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 18条2項: 「前条第一項第二号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_2b1217f4 : resolve T_419M60002000010 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 18条3項: 「第一項」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_2b937cde : resolve T_419M60002000010 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 18条3項: 「前項第一号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_2136442e : resolve T_419M60002000010 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 19条1項: 「第一号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_4a91b257 : resolve T_419M60002000010 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 19条1項: 「第二号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_7d9fc59d : resolve T_419M60002000010 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 19条1項: 「第三号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_3309ef91 : resolve T_419M60002000010 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 19条2項: 「第五号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_c88652e5 : resolve T_419M60002000010 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 19条3項: 「第六号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_d2c38fb4 : resolve T_419M60002000010 ⟨[10019], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 20条1項: 「第四号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_8dd8a08f : resolve T_419M60002000010 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 20条1項: 「第七号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_5eba1039 : resolve T_419M60002000010 ⟨[10019], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 21条2項: 「次条第一号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_c16e4b50 : resolve T_419M60002000010 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 21条2項: 「第五号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_773a88f6 : resolve T_419M60002000010 ⟨[10022], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 24条2項: 「第二十二条第六号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_76389151 : resolve T_419M60002000010 ⟨[10022], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 24条2項: 「第七号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_85159ada : resolve T_419M60002000010 ⟨[10022], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 24_2条1項: 「第二十二条」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_bc834d45 : resolve T_419M60002000010 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 24_2条1項: 「前条第一項」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_e5f5b028 : resolve T_419M60002000010 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 26条2項: 「同項第一号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_5e23d2ba : resolve T_419M60002000010 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 26条2項: 「第四号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_f201d126 : resolve T_419M60002000010 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 26条2項: 「第三号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_352b237b : resolve T_419M60002000010 ⟨[10026], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 26条3項: 「第一項」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_bcb37d74 : resolve T_419M60002000010 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 31条1項: 「第三号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_68ae545d : resolve T_419M60002000010 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 33条1項: 「第二十一条第一項第一号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_73bd9f25 : resolve T_419M60002000010 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 33条1項: 「第八号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_163bfa15 : resolve T_419M60002000010 ⟨[10021], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 33条1項: 「第十号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_93d913df : resolve T_419M60002000010 ⟨[10021], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 33条2項: 「前項第一号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_8961da2c : resolve T_419M60002000010 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 33条2項: 「第二号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_09ccb8cd : resolve T_419M60002000010 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 33条2項: 「第五号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_e5e86fab : resolve T_419M60002000010 ⟨[10033], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 33条2項: 「第十五条第一項第三号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_a2300b10 : resolve T_419M60002000010 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 33条3項: 「第一項」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_6ec2bd4c : resolve T_419M60002000010 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 34条2項: 「第二十四条第一項第二号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_98df3494 : resolve T_419M60002000010 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 34条3項: 「第一項」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_ab679b2f : resolve T_419M60002000010 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 37条1項: 「第二十三条」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_7452583b : resolve T_419M60002000010 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 37条2項: 「第二十三条第一号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_49e5a7e4 : resolve T_419M60002000010 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 37条2項: 「第三号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_d405622d : resolve T_419M60002000010 ⟨[10023], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 37条2項: 「第五号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_43eeb1a6 : resolve T_419M60002000010 ⟨[10023], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 37条2項: 「第二十三条第四号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_b387d4dd : resolve T_419M60002000010 ⟨[10023], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 38条2項: 「第二十四条第一項第一号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_6955a174 : resolve T_419M60002000010 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 38条2項: 「第三号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_76b87a66 : resolve T_419M60002000010 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 42条1項: 「第四十条」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_304a773c : resolve T_419M60002000010 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 46条1項: 「第四号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_9d1b0ea3 : resolve T_419M60002000010 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 48条1項: 「第六十三条第二項」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_b5a9695f : resolve T_419M60002000010 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 51条1項: 「第二十一条第一項第二号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_fa75bc3f : resolve T_419M60002000010 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 51条1項: 「第四号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_30388e2b : resolve T_419M60002000010 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 51条1項: 「第六号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_f0f3912a : resolve T_419M60002000010 ⟨[10021], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 51条2項: 「前項第一号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_14efe242 : resolve T_419M60002000010 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 51条2項: 「第十六号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_3d7b54fe : resolve T_419M60002000010 ⟨[10051], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 51条3項: 「第一項」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_2ed7a778 : resolve T_419M60002000010 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 51条3項: 「第十七号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_09504309 : resolve T_419M60002000010 ⟨[10051], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 51条3項: 「第十九号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_5c393695 : resolve T_419M60002000010 ⟨[10051], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 51条3項: 「第二十一号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_34051c99 : resolve T_419M60002000010 ⟨[10051], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 51条3項: 「第一項第十八号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_6034e05a : resolve T_419M60002000010 ⟨[10051], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 51条4項: 「第二十二号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_55cb7ed6 : resolve T_419M60002000010 ⟨[10051], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 51条4項: 「第二十七号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_af5a44fc : resolve T_419M60002000010 ⟨[10051], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 53条1項: 「第二十三条第二号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_bc509e50 : resolve T_419M60002000010 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 53条1項: 「第五十一条第三項第五号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_a78933c1 : resolve T_419M60002000010 ⟨[10051], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 54条1項: 「第六号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_580576d2 : resolve T_419M60002000010 ⟨[10054], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 54条1項: 「第五十六条」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_7d0d5f04 : resolve T_419M60002000010 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 54条1項: 「第五十八条」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_2d6608a3 : resolve T_419M60002000010 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 54条1項: 「第三号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_025e2817 : resolve T_419M60002000010 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 54条1項: 「第五号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_650e5b71 : resolve T_419M60002000010 ⟨[10021], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 54条1項: 「第七号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_238cd6b9 : resolve T_419M60002000010 ⟨[10021], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 54条1項: 「第三十三条第一項第三号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_33959105 : resolve T_419M60002000010 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 54条1項: 「第五十一条第一項第二十六号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_fd44d49e : resolve T_419M60002000010 ⟨[10051], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 54条1項: 「第二号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_8cce9e94 : resolve T_419M60002000010 ⟨[10054], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 54条1項: 「第四号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_450736e7 : resolve T_419M60002000010 ⟨[10054], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 55条1項: 「第五十三条第二号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_f254db33 : resolve T_419M60002000010 ⟨[10053], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 55条1項: 「第三号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_5eab9415 : resolve T_419M60002000010 ⟨[10053], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 61条1項: 「第五十九条」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_75b07141 : resolve T_419M60002000010 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 63条1項: 「第三号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_9c0e7e01 : resolve T_419M60002000010 ⟨[10063], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 63条2項: 「同項第一号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_0358c259 : resolve T_419M60002000010 ⟨[10063], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 63条2項: 「第八号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_ef103729 : resolve T_419M60002000010 ⟨[10063], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 63条2項: 「第九号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_92373fa2 : resolve T_419M60002000010 ⟨[10063], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 64条2項: 「第六十条」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_7c47e387 : resolve T_419M60002000010 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 64条2項: 「第六十二条」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_161ae1a0 : resolve T_419M60002000010 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 64条2項: 「前項第二号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_5041ea11 : resolve T_419M60002000010 ⟨[10064], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 64条2項: 「第三号」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_b47806bd : resolve T_419M60002000010 ⟨[10064], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 3条1項: 「第三条第二項」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_ffa984de : resolve T_419M60002000010 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 4条1項: 「第四条」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_65bdd541 : resolve T_419M60002000010 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 5条1項: 「第五条」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_2573db59 : resolve T_419M60002000010 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 9条1項: 「同条第二項」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_2c20c24f : resolve T_419M60002000010 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 10条1項: 「第十五条」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_e734f83d : resolve T_419M60002000010 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 10条2項: 「第十五条第五項」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_c0c5e7ee : resolve T_419M60002000010 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 11条1項: 「第十七条」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_d2525f82 : resolve T_419M60002000010 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 12条1項: 「第十八条」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_822161ec : resolve T_419M60002000010 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 13条1項: 「第十五条の三」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_61beaeea : resolve T_419M60002000010 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 14条1項: 「第十八条第三項」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_82f75dc4 : resolve T_419M60002000010 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
/-- 地方防衛局組織規則 15条1項: 「第四十五条」 → 地方防衛局組織規則 -/
theorem fail_419M60002000010_541052e3 : resolve T_419M60002000010 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000010 (by decide +kernel)
theorem below_T_419M60002000011 : treeBelow 10000 T_419M60002000011 = true := by decide +kernel
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行規則 3条1項: 「第一条第一号」 → 駐留軍等の再編の円滑な実施に関する特別措置法施行規則 -/
theorem fail_419M60002000011_4b2379db : resolve T_419M60002000011 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000011 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行規則 5条1項: 「第三条第一号」 → 駐留軍等の再編の円滑な実施に関する特別措置法施行規則 -/
theorem fail_419M60002000011_76ddbc1a : resolve T_419M60002000011 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000011 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行規則 5条2項: 「第三条第二号」 → 駐留軍等の再編の円滑な実施に関する特別措置法施行規則 -/
theorem fail_419M60002000011_ff77edbb : resolve T_419M60002000011 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000011 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行規則 8条1項: 「第三条」 → 駐留軍等の再編の円滑な実施に関する特別措置法施行規則 -/
theorem fail_419M60002000011_6792093e : resolve T_419M60002000011 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000011 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行規則 8条4項: 「第一項」 → 駐留軍等の再編の円滑な実施に関する特別措置法施行規則 -/
theorem fail_419M60002000011_be7677d3 : resolve T_419M60002000011 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000011 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行規則 8条7項: 「第四項」 → 駐留軍等の再編の円滑な実施に関する特別措置法施行規則 -/
theorem fail_419M60002000011_ef2559cb : resolve T_419M60002000011 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000011 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行規則 8条10項: 「第五項」 → 駐留軍等の再編の円滑な実施に関する特別措置法施行規則 -/
theorem fail_419M60002000011_9a8e8bb1 : resolve T_419M60002000011 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000011 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行規則 8条10項: 「第八項」 → 駐留軍等の再編の円滑な実施に関する特別措置法施行規則 -/
theorem fail_419M60002000011_a8eeb31b : resolve T_419M60002000011 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000011 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行規則 9条2項: 「第四条」 → 駐留軍等の再編の円滑な実施に関する特別措置法施行規則 -/
theorem fail_419M60002000011_0a57731f : resolve T_419M60002000011 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000011 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行規則 2条1項: 「第三条第十四号」 → 駐留軍等の再編の円滑な実施に関する特別措置法施行規則 -/
theorem fail_419M60002000011_a214ab8f : resolve T_419M60002000011 ⟨[10003], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000011 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行規則 2条1項: 「同条第十三号」 → 駐留軍等の再編の円滑な実施に関する特別措置法施行規則 -/
theorem fail_419M60002000011_fe91f32a : resolve T_419M60002000011 ⟨[10003], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_419M60002000011 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行規則 2条1項: 「第八条第三項」 → 駐留軍等の再編の円滑な実施に関する特別措置法施行規則 -/
theorem fail_419M60002000011_cb5039ed : resolve T_419M60002000011 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000011 (by decide +kernel)
/-- 駐留軍等の再編の円滑な実施に関する特別措置法施行規則 2条1項: 「同条第二項」 → 駐留軍等の再編の円滑な実施に関する特別措置法施行規則 -/
theorem fail_419M60002000011_f54926d9 : resolve T_419M60002000011 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60002000011 (by decide +kernel)
theorem below_T_419M60400000005 : treeBelow 10000 T_419M60400000005 = true := by decide +kernel
/-- 届出対象病原体等の運搬の届出等に関する規則 1条3項: 「第一項」 → 届出対象病原体等の運搬の届出等に関する規則 -/
theorem fail_419M60400000005_c344487f : resolve T_419M60400000005 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60400000005 (by decide +kernel)
theorem below_T_419M60400000006 : treeBelow 10000 T_419M60400000006 = true := by decide +kernel
/-- 遺失物法施行規則 3条1項: 「第十八条第三項」 → 遺失物法施行規則 -/
theorem fail_419M60400000006_85783ce7 : resolve T_419M60400000006 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60400000006 (by decide +kernel)
/-- 遺失物法施行規則 3条1項: 「第二十六条第二号」 → 遺失物法施行規則 -/
theorem fail_419M60400000006_4de500ff : resolve T_419M60400000006 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60400000006 (by decide +kernel)
/-- 遺失物法施行規則 4条2項: 「第五条第一項」 → 遺失物法施行規則 -/
theorem fail_419M60400000006_3263fc93 : resolve T_419M60400000006 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60400000006 (by decide +kernel)
/-- 遺失物法施行規則 4条2項: 「第二十九条第二項」 → 遺失物法施行規則 -/
theorem fail_419M60400000006_31258dd3 : resolve T_419M60400000006 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60400000006 (by decide +kernel)
/-- 遺失物法施行規則 4条2項: 「第三十二条」 → 遺失物法施行規則 -/
theorem fail_419M60400000006_364c1b58 : resolve T_419M60400000006 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60400000006 (by decide +kernel)
/-- 遺失物法施行規則 4条2項: 「第三十三条第一項」 → 遺失物法施行規則 -/
theorem fail_419M60400000006_d1b79844 : resolve T_419M60400000006 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60400000006 (by decide +kernel)
/-- 遺失物法施行規則 6条2項: 「第八条第一項」 → 遺失物法施行規則 -/
theorem fail_419M60400000006_4079cb07 : resolve T_419M60400000006 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60400000006 (by decide +kernel)
/-- 遺失物法施行規則 6条2項: 「同条第二項」 → 遺失物法施行規則 -/
theorem fail_419M60400000006_73b8843f : resolve T_419M60400000006 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60400000006 (by decide +kernel)
/-- 遺失物法施行規則 7条2項: 「第十条第一項」 → 遺失物法施行規則 -/
theorem fail_419M60400000006_0b4f464d : resolve T_419M60400000006 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60400000006 (by decide +kernel)
/-- 遺失物法施行規則 7条2項: 「同条第二項」 → 遺失物法施行規則 -/
theorem fail_419M60400000006_e127ffb9 : resolve T_419M60400000006 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60400000006 (by decide +kernel)
/-- 遺失物法施行規則 8条1項: 「同条第一項」 → 遺失物法施行規則 -/
theorem fail_419M60400000006_468d8ea0 : resolve T_419M60400000006 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60400000006 (by decide +kernel)
/-- 遺失物法施行規則 8条1項: 「第五条第二項」 → 遺失物法施行規則 -/
theorem fail_419M60400000006_716aaf7d : resolve T_419M60400000006 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60400000006 (by decide +kernel)
/-- 遺失物法施行規則 9条2項: 「第四条第一項」 → 遺失物法施行規則 -/
theorem fail_419M60400000006_12ce4829 : resolve T_419M60400000006 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60400000006 (by decide +kernel)
/-- 遺失物法施行規則 9条2項: 「同条第二項」 → 遺失物法施行規則 -/
theorem fail_419M60400000006_5eb48252 : resolve T_419M60400000006 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60400000006 (by decide +kernel)
/-- 遺失物法施行規則 11条1項: 「第二十条第一項第一号」 → 遺失物法施行規則 -/
theorem fail_419M60400000006_b523b992 : resolve T_419M60400000006 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60400000006 (by decide +kernel)
/-- 遺失物法施行規則 13条1項: 「第十七条」 → 遺失物法施行規則 -/
theorem fail_419M60400000006_ce447020 : resolve T_419M60400000006 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60400000006 (by decide +kernel)
/-- 遺失物法施行規則 20条1項: 「第三項第二号」 → 遺失物法施行規則 -/
theorem fail_419M60400000006_af83a71b : resolve T_419M60400000006 ⟨[10020], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60400000006 (by decide +kernel)
/-- 遺失物法施行規則 20条1項: 「第三十七条第一項第一号」 → 遺失物法施行規則 -/
theorem fail_419M60400000006_82c1082e : resolve T_419M60400000006 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60400000006 (by decide +kernel)
/-- 遺失物法施行規則 20条1項: 「第四項第二号」 → 遺失物法施行規則 -/
theorem fail_419M60400000006_348fad8d : resolve T_419M60400000006 ⟨[10037], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60400000006 (by decide +kernel)
/-- 遺失物法施行規則 28条4項: 「第二項第一号」 → 遺失物法施行規則 -/
theorem fail_419M60400000006_968dc879 : resolve T_419M60400000006 ⟨[10028], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60400000006 (by decide +kernel)
/-- 遺失物法施行規則 28条4項: 「第二号」 → 遺失物法施行規則 -/
theorem fail_419M60400000006_4c806941 : resolve T_419M60400000006 ⟨[10028], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_419M60400000006 (by decide +kernel)
/-- 遺失物法施行規則 29条1項: 「第二十八条第四項」 → 遺失物法施行規則 -/
theorem fail_419M60400000006_bc485833 : resolve T_419M60400000006 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60400000006 (by decide +kernel)
/-- 遺失物法施行規則 29条3項: 「第二十八条第三項」 → 遺失物法施行規則 -/
theorem fail_419M60400000006_3c0e91f4 : resolve T_419M60400000006 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60400000006 (by decide +kernel)
/-- 遺失物法施行規則 37条3項: 「第三十五条第六項」 → 遺失物法施行規則 -/
theorem fail_419M60400000006_2cf4ea81 : resolve T_419M60400000006 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_419M60400000006 (by decide +kernel)
/-- 遺失物法施行規則 41条1項: 「第二十六条」 → 遺失物法施行規則 -/
theorem fail_419M60400000006_625900fd : resolve T_419M60400000006 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60400000006 (by decide +kernel)
/-- 遺失物法施行規則 41条1項: 「第二十八条第二項」 → 遺失物法施行規則 -/
theorem fail_419M60400000006_d96b71b7 : resolve T_419M60400000006 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60400000006 (by decide +kernel)
/-- 遺失物法施行規則 41条1項: 「第三十一条第一項」 → 遺失物法施行規則 -/
theorem fail_419M60400000006_9ec5b3dc : resolve T_419M60400000006 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60400000006 (by decide +kernel)
theorem below_T_419M60400000009 : treeBelow 10000 T_419M60400000009 = true := by decide +kernel
/-- 犯罪による収益の移転防止に関する法律の規定に基づく事務の実施に関する規則 4条1項: 「第十四条第一項第一号」 → 犯罪による収益の移転防止に関する法律の規定に基づく事務の実施に関する規則 -/
theorem fail_419M60400000009_8f7096ce : resolve T_419M60400000009 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60400000009 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律の規定に基づく事務の実施に関する規則 6条3項: 「第一項」 → 犯罪による収益の移転防止に関する法律の規定に基づく事務の実施に関する規則 -/
theorem fail_419M60400000009_35e139ab : resolve T_419M60400000009 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60400000009 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律の規定に基づく事務の実施に関する規則 8条2項: 「第六条第二項」 → 犯罪による収益の移転防止に関する法律の規定に基づく事務の実施に関する規則 -/
theorem fail_419M60400000009_ca2d2a14 : resolve T_419M60400000009 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419M60400000009 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律の規定に基づく事務の実施に関する規則 8条2項: 「第四項」 → 犯罪による収益の移転防止に関する法律の規定に基づく事務の実施に関する規則 -/
theorem fail_419M60400000009_e7aa9795 : resolve T_419M60400000009 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_419M60400000009 (by decide +kernel)
theorem below_T_419M60400000011 : treeBelow 10000 T_419M60400000011 = true := by decide +kernel
/-- 被留置者の留置に関する規則 6条1項: 「第四条第三項」 → 被留置者の留置に関する規則 -/
theorem fail_419M60400000011_a1347cb7 : resolve T_419M60400000011 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_419M60400000011 (by decide +kernel)
/-- 被留置者の留置に関する規則 16条3項: 「第一項」 → 被留置者の留置に関する規則 -/
theorem fail_419M60400000011_6a0c6587 : resolve T_419M60400000011 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60400000011 (by decide +kernel)
/-- 被留置者の留置に関する規則 18条1項: 「第二十四条」 → 被留置者の留置に関する規則 -/
theorem fail_419M60400000011_d7e5c86c : resolve T_419M60400000011 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60400000011 (by decide +kernel)
theorem below_T_419M60400000014 : treeBelow 10000 T_419M60400000014 = true := by decide +kernel
/-- 国際刑事裁判所の引渡しの請求に係る護送中の着陸があった場合における警察官による引渡対象者の拘束に関する手続を定める規則 2条1項: 「前条第一号」 → 国際刑事裁判所の引渡しの請求に係る護送中の着陸があった場合における警察官による引渡対象者の拘束に関する手続を定める規則 -/
theorem fail_419M60400000014_aa1aabda : resolve T_419M60400000014 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_419M60400000014 (by decide +kernel)
theorem below_T_419M60400000023 : treeBelow 10000 T_419M60400000023 = true := by decide +kernel
/-- 少年警察活動規則 28条1項: 「第一条」 → 少年法第六条の二第三項の規定に基づく警察職員の職務等に関する規則 -/
theorem fail_414M60400000020_73fe518b : resolve T_419M60400000023 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_419M60400000023 (by decide +kernel)
/-- 少年法第六条の二第三項の規定に基づく警察職員の職務等に関する規則 2条4項: 「第一項」 → 少年法第六条の二第三項の規定に基づく警察職員の職務等に関する規則 -/
theorem fail_419M60400000023_572960a0 : resolve T_419M60400000023 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419M60400000023 (by decide +kernel)
theorem below_T_419RJNJ25000000 : treeBelow 10000 T_419RJNJ25000000 = true := by decide +kernel
/-- 人事院規則二五―〇（職員の自己啓発等休業） 12条2項: 「第六条第二項」 → 人事院規則二五―〇（職員の自己啓発等休業） -/
theorem fail_419RJNJ25000000_c216e325 : resolve T_419RJNJ25000000 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_419RJNJ25000000 (by decide +kernel)
/-- 人事院規則二五―〇（職員の自己啓発等休業） 12条3項: 「第一項」 → 人事院規則二五―〇（職員の自己啓発等休業） -/
theorem fail_419RJNJ25000000_f3d821de : resolve T_419RJNJ25000000 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_419RJNJ25000000 (by decide +kernel)
theorem below_T_420AC0000000024 : treeBelow 10000 T_420AC0000000024 = true := by decide +kernel
/-- 平成二十年度における公債の発行の特例に関する法律 2条3項: 「第一項」 → 平成二十年度における公債の発行の特例に関する法律 -/
theorem fail_420AC0000000024_c07a3203 : resolve T_420AC0000000024 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000024 (by decide +kernel)
theorem below_T_420AC0000000032 : treeBelow 10000 T_420AC0000000032 = true := by decide +kernel
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第六条第二項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_330CO0000000255_4a1b4626 : resolve T_420AC0000000032 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 林業種苗法施行規則 21条1項: 「第二条第二項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_345M50010000040_a744aa37 : resolve T_420AC0000000032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 林業種苗法施行規則 21条1項: 「同条第四項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_345M50010000040_23dc7a99 : resolve T_420AC0000000032 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 3条2項: 「次条第一項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_c9450c17 : resolve T_420AC0000000032 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 3条2項: 「第二号」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_fdadc895 : resolve T_420AC0000000032 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 3条4項: 「第二項第一号」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_979c6d79 : resolve T_420AC0000000032 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 3条4項: 「第四号」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_4a7b0d8b : resolve T_420AC0000000032 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 3条4項: 「第七号」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_42101e75 : resolve T_420AC0000000032 ⟨[10003], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 4条2項: 「第一号」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_afc793a9 : resolve T_420AC0000000032 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 4条2項: 「第四号」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_ecff56a8 : resolve T_420AC0000000032 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 4条2項: 「次条第一項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_346b7fd9 : resolve T_420AC0000000032 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 4条3項: 「前項第二号」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_9a3723e0 : resolve T_420AC0000000032 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 4条3項: 「第一号」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_99cd608f : resolve T_420AC0000000032 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 4条5項: 「第三項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_378b4331 : resolve T_420AC0000000032 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 5条2項: 「第一号」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_f3db7df0 : resolve T_420AC0000000032 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 5条9項: 「第四項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_871301d9 : resolve T_420AC0000000032 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 6条1項: 「前条第二項第三号」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_2fa9499c : resolve T_420AC0000000032 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 6条1項: 「次条第一項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_2fd37482 : resolve T_420AC0000000032 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 6条1項: 「第十八条第一項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_320e6963 : resolve T_420AC0000000032 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 6条4項: 「第二項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_4a1b4626 : resolve T_420AC0000000032 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 9条1項: 「第三項第一号」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_66e10c89 : resolve T_420AC0000000032 ⟨[10009], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 9条1項: 「第四条第二項第七号」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_23320b17 : resolve T_420AC0000000032 ⟨[10004], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 9条3項: 「第一項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_52bc0308 : resolve T_420AC0000000032 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 9条3項: 「前項第二号」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_8127c34f : resolve T_420AC0000000032 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 9条3項: 「第六号」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_659cacb2 : resolve T_420AC0000000032 ⟨[10009], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 9条4項: 「第二項第三号」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_765a12ab : resolve T_420AC0000000032 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 10条3項: 「前条第三項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_7192a8f0 : resolve T_420AC0000000032 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 10条4項: 「第五項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_1fa5a0eb : resolve T_420AC0000000032 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 10条4項: 「第一項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_bf8cd317 : resolve T_420AC0000000032 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 11条1項: 「第十六条」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_6735a87c : resolve T_420AC0000000032 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 13条1項: 「第八条」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_978025c8 : resolve T_420AC0000000032 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 14条1項: 「同項第二号」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_8ca47cc8 : resolve T_420AC0000000032 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 14条3項: 「第一項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_8d686d8b : resolve T_420AC0000000032 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 14条3項: 「前項第二号」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_c06087a6 : resolve T_420AC0000000032 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 14条3項: 「第六号」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_4bb442f7 : resolve T_420AC0000000032 ⟨[10014], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 14条6項: 「同条第九項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_f069090f : resolve T_420AC0000000032 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 14条6項: 「同条第八項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_d941b7f2 : resolve T_420AC0000000032 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 14条7項: 「第五項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_866980d9 : resolve T_420AC0000000032 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 15条3項: 「前条第三項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_26a22b80 : resolve T_420AC0000000032 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 15条4項: 「第七項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_0d680e57 : resolve T_420AC0000000032 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 15条4項: 「第一項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_4e1922e9 : resolve T_420AC0000000032 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 17条1項: 「第三項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_c636a166 : resolve T_420AC0000000032 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 17条1項: 「第十四条第二項第四号」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_f2122074 : resolve T_420AC0000000032 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 17条3項: 「第一項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_f90a4636 : resolve T_420AC0000000032 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 21条1項: 「第十七条第二項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_7224a2c9 : resolve T_420AC0000000032 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法 21条1項: 「第十九条」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420AC0000000032_fddc4e55 : resolve T_420AC0000000032 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法第七条に規定する特定間伐等の実施又は助成に要する経費等を定める省令 1条1項: 「第七条」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420M60000008081_6f55b447 : resolve T_420AC0000000032 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法第七条に規定する特定間伐等の実施又は助成に要する経費等を定める省令 2条1項: 「第六条」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420M60000008081_d3e6e425 : resolve T_420AC0000000032 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法施行規則 1条1項: 「第四条第五項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420M60000200037_2aa8cd75 : resolve T_420AC0000000032 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法施行規則 1条1項: 「同条第六項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420M60000200037_c1500019 : resolve T_420AC0000000032 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法施行規則 1条2項: 「第四条第七項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420M60000200037_6c81f786 : resolve T_420AC0000000032 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法施行規則 2条1項: 「第五条第七項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420M60000200037_48101f8e : resolve T_420AC0000000032 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法施行規則 2条1項: 「同条第八項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420M60000200037_d941b7f2 : resolve T_420AC0000000032 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法施行規則 2条2項: 「第五条第九項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420M60000200037_f069090f : resolve T_420AC0000000032 ⟨[10005], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法施行規則 3条1項: 「第六条第一項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420M60000200037_a94b2a16 : resolve T_420AC0000000032 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法施行規則 3条1項: 「第六条第二項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420M60000200037_4a1b4626 : resolve T_420AC0000000032 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法施行規則 5条1項: 「第九条第二項第三号」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420M60000200037_765a12ab : resolve T_420AC0000000032 ⟨[10009], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法施行規則 6条1項: 「第九条第一項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420M60000200037_52bc0308 : resolve T_420AC0000000032 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法施行規則 6条1項: 「第十二条第一項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420M60000200037_3720f497 : resolve T_420AC0000000032 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法施行規則 8条1項: 「第十四条第二項第三号」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420M60000200037_3c3b3a76 : resolve T_420AC0000000032 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法施行規則 8条2項: 「第十四条第二項第四号」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420M60000200037_f2122074 : resolve T_420AC0000000032 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法施行規則 9条1項: 「第十七条第二項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_420M60000200037_7224a2c9 : resolve T_420AC0000000032 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法施行令 1条1項: 「第二条第三項第一号」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_425CO0000000162_969088ee : resolve T_420AC0000000032 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法施行令 2条1項: 「第十一条第一項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_425CO0000000162_12101bfa : resolve T_420AC0000000032 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法施行令 2条2項: 「第十一条第二項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_425CO0000000162_3985758d : resolve T_420AC0000000032 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林の間伐等の実施の促進に関する特別措置法施行令 4条1項: 「第十六条」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_425CO0000000162_6735a87c : resolve T_420AC0000000032 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 森林経営管理法 62条1項: 「第十七条第三項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_430AC0000000035_c636a166 : resolve T_420AC0000000032 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律第六条第二項第二号の情報を定める政令 1条1項: 「第五条第一項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_505CO0000000342_346b7fd9 : resolve T_420AC0000000032 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律第六条第二項第二号の情報を定める政令 1条1項: 「第十条第二項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_505CO0000000342_9083df79 : resolve T_420AC0000000032 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律第六条第二項第二号の情報を定める政令 1条1項: 「第十五条第二項」 → 森林の間伐等の実施の促進に関する特別措置法 -/
theorem fail_505CO0000000342_6e08a802 : resolve T_420AC0000000032 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000032 (by decide +kernel)
theorem below_T_420AC0000000033 : treeBelow 10000 T_420AC0000000033 = true := by decide +kernel
/-- 中小企業信用保険法施行令 2条7項: 「第十三条第三項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_325CO0000000350_8bb0df13 : resolve T_420AC0000000033 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業信用保険法施行令 2条7項: 「第十二条第一項第一号」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_325CO0000000350_66eb151c : resolve T_420AC0000000033 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業信用保険法施行令 2条7項: 「第十三条第六項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_325CO0000000350_aaa506d2 : resolve T_420AC0000000033 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 租税特別措置法 70_6_8条2項: 「第二条」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_332AC0000000026_5b3ea2b8 : resolve T_420AC0000000033 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 租税特別措置法 70_6_8条2項: 「第十二条第一項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_332AC0000000026_7a71255a : resolve T_420AC0000000033 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 租税特別措置法 70_6_8条2項: 「第十七条」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_332AC0000000026_87654215 : resolve T_420AC0000000033 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 租税特別措置法 70_6_8条2項: 「同項第二号」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_332AC0000000026_2bedc416 : resolve T_420AC0000000033 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 租税特別措置法 70_7条2項: 「同項第一号」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_332AC0000000026_66eb151c : resolve T_420AC0000000033 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 40_8条10項: 「第二条」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_332CO0000000043_5b3ea2b8 : resolve T_420AC0000000033 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_8条4項: 「第十二条第一項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_332M50000040015_7a71255a : resolve T_420AC0000000033 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「第十三条第一項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_337M50000400014_ef84b586 : resolve T_420AC0000000033 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「同条第三項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_337M50000400014_8bb0df13 : resolve T_420AC0000000033 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「同条第六項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_337M50000400014_aaa506d2 : resolve T_420AC0000000033 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第十六条第二項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_414AC0000000147_cc4248d1 : resolve T_420AC0000000033 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「同条第三項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_414AC0000000147_bac3fa44 : resolve T_420AC0000000033 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 15条1項: 「第五項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_414AC0000000147_cee1c32a : resolve T_420AC0000000033 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十六条第二項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_416M60000400074_cc4248d1 : resolve T_420AC0000000033 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第五項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_416M60000400074_cee1c32a : resolve T_420AC0000000033 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 2条1項: 「第四号」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420AC0000000033_9f6f72d6 : resolve T_420AC0000000033 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 2条1項: 「第五号」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420AC0000000033_f7ae55cf : resolve T_420AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 4条2項: 「前項第二号」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420AC0000000033_7314ffd5 : resolve T_420AC0000000033 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 4条2項: 「第一号」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420AC0000000033_3eb6bfbc : resolve T_420AC0000000033 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 4条2項: 「第二号」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420AC0000000033_052991e7 : resolve T_420AC0000000033 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 4条4項: 「第一項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420AC0000000033_ccb58d65 : resolve T_420AC0000000033 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 4条5項: 「第三項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420AC0000000033_184f39ba : resolve T_420AC0000000033 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 7条1項: 「第四条第四項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420AC0000000033_d840f65b : resolve T_420AC0000000033 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 7条2項: 「第四条第五項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420AC0000000033_851cc5a4 : resolve T_420AC0000000033 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 7条4項: 「第一項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420AC0000000033_06144405 : resolve T_420AC0000000033 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 7条4項: 「第二項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420AC0000000033_9701dfce : resolve T_420AC0000000033 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 8条1項: 「第五条」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420AC0000000033_298ee5fa : resolve T_420AC0000000033 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 8条1項: 「第六条第二項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420AC0000000033_066c6380 : resolve T_420AC0000000033 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 8条3項: 「第一項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420AC0000000033_38d36c78 : resolve T_420AC0000000033 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 9条1項: 「第四条第一項第一号」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420AC0000000033_3919dc6d : resolve T_420AC0000000033 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 9条3項: 「次条第四号」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420AC0000000033_03fb04dd : resolve T_420AC0000000033 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 9条3項: 「次条第三号」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420AC0000000033_f505579e : resolve T_420AC0000000033 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 12条1項: 「第三号」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420AC0000000033_696d56f4 : resolve T_420AC0000000033 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 12条1項: 「次条第六項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420AC0000000033_aaa506d2 : resolve T_420AC0000000033 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 12条1項: 「第十六条第三項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420AC0000000033_bac3fa44 : resolve T_420AC0000000033 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 12条1項: 「第十六条第二項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420AC0000000033_cc4248d1 : resolve T_420AC0000000033 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 13条1項: 「第三項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420AC0000000033_8bb0df13 : resolve T_420AC0000000033 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 13条1項: 「第四項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420AC0000000033_2f3ae548 : resolve T_420AC0000000033 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 13条1項: 「前条第一項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420AC0000000033_7a71255a : resolve T_420AC0000000033 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 13条1項: 「同項第一号」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420AC0000000033_66eb151c : resolve T_420AC0000000033 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 13条1項: 「第二号」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420AC0000000033_2bedc416 : resolve T_420AC0000000033 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 15条1項: 「次条第五項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420AC0000000033_cee1c32a : resolve T_420AC0000000033 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 15条2項: 「次項第三号」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420AC0000000033_a7341ec4 : resolve T_420AC0000000033 ⟨[10015], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 15条3項: 「第一項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420AC0000000033_1dbc0154 : resolve T_420AC0000000033 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 15条4項: 「第二項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420AC0000000033_f3343e8b : resolve T_420AC0000000033 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 16条2項: 「第三条第二項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420AC0000000033_0e7afa26 : resolve T_420AC0000000033 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 16条2項: 「同条第三項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420AC0000000033_c3f0910e : resolve T_420AC0000000033 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 16条2項: 「同条第四項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420AC0000000033_696c15f7 : resolve T_420AC0000000033 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 16条2項: 「同条第五項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420AC0000000033_26b11486 : resolve T_420AC0000000033 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行令 1条1項: 「第二条第五号」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420CO0000000245_e4a98fff : resolve T_420AC0000000033 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行令 2条1項: 「第十二条第一項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420CO0000000245_7a71255a : resolve T_420AC0000000033 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行令 2条1項: 「第十六条第一項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_420CO0000000245_1e441a8e : resolve T_420AC0000000033 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条1項: 「第二条」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_421M60000400022_5b3ea2b8 : resolve T_420AC0000000033 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条2項: 「第三条第一項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_421M60000400022_0f9060af : resolve T_420AC0000000033 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条3項: 「第三条第二項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_421M60000400022_0e7afa26 : resolve T_420AC0000000033 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条4項: 「第三条第三項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_421M60000400022_c3f0910e : resolve T_420AC0000000033 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条5項: 「第三条第四項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_421M60000400022_696c15f7 : resolve T_420AC0000000033 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条6項: 「第三条第五項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_421M60000400022_26b11486 : resolve T_420AC0000000033 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条7項: 「第十二条第一項第一号」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_421M60000400022_66eb151c : resolve T_420AC0000000033 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条8項: 「第十五条第一項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_421M60000400022_1dbc0154 : resolve T_420AC0000000033 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条21項: 「第十二条第一項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_421M60000400022_7a71255a : resolve T_420AC0000000033 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 2_2条1項: 「第四条第五項第一号」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_421M60000400022_c7f72caa : resolve T_420AC0000000033 ⟨[10004], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 3条1項: 「第七条第三項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_421M60000400022_0de10dd8 : resolve T_420AC0000000033 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 3条1項: 「同条第一項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_421M60000400022_06144405 : resolve T_420AC0000000033 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 3条1項: 「同条第二項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_421M60000400022_9701dfce : resolve T_420AC0000000033 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 3条2項: 「第七条第三項第三号」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_421M60000400022_2fb2490b : resolve T_420AC0000000033 ⟨[10007], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 3条2項: 「第四条第一項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_421M60000400022_ccb58d65 : resolve T_420AC0000000033 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 3条2項: 「第五条」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_421M60000400022_298ee5fa : resolve T_420AC0000000033 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 3条2項: 「第六条」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_421M60000400022_07f2ed1b : resolve T_420AC0000000033 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 3条2項: 「第四条第三項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_421M60000400022_184f39ba : resolve T_420AC0000000033 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 3条3項: 「第七条第三項第一号」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_421M60000400022_9d23b2d8 : resolve T_420AC0000000033 ⟨[10007], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 5_2条1項: 「第十条第二号」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_421M60000400022_67ba72fd : resolve T_420AC0000000033 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条16項: 「第十二条第一項第二号」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_421M60000400022_2bedc416 : resolve T_420AC0000000033 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条26項: 「第十二条第一項第三号」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_421M60000400022_696d56f4 : resolve T_420AC0000000033 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 9条1項: 「第十二条第一号」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_421M60000400022_5ad8a8df : resolve T_420AC0000000033 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 9条1項: 「第十五条」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_421M60000400022_eabede33 : resolve T_420AC0000000033 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 14条1項: 「第十三条第二項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_421M60000400022_3d0b847b : resolve T_420AC0000000033 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 15条1項: 「第十四条第一項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_421M60000400022_7e028862 : resolve T_420AC0000000033 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 15条2項: 「第十四条第二項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_421M60000400022_99957a2e : resolve T_420AC0000000033 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 15_2条1項: 「第十五条第二項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_421M60000400022_f3343e8b : resolve T_420AC0000000033 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 16条1項: 「第十六条第一項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_421M60000400022_1e441a8e : resolve T_420AC0000000033 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 家事事件手続法 243条1項: 「第四条第一項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_423AC0000000052_ccb58d65 : resolve T_420AC0000000033 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 家事事件手続法 243条1項: 「第五条」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_423AC0000000052_298ee5fa : resolve T_420AC0000000033 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 家事事件手続法 243条1項: 「第六条第二項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_423AC0000000052_066c6380 : resolve T_420AC0000000033 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 家事事件手続法 243条1項: 「第三条第二項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_423AC0000000052_0e7afa26 : resolve T_420AC0000000033 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 家事事件手続法 243条1項: 「第四条第三項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_423AC0000000052_184f39ba : resolve T_420AC0000000033 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 家事事件手続法 243条1項: 「第三条第四項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_423AC0000000052_696c15f7 : resolve T_420AC0000000033 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 1条2項: 「第二条」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_423M60000400067_5b3ea2b8 : resolve T_420AC0000000033 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
/-- 東日本大震災に対処するための中小企業における経営の承継の円滑化に関する法律施行規則の特例を定める省令 1条3項: 「第十二条第一項」 → 中小企業における経営の承継の円滑化に関する法律 -/
theorem fail_423M60000400067_7a71255a : resolve T_420AC0000000033 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000033 (by decide +kernel)
theorem below_T_420AC0000000038 : treeBelow 10000 T_420AC0000000038 = true := by decide +kernel
/-- 中小企業信用保険法施行令 2条4項: 「第八条第六項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_325CO0000000350_a2cd8b24 : resolve T_420AC0000000038 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「第八条第一項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_337M50000400014_6eb6256b : resolve T_420AC0000000038 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 2条1項: 「第四号」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420AC0000000038_c0603d65 : resolve T_420AC0000000038 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 2条1項: 「第五号」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420AC0000000038_7663db80 : resolve T_420AC0000000038 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 2条4項: 「第四条」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420AC0000000038_8ba337cd : resolve T_420AC0000000038 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 2条4項: 「第十六条第一項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420AC0000000038_b913c994 : resolve T_420AC0000000038 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 4条3項: 「第一項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420AC0000000038_95884e4a : resolve T_420AC0000000038 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 4条3項: 「前項第一号」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420AC0000000038_17e653de : resolve T_420AC0000000038 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 4条3項: 「第二号」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420AC0000000038_3896d593 : resolve T_420AC0000000038 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 4条3項: 「第三号」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420AC0000000038_f72583aa : resolve T_420AC0000000038 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 5条4項: 「前条第三項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420AC0000000038_edc0076d : resolve T_420AC0000000038 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 5条4項: 「第一項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420AC0000000038_c9ad46ea : resolve T_420AC0000000038 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 6条3項: 「第一項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420AC0000000038_b37b224c : resolve T_420AC0000000038 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 6条3項: 「前項第一号」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420AC0000000038_6670e11f : resolve T_420AC0000000038 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 6条3項: 「第二号」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420AC0000000038_a2925378 : resolve T_420AC0000000038 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 6条3項: 「第三号」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420AC0000000038_3d2a73b9 : resolve T_420AC0000000038 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 7条3項: 「前条第三項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420AC0000000038_8a5cc20f : resolve T_420AC0000000038 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 7条3項: 「第一項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420AC0000000038_4092b6ad : resolve T_420AC0000000038 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 19条1項: 「第三条第一項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420AC0000000038_d884f369 : resolve T_420AC0000000038 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 19条1項: 「第三項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420AC0000000038_559ed9cd : resolve T_420AC0000000038 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 19条1項: 「第四項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420AC0000000038_ed7747eb : resolve T_420AC0000000038 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 19条1項: 「同条第二項第一号」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420AC0000000038_c3e6d0e8 : resolve T_420AC0000000038 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 19条1項: 「第三号」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420AC0000000038_2a9eeb64 : resolve T_420AC0000000038 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 19条1項: 「同項第二号」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420AC0000000038_9f7f517b : resolve T_420AC0000000038 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 19条2項: 「第五条第四項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420AC0000000038_f7b2d77d : resolve T_420AC0000000038 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 19条2項: 「第三項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420AC0000000038_c0d0948c : resolve T_420AC0000000038 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 19条2項: 「前条第一項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420AC0000000038_b0bcb51f : resolve T_420AC0000000038 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 19条3項: 「第七条第三項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420AC0000000038_8df83ff9 : resolve T_420AC0000000038 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 19条3項: 「第二項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420AC0000000038_945da580 : resolve T_420AC0000000038 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 19条3項: 「前条第二項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420AC0000000038_4814d22b : resolve T_420AC0000000038 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 19条4項: 「第二条第五項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420AC0000000038_c4a6f0a8 : resolve T_420AC0000000038 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 19条5項: 「第二項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420AC0000000038_d7409c95 : resolve T_420AC0000000038 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 19条5項: 「第三項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420AC0000000038_d0d64691 : resolve T_420AC0000000038 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 19条6項: 「第十一条第一項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420AC0000000038_e66f8519 : resolve T_420AC0000000038 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 21条1項: 「第十八条」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420AC0000000038_9ed783b2 : resolve T_420AC0000000038 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行令 1条1項: 「第二条第一項第五号」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420CO0000000234_7663db80 : resolve T_420AC0000000038 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行令 1条2項: 「第二条第一項第八号」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420CO0000000234_d7b33d94 : resolve T_420AC0000000038 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行令 2条1項: 「第八条第五項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420CO0000000234_ca1f7cb9 : resolve T_420AC0000000038 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行令 3条1項: 「第十三条第二項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420CO0000000234_e187c9f3 : resolve T_420AC0000000038 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行令 3条2項: 「第十三条第三項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420CO0000000234_ef13d768 : resolve T_420AC0000000038 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行令 4条1項: 「第十四条第二項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420CO0000000234_7d0b542f : resolve T_420AC0000000038 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行令 4条1項: 「同条第三項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420CO0000000234_b5c2e468 : resolve T_420AC0000000038 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律第四条第二項第二号イの農業者等が実施する農業改良措置を支援するための措置等を定める省令 2条1項: 「第四条第二項第二号」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420M60000200048_3896d593 : resolve T_420AC0000000038 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行規則 1_2条1項: 「第二条第五項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420M60000600004_c4a6f0a8 : resolve T_420AC0000000038 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行規則 2条1項: 「第六条第一項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420M60000600004_b37b224c : resolve T_420AC0000000038 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行規則 3条1項: 「第七条第一項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420M60000600004_4092b6ad : resolve T_420AC0000000038 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行規則 4条1項: 「同条第三項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420M60000600004_8a5cc20f : resolve T_420AC0000000038 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行規則 4条1項: 「第七条第三項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420M60000600004_8df83ff9 : resolve T_420AC0000000038 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行規則 4条1項: 「第二項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420M60000600004_945da580 : resolve T_420AC0000000038 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行規則 4条1項: 「第十八条第二項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420M60000600004_4814d22b : resolve T_420AC0000000038 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 14条1項: 「第十一条第二項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420M60000740004_0fda6622 : resolve T_420AC0000000038 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 農商工等連携事業計画の認定等に関する命令 2条1項: 「第四条第一項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420M60000F4A001_95884e4a : resolve T_420AC0000000038 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 農商工等連携事業計画の認定等に関する命令 2条2項: 「第四条第二項第二号」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420M60000F4A001_3896d593 : resolve T_420AC0000000038 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 農商工等連携事業計画の認定等に関する命令 3条1項: 「第五条第一項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420M60000F4A001_c9ad46ea : resolve T_420AC0000000038 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 農商工等連携事業計画の認定等に関する命令 5条1項: 「同条第三項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420M60000F4A001_edc0076d : resolve T_420AC0000000038 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 農商工等連携事業計画の認定等に関する命令 5条1項: 「第五条第四項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420M60000F4A001_f7b2d77d : resolve T_420AC0000000038 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 農商工等連携事業計画の認定等に関する命令 5条1項: 「第三項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420M60000F4A001_c0d0948c : resolve T_420AC0000000038 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 農商工等連携事業計画の認定等に関する命令 5条1項: 「第十八条第一項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_420M60000F4A001_b0bcb51f : resolve T_420AC0000000038 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 122条1項: 「第十二条第二項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_423AC0000000040_82d53568 : resolve T_420AC0000000038 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 122条2項: 「第十三条第二項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_423AC0000000040_e187c9f3 : resolve T_420AC0000000038 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 122条2項: 「同条第三項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_423AC0000000040_ef13d768 : resolve T_420AC0000000038 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 122条3項: 「第十四条第二項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_423AC0000000040_7d0b542f : resolve T_420AC0000000038 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 122条3項: 「同条第三項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_423AC0000000040_b5c2e468 : resolve T_420AC0000000038 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 12条3項: 「第十三条第二項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_423CO0000000132_e187c9f3 : resolve T_420AC0000000038 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 12条3項: 「第三項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_423CO0000000132_ef13d768 : resolve T_420AC0000000038 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 12条5項: 「第十四条第二項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_423CO0000000132_7d0b542f : resolve T_420AC0000000038 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 12条5項: 「第三項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_423CO0000000132_b5c2e468 : resolve T_420AC0000000038 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律第十一条第一項の主務省令で定める金融機関を定める省令 -条1項: 「第十一条第一項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 -/
theorem fail_424M60000440004_e66f8519 : resolve T_420AC0000000038 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000038 (by decide +kernel)
theorem below_T_420AC0000000039 : treeBelow 10000 T_420AC0000000039 = true := by decide +kernel
/-- 旅行業法施行令 5条1項: 「第十二条第一項」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_346CO0000000338_ab1b944d : resolve T_420AC0000000039 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法第八条から第十二条までに規定する厚生労働大臣の権限の一部の委任等に関する政令 2条1項: 「第十二条第一項」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_404CO0000000290_ab1b944d : resolve T_420AC0000000039 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 2条2項: 「次項第一号」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420AC0000000039_616ea976 : resolve T_420AC0000000039 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 2条2項: 「同項第五号」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420AC0000000039_ace3596d : resolve T_420AC0000000039 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 3条2項: 「次条第一項」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420AC0000000039_cd6df6f3 : resolve T_420AC0000000039 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 4条5項: 「第二項第五号」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420AC0000000039_91fcd3fb : resolve T_420AC0000000039 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 4条5項: 「次条第一項」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420AC0000000039_0dcb62f0 : resolve T_420AC0000000039 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 4条6項: 「第九条」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420AC0000000039_8d6ce979 : resolve T_420AC0000000039 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 4条9項: 「第三項」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420AC0000000039_87e667fb : resolve T_420AC0000000039 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 5条3項: 「前項第二号」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420AC0000000039_b379af71 : resolve T_420AC0000000039 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 5条3項: 「第三号」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420AC0000000039_6507fff1 : resolve T_420AC0000000039 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 8条3項: 「第一項」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420AC0000000039_3062f965 : resolve T_420AC0000000039 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 8条3項: 「第十二条第一項」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420AC0000000039_ab1b944d : resolve T_420AC0000000039 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 8条3項: 「第十二条第四項」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420AC0000000039_c0984f12 : resolve T_420AC0000000039 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 8条5項: 「第三項」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420AC0000000039_27f28575 : resolve T_420AC0000000039 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 8条7項: 「第二項」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420AC0000000039_27ee31a7 : resolve T_420AC0000000039 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 8条7項: 「第四項」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420AC0000000039_513a85a6 : resolve T_420AC0000000039 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 8条7項: 「第五項」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420AC0000000039_5692c7df : resolve T_420AC0000000039 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 8条8項: 「第六項」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420AC0000000039_e19d9dc1 : resolve T_420AC0000000039 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 9条1項: 「同条第七項」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420AC0000000039_7017acb5 : resolve T_420AC0000000039 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 16条3項: 「第一項」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420AC0000000039_71c7bf37 : resolve T_420AC0000000039 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 24条1項: 「第十二条第二項」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420AC0000000039_e1178e73 : resolve T_420AC0000000039 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 24条1項: 「第十二条第三項」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420AC0000000039_21383ae2 : resolve T_420AC0000000039 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 24条1項: 「第十七条」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420AC0000000039_67ba69c3 : resolve T_420AC0000000039 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 25条1項: 「第十条第二項」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420AC0000000039_fc0e6f56 : resolve T_420AC0000000039 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律施行規則 1条1項: 「第八条第五項」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420M60000800065_5692c7df : resolve T_420AC0000000039 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律施行規則 2条1項: 「第八条第一項」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420M60000800065_3062f965 : resolve T_420AC0000000039 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律施行規則 2条1項: 「第七条第二項」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420M60000800065_ffacf2cb : resolve T_420AC0000000039 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律施行規則 3条1項: 「同条第三項」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420M60000800065_27f28575 : resolve T_420AC0000000039 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律施行規則 4条1項: 「第八条第六項」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420M60000800065_e19d9dc1 : resolve T_420AC0000000039 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律施行規則 5条1項: 「第十二条第一項」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420M60000800065_ab1b944d : resolve T_420AC0000000039 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律施行規則 7条1項: 「第十二条第二項」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420M60000800065_e1178e73 : resolve T_420AC0000000039 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律施行規則 8条1項: 「第十二条第四項第二号」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420M60000800065_9025cc64 : resolve T_420AC0000000039 ⟨[10012], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律施行規則 9_2条1項: 「第十二条第四項」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420M60000800065_c0984f12 : resolve T_420AC0000000039 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律施行規則 10条1項: 「第十三条第一項」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420M60000800065_fffdab17 : resolve T_420AC0000000039 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律施行規則 11条1項: 「第十四条」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420M60000800065_dbd6d1dd : resolve T_420AC0000000039 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律施行規則 12条1項: 「第十五条」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420M60000800065_4df7b0c8 : resolve T_420AC0000000039 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律施行規則 13条2項: 「第十七条」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420M60000800065_67ba69c3 : resolve T_420AC0000000039 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律第五条第二項第二号の観光圏整備事業の推進を図るのにふさわしい者を定める省令 -条1項: 「第五条第二項第二号」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_420M60000A00003_b379af71 : resolve T_420AC0000000039 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法施行規則 1条1項: 「第二条第二項」 → 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 -/
theorem fail_427M60000808001_f11442de : resolve T_420AC0000000039 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000039 (by decide +kernel)
theorem below_T_420AC0000000040 : treeBelow 10000 T_420AC0000000040 = true := by decide +kernel
/-- 屋外広告物法 28条1項: 「第七条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_324AC0000000189_a6d00288 : resolve T_420AC0000000040 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 建築基準法 2条1項: 「第三十一条第二項第一号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_325AC0000000201_0d069658 : resolve T_420AC0000000040 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 建築基準法 68_5_5条1項: 「第三十二条」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_325AC0000000201_b287ad67 : resolve T_420AC0000000040 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 文化財保護法 183_3条4項: 「第五条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_325AC0100000214_50cbf4da : resolve T_420AC0000000040 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 建築基準法施行令 136_2_5条1項: 「第一条」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_325CO0000000338_c1a3261e : resolve T_420AC0000000040 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 土地区画整理法 95条4項: 「第十二条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_329AC0000000119_8ea2b60d : resolve T_420AC0000000040 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 都市公園法施行令 31条1項: 「第八条」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_331CO0000000290_69a0ab8d : resolve T_420AC0000000040 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 都市公園法施行令 31条1項: 「第五条第二項第三号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_331CO0000000290_91d791e4 : resolve T_420AC0000000040 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第三十四条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_332AC0000000026_fe5ebec4 : resolve T_420AC0000000040 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第十二条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_332AC0000000026_8ea2b60d : resolve T_420AC0000000040 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第八条」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_332AC0000000026_69a0ab8d : resolve T_420AC0000000040 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条1項: 「第三十四条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_332M50000040015_fe5ebec4 : resolve T_420AC0000000040 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第十五条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_339CO0000000383_e105d187 : resolve T_420AC0000000040 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第二項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_339CO0000000383_e9af065d : resolve T_420AC0000000040 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第三十三条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_339CO0000000383_d6a21c2d : resolve T_420AC0000000040 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第二項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_339CO0000000383_00fab8a0 : resolve T_420AC0000000040 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第十五条第六項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_340CO0000000198_179ef6b6 : resolve T_420AC0000000040 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第七項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_340CO0000000198_504f2042 : resolve T_420AC0000000040 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第三十三条第一項第三号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_340CO0000000198_f12710ae : resolve T_420AC0000000040 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 6条1項: 「第十二条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_341CO0000000384_8ea2b60d : resolve T_420AC0000000040 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行令 3条1項: 「第十二条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_342CO0000000013_8ea2b60d : resolve T_420AC0000000040 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第三十三条第一項第三号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_342CO0000000284_f12710ae : resolve T_420AC0000000040 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行規則 2条1項: 「第十二条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_342M50004000002_8ea2b60d : resolve T_420AC0000000040 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 都市計画法 12_4条1項: 「第三十一条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_343AC0000000100_efb40fd5 : resolve T_420AC0000000040 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 都市計画法 14条2項: 「第三十一条第三項第三号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_343AC0000000100_40329ae0 : resolve T_420AC0000000040 ⟨[10031], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 都市計画法 14条2項: 「同条第二項第一号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_343AC0000000100_0d069658 : resolve T_420AC0000000040 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行令 6条1項: 「第十二条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_343CO0000000009_8ea2b60d : resolve T_420AC0000000040 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 都市再開発法 70_2条2項: 「第十二条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_344AC0000000038_8ea2b60d : resolve T_420AC0000000040 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 都市計画法施行規則 57_2条1項: 「第三十一条第二項第一号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_344M50004000049_0d069658 : resolve T_420AC0000000040 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第十五条第六項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_345CO0000000202_179ef6b6 : resolve T_420AC0000000040 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第七項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_345CO0000000202_504f2042 : resolve T_420AC0000000040 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第十五条第六項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_347CO0000000284_179ef6b6 : resolve T_420AC0000000040 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第七項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_347CO0000000284_504f2042 : resolve T_420AC0000000040 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第三十三条第一項第三号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_347CO0000000284_f12710ae : resolve T_420AC0000000040 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第十五条第六項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_347CO0000000286_179ef6b6 : resolve T_420AC0000000040 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第七項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_347CO0000000286_504f2042 : resolve T_420AC0000000040 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第三十三条第一項第三号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_347CO0000000286_f12710ae : resolve T_420AC0000000040 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 都市緑地法 20条1項: 「第三十一条第二項第一号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_348AC0000000072_0d069658 : resolve T_420AC0000000040 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 都市緑地法施行令 3条1項: 「第十二条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_349CO0000000003_8ea2b60d : resolve T_420AC0000000040 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 国土交通省組織令 90条1項: 「第二十八条」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_412CO0000000255_7f01bdea : resolve T_420AC0000000040 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 国土交通省組織令 90条1項: 「第三十条」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_412CO0000000255_8caea58c : resolve T_420AC0000000040 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 都市再生特別措置法 46条27項: 「第三条」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_414AC0000000022_e5babe54 : resolve T_420AC0000000040 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 都市再生特別措置法 62_16条1項: 「第二条第二項第一号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_414AC0000000022_a8b804ac : resolve T_420AC0000000040 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 都市再生特別措置法 62_16条1項: 「第五条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_414AC0000000022_50cbf4da : resolve T_420AC0000000040 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 都市再生特別措置法 62_16条2項: 「第十条の二第二項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_414AC0000000022_0ad9aa5e : resolve T_420AC0000000040 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 都市再生特別措置法 62_16条2項: 「第三項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_414AC0000000022_bfb9e4d3 : resolve T_420AC0000000040 ⟨[10010,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 都市再生特別措置法 62_17条1項: 「第五条第二項第三号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_414AC0000000022_91d791e4 : resolve T_420AC0000000040 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 都市再生特別措置法 62_17条3項: 「第七条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_414AC0000000022_a6d00288 : resolve T_420AC0000000040 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 都市再生特別措置法 94条1項: 「第二十八条第二項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_414AC0000000022_2647b83d : resolve T_420AC0000000040 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 都市再生特別措置法 94条2項: 「第五条第四項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_414AC0000000022_f9dc3af5 : resolve T_420AC0000000040 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 都市再生特別措置法 117条1項: 「第三十四条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_414AC0000000022_fe5ebec4 : resolve T_420AC0000000040 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 都市再生特別措置法施行規則 16条2項: 「第一条」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_414M60000800066_c1a3261e : resolve T_420AC0000000040 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第十五条第六項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_415CO0000000293_179ef6b6 : resolve T_420AC0000000040 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第七項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_415CO0000000293_504f2042 : resolve T_420AC0000000040 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第三十三条第一項第三号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_415CO0000000293_f12710ae : resolve T_420AC0000000040 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第十五条第六項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_415CO0000000329_179ef6b6 : resolve T_420AC0000000040 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第七項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_415CO0000000329_504f2042 : resolve T_420AC0000000040 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第三十三条第一項第三号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_415CO0000000329_f12710ae : resolve T_420AC0000000040 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第十五条第六項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_415CO0000000478_179ef6b6 : resolve T_420AC0000000040 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第七項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_415CO0000000478_504f2042 : resolve T_420AC0000000040 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第三十三条第一項第三号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_415CO0000000478_f12710ae : resolve T_420AC0000000040 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第十五条第六項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_415CO0000000479_179ef6b6 : resolve T_420AC0000000040 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第七項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_415CO0000000479_504f2042 : resolve T_420AC0000000040 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第三十三条第一項第三号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_415CO0000000479_f12710ae : resolve T_420AC0000000040 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第十五条第六項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_415CO0000000486_179ef6b6 : resolve T_420AC0000000040 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第七項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_415CO0000000486_504f2042 : resolve T_420AC0000000040 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第三十三条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_415CO0000000486_d6a21c2d : resolve T_420AC0000000040 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地方独立行政法人法施行令 40条1項: 「第三号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_415CO0000000486_f12710ae : resolve T_420AC0000000040 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第十五条第六項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_415CO0000000516_179ef6b6 : resolve T_420AC0000000040 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第七項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_415CO0000000516_504f2042 : resolve T_420AC0000000040 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第三十三条第一項第三号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_415CO0000000516_f12710ae : resolve T_420AC0000000040 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第十五条第六項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_415CO0000000556_179ef6b6 : resolve T_420AC0000000040 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第七項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_415CO0000000556_504f2042 : resolve T_420AC0000000040 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第三十三条第一項第三号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_415CO0000000556_f12710ae : resolve T_420AC0000000040 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 景観法 16条8項: 「第三十一条第二項第一号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_416AC0000000110_0d069658 : resolve T_420AC0000000040 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第十五条第六項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_416CO0000000160_179ef6b6 : resolve T_420AC0000000040 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第七項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_416CO0000000160_504f2042 : resolve T_420AC0000000040 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第三十三条第一項第三号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_416CO0000000160_f12710ae : resolve T_420AC0000000040 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第十五条第六項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_416CO0000000182_179ef6b6 : resolve T_420AC0000000040 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第七項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_416CO0000000182_504f2042 : resolve T_420AC0000000040 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第三十三条第一項第三号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_416CO0000000182_f12710ae : resolve T_420AC0000000040 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構法施行令 18条1項: 「第三十三条第一項第三号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_417CO0000000279_f12710ae : resolve T_420AC0000000040 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 3条1項: 「第三十一条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_efb40fd5 : resolve T_420AC0000000040 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 4条2項: 「次条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_50cbf4da : resolve T_420AC0000000040 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 4条2項: 「同条第八項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_6d72bb76 : resolve T_420AC0000000040 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条2項: 「第十二条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_8ea2b60d : resolve T_420AC0000000040 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条3項: 「前項第三号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_91d791e4 : resolve T_420AC0000000040 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条3項: 「第二十三条」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_b4043db8 : resolve T_420AC0000000040 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条3項: 「第二十八条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_fa53157c : resolve T_420AC0000000040 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条3項: 「第二十八条第二項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_2647b83d : resolve T_420AC0000000040 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条4項: 「第四号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_0d42cbc2 : resolve T_420AC0000000040 ⟨[10005], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条4項: 「第一号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_973ce9cf : resolve T_420AC0000000040 ⟨[10005], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条4項: 「第二号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_3196c96b : resolve T_420AC0000000040 ⟨[10005], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条4項: 「第五号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_c5cf51ab : resolve T_420AC0000000040 ⟨[10005], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条4項: 「前項第一号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_ae6ccecd : resolve T_420AC0000000040 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条4項: 「前項第二号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_a06e9031 : resolve T_420AC0000000040 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条4項: 「前項第四号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_39f0b24e : resolve T_420AC0000000040 ⟨[10005], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条4項: 「前項第五号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_f532d5f1 : resolve T_420AC0000000040 ⟨[10005], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条6項: 「第十一条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_7a71b0c9 : resolve T_420AC0000000040 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 7条2項: 「第五条第四項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_f9dc3af5 : resolve T_420AC0000000040 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 7条2項: 「第十一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_4a49f2fa : resolve T_420AC0000000040 ⟨[10005], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 8条1項: 「前条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_a6d00288 : resolve T_420AC0000000040 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 8条1項: 「第二十四条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_842666d2 : resolve T_420AC0000000040 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 10_2条1項: 「第二条第二項第一号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_a8b804ac : resolve T_420AC0000000040 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 11条2項: 「第三十四条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_fe5ebec4 : resolve T_420AC0000000040 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 12条1項: 「第五条第二項第六号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_66c576ce : resolve T_420AC0000000040 ⟨[10005], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 12条1項: 「同項第四号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_c13c4225 : resolve T_420AC0000000040 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 12条1項: 「第十七条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_4549e48d : resolve T_420AC0000000040 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 14条1項: 「同条第三項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_21f1acae : resolve T_420AC0000000040 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 14条1項: 「前条第二項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_c6ad3538 : resolve T_420AC0000000040 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 14条1項: 「第十七条第三項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_c2f3ce43 : resolve T_420AC0000000040 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 15条3項: 「第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_e105d187 : resolve T_420AC0000000040 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 15条3項: 「第五条第二項第五号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_e373d62e : resolve T_420AC0000000040 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 15条5項: 「第三項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_6dee3d97 : resolve T_420AC0000000040 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 15条8項: 「第二項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_e9af065d : resolve T_420AC0000000040 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 21条1項: 「第十四条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_c3ed5da0 : resolve T_420AC0000000040 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 24条1項: 「第二十九条」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_05dcba00 : resolve T_420AC0000000040 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 24条1項: 「第四項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_6bc4d2b4 : resolve T_420AC0000000040 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 25条3項: 「第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_73e3c326 : resolve T_420AC0000000040 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 25条5項: 「第三項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_0f84c895 : resolve T_420AC0000000040 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 26条1項: 「第五条第三項第三号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_781ad39c : resolve T_420AC0000000040 ⟨[10005], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 26条3項: 「第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_1318359f : resolve T_420AC0000000040 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 31条2項: 「第一号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_0d069658 : resolve T_420AC0000000040 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 31条2項: 「第二号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_67016f50 : resolve T_420AC0000000040 ⟨[10031], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 31条2項: 「第四号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_e7dd20bf : resolve T_420AC0000000040 ⟨[10031], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 31条3項: 「前項第三号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_1447a06d : resolve T_420AC0000000040 ⟨[10031], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 31条3項: 「第一号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_1156e97f : resolve T_420AC0000000040 ⟨[10031], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 33条3項: 「第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_d6a21c2d : resolve T_420AC0000000040 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 35条1項: 「第二十二条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_f7bc0fd4 : resolve T_420AC0000000040 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 35条1項: 「第二十七条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_3481529e : resolve T_420AC0000000040 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 38条2項: 「第五条第二項第七号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_80867293 : resolve T_420AC0000000040 ⟨[10005], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 38条2項: 「第十条の二第二項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_0ad9aa5e : resolve T_420AC0000000040 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 40条1項: 「第二項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_00fab8a0 : resolve T_420AC0000000040 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 41条1項: 「第十八条」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420AC0000000040_3037c0d4 : resolve T_420AC0000000040 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 1条1項: 「第二条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420CO0000000337_bf10b290 : resolve T_420AC0000000040 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 2条1項: 「第五条第三項第二号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420CO0000000337_a06e9031 : resolve T_420AC0000000040 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 3条1項: 「第十五条第一項第一号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420CO0000000337_e37ebb23 : resolve T_420AC0000000040 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 3条1項: 「第五条第二項第五号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420CO0000000337_e373d62e : resolve T_420AC0000000040 ⟨[10005], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 4条1項: 「第十五条第一項第三号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420CO0000000337_72b7d0b7 : resolve T_420AC0000000040 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 5条1項: 「第十五条第一項第四号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420CO0000000337_4e7f212a : resolve T_420AC0000000040 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 5条1項: 「第二十七条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420CO0000000337_3481529e : resolve T_420AC0000000040 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 6条1項: 「第二十四条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420CO0000000337_842666d2 : resolve T_420AC0000000040 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 6条1項: 「第五条第二項第三号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420CO0000000337_91d791e4 : resolve T_420AC0000000040 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条1項: 「第二十五条第三項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420CO0000000337_0f84c895 : resolve T_420AC0000000040 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条3項: 「第二十五条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420CO0000000337_73e3c326 : resolve T_420AC0000000040 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 7条3項: 「同条第二項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420CO0000000337_1a54424e : resolve T_420AC0000000040 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 8条1項: 「第二十九条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420CO0000000337_0e284d88 : resolve T_420AC0000000040 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 9条1項: 「第三十一条第二項第一号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420CO0000000337_0d069658 : resolve T_420AC0000000040 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 10条1項: 「第三十一条第三項第一号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420CO0000000337_1156e97f : resolve T_420AC0000000040 ⟨[10031], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 11条1項: 「第三十一条第四項第二号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420CO0000000337_33b9ff98 : resolve T_420AC0000000040 ⟨[10031], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 12条1項: 「第三十三条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420CO0000000337_d6a21c2d : resolve T_420AC0000000040 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 12条1項: 「第三十一条第四項第三号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420CO0000000337_617a0566 : resolve T_420AC0000000040 ⟨[10031], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 13条1項: 「第三十三条第一項第一号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420CO0000000337_d2f6c34a : resolve T_420AC0000000040 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 14条1項: 「第三十三条第一項第四号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420CO0000000337_1f442636 : resolve T_420AC0000000040 ⟨[10033], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 15条1項: 「第三十三条第一項第六号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420CO0000000337_0b112d91 : resolve T_420AC0000000040 ⟨[10033], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 16条1項: 「第三十五条第三号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420CO0000000337_4eb98a4a : resolve T_420AC0000000040 ⟨[10035], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 16条1項: 「同条第二号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420CO0000000337_4381fef4 : resolve T_420AC0000000040 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 文部科学省関係地域における歴史的風致の維持及び向上に関する法律施行規則 1条1項: 「第二十一条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420M60000080033_cdd4154d : resolve T_420AC0000000040 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律第二十二条第二項において読み替えて準用する土地改良法第九十四条の六第二項に規定する土地改良施設を定める省令 -条1項: 「第二十二条第二項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420M60000200070_91c5d796 : resolve T_420AC0000000040 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 2条1項: 「第二十五条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420M60000800091_73e3c326 : resolve T_420AC0000000040 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 4条1項: 「第三十三条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420M60000800091_d6a21c2d : resolve T_420AC0000000040 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 7条1項: 「第三十三条第二項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420M60000800091_00fab8a0 : resolve T_420AC0000000040 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行規則 1条1項: 「第十三条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420M60000880001_a4cb0715 : resolve T_420AC0000000040 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行規則 1条2項: 「第十三条第二項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420M60000880001_c6ad3538 : resolve T_420AC0000000040 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行規則 2条1項: 「第十五条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420M60000880001_e105d187 : resolve T_420AC0000000040 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行規則 4条1項: 「第十五条第二項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420M60000880001_e9af065d : resolve T_420AC0000000040 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「第十九条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420M60000880001_cd70336d : resolve T_420AC0000000040 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「第十二条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420M60000880001_8ea2b60d : resolve T_420AC0000000040 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行規則 7条1項: 「第二十七条第一項第二号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420M60000880001_652a2bdd : resolve T_420AC0000000040 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 文部科学省・農林水産省・国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 1条1項: 「第五条第二項第七号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420M60000A80001_80867293 : resolve T_420AC0000000040 ⟨[10005], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 文部科学省・農林水産省・国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 2条1項: 「第七条第一項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_420M60000A80001_a6d00288 : resolve T_420AC0000000040 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第十五条第六項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_422CO0000000041_179ef6b6 : resolve T_420AC0000000040 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第七項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_422CO0000000041_504f2042 : resolve T_420AC0000000040 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第三十三条第一項第三号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_422CO0000000041_f12710ae : resolve T_420AC0000000040 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法施行令 6条1項: 「第十五条第六項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_423CO0000000167_179ef6b6 : resolve T_420AC0000000040 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法施行令 6条1項: 「第七項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_423CO0000000167_504f2042 : resolve T_420AC0000000040 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法施行令 6条1項: 「第三十三条第一項第三号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_423CO0000000167_f12710ae : resolve T_420AC0000000040 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 空家等対策の推進に関する特別措置法 7条3項: 「第二条第二項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_426AC1000000127_7dbf7bb1 : resolve T_420AC0000000040 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第十五条第六項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_506CO0000000266_179ef6b6 : resolve T_420AC0000000040 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第七項」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_506CO0000000266_504f2042 : resolve T_420AC0000000040 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第三十三条第一項第三号」 → 地域における歴史的風致の維持及び向上に関する法律 -/
theorem fail_506CO0000000266_f12710ae : resolve T_420AC0000000040 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000040 (by decide +kernel)
theorem below_T_420AC0000000045 : treeBelow 10000 T_420AC0000000045 = true := by decide +kernel
/-- 種苗法施行規則 5条3項: 「第十三条第一項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_410M50000200083_d5eec932 : resolve T_420AC0000000045 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 種苗法施行規則 19条3項: 「第十三条第二項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_410M50000200083_449270bc : resolve T_420AC0000000045 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 2条3項: 「第一号」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420AC0000000045_9930d087 : resolve T_420AC0000000045 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 2条3項: 「第二号」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420AC0000000045_eaa27469 : resolve T_420AC0000000045 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 4条3項: 「第一項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420AC0000000045_a7d19d39 : resolve T_420AC0000000045 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 4条3項: 「前項第一号」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420AC0000000045_7c798491 : resolve T_420AC0000000045 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 4条3項: 「第三号」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420AC0000000045_682d1e10 : resolve T_420AC0000000045 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 4条3項: 「前項第二号」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420AC0000000045_011342d2 : resolve T_420AC0000000045 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 4条3項: 「第四号」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420AC0000000045_019e94df : resolve T_420AC0000000045 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 5条3項: 「前条第三項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420AC0000000045_c3acf5db : resolve T_420AC0000000045 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 5条3項: 「第一項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420AC0000000045_c075fc8b : resolve T_420AC0000000045 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 6条3項: 「第一項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420AC0000000045_b59c9512 : resolve T_420AC0000000045 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 6条3項: 「前項第一号」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420AC0000000045_2dc6f243 : resolve T_420AC0000000045 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 6条3項: 「第二号」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420AC0000000045_480374fd : resolve T_420AC0000000045 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 6条3項: 「第三号」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420AC0000000045_2914304f : resolve T_420AC0000000045 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 7条3項: 「前条第三項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420AC0000000045_0aae2e24 : resolve T_420AC0000000045 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 7条3項: 「第一項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420AC0000000045_7b19abe1 : resolve T_420AC0000000045 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 8条1項: 「第十条」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420AC0000000045_2a135bd6 : resolve T_420AC0000000045 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 11条2項: 「前項第一号」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420AC0000000045_f3b20110 : resolve T_420AC0000000045 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 11条2項: 「同項第二号」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420AC0000000045_bd42a1c9 : resolve T_420AC0000000045 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 11条3項: 「第一項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420AC0000000045_0f5b08a3 : resolve T_420AC0000000045 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 11条3項: 「第四号」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420AC0000000045_39c1570d : resolve T_420AC0000000045 ⟨[10011], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 11条3項: 「第五号」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420AC0000000045_8b7b9895 : resolve T_420AC0000000045 ⟨[10011], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 13条1項: 「次項第一号」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420AC0000000045_420f00bf : resolve T_420AC0000000045 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 13条1項: 「次項第二号」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420AC0000000045_a693f86c : resolve T_420AC0000000045 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 18条1項: 「第三条第一項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420AC0000000045_6ee63d56 : resolve T_420AC0000000045 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 18条1項: 「第五項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420AC0000000045_6882e314 : resolve T_420AC0000000045 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 18条1項: 「第七項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420AC0000000045_fe1f3b3e : resolve T_420AC0000000045 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 18条1項: 「同条第二項第四号」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420AC0000000045_b3e6579c : resolve T_420AC0000000045 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 18条2項: 「第五条第三項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420AC0000000045_4b65f569 : resolve T_420AC0000000045 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 18条2項: 「第二項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420AC0000000045_eaa56f3b : resolve T_420AC0000000045 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 18条2項: 「第七条第三項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420AC0000000045_bb652452 : resolve T_420AC0000000045 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 18条2項: 「第二項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420AC0000000045_54194c42 : resolve T_420AC0000000045 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 20条1項: 「第十七条」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420AC0000000045_b99406de : resolve T_420AC0000000045 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 1条1項: 「第二条第三項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420CO0000000296_4235308c : resolve T_420AC0000000045 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 4条1項: 「第三条第一項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420CO0000000296_6ee63d56 : resolve T_420AC0000000045 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 5条1項: 「第九条」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420CO0000000296_b4f19fca : resolve T_420AC0000000045 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 6条1項: 「第十条」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420CO0000000296_2a135bd6 : resolve T_420AC0000000045 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 7条1項: 「第十一条第三項第五号」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420CO0000000296_8b7b9895 : resolve T_420AC0000000045 ⟨[10011], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 7条2項: 「第十一条第三項第八号」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420CO0000000296_5e3d057c : resolve T_420AC0000000045 ⟨[10011], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 7条2項: 「第十一条第三項第一号」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420CO0000000296_9057a62b : resolve T_420AC0000000045 ⟨[10011], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 7条2項: 「第七号」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420CO0000000296_773c16c2 : resolve T_420AC0000000045 ⟨[10011], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 8条1項: 「第十三条第一項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420CO0000000296_d5eec932 : resolve T_420AC0000000045 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 8条1項: 「第十三条第一項第一号」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420CO0000000296_dfddedde : resolve T_420AC0000000045 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 8条1項: 「同項第二号」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420CO0000000296_f45a15dc : resolve T_420AC0000000045 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 9条1項: 「第十三条第二項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420CO0000000296_449270bc : resolve T_420AC0000000045 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 9条1項: 「第十三条第二項第一号」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420CO0000000296_420f00bf : resolve T_420AC0000000045 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 9条1項: 「同項第二号」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420CO0000000296_a693f86c : resolve T_420AC0000000045 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行規則 1条1項: 「第二条第二項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420M60001600001_1d5770aa : resolve T_420AC0000000045 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行規則 2条1項: 「第二条第三項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420M60001600001_4235308c : resolve T_420AC0000000045 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行規則 3条1項: 「第四条第一項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420M60001600001_a7d19d39 : resolve T_420AC0000000045 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行規則 4条1項: 「第五条第一項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420M60001600001_c075fc8b : resolve T_420AC0000000045 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行規則 5条1項: 「第六条第一項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420M60001600001_b59c9512 : resolve T_420AC0000000045 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行規則 6条1項: 「第七条第一項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420M60001600001_7b19abe1 : resolve T_420AC0000000045 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行規則 10条1項: 「第十三条第一項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420M60001600001_d5eec932 : resolve T_420AC0000000045 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行規則 10条1項: 「第二項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_420M60001600001_449270bc : resolve T_420AC0000000045 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 123条1項: 「第八条」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_423AC0000000040_9ea2d206 : resolve T_420AC0000000045 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 123条2項: 「第九条」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_423AC0000000040_b4f19fca : resolve T_420AC0000000045 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 123条3項: 「第十条」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_423AC0000000040_2a135bd6 : resolve T_420AC0000000045 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 13条3項: 「第九条」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_423CO0000000132_b4f19fca : resolve T_420AC0000000045 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 13条4項: 「第十条」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_423CO0000000132_2a135bd6 : resolve T_420AC0000000045 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行令 2条1項: 「第二条第一項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 -/
theorem fail_423CO0000000362_a48551d6 : resolve T_420AC0000000045 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000045 (by decide +kernel)
theorem below_T_420AC0000000056 : treeBelow 10000 T_420AC0000000056 = true := by decide +kernel
/-- 商法 817条2項: 「第十九条」 → 保険法 -/
theorem fail_132AC0000000048_f90f43d7 : resolve T_420AC0000000056 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 商法 821条1項: 「第六条第一項」 → 保険法 -/
theorem fail_132AC0000000048_8c4a94cb : resolve T_420AC0000000056 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 商法 829条1項: 「第二十八条第二項」 → 保険法 -/
theorem fail_132AC0000000048_82bdddc2 : resolve T_420AC0000000056 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 商法 829条1項: 「第一号」 → 保険法 -/
theorem fail_132AC0000000048_599f5b56 : resolve T_420AC0000000056 ⟨[10028], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 商法 829条1項: 「第四項」 → 保険法 -/
theorem fail_132AC0000000048_5f280cf8 : resolve T_420AC0000000056 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 商法 829条1項: 「第三十一条第二項」 → 保険法 -/
theorem fail_132AC0000000048_c84a3dbc : resolve T_420AC0000000056 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 商法 829条1項: 「第一号」 → 保険法 -/
theorem fail_132AC0000000048_0d1473f9 : resolve T_420AC0000000056 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 森林保険法 17条1項: 「第四条」 → 保険法 -/
theorem fail_312AC0000000025_b29265e7 : resolve T_420AC0000000056 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 森林保険法 17条1項: 「第十条」 → 保険法 -/
theorem fail_312AC0000000025_cbf21cbb : resolve T_420AC0000000056 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 森林保険法 17条1項: 「第十四条」 → 保険法 -/
theorem fail_312AC0000000025_c3e15f16 : resolve T_420AC0000000056 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 森林保険法 17条1項: 「第十六条」 → 保険法 -/
theorem fail_312AC0000000025_93cdc5bf : resolve T_420AC0000000056 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 森林保険法 17条1項: 「第十八条」 → 保険法 -/
theorem fail_312AC0000000025_613c5071 : resolve T_420AC0000000056 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 森林保険法 17条1項: 「第二十一条」 → 保険法 -/
theorem fail_312AC0000000025_33bf7bff : resolve T_420AC0000000056 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 森林保険法 17条1項: 「第二十三条第一項」 → 保険法 -/
theorem fail_312AC0000000025_633b7385 : resolve T_420AC0000000056 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 森林保険法 17条1項: 「第一号」 → 保険法 -/
theorem fail_312AC0000000025_f020a438 : resolve T_420AC0000000056 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 森林保険法 17条1項: 「第二十五条」 → 保険法 -/
theorem fail_312AC0000000025_d51003f8 : resolve T_420AC0000000056 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 森林保険法 17条1項: 「第二十七条」 → 保険法 -/
theorem fail_312AC0000000025_33938070 : resolve T_420AC0000000056 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 森林保険法 17条1項: 「第二十八条」 → 保険法 -/
theorem fail_312AC0000000025_06e37b18 : resolve T_420AC0000000056 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 森林保険法 17条1項: 「第三十条」 → 保険法 -/
theorem fail_312AC0000000025_fe50337b : resolve T_420AC0000000056 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 森林保険法 17条1項: 「第三十一条第一項」 → 保険法 -/
theorem fail_312AC0000000025_df00a834 : resolve T_420AC0000000056 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 森林保険法 17条1項: 「第二項」 → 保険法 -/
theorem fail_312AC0000000025_c84a3dbc : resolve T_420AC0000000056 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 森林保険法 17条1項: 「第二号」 → 保険法 -/
theorem fail_312AC0000000025_5d619085 : resolve T_420AC0000000056 ⟨[10031], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 森林保険法 17条1項: 「第三十二条」 → 保険法 -/
theorem fail_312AC0000000025_1558aaae : resolve T_420AC0000000056 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 森林保険法 17条1項: 「第一号」 → 保険法 -/
theorem fail_312AC0000000025_2b144764 : resolve T_420AC0000000056 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 森林保険法 17条1項: 「第九十五条」 → 保険法 -/
theorem fail_312AC0000000025_6937ca8f : resolve T_420AC0000000056 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 農業保険法 134条1項: 「第四条」 → 保険法 -/
theorem fail_322AC0000000185_b29265e7 : resolve T_420AC0000000056 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 農業保険法 134条1項: 「第六条」 → 保険法 -/
theorem fail_322AC0000000185_8d1c558d : resolve T_420AC0000000056 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 農業保険法 134条1項: 「第十一条」 → 保険法 -/
theorem fail_322AC0000000185_b9c0e310 : resolve T_420AC0000000056 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 農業保険法 134条1項: 「第十七条第一項」 → 保険法 -/
theorem fail_322AC0000000185_8eedb797 : resolve T_420AC0000000056 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 農業保険法 134条1項: 「第二十条」 → 保険法 -/
theorem fail_322AC0000000185_4cd69758 : resolve T_420AC0000000056 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 農業保険法 134条1項: 「第二十五条」 → 保険法 -/
theorem fail_322AC0000000185_d51003f8 : resolve T_420AC0000000056 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 農業保険法 134条1項: 「第二十八条」 → 保険法 -/
theorem fail_322AC0000000185_06e37b18 : resolve T_420AC0000000056 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 農業保険法 134条1項: 「第三十条」 → 保険法 -/
theorem fail_322AC0000000185_fe50337b : resolve T_420AC0000000056 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 農業保険法 134条1項: 「第三十一条第一項」 → 保険法 -/
theorem fail_322AC0000000185_df00a834 : resolve T_420AC0000000056 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 農業保険法 134条1項: 「第二項」 → 保険法 -/
theorem fail_322AC0000000185_c84a3dbc : resolve T_420AC0000000056 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 農業保険法 134条1項: 「第二号」 → 保険法 -/
theorem fail_322AC0000000185_5d619085 : resolve T_420AC0000000056 ⟨[10031], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 農業保険法 134条1項: 「第三十二条」 → 保険法 -/
theorem fail_322AC0000000185_1558aaae : resolve T_420AC0000000056 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 農業保険法 134条1項: 「第一号」 → 保険法 -/
theorem fail_322AC0000000185_2b144764 : resolve T_420AC0000000056 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 農業保険法 134条1項: 「第十条」 → 保険法 -/
theorem fail_322AC0000000185_cbf21cbb : resolve T_420AC0000000056 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 農業保険法 134条1項: 「第十七条第二項」 → 保険法 -/
theorem fail_322AC0000000185_d7630377 : resolve T_420AC0000000056 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 農業保険法 134条1項: 「第二十二条」 → 保険法 -/
theorem fail_322AC0000000185_55ddd959 : resolve T_420AC0000000056 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 農業保険法 134条1項: 「第十八条第二項」 → 保険法 -/
theorem fail_322AC0000000185_1b60fe42 : resolve T_420AC0000000056 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 農業保険法 134条1項: 「第九条」 → 保険法 -/
theorem fail_322AC0000000185_25d7a5e6 : resolve T_420AC0000000056 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 農業保険法 187条1項: 「第二十一条」 → 保険法 -/
theorem fail_322AC0000000185_33bf7bff : resolve T_420AC0000000056 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 農業保険法 187条1項: 「第二十七条」 → 保険法 -/
theorem fail_322AC0000000185_33938070 : resolve T_420AC0000000056 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 農業保険法 187条1項: 「第九十五条」 → 保険法 -/
theorem fail_322AC0000000185_6937ca8f : resolve T_420AC0000000056 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条1項: 「第三十八条」 → 保険法 -/
theorem fail_323M40000341001_5f3ff3ce : resolve T_420AC0000000056 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条1項: 「第六十七条第一項」 → 保険法 -/
theorem fail_323M40000341001_4fcf88c0 : resolve T_420AC0000000056 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 相続税法施行規則 30条6項: 「第二条第四号」 → 保険法 -/
theorem fail_325M50000040017_c4fd5f58 : resolve T_420AC0000000056 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 船主相互保険組合法施行規則 10条1項: 「第六条第一項」 → 保険法 -/
theorem fail_325M50000840002_8c4a94cb : resolve T_420AC0000000056 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 漁船損害等補償法 107条1項: 「第四条」 → 保険法 -/
theorem fail_327AC1000000028_b29265e7 : resolve T_420AC0000000056 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 漁船損害等補償法 107条1項: 「第十一条」 → 保険法 -/
theorem fail_327AC1000000028_b9c0e310 : resolve T_420AC0000000056 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 漁船損害等補償法 107条1項: 「第二十八条」 → 保険法 -/
theorem fail_327AC1000000028_06e37b18 : resolve T_420AC0000000056 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 漁船損害等補償法 107条1項: 「第三十一条第一項」 → 保険法 -/
theorem fail_327AC1000000028_df00a834 : resolve T_420AC0000000056 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 漁船損害等補償法 107条1項: 「第二項」 → 保険法 -/
theorem fail_327AC1000000028_c84a3dbc : resolve T_420AC0000000056 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 漁船損害等補償法 107条1項: 「第一号」 → 保険法 -/
theorem fail_327AC1000000028_0d1473f9 : resolve T_420AC0000000056 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 漁船損害等補償法 111_4条1項: 「第八条」 → 保険法 -/
theorem fail_327AC1000000028_52ceec56 : resolve T_420AC0000000056 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 漁船損害等補償法 111_4条1項: 「第十五条」 → 保険法 -/
theorem fail_327AC1000000028_e84cc63d : resolve T_420AC0000000056 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 漁船損害等補償法 111_4条1項: 「第十八条」 → 保険法 -/
theorem fail_327AC1000000028_613c5071 : resolve T_420AC0000000056 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 漁船損害等補償法 111_4条1項: 「第十九条」 → 保険法 -/
theorem fail_327AC1000000028_f90f43d7 : resolve T_420AC0000000056 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 漁船損害等補償法 111_4条1項: 「第二十三条第一項」 → 保険法 -/
theorem fail_327AC1000000028_633b7385 : resolve T_420AC0000000056 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 漁船損害等補償法 111_4条1項: 「第一号」 → 保険法 -/
theorem fail_327AC1000000028_f020a438 : resolve T_420AC0000000056 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 漁船損害等補償法 111_4条1項: 「第二十四条」 → 保険法 -/
theorem fail_327AC1000000028_23e1618a : resolve T_420AC0000000056 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 漁船損害等補償法 111_4条1項: 「第二十五条」 → 保険法 -/
theorem fail_327AC1000000028_d51003f8 : resolve T_420AC0000000056 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 漁船損害等補償法 113_8条1項: 「第十条」 → 保険法 -/
theorem fail_327AC1000000028_cbf21cbb : resolve T_420AC0000000056 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 漁船損害等補償法 113_8条1項: 「第九十五条」 → 保険法 -/
theorem fail_327AC1000000028_6937ca8f : resolve T_420AC0000000056 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 漁船損害等補償法 113_8条1項: 「同条第二項」 → 保険法 -/
theorem fail_327AC1000000028_ebdd6a84 : resolve T_420AC0000000056 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 漁船損害等補償法 113_16条1項: 「第二十八条第一項」 → 保険法 -/
theorem fail_327AC1000000028_4ed34147 : resolve T_420AC0000000056 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 漁船損害等補償法 121条1項: 「第二十二条」 → 保険法 -/
theorem fail_327AC1000000028_55ddd959 : resolve T_420AC0000000056 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 漁船損害等補償法 136条1項: 「第二十五条第一項」 → 保険法 -/
theorem fail_327AC1000000028_4411f5aa : resolve T_420AC0000000056 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 自動車損害賠償保障法 7条6項: 「第六条」 → 保険法 -/
theorem fail_330AC0000000097_8d1c558d : resolve T_420AC0000000056 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 自動車損害賠償保障法 20条1項: 「第四条」 → 保険法 -/
theorem fail_330AC0000000097_b29265e7 : resolve T_420AC0000000056 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 自動車損害賠償保障法 20_2条1項: 「第二十八条第一項」 → 保険法 -/
theorem fail_330AC0000000097_4ed34147 : resolve T_420AC0000000056 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 自動車損害賠償保障法 21条2項: 「第五条第一項」 → 保険法 -/
theorem fail_330AC0000000097_9df83ce8 : resolve T_420AC0000000056 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 漁業災害補償法 93条1項: 「第十四条」 → 保険法 -/
theorem fail_339AC0000000158_c3e15f16 : resolve T_420AC0000000056 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 漁業災害補償法 102条1項: 「第二十五条」 → 保険法 -/
theorem fail_339AC0000000158_d51003f8 : resolve T_420AC0000000056 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 漁業災害補償法 102条1項: 「第三十二条」 → 保険法 -/
theorem fail_339AC0000000158_1558aaae : resolve T_420AC0000000056 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 漁業災害補償法 102条1項: 「第一号」 → 保険法 -/
theorem fail_339AC0000000158_2b144764 : resolve T_420AC0000000056 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 漁業災害補償法 125条1項: 「第二十四条」 → 保険法 -/
theorem fail_339AC0000000158_23e1618a : resolve T_420AC0000000056 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 漁業災害補償法 146_2条1項: 「第二十五条第一項」 → 保険法 -/
theorem fail_339AC0000000158_4411f5aa : resolve T_420AC0000000056 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 漁業災害補償法施行規則 42条1項: 「第十四条」 → 保険法 -/
theorem fail_339M50010000035_c3e15f16 : resolve T_420AC0000000056 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 所得税法 209条1項: 「第二条第三号」 → 保険法 -/
theorem fail_340AC0000000033_deabd698 : resolve T_420AC0000000056 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 所得税法施行令 326条6項: 「第二条第四号」 → 保険法 -/
theorem fail_340CO0000000096_c4fd5f58 : resolve T_420AC0000000056 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 7条1項: 「第三条第一項」 → 保険法 -/
theorem fail_344AC0000000085_1dc39791 : resolve T_420AC0000000056 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 10条1項: 「第六条第二項」 → 保険法 -/
theorem fail_344AC0000000085_abaecab1 : resolve T_420AC0000000056 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 11条1項: 「第六条第一項」 → 保険法 -/
theorem fail_344AC0000000085_8c4a94cb : resolve T_420AC0000000056 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 12条1項: 「第五条」 → 保険法 -/
theorem fail_344AC0000000085_8b7f9f98 : resolve T_420AC0000000056 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 12条1項: 「第八条」 → 保険法 -/
theorem fail_344AC0000000085_52ceec56 : resolve T_420AC0000000056 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 21条1項: 「第二十八条第一項」 → 保険法 -/
theorem fail_344AC0000000085_4ed34147 : resolve T_420AC0000000056 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 24条1項: 「第十条」 → 保険法 -/
theorem fail_344AC0000000085_cbf21cbb : resolve T_420AC0000000056 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う関係法律の整備等に関する法律 28条1項: 「第三十六条第一項」 → 保険法 -/
theorem fail_344AC0000000085_1d42e828 : resolve T_420AC0000000056 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_8条1項: 「第二条第四号」 → 保険法 -/
theorem fail_344M50000048001_c4fd5f58 : resolve T_420AC0000000056 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 4条5項: 「第六条第二項」 → 保険法 -/
theorem fail_347CO0000000156_abaecab1 : resolve T_420AC0000000056 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 4条6項: 「第五条」 → 保険法 -/
theorem fail_347CO0000000156_8b7f9f98 : resolve T_420AC0000000056 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 4条6項: 「第八条」 → 保険法 -/
theorem fail_347CO0000000156_52ceec56 : resolve T_420AC0000000056 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 35条1項: 「第二条第七号」 → 保険法 -/
theorem fail_347CO0000000156_3e94c3e8 : resolve T_420AC0000000056 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 36条1項: 「第十八条第一項」 → 保険法 -/
theorem fail_347CO0000000156_37b26bcc : resolve T_420AC0000000056 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 36条1項: 「第二十三条第二項」 → 保険法 -/
theorem fail_347CO0000000156_20608b02 : resolve T_420AC0000000056 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 36条1項: 「第二十一条第一項」 → 保険法 -/
theorem fail_347CO0000000156_773e85e6 : resolve T_420AC0000000056 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 36条1項: 「同条第二項」 → 保険法 -/
theorem fail_347CO0000000156_158526f5 : resolve T_420AC0000000056 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 36条1項: 「第十六条」 → 保険法 -/
theorem fail_347CO0000000156_93cdc5bf : resolve T_420AC0000000056 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 36条1項: 「第十九条」 → 保険法 -/
theorem fail_347CO0000000156_f90f43d7 : resolve T_420AC0000000056 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 36条1項: 「第二十五条第一項」 → 保険法 -/
theorem fail_347CO0000000156_4411f5aa : resolve T_420AC0000000056 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 36条1項: 「第二項」 → 保険法 -/
theorem fail_347CO0000000156_7cff806d : resolve T_420AC0000000056 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 36条1項: 「第二十六条第一項」 → 保険法 -/
theorem fail_347CO0000000156_e2fc5bee : resolve T_420AC0000000056 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 36条1項: 「第二十三条第一項」 → 保険法 -/
theorem fail_347CO0000000156_633b7385 : resolve T_420AC0000000056 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 失業保険法及び労働者災害補償保険法の一部を改正する法律及び労働保険の保険料の徴収等に関する法律の施行に伴う労働省令の整備等に関する省令 11条1項: 「第三十六条第一項」 → 保険法 -/
theorem fail_347M50002000009_1d42e828 : resolve T_420AC0000000056 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 貸金業法 16_3条1項: 「第三十八条」 → 保険法 -/
theorem fail_358AC1000000032_5f3ff3ce : resolve T_420AC0000000056 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 貸金業法 16_3条1項: 「第六十七条第一項」 → 保険法 -/
theorem fail_358AC1000000032_4fcf88c0 : resolve T_420AC0000000056 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険業法施行規則 8条1項: 「第六条第一項」 → 保険法 -/
theorem fail_408M50000040005_8c4a94cb : resolve T_420AC0000000056 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険業法施行規則 8条1項: 「第四十条第一項」 → 保険法 -/
theorem fail_408M50000040005_0ac6132c : resolve T_420AC0000000056 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険業法施行規則 8条1項: 「第六十九条第一項」 → 保険法 -/
theorem fail_408M50000040005_2206b1f1 : resolve T_420AC0000000056 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険業法施行規則 11条1項: 「第三十八条」 → 保険法 -/
theorem fail_408M50000040005_5f3ff3ce : resolve T_420AC0000000056 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険業法施行規則 11条1項: 「第六十七条第一項」 → 保険法 -/
theorem fail_408M50000040005_4fcf88c0 : resolve T_420AC0000000056 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険業法施行規則 11条1項: 「第四十三条第一項」 → 保険法 -/
theorem fail_408M50000040005_5af821a0 : resolve T_420AC0000000056 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険業法施行規則 11条1項: 「第七十二条第一項」 → 保険法 -/
theorem fail_408M50000040005_10e09549 : resolve T_420AC0000000056 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険業法施行規則 11条1項: 「第四十五条」 → 保険法 -/
theorem fail_408M50000040005_8ba6cbac : resolve T_420AC0000000056 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険業法施行規則 11条1項: 「第七十四条第一項」 → 保険法 -/
theorem fail_408M50000040005_8816da6a : resolve T_420AC0000000056 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 7条1項: 「第二十五条第一項」 → 保険法 -/
theorem fail_419CO0000000030_4411f5aa : resolve T_420AC0000000056 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 4条1項: 「第二十八条第一項」 → 保険法 -/
theorem fail_420AC0000000056_4ed34147 : resolve T_420AC0000000056 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 4条1項: 「第二十九条第一項」 → 保険法 -/
theorem fail_420AC0000000056_1502dbc9 : resolve T_420AC0000000056 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 6条1項: 「第九条」 → 保険法 -/
theorem fail_420AC0000000056_25d7a5e6 : resolve T_420AC0000000056 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 6条1項: 「第二十九条第一項第一号」 → 保険法 -/
theorem fail_420AC0000000056_00071dcc : resolve T_420AC0000000056 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 7条1項: 「第四条」 → 保険法 -/
theorem fail_420AC0000000056_b29265e7 : resolve T_420AC0000000056 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 7条1項: 「第五条第二項」 → 保険法 -/
theorem fail_420AC0000000056_9629945b : resolve T_420AC0000000056 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 12条1項: 「第八条」 → 保険法 -/
theorem fail_420AC0000000056_52ceec56 : resolve T_420AC0000000056 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 22条3項: 「第一項」 → 保険法 -/
theorem fail_420AC0000000056_f837d238 : resolve T_420AC0000000056 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 23条1項: 「第十三条」 → 保険法 -/
theorem fail_420AC0000000056_35e9798b : resolve T_420AC0000000056 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 23条2項: 「第十九条」 → 保険法 -/
theorem fail_420AC0000000056_f90f43d7 : resolve T_420AC0000000056 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 23条2項: 「前項第二号」 → 保険法 -/
theorem fail_420AC0000000056_a3eb5071 : resolve T_420AC0000000056 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 25条2項: 「同項第一号」 → 保険法 -/
theorem fail_420AC0000000056_1e241ec9 : resolve T_420AC0000000056 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 26条1項: 「第十五条」 → 保険法 -/
theorem fail_420AC0000000056_e84cc63d : resolve T_420AC0000000056 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 26条1項: 「第二十一条第一項」 → 保険法 -/
theorem fail_420AC0000000056_773e85e6 : resolve T_420AC0000000056 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 26条1項: 「第三項」 → 保険法 -/
theorem fail_420AC0000000056_8d44945c : resolve T_420AC0000000056 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 28条3項: 「前項第二号」 → 保険法 -/
theorem fail_420AC0000000056_f777e8e0 : resolve T_420AC0000000056 ⟨[10028], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 28条3項: 「第三号」 → 保険法 -/
theorem fail_420AC0000000056_13da1aaf : resolve T_420AC0000000056 ⟨[10028], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 29条1項: 「第三十一条第二項第二号」 → 保険法 -/
theorem fail_420AC0000000056_5d619085 : resolve T_420AC0000000056 ⟨[10031], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 29条2項: 「前条第四項」 → 保険法 -/
theorem fail_420AC0000000056_5f280cf8 : resolve T_420AC0000000056 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 32条1項: 「第五条第一項」 → 保険法 -/
theorem fail_420AC0000000056_9df83ce8 : resolve T_420AC0000000056 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 33条1項: 「第三項」 → 保険法 -/
theorem fail_420AC0000000056_54919ae6 : resolve T_420AC0000000056 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 33条1項: 「第三十条」 → 保険法 -/
theorem fail_420AC0000000056_fe50337b : resolve T_420AC0000000056 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 33条1項: 「第三十一条」 → 保険法 -/
theorem fail_420AC0000000056_dbe7a31e : resolve T_420AC0000000056 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 35条1項: 「第十四条」 → 保険法 -/
theorem fail_420AC0000000056_c3e15f16 : resolve T_420AC0000000056 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 35条1項: 「第二十六条」 → 保険法 -/
theorem fail_420AC0000000056_bcef9114 : resolve T_420AC0000000056 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 35条1項: 「第十七条第一項」 → 保険法 -/
theorem fail_420AC0000000056_8eedb797 : resolve T_420AC0000000056 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 35条1項: 「第三十二条第一号」 → 保険法 -/
theorem fail_420AC0000000056_2b144764 : resolve T_420AC0000000056 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 35条1項: 「第二十五条第一項」 → 保険法 -/
theorem fail_420AC0000000056_4411f5aa : resolve T_420AC0000000056 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 35条1項: 「第三十二条第二号」 → 保険法 -/
theorem fail_420AC0000000056_bf439f9c : resolve T_420AC0000000056 ⟨[10032], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 35条1項: 「第三十三条第一項」 → 保険法 -/
theorem fail_420AC0000000056_31cb894c : resolve T_420AC0000000056 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 36条1項: 「第七条」 → 保険法 -/
theorem fail_420AC0000000056_c04a3360 : resolve T_420AC0000000056 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 36条1項: 「第十二条」 → 保険法 -/
theorem fail_420AC0000000056_7be1072a : resolve T_420AC0000000056 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 36条1項: 「第三十三条」 → 保険法 -/
theorem fail_420AC0000000056_b7b56694 : resolve T_420AC0000000056 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 37条1項: 「第五十五条第一項」 → 保険法 -/
theorem fail_420AC0000000056_61362a70 : resolve T_420AC0000000056 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 37条1項: 「第五十六条第一項」 → 保険法 -/
theorem fail_420AC0000000056_e946e13f : resolve T_420AC0000000056 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 40条1項: 「第五十六条第一項第一号」 → 保険法 -/
theorem fail_420AC0000000056_c7241bd5 : resolve T_420AC0000000056 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 41条1項: 「第三十七条」 → 保険法 -/
theorem fail_420AC0000000056_d7920ef4 : resolve T_420AC0000000056 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 41条1項: 「第三十九条第二項」 → 保険法 -/
theorem fail_420AC0000000056_888a8117 : resolve T_420AC0000000056 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 49条1項: 「第四十二条」 → 保険法 -/
theorem fail_420AC0000000056_94afe306 : resolve T_420AC0000000056 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 51条1項: 「第三号」 → 保険法 -/
theorem fail_420AC0000000056_4eeac77f : resolve T_420AC0000000056 ⟨[10051], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 53条1項: 「前条第一項」 → 保険法 -/
theorem fail_420AC0000000056_cc370487 : resolve T_420AC0000000056 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 53条1項: 「第三項」 → 保険法 -/
theorem fail_420AC0000000056_375f900a : resolve T_420AC0000000056 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 55条3項: 「前項第二号」 → 保険法 -/
theorem fail_420AC0000000056_ebe555da : resolve T_420AC0000000056 ⟨[10055], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 55条3項: 「第三号」 → 保険法 -/
theorem fail_420AC0000000056_8e2457c8 : resolve T_420AC0000000056 ⟨[10055], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 56条1項: 「第五十九条第二項第二号」 → 保険法 -/
theorem fail_420AC0000000056_116c55e0 : resolve T_420AC0000000056 ⟨[10059], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 56条2項: 「前条第四項」 → 保険法 -/
theorem fail_420AC0000000056_3f983118 : resolve T_420AC0000000056 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 57条1項: 「第一号」 → 保険法 -/
theorem fail_420AC0000000056_bfc99909 : resolve T_420AC0000000056 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 58条1項: 「前条第一号」 → 保険法 -/
theorem fail_420AC0000000056_c1297f33 : resolve T_420AC0000000056 ⟨[10057], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 58条1項: 「第二号」 → 保険法 -/
theorem fail_420AC0000000056_90eaf318 : resolve T_420AC0000000056 ⟨[10057], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 58条1項: 「第三十八条」 → 保険法 -/
theorem fail_420AC0000000056_5f3ff3ce : resolve T_420AC0000000056 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 59条2項: 「第五十七条」 → 保険法 -/
theorem fail_420AC0000000056_3c1498be : resolve T_420AC0000000056 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 60条1項: 「第六十三条」 → 保険法 -/
theorem fail_420AC0000000056_9952a7e6 : resolve T_420AC0000000056 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 60条1項: 「次条第一項」 → 保険法 -/
theorem fail_420AC0000000056_7cedbf0d : resolve T_420AC0000000056 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 60条1項: 「第六十二条」 → 保険法 -/
theorem fail_420AC0000000056_e1eb53f1 : resolve T_420AC0000000056 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 60条3項: 「第一項」 → 保険法 -/
theorem fail_420AC0000000056_6f2325da : resolve T_420AC0000000056 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 61条1項: 「同条第二項」 → 保険法 -/
theorem fail_420AC0000000056_820baf6a : resolve T_420AC0000000056 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 61条4項: 「第二項」 → 保険法 -/
theorem fail_420AC0000000056_68f21774 : resolve T_420AC0000000056 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 63条1項: 「第五十一条」 → 保険法 -/
theorem fail_420AC0000000056_9dbf81c7 : resolve T_420AC0000000056 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 63条1項: 「第二号」 → 保険法 -/
theorem fail_420AC0000000056_7b28f771 : resolve T_420AC0000000056 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 63条1項: 「第五十四条」 → 保険法 -/
theorem fail_420AC0000000056_85bec50e : resolve T_420AC0000000056 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 63条1項: 「第五十八条第二項」 → 保険法 -/
theorem fail_420AC0000000056_9776b6ed : resolve T_420AC0000000056 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 63条1項: 「第九十六条第一項」 → 保険法 -/
theorem fail_420AC0000000056_44d76cd1 : resolve T_420AC0000000056 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 63条1項: 「同条第二項」 → 保険法 -/
theorem fail_420AC0000000056_469a7a9a : resolve T_420AC0000000056 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 64条1項: 「第三十九条第一項」 → 保険法 -/
theorem fail_420AC0000000056_c482a808 : resolve T_420AC0000000056 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 65条1項: 「第三項」 → 保険法 -/
theorem fail_420AC0000000056_554d73bb : resolve T_420AC0000000056 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 65条1項: 「第五十九条」 → 保険法 -/
theorem fail_420AC0000000056_5263ba4b : resolve T_420AC0000000056 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 66条1項: 「第八十四条第一項」 → 保険法 -/
theorem fail_420AC0000000056_2e9cfcb7 : resolve T_420AC0000000056 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 66条1項: 「第八十五条第一項」 → 保険法 -/
theorem fail_420AC0000000056_412cb28d : resolve T_420AC0000000056 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 69条1項: 「第八十五条第一項第一号」 → 保険法 -/
theorem fail_420AC0000000056_c9d793cb : resolve T_420AC0000000056 ⟨[10085], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 70条1項: 「第六十六条」 → 保険法 -/
theorem fail_420AC0000000056_094d4fc9 : resolve T_420AC0000000056 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 70条1項: 「第六十八条第二項」 → 保険法 -/
theorem fail_420AC0000000056_e430e2be : resolve T_420AC0000000056 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 78条1項: 「第七十一条」 → 保険法 -/
theorem fail_420AC0000000056_c7c7dda6 : resolve T_420AC0000000056 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 80条1項: 「第三号」 → 保険法 -/
theorem fail_420AC0000000056_d40286cc : resolve T_420AC0000000056 ⟨[10080], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 82条1項: 「前条第一項」 → 保険法 -/
theorem fail_420AC0000000056_58b859e9 : resolve T_420AC0000000056 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 82条1項: 「第三項」 → 保険法 -/
theorem fail_420AC0000000056_fb613848 : resolve T_420AC0000000056 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 84条3項: 「前項第二号」 → 保険法 -/
theorem fail_420AC0000000056_7762a940 : resolve T_420AC0000000056 ⟨[10084], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 84条3項: 「第三号」 → 保険法 -/
theorem fail_420AC0000000056_2ac54e4c : resolve T_420AC0000000056 ⟨[10084], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 85条1項: 「第八十八条第二項第二号」 → 保険法 -/
theorem fail_420AC0000000056_be64df14 : resolve T_420AC0000000056 ⟨[10088], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 85条2項: 「前条第四項」 → 保険法 -/
theorem fail_420AC0000000056_3d67e06f : resolve T_420AC0000000056 ⟨[10084], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 87条1項: 「第六十七条第一項」 → 保険法 -/
theorem fail_420AC0000000056_4fcf88c0 : resolve T_420AC0000000056 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 87条1項: 「前条第一号」 → 保険法 -/
theorem fail_420AC0000000056_bd31c8cc : resolve T_420AC0000000056 ⟨[10086], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 87条1項: 「第二号」 → 保険法 -/
theorem fail_420AC0000000056_0640ae7c : resolve T_420AC0000000056 ⟨[10086], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 88条2項: 「第八十六条」 → 保険法 -/
theorem fail_420AC0000000056_1af76dd4 : resolve T_420AC0000000056 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 89条1項: 「第九十二条」 → 保険法 -/
theorem fail_420AC0000000056_1f4938af : resolve T_420AC0000000056 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 89条1項: 「第九十一条」 → 保険法 -/
theorem fail_420AC0000000056_7dafdd35 : resolve T_420AC0000000056 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 89条3項: 「第一項」 → 保険法 -/
theorem fail_420AC0000000056_bf4f241d : resolve T_420AC0000000056 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 90条1項: 「同条第二項」 → 保険法 -/
theorem fail_420AC0000000056_42d49ef9 : resolve T_420AC0000000056 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 90条4項: 「第一項」 → 保険法 -/
theorem fail_420AC0000000056_7cf82eab : resolve T_420AC0000000056 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 90条4項: 「第二項」 → 保険法 -/
theorem fail_420AC0000000056_2a6a94b1 : resolve T_420AC0000000056 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 92条1項: 「第八十条」 → 保険法 -/
theorem fail_420AC0000000056_abc8c893 : resolve T_420AC0000000056 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 92条1項: 「第二号」 → 保険法 -/
theorem fail_420AC0000000056_20155cc6 : resolve T_420AC0000000056 ⟨[10080], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 92条1項: 「第八十三条」 → 保険法 -/
theorem fail_420AC0000000056_e52f04ca : resolve T_420AC0000000056 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 92条1項: 「第八十七条第二項」 → 保険法 -/
theorem fail_420AC0000000056_a3f1d62c : resolve T_420AC0000000056 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 93条1項: 「第六十八条第一項」 → 保険法 -/
theorem fail_420AC0000000056_43f0d372 : resolve T_420AC0000000056 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 94条1項: 「第三項」 → 保険法 -/
theorem fail_420AC0000000056_90ddf235 : resolve T_420AC0000000056 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 94条1項: 「第八十八条」 → 保険法 -/
theorem fail_420AC0000000056_66d4e4ed : resolve T_420AC0000000056 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 3条1項: 「第十条」 → 保険法 -/
theorem fail_420AC0000000056_cbf21cbb : resolve T_420AC0000000056 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 3条1項: 「第十一条」 → 保険法 -/
theorem fail_420AC0000000056_b9c0e310 : resolve T_420AC0000000056 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 3条1項: 「第三十五条」 → 保険法 -/
theorem fail_420AC0000000056_94907140 : resolve T_420AC0000000056 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 3条1項: 「第三十一条第一項」 → 保険法 -/
theorem fail_420AC0000000056_df00a834 : resolve T_420AC0000000056 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 3条1項: 「第二項第三号」 → 保険法 -/
theorem fail_420AC0000000056_ad7c13e8 : resolve T_420AC0000000056 ⟨[10031], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 3条1項: 「第三十六条」 → 保険法 -/
theorem fail_420AC0000000056_f5aa6ab4 : resolve T_420AC0000000056 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 3条2項: 「第二十一条」 → 保険法 -/
theorem fail_420AC0000000056_33bf7bff : resolve T_420AC0000000056 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 3条3項: 「第二項」 → 保険法 -/
theorem fail_420AC0000000056_b2b58fb4 : resolve T_420AC0000000056 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 3条4項: 「第二十二条第三項」 → 保険法 -/
theorem fail_420AC0000000056_526d57a6 : resolve T_420AC0000000056 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 4条1項: 「第四十七条」 → 保険法 -/
theorem fail_420AC0000000056_eba06539 : resolve T_420AC0000000056 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 4条1項: 「第四十八条」 → 保険法 -/
theorem fail_420AC0000000056_792e0b53 : resolve T_420AC0000000056 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 4条1項: 「第四十九条」 → 保険法 -/
theorem fail_420AC0000000056_9473a894 : resolve T_420AC0000000056 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 4条1項: 「第五十九条第一項」 → 保険法 -/
theorem fail_420AC0000000056_547c827a : resolve T_420AC0000000056 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 4条1項: 「第二項第三号」 → 保険法 -/
theorem fail_420AC0000000056_089e63e3 : resolve T_420AC0000000056 ⟨[10059], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 4条1項: 「第六十五条第二号」 → 保険法 -/
theorem fail_420AC0000000056_28f47290 : resolve T_420AC0000000056 ⟨[10065], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 4条2項: 「第五十二条」 → 保険法 -/
theorem fail_420AC0000000056_c532d886 : resolve T_420AC0000000056 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 4条2項: 「第五十三条」 → 保険法 -/
theorem fail_420AC0000000056_8c46f320 : resolve T_420AC0000000056 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 4条3項: 「第六十条」 → 保険法 -/
theorem fail_420AC0000000056_b0f5bb8d : resolve T_420AC0000000056 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 5条1項: 「第七十六条」 → 保険法 -/
theorem fail_420AC0000000056_dc5d8ea5 : resolve T_420AC0000000056 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 5条1項: 「第七十七条」 → 保険法 -/
theorem fail_420AC0000000056_0b308410 : resolve T_420AC0000000056 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 5条1項: 「第七十八条」 → 保険法 -/
theorem fail_420AC0000000056_810b4b5f : resolve T_420AC0000000056 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 5条1項: 「第八十八条第一項」 → 保険法 -/
theorem fail_420AC0000000056_75cca69f : resolve T_420AC0000000056 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 5条1項: 「第二項第三号」 → 保険法 -/
theorem fail_420AC0000000056_863bae41 : resolve T_420AC0000000056 ⟨[10088], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 5条1項: 「第九十四条第二号」 → 保険法 -/
theorem fail_420AC0000000056_74f96907 : resolve T_420AC0000000056 ⟨[10094], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 5条2項: 「第八十一条」 → 保険法 -/
theorem fail_420AC0000000056_09510a82 : resolve T_420AC0000000056 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 5条2項: 「第八十二条」 → 保険法 -/
theorem fail_420AC0000000056_0526d151 : resolve T_420AC0000000056 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 保険法 6条1項: 「第九十六条」 → 保険法 -/
theorem fail_420AC0000000056_982138b4 : resolve T_420AC0000000056 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第七条」 → 保険法 -/
theorem fail_421M60000002048_c04a3360 : resolve T_420AC0000000056 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第十二条」 → 保険法 -/
theorem fail_421M60000002048_7be1072a : resolve T_420AC0000000056 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第二十六条」 → 保険法 -/
theorem fail_421M60000002048_bcef9114 : resolve T_420AC0000000056 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第三十三条」 → 保険法 -/
theorem fail_421M60000002048_b7b56694 : resolve T_420AC0000000056 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第四十一条」 → 保険法 -/
theorem fail_421M60000002048_71ebed9f : resolve T_420AC0000000056 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第四十九条」 → 保険法 -/
theorem fail_421M60000002048_9473a894 : resolve T_420AC0000000056 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第五十三条」 → 保険法 -/
theorem fail_421M60000002048_8c46f320 : resolve T_420AC0000000056 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第六十五条」 → 保険法 -/
theorem fail_421M60000002048_969a90fb : resolve T_420AC0000000056 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第七十条」 → 保険法 -/
theorem fail_421M60000002048_68294042 : resolve T_420AC0000000056 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第七十八条」 → 保険法 -/
theorem fail_421M60000002048_810b4b5f : resolve T_420AC0000000056 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第八十二条」 → 保険法 -/
theorem fail_421M60000002048_0526d151 : resolve T_420AC0000000056 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 消費者安全法施行規則 3条1項: 「第九十四条」 → 保険法 -/
theorem fail_421M60000002048_e7be64b9 : resolve T_420AC0000000056 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 11条1項: 「第三十八条」 → 保険法 -/
theorem fail_422M60000080024_5f3ff3ce : resolve T_420AC0000000056 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 11条1項: 「第六十七条第一項」 → 保険法 -/
theorem fail_422M60000080024_4fcf88c0 : resolve T_420AC0000000056 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 11条1項: 「第四十三条第一項」 → 保険法 -/
theorem fail_422M60000080024_5af821a0 : resolve T_420AC0000000056 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 11条1項: 「第七十二条第一項」 → 保険法 -/
theorem fail_422M60000080024_10e09549 : resolve T_420AC0000000056 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 11条1項: 「第四十五条」 → 保険法 -/
theorem fail_422M60000080024_8ba6cbac : resolve T_420AC0000000056 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 11条1項: 「第七十四条第一項」 → 保険法 -/
theorem fail_422M60000080024_8816da6a : resolve T_420AC0000000056 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 展覧会における美術品損害の補償に関する法律施行規則 5条1項: 「第二条第六号」 → 保険法 -/
theorem fail_423M60000080023_2a39db12 : resolve T_420AC0000000056 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 展覧会における美術品損害の補償に関する法律施行規則 5条1項: 「第九条」 → 保険法 -/
theorem fail_423M60000080023_25d7a5e6 : resolve T_420AC0000000056 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 7条1項: 「第六条第一項」 → 保険法 -/
theorem fail_423M60001F9A001_8c4a94cb : resolve T_420AC0000000056 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 7条1項: 「第四十条第一項」 → 保険法 -/
theorem fail_423M60001F9A001_0ac6132c : resolve T_420AC0000000056 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 7条1項: 「第六十九条第一項」 → 保険法 -/
theorem fail_423M60001F9A001_2206b1f1 : resolve T_420AC0000000056 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 12条1項: 「第三十八条」 → 保険法 -/
theorem fail_423M60001F9A001_5f3ff3ce : resolve T_420AC0000000056 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 12条1項: 「第六十七条第一項」 → 保険法 -/
theorem fail_423M60001F9A001_4fcf88c0 : resolve T_420AC0000000056 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 12条1項: 「第四十三条第一項」 → 保険法 -/
theorem fail_423M60001F9A001_5af821a0 : resolve T_420AC0000000056 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 12条1項: 「第七十二条第一項」 → 保険法 -/
theorem fail_423M60001F9A001_10e09549 : resolve T_420AC0000000056 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 12条1項: 「第四十五条」 → 保険法 -/
theorem fail_423M60001F9A001_8ba6cbac : resolve T_420AC0000000056 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 認可特定保険業者等に関する命令 12条1項: 「第七十四条第一項」 → 保険法 -/
theorem fail_423M60001F9A001_8816da6a : resolve T_420AC0000000056 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 農業保険法施行規則 87条3項: 「第三十条」 → 保険法 -/
theorem fail_429M60000200063_fe50337b : resolve T_420AC0000000056 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 9条1項: 「第四十四条第一項」 → 保険法 -/
theorem fail_430AC0000000073_1a1c6f7a : resolve T_420AC0000000056 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する法律 9条1項: 「第七十三条第一項」 → 保険法 -/
theorem fail_430AC0000000073_7abcaa18 : resolve T_420AC0000000056 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 6条1項: 「第六条第一項」 → 保険法 -/
theorem fail_505M60000100072_8c4a94cb : resolve T_420AC0000000056 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 6条1項: 「第四十条第一項」 → 保険法 -/
theorem fail_505M60000100072_0ac6132c : resolve T_420AC0000000056 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 6条1項: 「第六十九条第一項」 → 保険法 -/
theorem fail_505M60000100072_2206b1f1 : resolve T_420AC0000000056 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 9条1項: 「第三十八条」 → 保険法 -/
theorem fail_505M60000100072_5f3ff3ce : resolve T_420AC0000000056 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 9条1項: 「第六十七条第一項」 → 保険法 -/
theorem fail_505M60000100072_4fcf88c0 : resolve T_420AC0000000056 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 9条1項: 「第四十三条第一項」 → 保険法 -/
theorem fail_505M60000100072_5af821a0 : resolve T_420AC0000000056 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 9条1項: 「第七十二条第一項」 → 保険法 -/
theorem fail_505M60000100072_10e09549 : resolve T_420AC0000000056 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 9条1項: 「第四十五条」 → 保険法 -/
theorem fail_505M60000100072_8ba6cbac : resolve T_420AC0000000056 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 9条1項: 「第七十四条第一項」 → 保険法 -/
theorem fail_505M60000100072_8816da6a : resolve T_420AC0000000056 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
/-- 自動車損害賠償保障法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 10条1項: 「第二条第二号」 → 保険法 -/
theorem fail_505M60000800007_e0654db8 : resolve T_420AC0000000056 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000056 (by decide +kernel)
theorem below_T_420AC0000000064 : treeBelow 10000 T_420AC0000000064 = true := by decide +kernel
/-- 領海等における外国船舶の航行に関する法律 5条4項: 「第一項」 → 領海等における外国船舶の航行に関する法律 -/
theorem fail_420AC0000000064_532c6132 : resolve T_420AC0000000064 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000064 (by decide +kernel)
/-- 領海等における外国船舶の航行に関する法律 5条4項: 「第二項」 → 領海等における外国船舶の航行に関する法律 -/
theorem fail_420AC0000000064_0e22b09f : resolve T_420AC0000000064 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000064 (by decide +kernel)
/-- 領海等における外国船舶の航行に関する法律 5条4項: 「次条第一項」 → 領海等における外国船舶の航行に関する法律 -/
theorem fail_420AC0000000064_3caf311d : resolve T_420AC0000000064 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000064 (by decide +kernel)
/-- 領海等における外国船舶の航行に関する法律 6条1項: 「第四条」 → 領海等における外国船舶の航行に関する法律 -/
theorem fail_420AC0000000064_142c2244 : resolve T_420AC0000000064 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000064 (by decide +kernel)
/-- 領海等における外国船舶の航行に関する法律 7条1項: 「第四条第一項」 → 領海等における外国船舶の航行に関する法律 -/
theorem fail_420AC0000000064_1f63fb32 : resolve T_420AC0000000064 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000064 (by decide +kernel)
/-- 領海等における外国船舶の航行に関する法律 10条1項: 「第八条」 → 領海等における外国船舶の航行に関する法律 -/
theorem fail_420AC0000000064_2498d8ac : resolve T_420AC0000000064 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000064 (by decide +kernel)
/-- 領海等における外国船舶の航行に関する法律施行規則 2条1項: 「第二条第五号」 → 領海等における外国船舶の航行に関する法律 -/
theorem fail_420M60000800040_49609680 : resolve T_420AC0000000064 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000064 (by decide +kernel)
/-- 領海等における外国船舶の航行に関する法律施行規則 3条1項: 「第二条第六号」 → 領海等における外国船舶の航行に関する法律 -/
theorem fail_420M60000800040_093588d8 : resolve T_420AC0000000064 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000064 (by decide +kernel)
/-- 領海等における外国船舶の航行に関する法律施行規則 4条1項: 「第四条第一項」 → 領海等における外国船舶の航行に関する法律 -/
theorem fail_420M60000800040_1f63fb32 : resolve T_420AC0000000064 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000064 (by decide +kernel)
/-- 領海等における外国船舶の航行に関する法律施行規則 5条1項: 「第五条第一項」 → 領海等における外国船舶の航行に関する法律 -/
theorem fail_420M60000800040_532c6132 : resolve T_420AC0000000064 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000064 (by decide +kernel)
/-- 領海等における外国船舶の航行に関する法律施行規則 6条1項: 「第五条第三項」 → 領海等における外国船舶の航行に関する法律 -/
theorem fail_420M60000800040_ab8b58cc : resolve T_420AC0000000064 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000064 (by decide +kernel)
/-- 領海等における外国船舶の航行に関する法律施行規則 8条1項: 「第六条第一項」 → 領海等における外国船舶の航行に関する法律 -/
theorem fail_420M60000800040_3caf311d : resolve T_420AC0000000064 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000064 (by decide +kernel)
/-- 領海等における外国船舶の航行に関する法律施行規則 8条1項: 「第八条第一項」 → 領海等における外国船舶の航行に関する法律 -/
theorem fail_420M60000800040_e552ed74 : resolve T_420AC0000000064 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000064 (by decide +kernel)
/-- 領海等における外国船舶の航行に関する法律施行規則 8条2項: 「第八条第二項」 → 領海等における外国船舶の航行に関する法律 -/
theorem fail_420M60000800040_18500572 : resolve T_420AC0000000064 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000064 (by decide +kernel)
/-- 領海等における外国船舶の航行に関する法律施行規則 8条2項: 「第七条」 → 領海等における外国船舶の航行に関する法律 -/
theorem fail_420M60000800040_1ed1709d : resolve T_420AC0000000064 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000064 (by decide +kernel)
theorem below_T_420AC0000000068 : treeBelow 10000 T_420AC0000000068 = true := by decide +kernel
/-- 国家公務員制度改革基本法 5条4項: 「次条第三項」 → 国家公務員制度改革基本法 -/
theorem fail_420AC0000000068_e1fac1bc : resolve T_420AC0000000068 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000068 (by decide +kernel)
/-- 国家公務員制度改革基本法 5条4項: 「次条第三項第三号」 → 国家公務員制度改革基本法 -/
theorem fail_420AC0000000068_9026ca4e : resolve T_420AC0000000068 ⟨[10006], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000068 (by decide +kernel)
/-- 国家公務員制度改革基本法 5条4項: 「第二項第三号」 → 国家公務員制度改革基本法 -/
theorem fail_420AC0000000068_48f79a58 : resolve T_420AC0000000068 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000068 (by decide +kernel)
/-- 国家公務員制度改革基本法 5条4項: 「次条第四項第二号」 → 国家公務員制度改革基本法 -/
theorem fail_420AC0000000068_aaece0b7 : resolve T_420AC0000000068 ⟨[10006], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000068 (by decide +kernel)
/-- 国家公務員制度改革基本法 11条1項: 「第四条第一項」 → 国家公務員制度改革基本法 -/
theorem fail_420AC0000000068_df427255 : resolve T_420AC0000000068 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000068 (by decide +kernel)
/-- 国家公務員制度改革基本法 11条1項: 「第五条第四項」 → 国家公務員制度改革基本法 -/
theorem fail_420AC0000000068_9ef8cfc1 : resolve T_420AC0000000068 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000068 (by decide +kernel)
/-- 国家公務員制度改革基本法 2条1項: 「第十二条」 → 国家公務員制度改革基本法 -/
theorem fail_420AC0000000068_ec667443 : resolve T_420AC0000000068 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000068 (by decide +kernel)
/-- 国家公務員制度改革基本法 2条2項: 「第十四条」 → 国家公務員制度改革基本法 -/
theorem fail_420AC0000000068_c0164537 : resolve T_420AC0000000068 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000068 (by decide +kernel)
/-- 国家公務員制度改革推進本部令 2条2項: 「第十二条」 → 国家公務員制度改革基本法 -/
theorem fail_420CO0000000221_ec667443 : resolve T_420AC0000000068 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000068 (by decide +kernel)
theorem below_S_420AC0000000068 : treeBelow 10000 S_420AC0000000068 = true := by decide +kernel
/-- 国家公務員制度改革推進本部令 2条2項: 「附則第二条第一項」 → 国家公務員制度改革基本法 -/
theorem fail_420CO0000000221_1f52c0d7 : resolve S_420AC0000000068 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_420AC0000000068 (by decide +kernel)
theorem below_T_420AC0000000083 : treeBelow 10000 T_420AC0000000083 = true := by decide +kernel
/-- 独立行政法人農林水産消費安全技術センター法 10条2項: 「第十三条第一項」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_411AC0000000183_20b5d9db : resolve T_420AC0000000083 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 鳥獣による農林水産業等に係る被害の防止のための特別措置に関する法律 4条2項: 「第二条第二項」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_419AC1000000134_b273a0bf : resolve T_420AC0000000083 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律 6条1項: 「前条第一項」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_420AC0000000083_ae9000fd : resolve T_420AC0000000083 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律 8条1項: 「第六条第二号」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_420AC0000000083_10ad87b4 : resolve T_420AC0000000083 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律 8条1項: 「第四号」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_420AC0000000083_5eedddd6 : resolve T_420AC0000000083 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律 8条1項: 「前条第一項」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_420AC0000000083_7a26977f : resolve T_420AC0000000083 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律 9条3項: 「第五項」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_420AC0000000083_a0285e65 : resolve T_420AC0000000083 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律 9条4項: 「第一項」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_420AC0000000083_6b3bc1bc : resolve T_420AC0000000083 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律 9条4項: 「第二項」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_420AC0000000083_fb558db0 : resolve T_420AC0000000083 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律 12条3項: 「第一項」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_420AC0000000083_a576a182 : resolve T_420AC0000000083 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律 13条3項: 「第一項」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_420AC0000000083_20b5d9db : resolve T_420AC0000000083 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律 13条5項: 「前条第二項」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_420AC0000000083_0f42fdd9 : resolve T_420AC0000000083 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律 13条5項: 「第三項」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_420AC0000000083_935ab62a : resolve T_420AC0000000083 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律 13条5項: 「同条第五項」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_420AC0000000083_45bf322d : resolve T_420AC0000000083 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律 18条1項: 「第六条」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_420AC0000000083_64022d5a : resolve T_420AC0000000083 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律 18条1項: 「第八条」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_420AC0000000083_95e0c114 : resolve T_420AC0000000083 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律 19条1項: 「第十一条第一項」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_420AC0000000083_ee3b91a1 : resolve T_420AC0000000083 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律 20条1項: 「第十八条」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_420AC0000000083_c5b9c1bb : resolve T_420AC0000000083 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律 21条1項: 「第九条第三項」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_420AC0000000083_c50d2eb7 : resolve T_420AC0000000083 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律 22条1項: 「第十四条」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_420AC0000000083_4c237da4 : resolve T_420AC0000000083 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律 23条1項: 「第十条第一項」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_420AC0000000083_3d46905a : resolve T_420AC0000000083 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律 23条1項: 「第二項」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_420AC0000000083_fc81283b : resolve T_420AC0000000083 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律施行令 1条1項: 「第二条第一項」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_420CO0000000366_bb2fc9d8 : resolve T_420AC0000000083 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律施行令 2条1項: 「第六条」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_420CO0000000366_64022d5a : resolve T_420AC0000000083 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律第十三条の規定による立入検査等及び報告に関する省令 1条1項: 「第十三条第三項」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_421M60000200031_3e7714c6 : resolve T_420AC0000000083 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律第十三条の規定による立入検査等及び報告に関する省令 1条1項: 「同条第一項」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_421M60000200031_20b5d9db : resolve T_420AC0000000083 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律第十三条の規定による立入検査等及び報告に関する省令 2条1項: 「第十三条第五項」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_421M60000200031_ca1042d4 : resolve T_420AC0000000083 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律第十三条の規定による立入検査等及び報告に関する省令 2条1項: 「第十二条第二項」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_421M60000200031_0f42fdd9 : resolve T_420AC0000000083 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律第十六条第一項の規定により地方農政局長に委任する権限を定める省令 -条1項: 「第十一条第一項」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_421M60000200032_ee3b91a1 : resolve T_420AC0000000083 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律第十六条第一項の規定により地方農政局長に委任する権限を定める省令 -条1項: 「第十二条第一項」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_421M60000200032_a576a182 : resolve T_420AC0000000083 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律第十六条第二項の規定により地方環境局長に委任する権限を定める省令 -条1項: 「第十一条第一項」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_421M60001000005_ee3b91a1 : resolve T_420AC0000000083 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律第十六条第二項の規定により地方環境局長に委任する権限を定める省令 -条1項: 「第十二条第一項」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_421M60001000005_a576a182 : resolve T_420AC0000000083 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛玩動物用飼料の成分規格等に関する省令 -条1項: 「第五条第一項」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_421M60001200001_ae9000fd : resolve T_420AC0000000083 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律施行規則 1条1項: 「第六条第一号」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_421M60001200002_970dafd2 : resolve T_420AC0000000083 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律施行規則 2条1項: 「第九条第一項」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_421M60001200002_6b3bc1bc : resolve T_420AC0000000083 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律施行規則 2条1項: 「第三項」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_421M60001200002_c50d2eb7 : resolve T_420AC0000000083 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律施行規則 2条1項: 「第五項」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_421M60001200002_a0285e65 : resolve T_420AC0000000083 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律施行規則 4条1項: 「第九条第一項第四号」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_421M60001200002_37ec6ff3 : resolve T_420AC0000000083 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律施行規則 5条1項: 「第十条第一項」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_421M60001200002_3d46905a : resolve T_420AC0000000083 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律施行規則 5条2項: 「第十条第二項」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_421M60001200002_fc81283b : resolve T_420AC0000000083 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律施行規則 5条3項: 「第十条」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_421M60001200002_b3f73421 : resolve T_420AC0000000083 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律施行規則 6条1項: 「第十二条第二項」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_421M60001200002_0f42fdd9 : resolve T_420AC0000000083 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
/-- 愛がん動物用飼料の安全性の確保に関する法律に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第十条」 → 愛がん動物用飼料の安全性の確保に関する法律 -/
theorem fail_421M60001200003_b3f73421 : resolve T_420AC0000000083 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000083 (by decide +kernel)
theorem below_T_420AC0000000084 : treeBelow 10000 T_420AC0000000084 = true := by decide +kernel
/-- 地方税等減収補てん臨時交付金に関する法律 3条1項: 「第三項」 → 地方税等減収補てん臨時交付金に関する法律 -/
theorem fail_420AC0000000084_5d2e5b97 : resolve T_420AC0000000084 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000084 (by decide +kernel)
/-- 地方税等減収補てん臨時交付金に関する法律 3条5項: 「第一号」 → 地方税等減収補てん臨時交付金に関する法律 -/
theorem fail_420AC0000000084_5f49b9f9 : resolve T_420AC0000000084 ⟨[10003], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000084 (by decide +kernel)
/-- 地方税等減収補てん臨時交付金に関する法律 3条5項: 「第二号」 → 地方税等減収補てん臨時交付金に関する法律 -/
theorem fail_420AC0000000084_26a8e3da : resolve T_420AC0000000084 ⟨[10003], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000084 (by decide +kernel)
/-- 地方税等減収補てん臨時交付金に関する法律 4条1項: 「第三項」 → 地方税等減収補てん臨時交付金に関する法律 -/
theorem fail_420AC0000000084_ec11b4e1 : resolve T_420AC0000000084 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000084 (by decide +kernel)
/-- 地方税等減収補てん臨時交付金に関する法律 8条1項: 「第二条第二項」 → 地方税等減収補てん臨時交付金に関する法律 -/
theorem fail_420AC0000000084_92d643b5 : resolve T_420AC0000000084 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000084 (by decide +kernel)
/-- 地方税等減収補てん臨時交付金に関する法律 9条1項: 「第三条第四項」 → 地方税等減収補てん臨時交付金に関する法律 -/
theorem fail_420AC0000000084_b0a3c5a5 : resolve T_420AC0000000084 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000084 (by decide +kernel)
/-- 地方税等減収補てん臨時交付金に関する法律 9条1項: 「第四項」 → 地方税等減収補てん臨時交付金に関する法律 -/
theorem fail_420AC0000000084_708d913f : resolve T_420AC0000000084 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000084 (by decide +kernel)
/-- 地方税等減収補てん臨時交付金に関する法律 9条1項: 「第五条第三項」 → 地方税等減収補てん臨時交付金に関する法律 -/
theorem fail_420AC0000000084_60316ecd : resolve T_420AC0000000084 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000084 (by decide +kernel)
/-- 地方税等減収補てん臨時交付金に関する法律 9条1項: 「第三条第五項」 → 地方税等減収補てん臨時交付金に関する法律 -/
theorem fail_420AC0000000084_5ca8c3f9 : resolve T_420AC0000000084 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000084 (by decide +kernel)
/-- 地方税等減収補てん臨時交付金に関する法律 9条1項: 「第四条第五項」 → 地方税等減収補てん臨時交付金に関する法律 -/
theorem fail_420AC0000000084_38fedcb7 : resolve T_420AC0000000084 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000084 (by decide +kernel)
/-- 地方税等減収補てん臨時交付金に関する省令 1条1項: 「第三条第三項」 → 地方税等減収補てん臨時交付金に関する法律 -/
theorem fail_420M60000008116_5d2e5b97 : resolve T_420AC0000000084 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000084 (by decide +kernel)
/-- 地方税等減収補てん臨時交付金に関する省令 1条2項: 「同条第二項」 → 地方税等減収補てん臨時交付金に関する法律 -/
theorem fail_420M60000008116_5db30eef : resolve T_420AC0000000084 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000084 (by decide +kernel)
/-- 地方税等減収補てん臨時交付金に関する省令 1条3項: 「第三条第五項第一号」 → 地方税等減収補てん臨時交付金に関する法律 -/
theorem fail_420M60000008116_5f49b9f9 : resolve T_420AC0000000084 ⟨[10003], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000084 (by decide +kernel)
/-- 地方税等減収補てん臨時交付金に関する省令 1条4項: 「第三条第五項第二号」 → 地方税等減収補てん臨時交付金に関する法律 -/
theorem fail_420M60000008116_26a8e3da : resolve T_420AC0000000084 ⟨[10003], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000084 (by decide +kernel)
/-- 地方税等減収補てん臨時交付金に関する省令 2条1項: 「第四条第三項」 → 地方税等減収補てん臨時交付金に関する法律 -/
theorem fail_420M60000008116_ec11b4e1 : resolve T_420AC0000000084 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000084 (by decide +kernel)
/-- 地方税等減収補てん臨時交付金に関する省令 2条2項: 「同条第二項」 → 地方税等減収補てん臨時交付金に関する法律 -/
theorem fail_420M60000008116_ca64e767 : resolve T_420AC0000000084 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000084 (by decide +kernel)
/-- 地方税等減収補てん臨時交付金に関する省令 2条3項: 「第四条第五項」 → 地方税等減収補てん臨時交付金に関する法律 -/
theorem fail_420M60000008116_38fedcb7 : resolve T_420AC0000000084 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000084 (by decide +kernel)
/-- 地方税等減収補てん臨時交付金に関する省令 3条1項: 「第五条第三項」 → 地方税等減収補てん臨時交付金に関する法律 -/
theorem fail_420M60000008116_60316ecd : resolve T_420AC0000000084 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000084 (by decide +kernel)
/-- 地方税等減収補てん臨時交付金に関する省令 3条2項: 「第五条第二項」 → 地方税等減収補てん臨時交付金に関する法律 -/
theorem fail_420M60000008116_8dfa1bbe : resolve T_420AC0000000084 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000084 (by decide +kernel)
theorem below_T_420AC0000000087 : treeBelow 10000 T_420AC0000000087 = true := by decide +kernel
/-- 建築基準法施行規則 4条1項: 「第六条第一項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_325M50004000040_1fcad572 : resolve T_420AC0000000087 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 建築基準法施行規則 4条1項: 「第八条第一項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_325M50004000040_089c5b46 : resolve T_420AC0000000087 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 租税特別措置法 41条6項: 「第十一条第一項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_332AC0000000026_c5f0b32a : resolve T_420AC0000000087 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 租税特別措置法施行令 26条21項: 「第十一条第一項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_332CO0000000043_c5f0b32a : resolve T_420AC0000000087 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_5条33項: 「第九条第一項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_332CO0000000043_50e43561 : resolve T_420AC0000000087 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条8項: 「第十条第二号」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_332M50000040015_9331ae3c : resolve T_420AC0000000087 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条13項: 「第八条第一項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_332M50000040015_089c5b46 : resolve T_420AC0000000087 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条13項: 「第十条」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_332M50000040015_cdd82ee3 : resolve T_420AC0000000087 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条13項: 「第九条第一項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_332M50000040015_50e43561 : resolve T_420AC0000000087 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11_4条1項: 「第二条第六項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_332M50000040015_3f5ad124 : resolve T_420AC0000000087 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第十八条第一項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_339CO0000000383_80a261c6 : resolve T_420AC0000000087 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第十八条第一項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_406CO0000000413_80a261c6 : resolve T_420AC0000000087 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 6_2条1項: 「第五条第一項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_411AC0000000081_a0c69c11 : resolve T_420AC0000000087 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 6_2条1項: 「第七項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_411AC0000000081_805711f5 : resolve T_420AC0000000087 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 6_2条1項: 「第八条第一項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_411AC0000000081_089c5b46 : resolve T_420AC0000000087 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 6_2条1項: 「第二条第四項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_411AC0000000081_4c8d3b75 : resolve T_420AC0000000087 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 6_2条5項: 「同条第六項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_411AC0000000081_2a871f89 : resolve T_420AC0000000087 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 6_2条5項: 「第六条第一項第一号」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_411AC0000000081_e679e43d : resolve T_420AC0000000087 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 住宅の品質確保の促進等に関する法律 6_2条5項: 「第八条第二項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_411AC0000000081_a7a94d4f : resolve T_420AC0000000087 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 2条4項: 「前項第一号」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_420AC0000000087_7db6003c : resolve T_420AC0000000087 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 2条4項: 「第二号」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_420AC0000000087_7144c87a : resolve T_420AC0000000087 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 4条1項: 「第六条第一項第八号」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_420AC0000000087_e9624253 : resolve T_420AC0000000087 ⟨[10006], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 4条2項: 「次条第一項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_420AC0000000087_a0c69c11 : resolve T_420AC0000000087 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 4条2項: 「同条第六項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_420AC0000000087_2a871f89 : resolve T_420AC0000000087 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 4条2項: 「第六条第一項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_420AC0000000087_1fcad572 : resolve T_420AC0000000087 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 5条1項: 「第三項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_420AC0000000087_805bb3a9 : resolve T_420AC0000000087 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 5条2項: 「第九条第一項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_420AC0000000087_50e43561 : resolve T_420AC0000000087 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 5条2項: 「第十三条第二項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_420AC0000000087_88eba729 : resolve T_420AC0000000087 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 5条4項: 「第九条第三項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_420AC0000000087_6593f073 : resolve T_420AC0000000087 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 5条4項: 「第十三条第三項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_420AC0000000087_6fa3bf67 : resolve T_420AC0000000087 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 5条8項: 「第二項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_420AC0000000087_b8c3549a : resolve T_420AC0000000087 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 5条8項: 「第五項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_420AC0000000087_e5c985f6 : resolve T_420AC0000000087 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 5条8項: 「第四項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_420AC0000000087_1976e6ce : resolve T_420AC0000000087 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 6条1項: 「第七項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_420AC0000000087_805711f5 : resolve T_420AC0000000087 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 6条1項: 「第四条第二項第三号」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_420AC0000000087_b8eb8948 : resolve T_420AC0000000087 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 6条6項: 「第四項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_420AC0000000087_bc308300 : resolve T_420AC0000000087 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 6条8項: 「同項第五号」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_420AC0000000087_53caa5bb : resolve T_420AC0000000087 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 6条8項: 「同項第七号」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_420AC0000000087_d4d98ca0 : resolve T_420AC0000000087 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 7条1項: 「同条第五項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_420AC0000000087_47bd7aad : resolve T_420AC0000000087 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 9条1項: 「前条第一項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_420AC0000000087_089c5b46 : resolve T_420AC0000000087 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 9条1項: 「第五条第八項第四号」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_420AC0000000087_171c0760 : resolve T_420AC0000000087 ⟨[10005], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 9条2項: 「同条第二項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_420AC0000000087_a7a94d4f : resolve T_420AC0000000087 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 10条1項: 「第五条第八項第六号」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_420AC0000000087_2c294e2f : resolve T_420AC0000000087 ⟨[10005], some 8, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 11条1項: 「第十四条」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_420AC0000000087_033d970d : resolve T_420AC0000000087 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 11条1項: 「前条第二号」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_420AC0000000087_9331ae3c : resolve T_420AC0000000087 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律 21条1項: 「第十二条」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_420AC0000000087_db36fd90 : resolve T_420AC0000000087 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行令 1条1項: 「第二条第三項第一号」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421CO0000000024_7db6003c : resolve T_420AC0000000087 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行令 2条1項: 「第二条第三項第二号」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421CO0000000024_7144c87a : resolve T_420AC0000000087 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行令 3条1項: 「第二条第三項第三号」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421CO0000000024_8c81358d : resolve T_420AC0000000087 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行令 4条1項: 「第二条第六項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421CO0000000024_3f5ad124 : resolve T_420AC0000000087 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行令 5条1項: 「第十八条第一項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421CO0000000024_80a261c6 : resolve T_420AC0000000087 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 1条1項: 「第二条第四項第一号」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_f6cf9ab3 : resolve T_420AC0000000087 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 1条1項: 「同条第三項第一号」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_7db6003c : resolve T_420AC0000000087 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 1条1項: 「第二号」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_7144c87a : resolve T_420AC0000000087 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 1条3項: 「第二条第四項第二号」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_cbe09af5 : resolve T_420AC0000000087 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 1条4項: 「第二条第四項第三号」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_780b1486 : resolve T_420AC0000000087 ⟨[10002], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 1条4項: 「同条第三項第三号」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_8c81358d : resolve T_420AC0000000087 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 1条5項: 「第二条第四項第四号」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_3c51bade : resolve T_420AC0000000087 ⟨[10002], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 2条1項: 「第五条第一項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_a0c69c11 : resolve T_420AC0000000087 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 2条1項: 「第七項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_805711f5 : resolve T_420AC0000000087 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 2条1項: 「第三項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_805bb3a9 : resolve T_420AC0000000087 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 2条1項: 「同条第四項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_1976e6ce : resolve T_420AC0000000087 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 2条1項: 「第五項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_e5c985f6 : resolve T_420AC0000000087 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 2条1項: 「同条第六項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_2a871f89 : resolve T_420AC0000000087 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 2条4項: 「第六条第八項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_8a079611 : resolve T_420AC0000000087 ⟨[10006], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 3条1項: 「第五条第八項第七号」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_7416b26e : resolve T_420AC0000000087 ⟨[10005], some 8, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 4条1項: 「第六条第一項第二号」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_4add2202 : resolve T_420AC0000000087 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 5条1項: 「第六条第一項第五号」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_53caa5bb : resolve T_420AC0000000087 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 5条1項: 「第七号」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_d4d98ca0 : resolve T_420AC0000000087 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 5条1項: 「第二条第三項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_7b8350d4 : resolve T_420AC0000000087 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 6条1項: 「第七条」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_64412dac : resolve T_420AC0000000087 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 7条1項: 「第八条第一項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_089c5b46 : resolve T_420AC0000000087 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 7条1項: 「第六条第一項第一号」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_e679e43d : resolve T_420AC0000000087 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 7条1項: 「第六号」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_88b30612 : resolve T_420AC0000000087 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 7条1項: 「第八号」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_e9624253 : resolve T_420AC0000000087 ⟨[10006], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 7条1項: 「第六条第二項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_bca464bb : resolve T_420AC0000000087 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 7条1項: 「第四号」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_c1c42ac7 : resolve T_420AC0000000087 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 9条1項: 「第八条第二項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_a7a94d4f : resolve T_420AC0000000087 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 10条1項: 「第九条第一項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_50e43561 : resolve T_420AC0000000087 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 12条1項: 「第九条第三項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_6593f073 : resolve T_420AC0000000087 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 14条1項: 「第十条」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_cdd82ee3 : resolve T_420AC0000000087 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 16条1項: 「第十一条第一項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_c5f0b32a : resolve T_420AC0000000087 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 16条1項: 「第五条第八項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_df443ac0 : resolve T_420AC0000000087 ⟨[10005], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 16条1項: 「第六条第一項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_1fcad572 : resolve T_420AC0000000087 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 16条1項: 「第十二条」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_db36fd90 : resolve T_420AC0000000087 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 16条1項: 「第十三条」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_958075a1 : resolve T_420AC0000000087 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 16条1項: 「第十五条」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_87521180 : resolve T_420AC0000000087 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 17条1項: 「第十四条第一項第三号」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_127696fe : resolve T_420AC0000000087 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 長期優良住宅の普及の促進に関する法律施行規則 18条1項: 「第十八条第一項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_421M60000800003_80a261c6 : resolve T_420AC0000000087 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 2条1項: 「第六条第一項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_428M60000800005_1fcad572 : resolve T_420AC0000000087 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律施行規則 2条1項: 「第八条第一項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_428M60000800005_089c5b46 : resolve T_420AC0000000087 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 6_2条5項: 「第十一条第一項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_502AC0000000025_c5f0b32a : resolve T_420AC0000000087 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 6_2条5項: 「第十条第二号」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_502AC0000000025_9331ae3c : resolve T_420AC0000000087 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 4_2条6項: 「第十一条第一項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_502CO0000000160_c5f0b32a : resolve T_420AC0000000087 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 4_2条6項: 「第十条第二号」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_502CO0000000160_9331ae3c : resolve T_420AC0000000087 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 4_2条2項: 「第八条第一項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_502M60000040044_089c5b46 : resolve T_420AC0000000087 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 4_2条2項: 「第十条」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_502M60000040044_cdd82ee3 : resolve T_420AC0000000087 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 4_2条2項: 「第九条第一項」 → 長期優良住宅の普及の促進に関する法律 -/
theorem fail_502M60000040044_50e43561 : resolve T_420AC0000000087 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000087 (by decide +kernel)
theorem below_T_420AC0000000093 : treeBelow 10000 T_420AC0000000093 = true := by decide +kernel
/-- 身体障害者福祉法 18条2項: 「第三条の二」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_324AC1000000283_fe7e88a9 : resolve T_420AC0000000093 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 生活保護法施行規則 18_8条1項: 「第三条の二」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_325M50000100021_fe7e88a9 : resolve T_420AC0000000093 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 土地収用法 3条1項: 「第十三条第一項第一号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_326AC0100000219_72cc86be : resolve T_420AC0000000093 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 土地収用法 3条1項: 「第十四条第一号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_326AC0100000219_33cd4581 : resolve T_420AC0000000093 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 土地収用法 3条1項: 「第十五条第一号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_326AC0100000219_fe315762 : resolve T_420AC0000000093 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 土地収用法 3条1項: 「第三号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_326AC0100000219_8cc2a129 : resolve T_420AC0000000093 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 土地収用法 3条1項: 「第十六条第一号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_326AC0100000219_08ca5c3f : resolve T_420AC0000000093 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 土地収用法 3条1項: 「第十七条第一号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_326AC0100000219_024f831b : resolve T_420AC0000000093 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 土地収用法 3条1項: 「第二号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_326AC0100000219_c014e04a : resolve T_420AC0000000093 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 国家公務員退職手当法施行令 5_2条1項: 「第三条の二」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_328CO0000000215_fe7e88a9 : resolve T_420AC0000000093 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 外国医師等が行う臨床修練等に係る医師法第十七条等の特例等に関する法律施行規則 1条3項: 「第三条の二」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_362M50000100047_fe7e88a9 : resolve T_420AC0000000093 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 厚生労働省組織令 26条1項: 「第三条の二」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_412CO0000000252_fe7e88a9 : resolve T_420AC0000000093 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 3_2条1項: 「第二条」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_420AC0000000093_a82d91fe : resolve T_420AC0000000093 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 13条1項: 「第三条第一項」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_420AC0000000093_aa766981 : resolve T_420AC0000000093 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 14条1項: 「第三条第二項」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_420AC0000000093_e1fcabaf : resolve T_420AC0000000093 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 15条1項: 「第三条第三項」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_420AC0000000093_22531092 : resolve T_420AC0000000093 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 16条1項: 「第三条第四項」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_420AC0000000093_ea1c2d0e : resolve T_420AC0000000093 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 17条1項: 「第三条第五項」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_420AC0000000093_30f7d668 : resolve T_420AC0000000093 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 19条1項: 「第十三条」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_420AC0000000093_d6360417 : resolve T_420AC0000000093 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 19条1項: 「第十七条」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_420AC0000000093_a63a7d55 : resolve T_420AC0000000093 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 20条1項: 「第十八条」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_420AC0000000093_9a2ad28b : resolve T_420AC0000000093 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 21条7項: 「第一項」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_420AC0000000093_ff7f8167 : resolve T_420AC0000000093 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 21条7項: 「第二項」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_420AC0000000093_f4f62e76 : resolve T_420AC0000000093 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 24条1項: 「第十三条第一項第一号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_420AC0000000093_72cc86be : resolve T_420AC0000000093 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 24条1項: 「第二号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_420AC0000000093_71415218 : resolve T_420AC0000000093 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 24条1項: 「第十四条第一号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_420AC0000000093_33cd4581 : resolve T_420AC0000000093 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 24条1項: 「第二号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_420AC0000000093_13ba54ff : resolve T_420AC0000000093 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 24条1項: 「第十五条第一号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_420AC0000000093_fe315762 : resolve T_420AC0000000093 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 24条1項: 「第三号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_420AC0000000093_8cc2a129 : resolve T_420AC0000000093 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 24条1項: 「第十六条第一号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_420AC0000000093_08ca5c3f : resolve T_420AC0000000093 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 24条1項: 「第二号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_420AC0000000093_9146a3e0 : resolve T_420AC0000000093 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 24条1項: 「第十七条第一号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_420AC0000000093_024f831b : resolve T_420AC0000000093 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 24条1項: 「第三号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_420AC0000000093_1cd77102 : resolve T_420AC0000000093 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 25条1項: 「第二十条第一項」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_420AC0000000093_50df5937 : resolve T_420AC0000000093 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 25条1項: 「第五項」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_420AC0000000093_d0a9c6a0 : resolve T_420AC0000000093 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 25条1項: 「第二十三条」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_420AC0000000093_6e40503f : resolve T_420AC0000000093 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 29条1項: 「第十一条」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_420AC0000000093_575b1c95 : resolve T_420AC0000000093 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 30条1項: 「第十九条」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_420AC0000000093_a00ad477 : resolve T_420AC0000000093 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 30条1項: 「第十四条」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_420AC0000000093_7f9d9f1d : resolve T_420AC0000000093 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 30条1項: 「第十五条」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_420AC0000000093_3fd1045d : resolve T_420AC0000000093 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 30条1項: 「第十六条」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_420AC0000000093_31a37eb8 : resolve T_420AC0000000093 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 1条1項: 「第八条」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_422CO0000000041_acf8351c : resolve T_420AC0000000093 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 2条1項: 「第二十一条第一項」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_422CO0000000041_ff7f8167 : resolve T_420AC0000000093 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 3条1項: 「第二十一条第二項」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_422CO0000000041_f4f62e76 : resolve T_420AC0000000093 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 5条1項: 「第三条の二」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_422CO0000000041_fe7e88a9 : resolve T_420AC0000000093 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第三条の二」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_422M60000100038_fe7e88a9 : resolve T_420AC0000000093 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 2条1項: 「第十三条第一項第一号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_422M60000100038_72cc86be : resolve T_420AC0000000093 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 2条1項: 「第十三条第一項第二号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_422M60000100038_71415218 : resolve T_420AC0000000093 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 2条1項: 「第十三条第一項第三号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_422M60000100038_acfd476e : resolve T_420AC0000000093 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 2条1項: 「第十三条第一項第四号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_422M60000100038_1ac7ff77 : resolve T_420AC0000000093 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 2条1項: 「第十三条第一項第五号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_422M60000100038_34fbda8c : resolve T_420AC0000000093 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 2条2項: 「第十四条第一号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_422M60000100038_33cd4581 : resolve T_420AC0000000093 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 2条2項: 「第十四条第二号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_422M60000100038_13ba54ff : resolve T_420AC0000000093 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 2条2項: 「第十四条第三号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_422M60000100038_f023a31e : resolve T_420AC0000000093 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 2条2項: 「第十四条第四号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_422M60000100038_8c6780e0 : resolve T_420AC0000000093 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 2条2項: 「第十四条第五号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_422M60000100038_f93d72ce : resolve T_420AC0000000093 ⟨[10014], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 2条3項: 「第十五条第一号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_422M60000100038_fe315762 : resolve T_420AC0000000093 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 2条3項: 「第十五条第二号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_422M60000100038_fb422022 : resolve T_420AC0000000093 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 2条3項: 「第十五条第三号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_422M60000100038_8cc2a129 : resolve T_420AC0000000093 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 2条3項: 「第十五条第四号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_422M60000100038_6f8361d2 : resolve T_420AC0000000093 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 2条3項: 「第十五条第五号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_422M60000100038_75714209 : resolve T_420AC0000000093 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 2条3項: 「第十五条第六号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_422M60000100038_c8b4f720 : resolve T_420AC0000000093 ⟨[10015], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 2条4項: 「第十六条第一号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_422M60000100038_08ca5c3f : resolve T_420AC0000000093 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 2条4項: 「第十六条第二号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_422M60000100038_9146a3e0 : resolve T_420AC0000000093 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 2条4項: 「第十六条第三号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_422M60000100038_40a59a5e : resolve T_420AC0000000093 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 2条4項: 「第十六条第五号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_422M60000100038_789bd372 : resolve T_420AC0000000093 ⟨[10016], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 2条5項: 「第十七条第一号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_422M60000100038_024f831b : resolve T_420AC0000000093 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 2条5項: 「第十七条第二号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_422M60000100038_c014e04a : resolve T_420AC0000000093 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 2条5項: 「第十七条第三号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_422M60000100038_1cd77102 : resolve T_420AC0000000093 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 2条5項: 「第十七条第四号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_422M60000100038_6cf6abc2 : resolve T_420AC0000000093 ⟨[10017], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 2条5項: 「第十七条第五号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_422M60000100038_dc163799 : resolve T_420AC0000000093 ⟨[10017], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 2条5項: 「第十七条第六号」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_422M60000100038_6c6f4016 : resolve T_420AC0000000093 ⟨[10017], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第二十条第一項」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_422M60000100038_50df5937 : resolve T_420AC0000000093 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 14条1項: 「第二十三条」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_422M60000100038_6e40503f : resolve T_420AC0000000093 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
/-- 国立健康危機管理研究機構法 23条1項: 「第三条の二」 → 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 -/
theorem fail_505AC0000000046_fe7e88a9 : resolve T_420AC0000000093 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0000000093 (by decide +kernel)
theorem below_T_420AC0100000063 : treeBelow 10000 T_420AC0100000063 = true := by decide +kernel
/-- 中小企業信用保険法施行令 2条5項: 「第三十四条の十三第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_325CO0000000350_26daaa64 : resolve T_420AC0100000063 ⟨[10034,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 租税特別措置法施行令 5_4条3項: 「第二条第八項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_332CO0000000043_d3f64084 : resolve T_420AC0100000063 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 租税特別措置法施行令 5_4条3項: 「第三十四条の六第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_332CO0000000043_6bc063c8 : resolve T_420AC0100000063 ⟨[10034,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 租税特別措置法施行令 5_4条3項: 「同項第三号」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_332CO0000000043_5d6dc68d : resolve T_420AC0100000063 ⟨[10034,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2_4条1項: 「第十四条第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_333M50000040054_69a97007 : resolve T_420AC0100000063 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 2_4条1項: 「同条第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_333M50000040054_55dff8a2 : resolve T_420AC0100000063 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 特許法施行令 10条1項: 「第二条第十六項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_335CO0000000016_d2922329 : resolve T_420AC0100000063 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 特許法施行規則 23条7項: 「第二十二条」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_335M50000400010_8128ee61 : resolve T_420AC0100000063 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 特許法施行規則 23条7項: 「同条第一号」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_335M50000400010_946f835b : resolve T_420AC0100000063 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 特許法施行規則 74_2条1項: 「第二条第十六項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_335M50000400010_d2922329 : resolve T_420AC0100000063 ⟨[10002], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179_6条1項: 「第十四条第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_337M5000008A001_69a97007 : resolve T_420AC0100000063 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 179_6条1項: 「同条第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_337M5000008A001_55dff8a2 : resolve T_420AC0100000063 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「第三十四条の十三第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_337M50000400014_26daaa64 : resolve T_420AC0100000063 ⟨[10034,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 人事院規則九―四〇（期末手当及び勤勉手当） 5条2項: 「第二条第十二項第一号」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_338RJNJ09040000_e164f349 : resolve T_420AC0100000063 ⟨[10002], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 職員の兼業の許可に関する内閣官房令 5条2項: 「第二条第十二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_341M50000002005_0b87ed5f : resolve T_420AC0100000063 ⟨[10002], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 職員の兼業の許可に関する内閣官房令 5条2項: 「第十七条第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_341M50000002005_daea84ab : resolve T_420AC0100000063 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術研究調査規則 4条1項: 「第三十四条の六第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_356M50000002033_6bc063c8 : resolve T_420AC0100000063 ⟨[10034,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術研究調査規則 4条1項: 「第三十四条の六第一項第三号」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_356M50000002033_5d6dc68d : resolve T_420AC0100000063 ⟨[10034,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション基本法 2条5項: 「第二条第九項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_407AC1000000130_078370b2 : resolve T_420AC0100000063 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 14条1項: 「第三十四条の六第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000162_6bc063c8 : resolve T_420AC0100000063 ⟨[10034,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 15条1項: 「第三十四条の五第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000162_e17dbea0 : resolve T_420AC0100000063 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構法 15条1項: 「第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000162_d4e8b3ea : resolve T_420AC0100000063 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 独立行政法人酒類総合研究所法 12_2条1項: 「第三十四条の五第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000164_e17dbea0 : resolve T_420AC0100000063 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 独立行政法人酒類総合研究所法 12_2条1項: 「第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000164_d4e8b3ea : resolve T_420AC0100000063 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所法 12_2条1項: 「第三十四条の五第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000165_e17dbea0 : resolve T_420AC0100000063 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所法 12_2条1項: 「第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000165_d4e8b3ea : resolve T_420AC0100000063 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 独立行政法人国立科学博物館法 12_2条1項: 「第三十四条の五第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000172_e17dbea0 : resolve T_420AC0100000063 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 独立行政法人国立科学博物館法 12_2条1項: 「第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000172_d4e8b3ea : resolve T_420AC0100000063 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構法 15条1項: 「第三十四条の六第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000173_6bc063c8 : resolve T_420AC0100000063 ⟨[10034,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構法 15_2条1項: 「第三十四条の五第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000173_e17dbea0 : resolve T_420AC0100000063 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構法 15_2条1項: 「第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000173_d4e8b3ea : resolve T_420AC0100000063 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所法 15条1項: 「第三十四条の六第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000174_6bc063c8 : resolve T_420AC0100000063 ⟨[10034,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所法 15_2条1項: 「第三十四条の五第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000174_e17dbea0 : resolve T_420AC0100000063 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所法 15_2条1項: 「第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000174_d4e8b3ea : resolve T_420AC0100000063 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構法 16条1項: 「第三十四条の六第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000176_6bc063c8 : resolve T_420AC0100000063 ⟨[10034,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構法 16_2条1項: 「第三十四条の五第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000176_e17dbea0 : resolve T_420AC0100000063 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構法 16_2条1項: 「第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000176_d4e8b3ea : resolve T_420AC0100000063 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 14条1項: 「第三十四条の六第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000192_6bc063c8 : resolve T_420AC0100000063 ⟨[10034,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 14_2条1項: 「第三十四条の五第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000192_e17dbea0 : resolve T_420AC0100000063 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 14_2条1項: 「第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000192_d4e8b3ea : resolve T_420AC0100000063 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 17_2条1項: 「第二十七条の二第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000192_b695025b : resolve T_420AC0100000063 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センター法 11条1項: 「第三十四条の六第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000197_6bc063c8 : resolve T_420AC0100000063 ⟨[10034,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センター法 11_2条1項: 「第三十四条の五第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000197_e17dbea0 : resolve T_420AC0100000063 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センター法 11_2条1項: 「第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000197_d4e8b3ea : resolve T_420AC0100000063 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 13条1項: 「第三十四条の六第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000198_6bc063c8 : resolve T_420AC0100000063 ⟨[10034,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 15_2条1項: 「第三十四条の五第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000198_e17dbea0 : resolve T_420AC0100000063 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 15_2条1項: 「第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000198_d4e8b3ea : resolve T_420AC0100000063 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構法 12条1項: 「第三十四条の六第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000199_6bc063c8 : resolve T_420AC0100000063 ⟨[10034,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構法 13_2条1項: 「第三十四条の五第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000199_e17dbea0 : resolve T_420AC0100000063 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構法 13_2条1項: 「第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000199_d4e8b3ea : resolve T_420AC0100000063 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 独立行政法人経済産業研究所法 12_2条1項: 「第三十四条の五第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000200_e17dbea0 : resolve T_420AC0100000063 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 独立行政法人経済産業研究所法 12_2条1項: 「第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000200_d4e8b3ea : resolve T_420AC0100000063 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所法 11条1項: 「第三十四条の六第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000203_6bc063c8 : resolve T_420AC0100000063 ⟨[10034,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所法 11_2条1項: 「第三十四条の五第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000203_e17dbea0 : resolve T_420AC0100000063 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所法 11_2条1項: 「第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000203_d4e8b3ea : resolve T_420AC0100000063 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人土木研究所法 12条1項: 「第三十四条の六第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000205_6bc063c8 : resolve T_420AC0100000063 ⟨[10034,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人土木研究所法 13条1項: 「第三十四条の五第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000205_e17dbea0 : resolve T_420AC0100000063 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人土木研究所法 13条1項: 「第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000205_d4e8b3ea : resolve T_420AC0100000063 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人建築研究所法 12条1項: 「第三十四条の六第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000206_6bc063c8 : resolve T_420AC0100000063 ⟨[10034,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人建築研究所法 12_2条1項: 「第三十四条の五第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000206_e17dbea0 : resolve T_420AC0100000063 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人建築研究所法 12_2条1項: 「第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000206_d4e8b3ea : resolve T_420AC0100000063 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所法 11条1項: 「第三十四条の六第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000208_6bc063c8 : resolve T_420AC0100000063 ⟨[10034,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所法 11_2条1項: 「第三十四条の五第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000208_e17dbea0 : resolve T_420AC0100000063 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所法 11_2条1項: 「第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000208_d4e8b3ea : resolve T_420AC0100000063 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所法 11条1項: 「第三十四条の六第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000216_6bc063c8 : resolve T_420AC0100000063 ⟨[10034,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所法 11_2条1項: 「第三十四条の五第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000216_e17dbea0 : resolve T_420AC0100000063 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所法 11_2条1項: 「第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000216_d4e8b3ea : resolve T_420AC0100000063 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構法 12_2条1項: 「第三十四条の五第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000218_e17dbea0 : resolve T_420AC0100000063 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構法 12_2条1項: 「第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_411AC0000000218_d4e8b3ea : resolve T_420AC0100000063 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 人事院規則一四―一八（研究職員の研究成果活用企業の役員等との兼業） 2条1項: 「第二条第八項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_412RJNJ14018000_d3f64084 : resolve T_420AC0100000063 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 人事院規則一四―一九（研究職員の株式会社の監査役との兼業） 2条1項: 「第二条第八項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_412RJNJ14019000_d3f64084 : resolve T_420AC0100000063 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 総務省組織規則 37条2項: 「第二条第十四項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_413M60000008001_6796d8d9 : resolve T_420AC0100000063 ⟨[10002], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 文部科学省組織規則 48条2項: 「第二条第九項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_413M60000080001_078370b2 : resolve T_420AC0100000063 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11条1項: 「第三十四条の六第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_414AC0000000094_6bc063c8 : resolve T_420AC0100000063 ⟨[10034,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11_2条1項: 「第三十四条の五第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_414AC0000000094_e17dbea0 : resolve T_420AC0100000063 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11_2条1項: 「第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_414AC0000000094_d4e8b3ea : resolve T_420AC0100000063 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 15条1項: 「第三十四条の六第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_414AC0000000145_6bc063c8 : resolve T_420AC0100000063 ⟨[10034,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 16_2条1項: 「第三十四条の五第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_414AC0000000145_e17dbea0 : resolve T_420AC0100000063 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 16_2条1項: 「第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_414AC0000000145_d4e8b3ea : resolve T_420AC0100000063 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 16_3条1項: 「第二十七条の二第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_414AC0000000145_b695025b : resolve T_420AC0100000063 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 23条1項: 「第三十四条の六第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_414AC0000000158_6bc063c8 : resolve T_420AC0100000063 ⟨[10034,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 24条1項: 「第三十四条の五第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_414AC0000000158_e17dbea0 : resolve T_420AC0100000063 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 24条1項: 「第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_414AC0000000158_d4e8b3ea : resolve T_420AC0100000063 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 25条1項: 「第二十七条の二第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_414AC0000000158_b695025b : resolve T_420AC0100000063 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 15_2条1項: 「第三十四条の五第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_414AC0000000159_e17dbea0 : resolve T_420AC0100000063 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 15_2条1項: 「第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_414AC0000000159_d4e8b3ea : resolve T_420AC0100000063 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 18_2条1項: 「第二十七条の二第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_414AC0000000159_b695025b : resolve T_420AC0100000063 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人理化学研究所法 16条1項: 「第三十四条の六第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_414AC0000000160_6bc063c8 : resolve T_420AC0100000063 ⟨[10034,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人理化学研究所法 16_2条1項: 「第三十四条の五第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_414AC0000000160_e17dbea0 : resolve T_420AC0100000063 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人理化学研究所法 16_2条1項: 「第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_414AC0000000160_d4e8b3ea : resolve T_420AC0100000063 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 18条1項: 「第三十四条の六第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_414AC0000000161_6bc063c8 : resolve T_420AC0100000063 ⟨[10034,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 18_2条1項: 「第三十四条の五第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_414AC0000000161_e17dbea0 : resolve T_420AC0100000063 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 18_2条1項: 「第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_414AC0000000161_d4e8b3ea : resolve T_420AC0100000063 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法 12_2条1項: 「第三十四条の五第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_414AC0000000171_e17dbea0 : resolve T_420AC0100000063 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法 12_2条1項: 「第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_414AC0000000171_d4e8b3ea : resolve T_420AC0100000063 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 10_3条1項: 「第三十四条の五第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_415AC0000000043_e17dbea0 : resolve T_420AC0100000063 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 10_3条1項: 「第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_415AC0000000043_d4e8b3ea : resolve T_420AC0100000063 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構法 17条1項: 「第三十四条の六第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_415AC0000000095_6bc063c8 : resolve T_420AC0100000063 ⟨[10034,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構法 17_2条1項: 「第三十四条の五第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_415AC0000000095_e17dbea0 : resolve T_420AC0100000063 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構法 17_2条1項: 「第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_415AC0000000095_d4e8b3ea : resolve T_420AC0100000063 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立大学法人法 22条1項: 「第二十四条の四」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_415AC0000000112_7291aca3 : resolve T_420AC0100000063 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 地方独立行政法人法 21条1項: 「第二十四条の四」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_415AC0000000118_7291aca3 : resolve T_420AC0100000063 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法施行令 6条2項: 「第二条第八項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_415CO0000000439_d3f64084 : resolve T_420AC0100000063 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 1条2項: 「第二条第八項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_415CO0000000516_d3f64084 : resolve T_420AC0100000063 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第二十七条の二第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_415M60000400120_b695025b : resolve T_420AC0100000063 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 15条1項: 「第三十四条の六第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_416AC0000000135_6bc063c8 : resolve T_420AC0100000063 ⟨[10034,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 15_2条1項: 「第三十四条の五第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_416AC0000000135_e17dbea0 : resolve T_420AC0100000063 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 15_2条1項: 「第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_416AC0000000135_d4e8b3ea : resolve T_420AC0100000063 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 17条1項: 「第三十四条の六第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_416AC0000000155_6bc063c8 : resolve T_420AC0100000063 ⟨[10034,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 17_2条1項: 「第三十四条の五第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_416AC0000000155_e17dbea0 : resolve T_420AC0100000063 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 17_2条1項: 「第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_416AC0000000155_d4e8b3ea : resolve T_420AC0100000063 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 13条1項: 「第三十四条の六第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0000000093_6bc063c8 : resolve T_420AC0100000063 ⟨[10034,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 18条1項: 「第三十四条の五第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0000000093_e17dbea0 : resolve T_420AC0100000063 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 18条1項: 「第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0000000093_d4e8b3ea : resolve T_420AC0100000063 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条12項: 「第十四条第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_55dff8a2 : resolve T_420AC0100000063 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条14項: 「第四号」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_6aa93392 : resolve T_420AC0100000063 ⟨[10002], some 14, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条14項: 「第五号」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_d56ef52f : resolve T_420AC0100000063 ⟨[10002], some 14, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条16項: 「第二十七条の三」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_1cf56761 : resolve T_420AC0100000063 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条16項: 「第三十四条の六」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_af4d549c : resolve T_420AC0100000063 ⟨[10034,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条16項: 「第四十八条」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_b8618d48 : resolve T_420AC0100000063 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条16項: 「第五十二条」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_54d55f42 : resolve T_420AC0100000063 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条16項: 「第三十四条の十一第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_9eecb23c : resolve T_420AC0100000063 ⟨[10034,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条16項: 「同条第二項第一号」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_9e07be4c : resolve T_420AC0100000063 ⟨[10034,11], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 10条2項: 「前項第一号」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_699188c0 : resolve T_420AC0100000063 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 10条2項: 「第四号」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_952ded3f : resolve T_420AC0100000063 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 14条1項: 「第二条第十二項第二号」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_fb4e9412 : resolve T_420AC0100000063 ⟨[10002], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 14条2項: 「第二条第十二項第一号」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_e164f349 : resolve T_420AC0100000063 ⟨[10002], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 14条2項: 「第三号」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_160d396e : resolve T_420AC0100000063 ⟨[10002], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 14条2項: 「第十六条」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_477a5b56 : resolve T_420AC0100000063 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 15_2条2項: 「前項第一号」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_8e496773 : resolve T_420AC0100000063 ⟨[10015,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 15_2条2項: 「第二号」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_f1f09098 : resolve T_420AC0100000063 ⟨[10015,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 16条1項: 「第十四条」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_0452331d : resolve T_420AC0100000063 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 17条3項: 「第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_daea84ab : resolve T_420AC0100000063 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 22条1項: 「第三号」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_ea5c2d12 : resolve T_420AC0100000063 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 24_4条1項: 「第三十五条」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_5ee2c2e4 : resolve T_420AC0100000063 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 26_2条1項: 「第三十四条の三」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_669c0854 : resolve T_420AC0100000063 ⟨[10034,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 27_2条1項: 「次条第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_8af42add : resolve T_420AC0100000063 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 27_2条1項: 「第三十四条の六第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_6bc063c8 : resolve T_420AC0100000063 ⟨[10034,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 27_2条1項: 「第四十八条第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_fc300431 : resolve T_420AC0100000063 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 28条3項: 「第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_f9473ed8 : resolve T_420AC0100000063 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 34_5条1項: 「前条第三項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_c8221fc0 : resolve T_420AC0100000063 ⟨[10034,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 34_6条2項: 「同項第二号」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_252dc702 : resolve T_420AC0100000063 ⟨[10034,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 34_6条2項: 「第三号」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_5d6dc68d : resolve T_420AC0100000063 ⟨[10034,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 34_8条3項: 「第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_ad8d9dd2 : resolve T_420AC0100000063 ⟨[10034,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 34_14条2項: 「前項第一号」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_fd80a90e : resolve T_420AC0100000063 ⟨[10034,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 34_14条2項: 「同項第二号」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_cec3db84 : resolve T_420AC0100000063 ⟨[10034,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 37条2項: 「同条第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_6b59dc96 : resolve T_420AC0100000063 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 37条2項: 「同条第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_143c144b : resolve T_420AC0100000063 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 52条1項: 「第二十七条の二第三項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_57822176 : resolve T_420AC0100000063 ⟨[10027,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 52条1項: 「第三十四条の六第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420AC0100000063_64c281e8 : resolve T_420AC0100000063 ⟨[10034,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 1条1項: 「第二条第八項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420CO0000000314_d3f64084 : resolve T_420AC0100000063 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 2条1項: 「第二条第十二項第一号」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420CO0000000314_e164f349 : resolve T_420AC0100000063 ⟨[10002], some 12, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 2条2項: 「第二条第十二項第二号」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420CO0000000314_fb4e9412 : resolve T_420AC0100000063 ⟨[10002], some 12, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 2条3項: 「第二条第十二項第三号」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420CO0000000314_160d396e : resolve T_420AC0100000063 ⟨[10002], some 12, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 2_2条1項: 「第二条第十四項第五号」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420CO0000000314_d56ef52f : resolve T_420AC0100000063 ⟨[10002], some 14, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 2_2条2項: 「第二条第十四項第八号」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420CO0000000314_d9e620cb : resolve T_420AC0100000063 ⟨[10002], some 14, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 2_2条2項: 「第二条第十四項第一号」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420CO0000000314_5611820d : resolve T_420AC0100000063 ⟨[10002], some 14, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 2_2条2項: 「第七号」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420CO0000000314_e33b4ac8 : resolve T_420AC0100000063 ⟨[10002], some 14, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 2_3条1項: 「第二条第十五項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420CO0000000314_be484562 : resolve T_420AC0100000063 ⟨[10002], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 3条1項: 「第十四条第一項第二号」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420CO0000000314_109f7027 : resolve T_420AC0100000063 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 3条2項: 「第十四条第一項第三号」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420CO0000000314_44115e27 : resolve T_420AC0100000063 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 4条1項: 「第十七条第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420CO0000000314_daea84ab : resolve T_420AC0100000063 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 4条3項: 「第十七条第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420CO0000000314_4f44f0d5 : resolve T_420AC0100000063 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 5条1項: 「第二十一条」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420CO0000000314_ea9f58e7 : resolve T_420AC0100000063 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 6条1項: 「第二十二条第一号」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420CO0000000314_946f835b : resolve T_420AC0100000063 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 6条3項: 「第二十二条第二号」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420CO0000000314_853f68ea : resolve T_420AC0100000063 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 6条3項: 「第三号」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420CO0000000314_663c4f2d : resolve T_420AC0100000063 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 7条1項: 「第二十三条」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420CO0000000314_f8be384e : resolve T_420AC0100000063 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 8条1項: 「第三十六条第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420CO0000000314_6b59dc96 : resolve T_420AC0100000063 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 9条1項: 「第三十六条第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420CO0000000314_143c144b : resolve T_420AC0100000063 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 10条1項: 「第三十七条第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420CO0000000314_aa45a751 : resolve T_420AC0100000063 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 11条1項: 「同条第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420CO0000000314_cdeb21b4 : resolve T_420AC0100000063 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 13条1項: 「第四十六条」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420CO0000000314_2fcc476b : resolve T_420AC0100000063 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 内閣総理大臣の所掌に係る科学技術・イノベーション創出の活性化に関する内閣府令 6条1項: 「第三十七条第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420M60000002066_aa45a751 : resolve T_420AC0100000063 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 総務省関係科学技術・イノベーション創出の活性化に関する法律施行規則 6条1項: 「第三十七条第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420M60000008115_aa45a751 : resolve T_420AC0100000063 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 文部科学省関係科学技術・イノベーション創出の活性化に関する法律施行規則 2条1項: 「第三十四条の六第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420M60000080032_64c281e8 : resolve T_420AC0100000063 ⟨[10034,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 文部科学省関係科学技術・イノベーション創出の活性化に関する法律施行規則 5条1項: 「第三十七条第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420M60000080032_aa45a751 : resolve T_420AC0100000063 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 厚生労働省関係科学技術・イノベーション創出の活性化に関する法律施行規則 6条1項: 「第三十七条第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420M60000100153_aa45a751 : resolve T_420AC0100000063 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 農林水産省関係科学技術・イノベーション創出の活性化に関する法律施行規則 5条1項: 「第三十七条第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420M60000200068_aa45a751 : resolve T_420AC0100000063 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 経済産業省関係科学技術・イノベーション創出の活性化に関する法律施行規則 2条1項: 「第三十四条の六第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420M60000400076_64c281e8 : resolve T_420AC0100000063 ⟨[10034,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国土交通省関係科学技術・イノベーション創出の活性化に関する法律施行規則 8条1項: 「第三十七条第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420M60000800086_aa45a751 : resolve T_420AC0100000063 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 環境省関係科学技術・イノベーション創出の活性化に関する法律施行規則 4条1項: 「第三十七条第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420M60001000015_aa45a751 : resolve T_420AC0100000063 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 防衛省関係科学技術・イノベーション創出の活性化に関する法律施行規則 5条1項: 「第三十七条第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420M60002000008_aa45a751 : resolve T_420AC0100000063 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 防衛省関係科学技術・イノベーション創出の活性化に関する法律施行規則 5条1項: 「第三十七条第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_420M60002000008_cdeb21b4 : resolve T_420AC0100000063 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 1条2項: 「第二条第八項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_422CO0000000041_d3f64084 : resolve T_420AC0100000063 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 福島復興再生特別措置法施行令 49条2項: 「第二条第八項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_424CO0000000115_d3f64084 : resolve T_420AC0100000063 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 健康・医療戦略推進法 5条1項: 「第二条第九項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_426AC0000000048_078370b2 : resolve T_420AC0100000063 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構法 3条1項: 「第二条第九項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_426AC0000000049_078370b2 : resolve T_420AC0100000063 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構法 16_2条1項: 「第三十四条の五第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_426AC0000000049_e17dbea0 : resolve T_420AC0100000063 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構法 16_2条1項: 「第二項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_426AC0000000049_d4e8b3ea : resolve T_420AC0100000063 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構法 17_2条1項: 「第二十七条の二第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_426AC0000000049_b695025b : resolve T_420AC0100000063 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構法施行令 2条1項: 「第二条第八項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_426CO0000000261_d3f64084 : resolve T_420AC0100000063 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 2条1項: 「第三十四条の六第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_426M60000400001_6bc063c8 : resolve T_420AC0100000063 ⟨[10034,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 経済産業省関係産業競争力強化法施行規則 2条1項: 「同項第一号」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_426M60000400001_dcd19fcb : resolve T_420AC0100000063 ⟨[10034,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 法務省関係科学技術・イノベーション創出の活性化に関する法律施行規則 6条1項: 「第三十七条第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_503M60000010010_aa45a751 : resolve T_420AC0100000063 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 62条1項: 「第十二条第一項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_504AC0000000043_ee1e7d94 : resolve T_420AC0100000063 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 12条3項: 「第二十二条」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_504CO0000000394_8128ee61 : resolve T_420AC0100000063 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 12条3項: 「第一号」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_504CO0000000394_946f835b : resolve T_420AC0100000063 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律施行規則 2条4項: 「第二条第九項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_504M60000080037_078370b2 : resolve T_420AC0100000063 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 5条1項: 「第二十二条」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_505M60000402005_8128ee61 : resolve T_420AC0100000063 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 5条1項: 「第一号」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_505M60000402005_946f835b : resolve T_420AC0100000063 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 1条2項: 「第二条第八項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_506CO0000000266_d3f64084 : resolve T_420AC0100000063 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 人工知能関連技術の研究開発及び活用の推進に関する法律 6条1項: 「第二条第九項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_507AC0000000053_078370b2 : resolve T_420AC0100000063 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 人工知能関連技術の研究開発及び活用の推進に関する法律 12条1項: 「第二十四条の四」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_507AC0000000053_7291aca3 : resolve T_420AC0100000063 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
/-- 日本学術会議法施行令 1条2項: 「第二条第八項」 → 科学技術・イノベーション創出の活性化に関する法律 -/
theorem fail_507CO0000000299_d3f64084 : resolve T_420AC0100000063 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000063 (by decide +kernel)
theorem below_T_420AC0100000081 : treeBelow 10000 T_420AC0100000081 = true := by decide +kernel
/-- 予算決算及び会計令臨時特例 3条1項: 「第十一条」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 -/
theorem fail_321IO0000000558_42ecb0be : resolve T_420AC0100000081 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000081 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 3条1項: 「第二条第一項」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 -/
theorem fail_321IO0000000558_232f2e3f : resolve T_420AC0100000081 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000081 (by decide +kernel)
/-- 物品管理法施行令 47条2項: 「第十一条」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 -/
theorem fail_331CO0000000339_42ecb0be : resolve T_420AC0100000081 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000081 (by decide +kernel)
/-- 物品管理法施行令 47条2項: 「第二条第一項」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 -/
theorem fail_331CO0000000339_232f2e3f : resolve T_420AC0100000081 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000081 (by decide +kernel)
/-- 著作権法 33_3条4項: 「第五条第一項」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 -/
theorem fail_345AC0000000048_b34654ae : resolve T_420AC0100000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000081 (by decide +kernel)
/-- 著作権法 33_3条4項: 「第二項」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 -/
theorem fail_345AC0000000048_552c706a : resolve T_420AC0100000081 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000081 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 12条1項: 「第十条」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 -/
theorem fail_420AC0100000081_41f52900 : resolve T_420AC0100000081 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000081 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 14条1項: 「第十一条」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 -/
theorem fail_420AC0100000081_42ecb0be : resolve T_420AC0100000081 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000081 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 17条1項: 「前条第二項」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 -/
theorem fail_420AC0100000081_e581315f : resolve T_420AC0100000081 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000081 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 18条1項: 「同条第一項」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 -/
theorem fail_420AC0100000081_69d15014 : resolve T_420AC0100000081 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000081 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行令 1条1項: 「第十一条」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 -/
theorem fail_420CO0000000281_42ecb0be : resolve T_420AC0100000081 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000081 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行令 1条1項: 「第十条」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 -/
theorem fail_420CO0000000281_41f52900 : resolve T_420AC0100000081 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000081 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行令 1条1項: 「第九条第一項」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 -/
theorem fail_420CO0000000281_f8a4a386 : resolve T_420AC0100000081 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000081 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行令 5条1項: 「第十二条第一項」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 -/
theorem fail_420CO0000000281_a3835bcf : resolve T_420AC0100000081 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000081 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行令 6条1項: 「第十二条」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 -/
theorem fail_420CO0000000281_05c1b6b6 : resolve T_420AC0100000081 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000081 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行規則 1条1項: 「第五条第一項」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 -/
theorem fail_420M60000080029_b34654ae : resolve T_420AC0100000081 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000081 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行規則 2条1項: 「第五条第二項」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 -/
theorem fail_420M60000080029_552c706a : resolve T_420AC0100000081 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000081 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行規則 3条1項: 「第十二条第二項」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律 -/
theorem fail_420M60000080029_e5584471 : resolve T_420AC0100000081 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC0100000081 (by decide +kernel)
theorem below_T_420AC1000000002 : treeBelow 10000 T_420AC1000000002 = true := by decide +kernel
/-- 特定フィブリノゲン製剤及び特定血液凝固第ＩＸ因子製剤によるＣ型肝炎感染被害者を救済するための給付金の支給に関する特別措置法 2条3項: 「第五条第二号」 → 特定フィブリノゲン製剤及び特定血液凝固第ＩＸ因子製剤によるＣ型肝炎感染被害者を救済するための給付金の支給に関する特別措置法 -/
theorem fail_420AC1000000002_5172b534 : resolve T_420AC1000000002 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000002 (by decide +kernel)
/-- 特定フィブリノゲン製剤及び特定血液凝固第ＩＸ因子製剤によるＣ型肝炎感染被害者を救済するための給付金の支給に関する特別措置法 4条1項: 「第六条第一号」 → 特定フィブリノゲン製剤及び特定血液凝固第ＩＸ因子製剤によるＣ型肝炎感染被害者を救済するための給付金の支給に関する特別措置法 -/
theorem fail_420AC1000000002_915be07f : resolve T_420AC1000000002 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000002 (by decide +kernel)
/-- 特定フィブリノゲン製剤及び特定血液凝固第ＩＸ因子製剤によるＣ型肝炎感染被害者を救済するための給付金の支給に関する特別措置法 4条1項: 「第二号」 → 特定フィブリノゲン製剤及び特定血液凝固第ＩＸ因子製剤によるＣ型肝炎感染被害者を救済するための給付金の支給に関する特別措置法 -/
theorem fail_420AC1000000002_5b236f26 : resolve T_420AC1000000002 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000002 (by decide +kernel)
/-- 特定フィブリノゲン製剤及び特定血液凝固第ＩＸ因子製剤によるＣ型肝炎感染被害者を救済するための給付金の支給に関する特別措置法 4条1項: 「第三号」 → 特定フィブリノゲン製剤及び特定血液凝固第ＩＸ因子製剤によるＣ型肝炎感染被害者を救済するための給付金の支給に関する特別措置法 -/
theorem fail_420AC1000000002_9a7e6a58 : resolve T_420AC1000000002 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000002 (by decide +kernel)
/-- 特定フィブリノゲン製剤及び特定血液凝固第ＩＸ因子製剤によるＣ型肝炎感染被害者を救済するための給付金の支給に関する特別措置法 7条2項: 「第三条第二項」 → 特定フィブリノゲン製剤及び特定血液凝固第ＩＸ因子製剤によるＣ型肝炎感染被害者を救済するための給付金の支給に関する特別措置法 -/
theorem fail_420AC1000000002_74532713 : resolve T_420AC1000000002 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000002 (by decide +kernel)
/-- 特定フィブリノゲン製剤及び特定血液凝固第ＩＸ因子製剤によるＣ型肝炎感染被害者を救済するための給付金の支給に関する特別措置法 7条2項: 「第三項」 → 特定フィブリノゲン製剤及び特定血液凝固第ＩＸ因子製剤によるＣ型肝炎感染被害者を救済するための給付金の支給に関する特別措置法 -/
theorem fail_420AC1000000002_87b058d1 : resolve T_420AC1000000002 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000002 (by decide +kernel)
/-- 特定フィブリノゲン製剤及び特定血液凝固第ＩＸ因子製剤によるＣ型肝炎感染被害者を救済するための給付金の支給に関する特別措置法 10条1項: 「第三条第一項」 → 特定フィブリノゲン製剤及び特定血液凝固第ＩＸ因子製剤によるＣ型肝炎感染被害者を救済するための給付金の支給に関する特別措置法 -/
theorem fail_420AC1000000002_4460fc09 : resolve T_420AC1000000002 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000002 (by decide +kernel)
/-- 特定フィブリノゲン製剤及び特定血液凝固第ＩＸ因子製剤によるＣ型肝炎感染被害者を救済するための給付金の支給に関する特別措置法 10条1項: 「第七条第一項」 → 特定フィブリノゲン製剤及び特定血液凝固第ＩＸ因子製剤によるＣ型肝炎感染被害者を救済するための給付金の支給に関する特別措置法 -/
theorem fail_420AC1000000002_5acb1950 : resolve T_420AC1000000002 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000002 (by decide +kernel)
/-- 特定フィブリノゲン製剤及び特定血液凝固第ＩＸ因子製剤によるＣ型肝炎感染被害者を救済するための給付金の支給に関する特別措置法 14条2項: 「第十七条第二項」 → 特定フィブリノゲン製剤及び特定血液凝固第ＩＸ因子製剤によるＣ型肝炎感染被害者を救済するための給付金の支給に関する特別措置法 -/
theorem fail_420AC1000000002_b97a2164 : resolve T_420AC1000000002 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000002 (by decide +kernel)
/-- 特定フィブリノゲン製剤及び特定血液凝固第ＩＸ因子製剤によるＣ型肝炎感染被害者を救済するための給付金の支給に関する特別措置法施行規則 1条1項: 「第三条第一項」 → 特定フィブリノゲン製剤及び特定血液凝固第ＩＸ因子製剤によるＣ型肝炎感染被害者を救済するための給付金の支給に関する特別措置法 -/
theorem fail_420M60000100003_4460fc09 : resolve T_420AC1000000002 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000002 (by decide +kernel)
/-- 特定フィブリノゲン製剤及び特定血液凝固第ＩＸ因子製剤によるＣ型肝炎感染被害者を救済するための給付金の支給に関する特別措置法施行規則 1条1項: 「第四条」 → 特定フィブリノゲン製剤及び特定血液凝固第ＩＸ因子製剤によるＣ型肝炎感染被害者を救済するための給付金の支給に関する特別措置法 -/
theorem fail_420M60000100003_9d19ec2f : resolve T_420AC1000000002 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000002 (by decide +kernel)
/-- 特定フィブリノゲン製剤及び特定血液凝固第ＩＸ因子製剤によるＣ型肝炎感染被害者を救済するための給付金の支給に関する特別措置法施行規則 1条2項: 「第十一条第一項」 → 特定フィブリノゲン製剤及び特定血液凝固第ＩＸ因子製剤によるＣ型肝炎感染被害者を救済するための給付金の支給に関する特別措置法 -/
theorem fail_420M60000100003_67e29104 : resolve T_420AC1000000002 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000002 (by decide +kernel)
/-- 特定フィブリノゲン製剤及び特定血液凝固第ＩＸ因子製剤によるＣ型肝炎感染被害者を救済するための給付金の支給に関する特別措置法施行規則 3条1項: 「第七条第一項」 → 特定フィブリノゲン製剤及び特定血液凝固第ＩＸ因子製剤によるＣ型肝炎感染被害者を救済するための給付金の支給に関する特別措置法 -/
theorem fail_420M60000100003_5acb1950 : resolve T_420AC1000000002 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000002 (by decide +kernel)
/-- 特定フィブリノゲン製剤及び特定血液凝固第ＩＸ因子製剤によるＣ型肝炎感染被害者を救済するための給付金の支給に関する特別措置法施行規則 3条1項: 「第八条」 → 特定フィブリノゲン製剤及び特定血液凝固第ＩＸ因子製剤によるＣ型肝炎感染被害者を救済するための給付金の支給に関する特別措置法 -/
theorem fail_420M60000100003_c0532830 : resolve T_420AC1000000002 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000002 (by decide +kernel)
/-- 特定フィブリノゲン製剤及び特定血液凝固第ＩＸ因子製剤によるＣ型肝炎感染被害者を救済するための給付金の支給に関する特別措置法施行規則 5条1項: 「第十七条第一項」 → 特定フィブリノゲン製剤及び特定血液凝固第ＩＸ因子製剤によるＣ型肝炎感染被害者を救済するための給付金の支給に関する特別措置法 -/
theorem fail_420M60000100003_3a4b13a5 : resolve T_420AC1000000002 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000002 (by decide +kernel)
/-- 特定フィブリノゲン製剤及び特定血液凝固第ＩＸ因子製剤によるＣ型肝炎感染被害者を救済するための給付金の支給に関する特別措置法施行規則 5条1項: 「第十六条」 → 特定フィブリノゲン製剤及び特定血液凝固第ＩＸ因子製剤によるＣ型肝炎感染被害者を救済するための給付金の支給に関する特別措置法 -/
theorem fail_420M60000100003_d6e8298f : resolve T_420AC1000000002 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000002 (by decide +kernel)
theorem below_T_420AC1000000043 : treeBelow 10000 T_420AC1000000043 = true := by decide +kernel
/-- 国立研究開発法人宇宙航空研究開発機構法 4条1項: 「第二条」 → 宇宙基本法 -/
theorem fail_414AC0000000161_277e4780 : resolve T_420AC1000000043 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000043 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 19条1項: 「第二十四条」 → 宇宙基本法 -/
theorem fail_414AC0000000161_7d4353a7 : resolve T_420AC1000000043 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000043 (by decide +kernel)
/-- 宇宙基本法 8条1項: 「第二条」 → 宇宙基本法 -/
theorem fail_420AC1000000043_277e4780 : resolve T_420AC1000000043 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000043 (by decide +kernel)
/-- 宇宙基本法 24条6項: 「第三項」 → 宇宙基本法 -/
theorem fail_420AC1000000043_a2a6f219 : resolve T_420AC1000000043 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000043 (by decide +kernel)
/-- 宇宙基本法 24条7項: 「第四項」 → 宇宙基本法 -/
theorem fail_420AC1000000043_92effd54 : resolve T_420AC1000000043 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000043 (by decide +kernel)
/-- 宇宙基本法 24条7項: 「第五項」 → 宇宙基本法 -/
theorem fail_420AC1000000043_bc692138 : resolve T_420AC1000000043 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000043 (by decide +kernel)
/-- 人工衛星等の打上げ及び人工衛星の管理に関する法律 3条1項: 「第十六条」 → 宇宙基本法 -/
theorem fail_428AC0000000076_2665f254 : resolve T_420AC1000000043 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000043 (by decide +kernel)
/-- 衛星リモートセンシング記録の適正な取扱いの確保に関する法律 2条1項: 「第十四条」 → 宇宙基本法 -/
theorem fail_428AC0000000077_6832a717 : resolve T_420AC1000000043 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000043 (by decide +kernel)
/-- 宇宙資源の探査及び開発に関する事業活動の促進に関する法律 8条1項: 「第十六条」 → 宇宙基本法 -/
theorem fail_503AC1000000083_2665f254 : resolve T_420AC1000000043 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000043 (by decide +kernel)
theorem below_T_420AC1000000058 : treeBelow 10000 T_420AC1000000058 = true := by decide +kernel
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第二条第一項」 → 生物多様性基本法 -/
theorem fail_414CO0000000102_355c08fe : resolve T_420AC1000000058 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000058 (by decide +kernel)
/-- 生物多様性基本法 11条5項: 「第三項」 → 生物多様性基本法 -/
theorem fail_420AC1000000058_3203fef6 : resolve T_420AC1000000058 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000058 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 16条5項: 「第十三条第一項」 → 生物多様性基本法 -/
theorem fail_504AC0000000037_ab0c8052 : resolve T_420AC1000000058 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000058 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 2条1項: 「第二条第一項」 → 生物多様性基本法 -/
theorem fail_506AC0000000018_355c08fe : resolve T_420AC1000000058 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000058 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 8条3項: 「第十一条第一項」 → 生物多様性基本法 -/
theorem fail_506AC0000000018_275a03aa : resolve T_420AC1000000058 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000058 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 11条7項: 「第十三条第一項」 → 生物多様性基本法 -/
theorem fail_506AC0000000018_ab0c8052 : resolve T_420AC1000000058 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000058 (by decide +kernel)
theorem below_T_420AC1000000079 : treeBelow 10000 T_420AC1000000079 = true := by decide +kernel
/-- 電気通信事業法施行規則 22_2_3条1項: 「第二条第八項」 → 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 -/
theorem fail_360M50001000025_1ca126bd : resolve T_420AC1000000079 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000079 (by decide +kernel)
/-- 電気通信事業法施行規則 22_2_3条1項: 「同条第十項」 → 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 -/
theorem fail_360M50001000025_a1b5f206 : resolve T_420AC1000000079 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000079 (by decide +kernel)
/-- 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 2条9項: 「第十六条」 → 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 -/
theorem fail_420AC1000000079_cc9080a8 : resolve T_420AC1000000079 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000079 (by decide +kernel)
/-- 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 2条9項: 「第十九条」 → 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 -/
theorem fail_420AC1000000079_970ba293 : resolve T_420AC1000000079 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000079 (by decide +kernel)
/-- 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 8条1項: 「第三項」 → 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 -/
theorem fail_420AC1000000079_58704e12 : resolve T_420AC1000000079 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000079 (by decide +kernel)
/-- 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 8条3項: 「第一項」 → 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 -/
theorem fail_420AC1000000079_f26ed277 : resolve T_420AC1000000079 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000079 (by decide +kernel)
/-- 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 24条3項: 「第二十六条」 → 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 -/
theorem fail_420AC1000000079_e0f25d9f : resolve T_420AC1000000079 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000079 (by decide +kernel)
/-- 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 24条4項: 「第二項」 → 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 -/
theorem fail_420AC1000000079_a82c585c : resolve T_420AC1000000079 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000079 (by decide +kernel)
/-- 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 24条6項: 「前項第二号」 → 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 -/
theorem fail_420AC1000000079_6aafc5a4 : resolve T_420AC1000000079 ⟨[10024], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000079 (by decide +kernel)
/-- 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 24条6項: 「第三号」 → 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 -/
theorem fail_420AC1000000079_641b4f23 : resolve T_420AC1000000079 ⟨[10024], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000079 (by decide +kernel)
/-- 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 26条1項: 「第二十四条第三項第二号」 → 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 -/
theorem fail_420AC1000000079_b3deb5a4 : resolve T_420AC1000000079 ⟨[10024], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000079 (by decide +kernel)
/-- 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 26条1項: 「第二十四条第四項」 → 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 -/
theorem fail_420AC1000000079_911a38bc : resolve T_420AC1000000079 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000079 (by decide +kernel)
/-- 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 26条1項: 「第二十四条第六項」 → 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 -/
theorem fail_420AC1000000079_0954ddec : resolve T_420AC1000000079 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000079 (by decide +kernel)
/-- 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 26条1項: 「前条第一項」 → 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 -/
theorem fail_420AC1000000079_c9b3d7ec : resolve T_420AC1000000079 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000079 (by decide +kernel)
/-- 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律施行令 1条1項: 「第二条第七項」 → 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 -/
theorem fail_420CO0000000378_2a16123e : resolve T_420AC1000000079 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000079 (by decide +kernel)
/-- 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律施行令 2条1項: 「第十七条」 → 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 -/
theorem fail_420CO0000000378_79a8fe9b : resolve T_420AC1000000079 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000079 (by decide +kernel)
/-- 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律施行令 3条1項: 「第十八条」 → 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 -/
theorem fail_420CO0000000378_3cac0cdb : resolve T_420AC1000000079 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000079 (by decide +kernel)
/-- 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律に基づくフィルタリング推進業務を行う者の登録等に関する省令 2条1項: 「第二十四条第二項」 → 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 -/
theorem fail_421M60000408001_a82c585c : resolve T_420AC1000000079 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000079 (by decide +kernel)
/-- 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律に基づくフィルタリング推進業務を行う者の登録等に関する省令 2条2項: 「第二十四条第三項」 → 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 -/
theorem fail_421M60000408001_5200fd01 : resolve T_420AC1000000079 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000079 (by decide +kernel)
/-- 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律に基づくフィルタリング推進業務を行う者の登録等に関する省令 2条2項: 「第二十四条第四項第一号」 → 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 -/
theorem fail_421M60000408001_aeb7b75d : resolve T_420AC1000000079 ⟨[10024], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000079 (by decide +kernel)
/-- 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律に基づくフィルタリング推進業務を行う者の登録等に関する省令 2条2項: 「第二十四条第四項第二号」 → 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 -/
theorem fail_421M60000408001_a279ec43 : resolve T_420AC1000000079 ⟨[10024], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000079 (by decide +kernel)
/-- 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律に基づくフィルタリング推進業務を行う者の登録等に関する省令 3条1項: 「第二十四条第六項」 → 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 -/
theorem fail_421M60000408001_0954ddec : resolve T_420AC1000000079 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000079 (by decide +kernel)
/-- 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律に基づくフィルタリング推進業務を行う者の登録等に関する省令 4条1項: 「第二十五条第一項」 → 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 -/
theorem fail_421M60000408001_c9b3d7ec : resolve T_420AC1000000079 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000079 (by decide +kernel)
/-- 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律第十六条に規定する青少年有害情報フィルタリング有効化措置を講ずる必要性が低いもの等を定める省令 2条1項: 「第十六条」 → 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 -/
theorem fail_430M60000408001_cc9080a8 : resolve T_420AC1000000079 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000079 (by decide +kernel)
/-- こども家庭庁設置法 4条1項: 「第八条第一項」 → 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 -/
theorem fail_504AC0000000075_f26ed277 : resolve T_420AC1000000079 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000079 (by decide +kernel)
/-- こども家庭庁組織令 3条1項: 「第八条第一項」 → 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 -/
theorem fail_505CO0000000125_f26ed277 : resolve T_420AC1000000079 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000079 (by decide +kernel)
theorem below_T_420AC1000000080 : treeBelow 10000 T_420AC1000000080 = true := by decide +kernel
/-- 警察法 21条1項: 「第三条第一項」 → オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 -/
theorem fail_329AC0000000162_9a7f4b9b : resolve T_420AC1000000080 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000080 (by decide +kernel)
/-- 警察法施行令 2条1項: 「第三条第一項」 → オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 -/
theorem fail_329CO0000000151_9a7f4b9b : resolve T_420AC1000000080 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000080 (by decide +kernel)
/-- 警察庁組織令 14条1項: 「第三条第一項」 → オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 -/
theorem fail_329CO0000000180_9a7f4b9b : resolve T_420AC1000000080 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000080 (by decide +kernel)
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 4条2項: 「同項第二号」 → オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 -/
theorem fail_420AC1000000080_9efaed3e : resolve T_420AC1000000080 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000080 (by decide +kernel)
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 4条2項: 「同項第三号」 → オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 -/
theorem fail_420AC1000000080_b2b9bc63 : resolve T_420AC1000000080 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000080 (by decide +kernel)
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 4条3項: 「第一項」 → オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 -/
theorem fail_420AC1000000080_89eac8b7 : resolve T_420AC1000000080 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000080 (by decide +kernel)
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 5条2項: 「前項第二号」 → オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 -/
theorem fail_420AC1000000080_b09c6e07 : resolve T_420AC1000000080 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000080 (by decide +kernel)
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 6条3項: 「第一項」 → オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 -/
theorem fail_420AC1000000080_dad611e8 : resolve T_420AC1000000080 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000080 (by decide +kernel)
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 6条4項: 「第三条第二項」 → オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 -/
theorem fail_420AC1000000080_903e835e : resolve T_420AC1000000080 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000080 (by decide +kernel)
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 8条3項: 「第一項」 → オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 -/
theorem fail_420AC1000000080_a541cf7d : resolve T_420AC1000000080 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000080 (by decide +kernel)
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 8条4項: 「次条第一項」 → オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 -/
theorem fail_420AC1000000080_b0d82d34 : resolve T_420AC1000000080 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000080 (by decide +kernel)
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 10条1項: 「第六条」 → オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 -/
theorem fail_420AC1000000080_97a52cb3 : resolve T_420AC1000000080 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000080 (by decide +kernel)
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 17条1項: 「第七条第一項」 → オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 -/
theorem fail_420AC1000000080_8f0e7a85 : resolve T_420AC1000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000080 (by decide +kernel)
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 17条1項: 「第八条」 → オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 -/
theorem fail_420AC1000000080_026d1fad : resolve T_420AC1000000080 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000080 (by decide +kernel)
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律施行規則 1条1項: 「第五条第一項第二号」 → オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 -/
theorem fail_420M60400000020_b09c6e07 : resolve T_420AC1000000080 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000080 (by decide +kernel)
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律施行規則 1条1項: 「第二条第一項」 → オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 -/
theorem fail_420M60400000020_34f05a95 : resolve T_420AC1000000080 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000080 (by decide +kernel)
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律施行規則 2条1項: 「第三条第一項」 → オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 -/
theorem fail_420M60400000020_9a7f4b9b : resolve T_420AC1000000080 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000080 (by decide +kernel)
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律施行規則 2条1項: 「第三条第二項」 → オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 -/
theorem fail_420M60400000020_903e835e : resolve T_420AC1000000080 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000080 (by decide +kernel)
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律施行規則 2条1項: 「第六条第一項」 → オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 -/
theorem fail_420M60400000020_dad611e8 : resolve T_420AC1000000080 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000080 (by decide +kernel)
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律施行規則 2条2項: 「第八条第四項」 → オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 -/
theorem fail_420M60400000020_3632e953 : resolve T_420AC1000000080 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000080 (by decide +kernel)
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律施行規則 2条2項: 「第五条第一項第三号」 → オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 -/
theorem fail_420M60400000020_130c8b0c : resolve T_420AC1000000080 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000080 (by decide +kernel)
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律施行規則 2条3項: 「第六条第三項」 → オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 -/
theorem fail_420M60400000020_e3cabd3d : resolve T_420AC1000000080 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000080 (by decide +kernel)
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律施行規則 3条1項: 「第七条第一項」 → オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 -/
theorem fail_420M60400000020_8f0e7a85 : resolve T_420AC1000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000080 (by decide +kernel)
/-- オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律施行規則 3条1項: 「第八条第三項」 → オウム真理教犯罪被害者等を救済するための給付金の支給に関する法律 -/
theorem fail_420M60400000020_4b1013a5 : resolve T_420AC1000000080 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000080 (by decide +kernel)
theorem below_T_420AC1000000082 : treeBelow 10000 T_420AC1000000082 = true := by decide +kernel
/-- 租税特別措置法施行規則 19_2条2項: 「第十九条」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_332M50000040015_b23c46e4 : resolve T_420AC1000000082 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- 国民年金法施行規則 74_2条1項: 「第二条第二項」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_335M50000100012_8f056c19 : resolve T_420AC1000000082 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- 国民年金法施行規則 74_2条1項: 「第七条」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_335M50000100012_5786da8a : resolve T_420AC1000000082 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- 国民年金法施行規則 74_2条1項: 「第九条」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_335M50000100012_6968c86b : resolve T_420AC1000000082 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- 所得税法施行規則 4条1項: 「第二条第三項」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_340M50000040011_7d53da3d : resolve T_420AC1000000082 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- 所得税法施行規則 7条1項: 「第二条第二項」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_340M50000040011_8f056c19 : resolve T_420AC1000000082 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- 厚生労働省設置法 16条5項: 「第十二条第一項」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_411AC0000000097_f66d4cd8 : resolve T_420AC1000000082 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- 介護保険法施行規則 170条2項: 「第二条第二項」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_411M50000100036_8f056c19 : resolve T_420AC1000000082 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- 介護保険法施行規則 170条2項: 「第七条」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_411M50000100036_5786da8a : resolve T_420AC1000000082 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- 介護保険法施行規則 170条2項: 「第九条」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_411M50000100036_6968c86b : resolve T_420AC1000000082 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- 厚生労働省組織規則 13条2項: 「第二条第三項」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_413M60000100001_7d53da3d : resolve T_420AC1000000082 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律 7条1項: 「第九条」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_420AC1000000082_6968c86b : resolve T_420AC1000000082 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律 7条1項: 「第十四条」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_420AC1000000082_82d63497 : resolve T_420AC1000000082 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律 9条1項: 「第二条第二項」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_420AC1000000082_8f056c19 : resolve T_420AC1000000082 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律 11_2条1項: 「第四項」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_420AC1000000082_d95bc352 : resolve T_420AC1000000082 ⟨[10011,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律 11_2条3項: 「第一項」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_420AC1000000082_9b46ef4a : resolve T_420AC1000000082 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律 15条4項: 「第一項」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_420AC1000000082_4bc13888 : resolve T_420AC1000000082 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律 15条4項: 「第二項」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_420AC1000000082_85aeeb65 : resolve T_420AC1000000082 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律 22条1項: 「第二十条」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_420AC1000000082_cc907666 : resolve T_420AC1000000082 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律 24条1項: 「第十九条第一項」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_420AC1000000082_2ba1eb16 : resolve T_420AC1000000082 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律 24条1項: 「第二十一条第一項」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_420AC1000000082_15cadde7 : resolve T_420AC1000000082 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律第十九条に規定する援護に関する政令 1条1項: 「第十九条」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_421CO0000000022_b23c46e4 : resolve T_420AC1000000082 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律第十九条に規定する援護に関する政令 4条1項: 「第二十二条」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_421CO0000000022_440be432 : resolve T_420AC1000000082 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律第十九条に規定する援護に関する政令 4条1項: 「第二十一条第一項」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_421CO0000000022_15cadde7 : resolve T_420AC1000000082 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 1条1項: 「第十五条第一項」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_421M60000100075_4bc13888 : resolve T_420AC1000000082 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 1条1項: 「第八条第一項」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_421M60000100075_c936b3a2 : resolve T_420AC1000000082 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 1条3項: 「第二条第二項」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_421M60000100075_8f056c19 : resolve T_420AC1000000082 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 7条1項: 「第十五条第二項」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_421M60000100075_85aeeb65 : resolve T_420AC1000000082 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 8条1項: 「第十五条第三項」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_421M60000100075_7fe71b07 : resolve T_420AC1000000082 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 17条1項: 「第十九条」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_421M60000100075_b23c46e4 : resolve T_420AC1000000082 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律施行規則 24条1項: 「第十九条第一項」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_421M60000100075_2ba1eb16 : resolve T_420AC1000000082 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- 厚生労働省設置法第十六条第八項の規定による国立ハンセン病療養所の利用に関する省令 1条3項: 「第二条第三項」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_421M60000100085_7d53da3d : resolve T_420AC1000000082 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- ハンセン病元患者家族に対する補償金の支給等に関する法律施行規則 4条1項: 「第十五条第四項」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_501M60000100073_9b2611d8 : resolve T_420AC1000000082 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律第十一条の二第一項の規定による国立ハンセン病療養所医師等の兼業等に関する規則 1条1項: 「第十一条の二第一項」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_501M60000101001_9b46ef4a : resolve T_420AC1000000082 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律第十一条の二第一項の規定による国立ハンセン病療養所医師等の兼業等に関する規則 2条1項: 「第七条」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_501M60000101001_5786da8a : resolve T_420AC1000000082 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
/-- ハンセン病問題の解決の促進に関する法律第十一条の二第一項の規定による国立ハンセン病療養所医師等の兼業等に関する規則 2条1項: 「第八条第二項」 → ハンセン病問題の解決の促進に関する法律 -/
theorem fail_501M60000101001_ff43d674 : resolve T_420AC1000000082 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420AC1000000082 (by decide +kernel)
theorem below_T_420CO0000000020 : treeBelow 10000 T_420CO0000000020 = true := by decide +kernel
/-- 外国為替に関する省令 8条1項: 「第七条第一項第三号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_355M50000040044_f61bfc05 : resolve T_420CO0000000020 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 1条1項: 「第八条第四項」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_bfd6e350 : resolve T_420CO0000000020 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「次条第一項第一号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_aac207ed : resolve T_420CO0000000020 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「第三項第二号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_c38b85fa : resolve T_420CO0000000020 ⟨[10007], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 6条1項: 「第三項第八号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_4f5abef1 : resolve T_420CO0000000020 ⟨[10007], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第九条第一項」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_62590645 : resolve T_420CO0000000020 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第十三条第二項」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_c21fc0ea : resolve T_420CO0000000020 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第三項第一号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_f8113221 : resolve T_420CO0000000020 ⟨[10007], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第三項第七号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_5603db04 : resolve T_420CO0000000020 ⟨[10007], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第三項第九号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_38c07941 : resolve T_420CO0000000020 ⟨[10007], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第三項第十号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_9c832768 : resolve T_420CO0000000020 ⟨[10007], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第三項第十二号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_aead6928 : resolve T_420CO0000000020 ⟨[10007], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第三項第十三号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_01d5a0e3 : resolve T_420CO0000000020 ⟨[10007], some 3, some [13]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第三項第十四号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_d74879a6 : resolve T_420CO0000000020 ⟨[10007], some 3, some [14]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条3項: 「第一項」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_0db33c5d : resolve T_420CO0000000020 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 8条4項: 「前項第一号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_a2902b4b : resolve T_420CO0000000020 ⟨[10008], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 8条4項: 「前項第二号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_c4d3deb9 : resolve T_420CO0000000020 ⟨[10008], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 8条4項: 「前項第三号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_8656844d : resolve T_420CO0000000020 ⟨[10008], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 8条4項: 「前項第四号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_e20c67cd : resolve T_420CO0000000020 ⟨[10008], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 8条4項: 「前項第五号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_fa5d3ab1 : resolve T_420CO0000000020 ⟨[10008], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 8条4項: 「第八号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_6fe6a59b : resolve T_420CO0000000020 ⟨[10008], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 8条4項: 「前項第九号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_2d907c88 : resolve T_420CO0000000020 ⟨[10008], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 13条1項: 「第三号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_f61bfc05 : resolve T_420CO0000000020 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 13条2項: 「前項第一号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_b5094c2e : resolve T_420CO0000000020 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 14条1項: 「第五号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_aa9a3e08 : resolve T_420CO0000000020 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 15条1項: 「第七条第一項第四号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_256672e7 : resolve T_420CO0000000020 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 22条3項: 「第一項」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_36f2d5ef : resolve T_420CO0000000020 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 23条1項: 「前条第二項」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_a0f88e4f : resolve T_420CO0000000020 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 23条1項: 「第三項」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_88458047 : resolve T_420CO0000000020 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 25条4項: 「第二十一条第二項」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_e8b15b43 : resolve T_420CO0000000020 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 25条4項: 「第三項」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_356ded97 : resolve T_420CO0000000020 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 28条3項: 「第二十条第一項」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_18b6dba1 : resolve T_420CO0000000020 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 28条6項: 「第三項」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_00e3b071 : resolve T_420CO0000000020 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 28条6項: 「第四項」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_d47a0ff2 : resolve T_420CO0000000020 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 33条5項: 「第一項」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_5682a588 : resolve T_420CO0000000020 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 33条5項: 「第二項」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_368c9479 : resolve T_420CO0000000020 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 34条3項: 「第一項」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_7ceeda59 : resolve T_420CO0000000020 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 36条3項: 「第一項」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_d95fb5b3 : resolve T_420CO0000000020 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 37条3項: 「第一項」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_fc36f24b : resolve T_420CO0000000020 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 37条7項: 「第三項」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_49dbcea0 : resolve T_420CO0000000020 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 37条7項: 「第四項」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_11810f34 : resolve T_420CO0000000020 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 37条8項: 「第三十三条第六項」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_3f6462ef : resolve T_420CO0000000020 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 38条1項: 「第二十二条第五項」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_54acc3a0 : resolve T_420CO0000000020 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 38条1項: 「第七項」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_b318621a : resolve T_420CO0000000020 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 38条1項: 「第二十三条第四項」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_34e0012a : resolve T_420CO0000000020 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 38条1項: 「第五項」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_e8332c9d : resolve T_420CO0000000020 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 38条1項: 「第二十九条第六項」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_2b40fc84 : resolve T_420CO0000000020 ⟨[10029], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 38条1項: 「第八項」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_b7741a95 : resolve T_420CO0000000020 ⟨[10029], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 38条1項: 「第三十条第三項」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_c02d9834 : resolve T_420CO0000000020 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 38条1項: 「第五項」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420CO0000000020_660f3a1f : resolve T_420CO0000000020 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 2条1項: 「第三条第一号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420M60000F5A001_f7e8710d : resolve T_420CO0000000020 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 2条2項: 「第三条第二号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420M60000F5A001_2be35c9f : resolve T_420CO0000000020 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 3条1項: 「第五条」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420M60000F5A001_16611b46 : resolve T_420CO0000000020 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条1項: 「第七条第一項」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420M60000F5A001_0db33c5d : resolve T_420CO0000000020 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条1項: 「第七条第一項第一号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420M60000F5A001_aac207ed : resolve T_420CO0000000020 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条1項: 「第七条第一項第二号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420M60000F5A001_18129534 : resolve T_420CO0000000020 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条1項: 「第七条第一項第六号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420M60000F5A001_42809686 : resolve T_420CO0000000020 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条1項: 「第七条第一項第七号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420M60000F5A001_562ede34 : resolve T_420CO0000000020 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 4条3項: 「第九条第一項」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420M60000F5A001_62590645 : resolve T_420CO0000000020 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 6条1項: 「同項第三号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420M60000F5A001_f61bfc05 : resolve T_420CO0000000020 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 8条1項: 「同項第四号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420M60000F5A001_256672e7 : resolve T_420CO0000000020 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 11条2項: 「第十二条第三項第三号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420M60000F5A001_136bc76c : resolve T_420CO0000000020 ⟨[10012], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 11条4項: 「第十四条第四号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420M60000F5A001_ba4c4bc4 : resolve T_420CO0000000020 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 12条5項: 「第十三条第一項第一号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420M60000F5A001_b5094c2e : resolve T_420CO0000000020 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 15条1項: 「第十二条第三項第一号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420M60000F5A001_7bc0095e : resolve T_420CO0000000020 ⟨[10012], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 16条1項: 「第十三条第二項」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420M60000F5A001_c21fc0ea : resolve T_420CO0000000020 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 18条1項: 「第十四条第六号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420M60000F5A001_6543fe5f : resolve T_420CO0000000020 ⟨[10014], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 20条1項: 「第十二条第三項」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420M60000F5A001_89bbba7b : resolve T_420CO0000000020 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 21条2項: 「第九条」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420M60000F5A001_f3b8ffa2 : resolve T_420CO0000000020 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 22条1項: 「第十五条第一項第四号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420M60000F5A001_c519da32 : resolve T_420CO0000000020 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 22条2項: 「第十五条第二項第二号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420M60000F5A001_fad92ed1 : resolve T_420CO0000000020 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 24条1項: 「第十五条第一項第一号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420M60000F5A001_be4cea44 : resolve T_420CO0000000020 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 25条1項: 「第十六条第一項」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420M60000F5A001_cf3906e7 : resolve T_420CO0000000020 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 30条1項: 「第十七条」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_420M60000F5A001_9517d57b : resolve T_420CO0000000020 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 6条1項: 「第七条第一項第一号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_424CO0000000056_aac207ed : resolve T_420CO0000000020 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_4条1項: 「第七条第一項第一号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_503M60004000010_aac207ed : resolve T_420CO0000000020 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_4条1項: 「同項第三号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_503M60004000010_f61bfc05 : resolve T_420CO0000000020 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 2条2項: 「第十四条」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_506M60004742001_ad74b361 : resolve T_420CO0000000020 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 3条1項: 「第七条第一項第一号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_506M60004742001_aac207ed : resolve T_420CO0000000020 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 3条1項: 「同項第三号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_506M60004742001_f61bfc05 : resolve T_420CO0000000020 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 6条3項: 「第十四条第四号」 → 犯罪による収益の移転防止に関する法律施行令 -/
theorem fail_506M60004742001_ba4c4bc4 : resolve T_420CO0000000020 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000020 (by decide +kernel)
theorem below_T_420CO0000000037 : treeBelow 10000 T_420CO0000000037 = true := by decide +kernel
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する政令 151条2項: 「第二条第三項」 → 社会保障協定の実施に伴う国家公務員共済組合法等の特例に関する政令 -/
theorem fail_427CO0000000345_d2575299 : resolve T_420CO0000000037 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000037 (by decide +kernel)
theorem below_T_420CO0000000038 : treeBelow 10000 T_420CO0000000038 = true := by decide +kernel
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 4条3項: 「第二条第三項」 → 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する政令 -/
theorem fail_420M60000008020_435cc440 : resolve T_420CO0000000038 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000038 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 4条3項: 「第四項」 → 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する政令 -/
theorem fail_420M60000008020_e1415e0a : resolve T_420CO0000000038 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000038 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び地方公務員等共済組合法及び被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の一部を改正する法律の施行に伴う地方公務員等共済組合法による長期給付等に関する経過措置に関する政令 155条2項: 「第二条第三項」 → 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する政令 -/
theorem fail_427CO0000000347_435cc440 : resolve T_420CO0000000038 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000038 (by decide +kernel)
theorem below_T_420CO0000000039 : treeBelow 10000 T_420CO0000000039 = true := by decide +kernel
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律及び私立学校教職員共済法等の一部を改正する法律の施行に伴う文部科学省関係政令等の整備及び私立学校教職員共済法による長期給付等に関する経過措置に関する政令 17条2項: 「第三条」 → 社会保障協定の実施に伴う私立学校教職員共済法の特例に関する政令 -/
theorem fail_427CO0000000348_9a0405de : resolve T_420CO0000000039 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000039 (by decide +kernel)
theorem below_T_420CO0000000045 : treeBelow 10000 T_420CO0000000045 = true := by decide +kernel
/-- 平成十九年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第一条」 → 平成十九年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_420CO0000000045_a1daba4a : resolve T_420CO0000000045 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000045 (by decide +kernel)
theorem below_T_420CO0000000122 : treeBelow 10000 T_420CO0000000122 = true := by decide +kernel
/-- 戦傷病者戦没者遺族等援護法第八条の三第一項の改定率の改定等に関する政令 3条1項: 「第三項」 → 戦傷病者戦没者遺族等援護法第八条の三第一項の改定率の改定等に関する政令 -/
theorem fail_420CO0000000122_5d2f491f : resolve T_420CO0000000122 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000122 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法第八条の三第一項の改定率の改定等に関する政令 3条3項: 「第三号」 → 戦傷病者戦没者遺族等援護法第八条の三第一項の改定率の改定等に関する政令 -/
theorem fail_420CO0000000122_b38019ae : resolve T_420CO0000000122 ⟨[10003], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000122 (by decide +kernel)
theorem below_T_420CO0000000127 : treeBelow 10000 T_420CO0000000127 = true := by decide +kernel
/-- 独立行政法人緑資源機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 25条1項: 「第一条」 → 独立行政法人緑資源機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_420CO0000000127_a349ba52 : resolve T_420CO0000000127 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000127 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構が行う特例業務に関する政令 1条1項: 「第一条」 → 独立行政法人緑資源機構法の廃止に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_420CO0000000128_a349ba52 : resolve T_420CO0000000127 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000127 (by decide +kernel)
theorem below_T_420CO0000000143 : treeBelow 10000 T_420CO0000000143 = true := by decide +kernel
/-- 海上運送法施行令 3条1項: 「第三十条第一項」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_330CO0000000276_64115a2e : resolve T_420CO0000000143 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 海上運送法施行令 3条1項: 「第三十一条第一項」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_330CO0000000276_e3d34808 : resolve T_420CO0000000143 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 海上運送法施行令 3条1項: 「第二項」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_330CO0000000276_b43ecf7b : resolve T_420CO0000000143 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 1条1項: 「次条第一号」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420CO0000000143_e9cae921 : resolve T_420CO0000000143 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 2条1項: 「第一号」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420CO0000000143_22af7398 : resolve T_420CO0000000143 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 5条1項: 「第三号」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420CO0000000143_944906f4 : resolve T_420CO0000000143 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 5条1項: 「第四号」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420CO0000000143_952dbee6 : resolve T_420CO0000000143 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 8条1項: 「第十条第二号」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420CO0000000143_81f0434a : resolve T_420CO0000000143 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 10条1項: 「前条第一号」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420CO0000000143_2b7778f5 : resolve T_420CO0000000143 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 10条1項: 「前条第二号」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420CO0000000143_85175431 : resolve T_420CO0000000143 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 15条1項: 「第三十四条第一項第一号」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420CO0000000143_73704044 : resolve T_420CO0000000143 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 15条1項: 「第三十四条第一項第三号」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420CO0000000143_2c7d461e : resolve T_420CO0000000143 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 18条1項: 「次条第五号」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420CO0000000143_6bbf4926 : resolve T_420CO0000000143 ⟨[10019], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 27条1項: 「前条第一項」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420CO0000000143_c8dff656 : resolve T_420CO0000000143 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 27条1項: 「同条第二項」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420CO0000000143_840b7e06 : resolve T_420CO0000000143 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 30条1項: 「次条第一項」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420CO0000000143_e3d34808 : resolve T_420CO0000000143 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 31条2項: 「前項第一号」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420CO0000000143_6d8e6bcb : resolve T_420CO0000000143 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 32条2項: 「前項第一号」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420CO0000000143_9cfd60e6 : resolve T_420CO0000000143 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 33条2項: 「第二号」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420CO0000000143_95951ee7 : resolve T_420CO0000000143 ⟨[10033], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 33条2項: 「第三号」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420CO0000000143_d7c88961 : resolve T_420CO0000000143 ⟨[10033], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 33条3項: 「第一項」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420CO0000000143_cbab9c6d : resolve T_420CO0000000143 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 33条5項: 「第二項」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420CO0000000143_f0a6f0ab : resolve T_420CO0000000143 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 1条1項: 「第十四条第十一号」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420CO0000000143_73c02213 : resolve T_420CO0000000143 ⟨[10014], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 1条1項: 「第十二号」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420CO0000000143_7a87c4ff : resolve T_420CO0000000143 ⟨[10014], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 1条1項: 「第十五条第九号」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420CO0000000143_6aebee5a : resolve T_420CO0000000143 ⟨[10015], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 1条1項: 「第十号」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420CO0000000143_b247f960 : resolve T_420CO0000000143 ⟨[10015], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 1条1項: 「第三十条」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420CO0000000143_7f70c979 : resolve T_420CO0000000143 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 1条1項: 「第三十二条」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420CO0000000143_e4dc06b8 : resolve T_420CO0000000143 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 1条1項: 「第三十四条第一項第四号」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420CO0000000143_e0853f2d : resolve T_420CO0000000143 ⟨[10034], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 1条1項: 「第五号」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420CO0000000143_cdf6ac79 : resolve T_420CO0000000143 ⟨[10034], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 10条1項: 「第一条第七号」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420CO0000000143_547f1ea6 : resolve T_420CO0000000143 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 11条1項: 「第六条」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420CO0000000143_b2065ce6 : resolve T_420CO0000000143 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 11条1項: 「同条第一号」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420CO0000000143_afbce09b : resolve T_420CO0000000143 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 12条1項: 「第十八条第七号」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420CO0000000143_e8d12894 : resolve T_420CO0000000143 ⟨[10018], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 13条1項: 「第二十七条」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420CO0000000143_b190c34a : resolve T_420CO0000000143 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 2条1項: 「第四条第四号」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420M60000640002_df30cfd6 : resolve T_420CO0000000143 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫の危機対応円滑化業務の実施に関し必要な事項を定める省令 15条1項: 「第三十三条第五項」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420M60000640002_4a0d4a81 : resolve T_420CO0000000143 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行規則 2条1項: 「第二条第三号」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420M60000740004_ba8d8792 : resolve T_420CO0000000143 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 産業競争力強化法施行令 8条1項: 「第三十条第一項」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_426CO0000000013_64115a2e : resolve T_420CO0000000143 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 産業競争力強化法施行令 8条1項: 「第三十一条第一項」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_426CO0000000013_e3d34808 : resolve T_420CO0000000143 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 産業競争力強化法施行令 8条1項: 「第二項」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_426CO0000000013_b43ecf7b : resolve T_420CO0000000143 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律施行令 5条1項: 「第三十条第一項」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_502CO0000000256_64115a2e : resolve T_420CO0000000143 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律施行令 5条1項: 「第三十一条第一項」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_502CO0000000256_e3d34808 : resolve T_420CO0000000143 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 特定高度情報通信技術活用システムの開発供給及び導入の促進に関する法律施行令 5条1項: 「第二項」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_502CO0000000256_b43ecf7b : resolve T_420CO0000000143 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 造船法施行令 3条1項: 「第三十条第一項」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_503CO0000000234_64115a2e : resolve T_420CO0000000143 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 造船法施行令 3条1項: 「第三十一条第一項」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_503CO0000000234_e3d34808 : resolve T_420CO0000000143 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 造船法施行令 3条1項: 「第二項」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_503CO0000000234_b43ecf7b : resolve T_420CO0000000143 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 4条1項: 「第三十条第一項」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_504CO0000000394_64115a2e : resolve T_420CO0000000143 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 4条1項: 「第三十一条第一項」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_504CO0000000394_e3d34808 : resolve T_420CO0000000143 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 4条1項: 「第二項」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_504CO0000000394_b43ecf7b : resolve T_420CO0000000143 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000143 (by decide +kernel)
theorem below_S_420CO0000000143 : treeBelow 10000 S_420CO0000000143 = true := by decide +kernel
/-- 株式会社日本政策金融公庫法施行令 1条1項: 「附則第十条」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420CO0000000143_a25f921f : resolve S_420CO0000000143 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_S_420CO0000000143 (by decide +kernel)
/-- 株式会社日本政策金融公庫法施行令 28条1項: 「附則第十三条」 → 株式会社日本政策金融公庫法施行令 -/
theorem fail_420CO0000000143_4de43ed7 : resolve S_420CO0000000143 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_S_420CO0000000143 (by decide +kernel)
theorem below_T_420CO0000000145 : treeBelow 10000 T_420CO0000000145 = true := by decide +kernel
/-- 更生保護法施行令 4条1項: 「第一条」 → 更生保護法施行令 -/
theorem fail_420CO0000000145_b89c897a : resolve T_420CO0000000145 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000145 (by decide +kernel)
/-- 更生保護法施行令 4条2項: 「第一条第一項」 → 更生保護法施行令 -/
theorem fail_420CO0000000145_86b4d217 : resolve T_420CO0000000145 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000145 (by decide +kernel)
/-- 更生保護法施行令 4条2項: 「前条第一項」 → 更生保護法施行令 -/
theorem fail_420CO0000000145_1b882d29 : resolve T_420CO0000000145 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000145 (by decide +kernel)
/-- 更生保護法施行令 4条3項: 「第二条」 → 更生保護法施行令 -/
theorem fail_420CO0000000145_083af037 : resolve T_420CO0000000145 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000145 (by decide +kernel)
/-- 更生保護法施行令 -条3項: 「第八条」 → 更生保護法施行令 -/
theorem fail_420CO0000000145_a43a95dd : resolve T_420CO0000000145 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000145 (by decide +kernel)
/-- 更生保護法の審問手続における関係人の旅費及び宿泊料に関する規則 2条1項: 「第一条第二項」 → 更生保護法施行令 -/
theorem fail_507M60000010054_bd3d3e39 : resolve T_420CO0000000145 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000145 (by decide +kernel)
/-- 更生保護法の審問手続における関係人の旅費及び宿泊料に関する規則 6条1項: 「第三条第二項」 → 更生保護法施行令 -/
theorem fail_507M60000010054_93ff5276 : resolve T_420CO0000000145 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000145 (by decide +kernel)
theorem below_T_420CO0000000164 : treeBelow 10000 T_420CO0000000164 = true := by decide +kernel
/-- 所得税法等の一部を改正する法律附則第百十九条の二の規定による経過措置を定める政令 3条3項: 「第一項」 → 所得税法等の一部を改正する法律附則第百十九条の二の規定による経過措置を定める政令 -/
theorem fail_420CO0000000164_3331be0b : resolve T_420CO0000000164 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000164 (by decide +kernel)
/-- 所得税法等の一部を改正する法律附則第百十九条の二の規定による経過措置を定める政令 3条3項: 「前項第一号」 → 所得税法等の一部を改正する法律附則第百十九条の二の規定による経過措置を定める政令 -/
theorem fail_420CO0000000164_88892a78 : resolve T_420CO0000000164 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000164 (by decide +kernel)
/-- 所得税法等の一部を改正する法律附則第百十九条の二の規定による経過措置を定める政令 3条3項: 「同項第二号」 → 所得税法等の一部を改正する法律附則第百十九条の二の規定による経過措置を定める政令 -/
theorem fail_420CO0000000164_8e59a0e3 : resolve T_420CO0000000164 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000164 (by decide +kernel)
/-- 所得税法等の一部を改正する法律附則第百十九条の二の規定による経過措置を定める政令 14条3項: 「第五項」 → 所得税法等の一部を改正する法律附則第百十九条の二の規定による経過措置を定める政令 -/
theorem fail_420CO0000000164_72fc4e4a : resolve T_420CO0000000164 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000164 (by decide +kernel)
/-- 所得税法等の一部を改正する法律附則第百十九条の二の規定による経過措置を定める政令 14条6項: 「第一項」 → 所得税法等の一部を改正する法律附則第百十九条の二の規定による経過措置を定める政令 -/
theorem fail_420CO0000000164_70910667 : resolve T_420CO0000000164 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000164 (by decide +kernel)
/-- 所得税法等の一部を改正する法律附則第百十九条の二の規定による経過措置を定める政令 16条1項: 「第一条」 → 所得税法等の一部を改正する法律附則第百十九条の二の規定による経過措置を定める政令 -/
theorem fail_420CO0000000164_e92e0580 : resolve T_420CO0000000164 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000164 (by decide +kernel)
theorem below_T_420CO0000000187 : treeBelow 10000 T_420CO0000000187 = true := by decide +kernel
/-- 再就職等監視委員会令 -条2項: 「第一条」 → 再就職等監視委員会令 -/
theorem fail_420CO0000000187_e041046c : resolve T_420CO0000000187 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000187 (by decide +kernel)
theorem below_T_420CO0000000192 : treeBelow 10000 T_420CO0000000192 = true := by decide +kernel
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 3条3項: 「第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 -/
theorem fail_420CO0000000192_84f4b401 : resolve T_420CO0000000192 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000192 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 4条1項: 「第三項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 -/
theorem fail_420CO0000000192_c8d95668 : resolve T_420CO0000000192 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000192 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 4条1項: 「第五項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 -/
theorem fail_420CO0000000192_9272a21d : resolve T_420CO0000000192 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000192 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 4条1項: 「前条第二項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 -/
theorem fail_420CO0000000192_c8b08053 : resolve T_420CO0000000192 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000192 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 4条1項: 「第三項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 -/
theorem fail_420CO0000000192_6bf4c997 : resolve T_420CO0000000192 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000192 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 4条6項: 「第八項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 -/
theorem fail_420CO0000000192_baf4526c : resolve T_420CO0000000192 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000192 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 7条1項: 「第三条第七項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 -/
theorem fail_420CO0000000192_90582270 : resolve T_420CO0000000192 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000192 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 7条1項: 「第八項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 -/
theorem fail_420CO0000000192_57a38d98 : resolve T_420CO0000000192 ⟨[10003], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000192 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 7条1項: 「第四条第六項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 -/
theorem fail_420CO0000000192_c7127c8f : resolve T_420CO0000000192 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000192 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 7条1項: 「第七項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 -/
theorem fail_420CO0000000192_44fe9c88 : resolve T_420CO0000000192 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000192 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 24_2条1項: 「第一条第一項」 → 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行令 -/
theorem fail_420M60000742001_ac5bb5c4 : resolve T_420CO0000000192 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000192 (by decide +kernel)
theorem below_T_420CO0000000196 : treeBelow 10000 T_420CO0000000196 = true := by decide +kernel
/-- 電解二酸化マンガンに対して課する不当廉売関税に関する政令 1条1項: 「第一号」 → 電解二酸化マンガンに対して課する不当廉売関税に関する政令 -/
theorem fail_420CO0000000196_813dbe04 : resolve T_420CO0000000196 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000196 (by decide +kernel)
/-- 電解二酸化マンガンに対して課する不当廉売関税に関する政令 1条1項: 「第二号」 → 電解二酸化マンガンに対して課する不当廉売関税に関する政令 -/
theorem fail_420CO0000000196_bc4efb96 : resolve T_420CO0000000196 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000196 (by decide +kernel)
/-- 電解二酸化マンガンに対して課する不当廉売関税に関する政令 1条1項: 「第三号」 → 電解二酸化マンガンに対して課する不当廉売関税に関する政令 -/
theorem fail_420CO0000000196_9c194b92 : resolve T_420CO0000000196 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000196 (by decide +kernel)
/-- 電解二酸化マンガンに対して課する不当廉売関税に関する政令 1条1項: 「第三条第一項」 → 電解二酸化マンガンに対して課する不当廉売関税に関する政令 -/
theorem fail_420CO0000000196_5dcac411 : resolve T_420CO0000000196 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000196 (by decide +kernel)
/-- 電解二酸化マンガンに対して課する不当廉売関税に関する政令 2条1項: 「次条第二項」 → 電解二酸化マンガンに対して課する不当廉売関税に関する政令 -/
theorem fail_420CO0000000196_9039dff5 : resolve T_420CO0000000196 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000196 (by decide +kernel)
/-- 電解二酸化マンガンに対して課する不当廉売関税に関する政令 5条1項: 「第一条」 → 電解二酸化マンガンに対して課する不当廉売関税に関する政令 -/
theorem fail_420CO0000000196_d8b40f77 : resolve T_420CO0000000196 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000196 (by decide +kernel)
/-- 電解二酸化マンガンに対して課する不当廉売関税に関する政令第一条第一項第一号に規定する電気分解の工程を経て製造した二酸化マンガンでない旨の証明書の提出に関する省令 -条1項: 「第一条第一項第一号」 → 電解二酸化マンガンに対して課する不当廉売関税に関する政令 -/
theorem fail_420M60000040041_813dbe04 : resolve T_420CO0000000196 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000196 (by decide +kernel)
/-- 電解二酸化マンガンに対して課する不当廉売関税に関する政令第一条第一項第一号に規定する電気分解の工程を経て製造した二酸化マンガンでない旨の証明書の発給に関する省令 1条1項: 「第一条第一項第一号」 → 電解二酸化マンガンに対して課する不当廉売関税に関する政令 -/
theorem fail_420M60000400040_813dbe04 : resolve T_420CO0000000196 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000196 (by decide +kernel)
theorem below_T_420CO0000000200 : treeBelow 10000 T_420CO0000000200 = true := by decide +kernel
/-- 株式会社日本政策投資銀行法施行令 1条2項: 「前項第二号」 → 株式会社日本政策投資銀行法施行令 -/
theorem fail_420CO0000000200_c55f7340 : resolve T_420CO0000000200 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000200 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行令 1条2項: 「次条第一号」 → 株式会社日本政策投資銀行法施行令 -/
theorem fail_420CO0000000200_caa0bac4 : resolve T_420CO0000000200 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000200 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行令 7条2項: 「前項第二号」 → 株式会社日本政策投資銀行法施行令 -/
theorem fail_420CO0000000200_ba727e27 : resolve T_420CO0000000200 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000200 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行令 7条2項: 「第三号」 → 株式会社日本政策投資銀行法施行令 -/
theorem fail_420CO0000000200_fe9130e9 : resolve T_420CO0000000200 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000200 (by decide +kernel)
/-- 株式会社日本政策投資銀行法施行令 1条1項: 「第一条第二項第六号」 → 株式会社日本政策投資銀行法施行令 -/
theorem fail_420CO0000000200_2b15a9c1 : resolve T_420CO0000000200 ⟨[10001], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000200 (by decide +kernel)
theorem below_S_420CO0000000200 : treeBelow 10000 S_420CO0000000200 = true := by decide +kernel
/-- 国土交通省組織令 5条1項: 「附則第五条」 → 株式会社日本政策投資銀行法施行令 -/
theorem fail_412CO0000000255_f9745c9d : resolve S_420CO0000000200 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_S_420CO0000000200 (by decide +kernel)
/-- 国土交通省設置法第四条第一項第二十八号の資産等を定める政令 1条1項: 「附則第五条」 → 株式会社日本政策投資銀行法施行令 -/
theorem fail_412CO0000000297_f9745c9d : resolve S_420CO0000000200 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_S_420CO0000000200 (by decide +kernel)
theorem below_T_420CO0000000226 : treeBelow 10000 T_420CO0000000226 = true := by decide +kernel
/-- 公営企業金融公庫法の廃止に伴う関係政令の整備及び経過措置に関する政令 26条3項: 「第一項」 → 公営企業金融公庫法の廃止に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_420CO0000000226_7edfad9d : resolve T_420CO0000000226 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000226 (by decide +kernel)
/-- 公営企業金融公庫法の廃止に伴う関係政令の整備及び経過措置に関する政令 32条1項: 「第一条」 → 公営企業金融公庫法の廃止に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_420CO0000000226_6dab7dd3 : resolve T_420CO0000000226 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000226 (by decide +kernel)
/-- 公営企業金融公庫法の廃止に伴う関係政令の整備及び経過措置に関する政令 32条2項: 「第三十条」 → 公営企業金融公庫法の廃止に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_420CO0000000226_48a964e8 : resolve T_420CO0000000226 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000226 (by decide +kernel)
/-- 公営企業金融公庫法の廃止に伴う関係政令の整備及び経過措置に関する政令 32条2項: 「同条第二項」 → 公営企業金融公庫法の廃止に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_420CO0000000226_c7afa23b : resolve T_420CO0000000226 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000226 (by decide +kernel)
/-- 公営企業金融公庫法の廃止に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第二十条」 → 公営企業金融公庫法の廃止に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_420CO0000000226_e668865e : resolve T_420CO0000000226 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000226 (by decide +kernel)
/-- 公営企業金融公庫法の廃止に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第二十五条」 → 公営企業金融公庫法の廃止に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_420CO0000000226_a63f4c54 : resolve T_420CO0000000226 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000226 (by decide +kernel)
/-- 地方公共団体金融機構の公庫債権管理業務に関する省令 3条1項: 「第一条」 → 公営企業金融公庫法の廃止に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_420M60000048002_6dab7dd3 : resolve T_420CO0000000226 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000226 (by decide +kernel)
/-- 地方公共団体金融機構の公庫債権管理業務に関する省令 5条1項: 「第二十六条第四項」 → 公営企業金融公庫法の廃止に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_420M60000048002_42639e57 : resolve T_420CO0000000226 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000226 (by decide +kernel)
theorem below_T_420CO0000000234 : treeBelow 10000 T_420CO0000000234 = true := by decide +kernel
/-- 中小企業信用保険法施行規則 4_2条1項: 「第二条第二項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行令 -/
theorem fail_337M50000400014_387774d2 : resolve T_420CO0000000234 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000234 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 12条3項: 「第三条第一項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行令 -/
theorem fail_423CO0000000132_1c0b663f : resolve T_420CO0000000234 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000234 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 12条3項: 「第二項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行令 -/
theorem fail_423CO0000000132_047341ab : resolve T_420CO0000000234 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000234 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 12条4項: 「第三条第三項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行令 -/
theorem fail_423CO0000000132_798b70a1 : resolve T_420CO0000000234 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000234 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 12条5項: 「第四条第一項」 → 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行令 -/
theorem fail_423CO0000000132_9bf9d772 : resolve T_420CO0000000234 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000234 (by decide +kernel)
theorem below_T_420CO0000000258 : treeBelow 10000 T_420CO0000000258 = true := by decide +kernel
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 18条1項: 「第十一条第一項」 → 独立行政法人国際協力機構法施行令 -/
theorem fail_415M60000020022_2e6031c1 : resolve T_420CO0000000258 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000258 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 19条1項: 「第十五条第一項第一号」 → 独立行政法人国際協力機構法施行令 -/
theorem fail_415M60000020022_171f7499 : resolve T_420CO0000000258 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000258 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 20条1項: 「第十六条第二項」 → 独立行政法人国際協力機構法施行令 -/
theorem fail_415M60000020022_ad7ed3a5 : resolve T_420CO0000000258 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000258 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 21条1項: 「第十六条第二項第二号」 → 独立行政法人国際協力機構法施行令 -/
theorem fail_415M60000020022_c8864099 : resolve T_420CO0000000258 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000258 (by decide +kernel)
/-- 独立行政法人国際協力機構法施行令 11条4項: 「第一項」 → 独立行政法人国際協力機構法施行令 -/
theorem fail_420CO0000000258_2e6031c1 : resolve T_420CO0000000258 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000258 (by decide +kernel)
/-- 独立行政法人国際協力機構法施行令 11条4項: 「第二項」 → 独立行政法人国際協力機構法施行令 -/
theorem fail_420CO0000000258_a397eb77 : resolve T_420CO0000000258 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000258 (by decide +kernel)
/-- 独立行政法人国際協力機構法施行令 11条5項: 「第二項第一号」 → 独立行政法人国際協力機構法施行令 -/
theorem fail_420CO0000000258_4a46672e : resolve T_420CO0000000258 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000258 (by decide +kernel)
/-- 独立行政法人国際協力機構法施行令 12条1項: 「前条第二項第二号」 → 独立行政法人国際協力機構法施行令 -/
theorem fail_420CO0000000258_3819295e : resolve T_420CO0000000258 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000258 (by decide +kernel)
/-- 独立行政法人国際協力機構法施行令 12条2項: 「第十条第八号」 → 独立行政法人国際協力機構法施行令 -/
theorem fail_420CO0000000258_41ede018 : resolve T_420CO0000000258 ⟨[10010], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000258 (by decide +kernel)
/-- 独立行政法人国際協力機構法施行令 13条2項: 「第十一条第二項第三号」 → 独立行政法人国際協力機構法施行令 -/
theorem fail_420CO0000000258_3e7e2441 : resolve T_420CO0000000258 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000258 (by decide +kernel)
/-- 独立行政法人国際協力機構法施行令 15条1項: 「第十条第三号」 → 独立行政法人国際協力機構法施行令 -/
theorem fail_420CO0000000258_d1ac6b4d : resolve T_420CO0000000258 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000258 (by decide +kernel)
/-- 独立行政法人国際協力機構法施行令 15条1項: 「第六号」 → 独立行政法人国際協力機構法施行令 -/
theorem fail_420CO0000000258_c1158aeb : resolve T_420CO0000000258 ⟨[10010], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000258 (by decide +kernel)
/-- 独立行政法人国際協力機構法施行令 21条1項: 「第十条第一号」 → 独立行政法人国際協力機構法施行令 -/
theorem fail_420CO0000000258_2d62d046 : resolve T_420CO0000000258 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000258 (by decide +kernel)
/-- 独立行政法人国際協力機構法施行令 21条1項: 「第五号」 → 独立行政法人国際協力機構法施行令 -/
theorem fail_420CO0000000258_bb694197 : resolve T_420CO0000000258 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000258 (by decide +kernel)
/-- 独立行政法人国際協力機構法施行令 21条1項: 「第七号」 → 独立行政法人国際協力機構法施行令 -/
theorem fail_420CO0000000258_678cb6cd : resolve T_420CO0000000258 ⟨[10010], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000258 (by decide +kernel)
/-- 独立行政法人国際協力機構法施行令 21条1項: 「第十号」 → 独立行政法人国際協力機構法施行令 -/
theorem fail_420CO0000000258_5b5b9905 : resolve T_420CO0000000258 ⟨[10010], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000258 (by decide +kernel)
/-- 独立行政法人国際協力機構法施行令 21条1項: 「第三号」 → 独立行政法人国際協力機構法施行令 -/
theorem fail_420CO0000000258_70b10bf5 : resolve T_420CO0000000258 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000258 (by decide +kernel)
/-- 独立行政法人国際協力機構法施行令 21条2項: 「第三号」 → 独立行政法人国際協力機構法施行令 -/
theorem fail_420CO0000000258_3a0cfe8f : resolve T_420CO0000000258 ⟨[10021], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000258 (by decide +kernel)
/-- 独立行政法人国際協力機構法施行令 22条1項: 「第十九条第二項」 → 独立行政法人国際協力機構法施行令 -/
theorem fail_420CO0000000258_2052fabf : resolve T_420CO0000000258 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000258 (by decide +kernel)
/-- 独立行政法人国際協力機構法施行令 24条1項: 「第九条」 → 独立行政法人国際協力機構法施行令 -/
theorem fail_420CO0000000258_9c922693 : resolve T_420CO0000000258 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000258 (by decide +kernel)
/-- 独立行政法人国際協力機構法施行令 24条1項: 「第二十条」 → 独立行政法人国際協力機構法施行令 -/
theorem fail_420CO0000000258_fd40e672 : resolve T_420CO0000000258 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000258 (by decide +kernel)
/-- 独立行政法人国際協力機構法施行令 26条1項: 「第七条」 → 独立行政法人国際協力機構法施行令 -/
theorem fail_420CO0000000258_ba40172d : resolve T_420CO0000000258 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000258 (by decide +kernel)
theorem below_T_420CO0000000278 : treeBelow 10000 T_420CO0000000278 = true := by decide +kernel
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 1条3項: 「第一項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 -/
theorem fail_420CO0000000278_9deaf659 : resolve T_420CO0000000278 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000278 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 2条1項: 「次条第六項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 -/
theorem fail_420CO0000000278_18c180b1 : resolve T_420CO0000000278 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000278 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 3条1項: 「第一条第二項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 -/
theorem fail_420CO0000000278_878b1cc2 : resolve T_420CO0000000278 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000278 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 3条1項: 「第五項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 -/
theorem fail_420CO0000000278_9dc0e23f : resolve T_420CO0000000278 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000278 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 5条1項: 「第一条」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 -/
theorem fail_420CO0000000278_85cfa448 : resolve T_420CO0000000278 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000278 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 5条1項: 「第三条」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 -/
theorem fail_420CO0000000278_e1e1bf2d : resolve T_420CO0000000278 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000278 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 5条1項: 「第二条」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 -/
theorem fail_420CO0000000278_d353cf15 : resolve T_420CO0000000278 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000278 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 -条2項: 「第七条」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 -/
theorem fail_420CO0000000278_efb7928c : resolve T_420CO0000000278 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000278 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 -条2項: 「同条第二号」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 -/
theorem fail_420CO0000000278_05749d12 : resolve T_420CO0000000278 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000278 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行規則 2条1項: 「第一条第四項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 -/
theorem fail_425M60000010022_306a40d1 : resolve T_420CO0000000278 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000278 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行規則 2条1項: 「第一条第五項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 -/
theorem fail_425M60000010022_9dc0e23f : resolve T_420CO0000000278 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000278 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行規則 2条1項: 「第三条」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 -/
theorem fail_425M60000010022_e1e1bf2d : resolve T_420CO0000000278 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000278 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行規則 2条1項: 「第三条第二項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 -/
theorem fail_425M60000010022_358a11d4 : resolve T_420CO0000000278 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000278 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行規則 2条1項: 「第三項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 -/
theorem fail_425M60000010022_c5a92f2b : resolve T_420CO0000000278 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000278 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行規則 2条1項: 「第四項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 -/
theorem fail_425M60000010022_7a2dd7fc : resolve T_420CO0000000278 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000278 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行規則 2条1項: 「第三条第五項」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 -/
theorem fail_425M60000010022_0050e2b4 : resolve T_420CO0000000278 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000278 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行規則 2条1項: 「第四条」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 -/
theorem fail_425M60000010022_a8ba4f63 : resolve T_420CO0000000278 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000278 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行規則 2条1項: 「第五条」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行令 -/
theorem fail_425M60000010022_47c0e815 : resolve T_420CO0000000278 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000278 (by decide +kernel)
theorem below_T_420CO0000000281 : treeBelow 10000 T_420CO0000000281 = true := by decide +kernel
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行令 2条1項: 「前条第一項」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行令 -/
theorem fail_420CO0000000281_ee64d33e : resolve T_420CO0000000281 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000281 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行令 2条1項: 「第四条第一項」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行令 -/
theorem fail_420CO0000000281_a1ce7363 : resolve T_420CO0000000281 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000281 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行令 3条1項: 「次条第二項」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行令 -/
theorem fail_420CO0000000281_d970f072 : resolve T_420CO0000000281 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000281 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行令 7条1項: 「第一条第二項」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行令 -/
theorem fail_420CO0000000281_cd224856 : resolve T_420CO0000000281 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000281 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行令 7条1項: 「第二条」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行令 -/
theorem fail_420CO0000000281_c11006cc : resolve T_420CO0000000281 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000281 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行令 7条1項: 「第四条」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行令 -/
theorem fail_420CO0000000281_2d9d2a76 : resolve T_420CO0000000281 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000281 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行令 7条1項: 「第五条第二項」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行令 -/
theorem fail_420CO0000000281_1d390159 : resolve T_420CO0000000281 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000281 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行令 7条1項: 「前条第二項」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行令 -/
theorem fail_420CO0000000281_468dabb4 : resolve T_420CO0000000281 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000281 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行規則 4条1項: 「第二条」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行令 -/
theorem fail_420M60000080029_c11006cc : resolve T_420CO0000000281 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000281 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行規則 4条1項: 「第一条第一項」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行令 -/
theorem fail_420M60000080029_ee64d33e : resolve T_420CO0000000281 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000281 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行規則 5条1項: 「第三条」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行令 -/
theorem fail_420M60000080029_dff1dd59 : resolve T_420CO0000000281 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000281 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行規則 6条1項: 「第四条第一項」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行令 -/
theorem fail_420M60000080029_a1ce7363 : resolve T_420CO0000000281 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000281 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行規則 6条2項: 「第四条第二項」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行令 -/
theorem fail_420M60000080029_d970f072 : resolve T_420CO0000000281 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000281 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行規則 7条1項: 「第五条第一項」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行令 -/
theorem fail_420M60000080029_2c1426c0 : resolve T_420CO0000000281 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000281 (by decide +kernel)
/-- 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行規則 7条3項: 「第五条第二項」 → 障害のある児童及び生徒のための教科用特定図書等の普及の促進等に関する法律施行令 -/
theorem fail_420M60000080029_1d390159 : resolve T_420CO0000000281 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000281 (by decide +kernel)
theorem below_T_420CO0000000283 : treeBelow 10000 T_420CO0000000283 = true := by decide +kernel
/-- 全国健康保険協会の設立に伴う関係政令の整備等及び経過措置に関する政令 20条1項: 「次条第一項第一号」 → 全国健康保険協会の設立に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_420CO0000000283_8c4d4315 : resolve T_420CO0000000283 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000283 (by decide +kernel)
/-- 全国健康保険協会の設立に伴う関係政令の整備等及び経過措置に関する政令 21条1項: 「前条第一号」 → 全国健康保険協会の設立に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_420CO0000000283_308ca71d : resolve T_420CO0000000283 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000283 (by decide +kernel)
/-- 全国健康保険協会の設立に伴う関係政令の整備等及び経過措置に関する政令 27条2項: 「第二十条」 → 全国健康保険協会の設立に伴う関係政令の整備等及び経過措置に関する政令 -/
theorem fail_420CO0000000283_deeb513c : resolve T_420CO0000000283 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000283 (by decide +kernel)
theorem below_T_420CO0000000296 : treeBelow 10000 T_420CO0000000296 = true := by decide +kernel
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 8条2項: 「次条第二項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 -/
theorem fail_420CO0000000296_7d07e0c8 : resolve T_420CO0000000296 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000296 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 8条2項: 「次条第二項第一号」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 -/
theorem fail_420CO0000000296_53200b0a : resolve T_420CO0000000296 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000296 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 8条2項: 「次条第二項第二号」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 -/
theorem fail_420CO0000000296_299d39fc : resolve T_420CO0000000296 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000296 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 8条3項: 「第一項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 -/
theorem fail_420CO0000000296_00dc8d2e : resolve T_420CO0000000296 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000296 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 9条3項: 「第一項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 -/
theorem fail_420CO0000000296_f269c31c : resolve T_420CO0000000296 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000296 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 2条1項: 「第一条第六号」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 -/
theorem fail_420CO0000000296_774ba4c6 : resolve T_420CO0000000296 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000296 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 2条1項: 「第三条第六号」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 -/
theorem fail_420CO0000000296_e3897199 : resolve T_420CO0000000296 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000296 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行規則 7条1項: 「第八条第一項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 -/
theorem fail_420M60001600001_00dc8d2e : resolve T_420CO0000000296 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000296 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行規則 8条1項: 「第九条第一項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 -/
theorem fail_420M60001600001_f269c31c : resolve T_420CO0000000296 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000296 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行規則 9条1項: 「同条第二項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 -/
theorem fail_420M60001600001_d05c4188 : resolve T_420CO0000000296 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000296 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行規則 9条1項: 「同条第二項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 -/
theorem fail_420M60001600001_7d07e0c8 : resolve T_420CO0000000296 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000296 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 13条3項: 「第五条」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 -/
theorem fail_423CO0000000132_32042b60 : resolve T_420CO0000000296 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000296 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 13条4項: 「第六条第一項」 → 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 -/
theorem fail_423CO0000000132_30c6ce6d : resolve T_420CO0000000296 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000296 (by decide +kernel)
theorem below_T_420CO0000000310 : treeBelow 10000 T_420CO0000000310 = true := by decide +kernel
/-- スーダン国際平和協力隊の設置等に関する政令 1条1項: 「次条第一号」 → スーダン国際平和協力隊の設置等に関する政令 -/
theorem fail_420CO0000000310_fff65a9b : resolve T_420CO0000000310 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000310 (by decide +kernel)
/-- スーダン国際平和協力隊の設置等に関する政令 1条1項: 「第三号」 → スーダン国際平和協力隊の設置等に関する政令 -/
theorem fail_420CO0000000310_1bee4f39 : resolve T_420CO0000000310 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000310 (by decide +kernel)
/-- スーダン国際平和協力隊の設置等に関する政令 1条1項: 「次条第四号」 → スーダン国際平和協力隊の設置等に関する政令 -/
theorem fail_420CO0000000310_1e4e1ec0 : resolve T_420CO0000000310 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000310 (by decide +kernel)
theorem below_T_420CO0000000314 : treeBelow 10000 T_420CO0000000314 = true := by decide +kernel
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 4条2項: 「第四項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420CO0000000314_1056e81e : resolve T_420CO0000000314 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 4条4項: 「第二項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420CO0000000314_bb9deb82 : resolve T_420CO0000000314 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 6条3項: 「第一項第一号」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420CO0000000314_3e4df936 : resolve T_420CO0000000314 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 6条4項: 「第一号」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420CO0000000314_ee9cd543 : resolve T_420CO0000000314 ⟨[10006], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 6条5項: 「第三項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420CO0000000314_90965e3e : resolve T_420CO0000000314 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 6条6項: 「第二項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420CO0000000314_5a31ec38 : resolve T_420CO0000000314 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 8条4項: 「第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420CO0000000314_d8517e0f : resolve T_420CO0000000314 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 9条4項: 「第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420CO0000000314_05180fde : resolve T_420CO0000000314 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 11条3項: 「第八条第四項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420CO0000000314_57ea1c17 : resolve T_420CO0000000314 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 11条3項: 「第五項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420CO0000000314_1f102cd1 : resolve T_420CO0000000314 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 11条3項: 「第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420CO0000000314_d5eb54e7 : resolve T_420CO0000000314 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 12条3項: 「第九条第四項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420CO0000000314_e5bbbbe5 : resolve T_420CO0000000314 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 12条3項: 「第五項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420CO0000000314_c1212e9f : resolve T_420CO0000000314 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 12条3項: 「第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420CO0000000314_88d3ed05 : resolve T_420CO0000000314 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 14条1項: 「第二条」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420CO0000000314_b528e663 : resolve T_420CO0000000314 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 14条1項: 「第三条」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420CO0000000314_9f9bf969 : resolve T_420CO0000000314 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 14条1項: 「第十一条第三項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420CO0000000314_abcfe960 : resolve T_420CO0000000314 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 14条1項: 「第十二条第三項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420CO0000000314_31b5a8c9 : resolve T_420CO0000000314 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 14条1項: 「第六条第四項第三号」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420CO0000000314_f09d928f : resolve T_420CO0000000314 ⟨[10006], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 14条2項: 「前項第二号」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420CO0000000314_d5841795 : resolve T_420CO0000000314 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 内閣総理大臣の所掌に係る科学技術・イノベーション創出の活性化に関する内閣府令 2条1項: 「第三条第二項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000002066_e0e8be4a : resolve T_420CO0000000314 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 内閣総理大臣の所掌に係る科学技術・イノベーション創出の活性化に関する内閣府令 3条1項: 「第六条第四項第三号」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000002066_f09d928f : resolve T_420CO0000000314 ⟨[10006], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 内閣総理大臣の所掌に係る科学技術・イノベーション創出の活性化に関する内閣府令 3条1項: 「第六条第三項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000002066_90965e3e : resolve T_420CO0000000314 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 内閣総理大臣の所掌に係る科学技術・イノベーション創出の活性化に関する内閣府令 4条1項: 「第八条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000002066_d8517e0f : resolve T_420CO0000000314 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 内閣総理大臣の所掌に係る科学技術・イノベーション創出の活性化に関する内閣府令 5条1項: 「第九条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000002066_05180fde : resolve T_420CO0000000314 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 内閣総理大臣の所掌に係る科学技術・イノベーション創出の活性化に関する内閣府令 7条1項: 「第十一条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000002066_d5eb54e7 : resolve T_420CO0000000314 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 内閣総理大臣の所掌に係る科学技術・イノベーション創出の活性化に関する内閣府令 8条1項: 「第十二条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000002066_88d3ed05 : resolve T_420CO0000000314 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 総務省関係科学技術・イノベーション創出の活性化に関する法律施行規則 1条1項: 「第二条第一項第二号」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000008115_3cdd57d2 : resolve T_420CO0000000314 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 総務省関係科学技術・イノベーション創出の活性化に関する法律施行規則 2条1項: 「第三条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000008115_62ff70bc : resolve T_420CO0000000314 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 総務省関係科学技術・イノベーション創出の活性化に関する法律施行規則 3条1項: 「第六条第四項第三号」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000008115_f09d928f : resolve T_420CO0000000314 ⟨[10006], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 総務省関係科学技術・イノベーション創出の活性化に関する法律施行規則 3条1項: 「第六条第三項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000008115_90965e3e : resolve T_420CO0000000314 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 総務省関係科学技術・イノベーション創出の活性化に関する法律施行規則 4条1項: 「第八条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000008115_d8517e0f : resolve T_420CO0000000314 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 総務省関係科学技術・イノベーション創出の活性化に関する法律施行規則 5条1項: 「第九条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000008115_05180fde : resolve T_420CO0000000314 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 総務省関係科学技術・イノベーション創出の活性化に関する法律施行規則 7条1項: 「第十一条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000008115_d5eb54e7 : resolve T_420CO0000000314 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 総務省関係科学技術・イノベーション創出の活性化に関する法律施行規則 8条1項: 「第十二条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000008115_88d3ed05 : resolve T_420CO0000000314 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 文部科学省関係科学技術・イノベーション創出の活性化に関する法律施行規則 1条1項: 「第六条第四項第三号」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000080032_f09d928f : resolve T_420CO0000000314 ⟨[10006], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 文部科学省関係科学技術・イノベーション創出の活性化に関する法律施行規則 1条1項: 「第六条第三項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000080032_90965e3e : resolve T_420CO0000000314 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 文部科学省関係科学技術・イノベーション創出の活性化に関する法律施行規則 3条1項: 「第八条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000080032_d8517e0f : resolve T_420CO0000000314 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 文部科学省関係科学技術・イノベーション創出の活性化に関する法律施行規則 4条1項: 「第九条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000080032_05180fde : resolve T_420CO0000000314 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 文部科学省関係科学技術・イノベーション創出の活性化に関する法律施行規則 6条1項: 「第十一条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000080032_d5eb54e7 : resolve T_420CO0000000314 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 文部科学省関係科学技術・イノベーション創出の活性化に関する法律施行規則 7条1項: 「第十二条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000080032_88d3ed05 : resolve T_420CO0000000314 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 厚生労働省関係科学技術・イノベーション創出の活性化に関する法律施行規則 1条1項: 「第二条第一項第二号」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000100153_3cdd57d2 : resolve T_420CO0000000314 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 厚生労働省関係科学技術・イノベーション創出の活性化に関する法律施行規則 2条1項: 「第三条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000100153_62ff70bc : resolve T_420CO0000000314 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 厚生労働省関係科学技術・イノベーション創出の活性化に関する法律施行規則 3条1項: 「第六条第四項第三号」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000100153_f09d928f : resolve T_420CO0000000314 ⟨[10006], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 厚生労働省関係科学技術・イノベーション創出の活性化に関する法律施行規則 3条1項: 「第六条第三項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000100153_90965e3e : resolve T_420CO0000000314 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 厚生労働省関係科学技術・イノベーション創出の活性化に関する法律施行規則 4条1項: 「第八条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000100153_d8517e0f : resolve T_420CO0000000314 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 厚生労働省関係科学技術・イノベーション創出の活性化に関する法律施行規則 5条1項: 「第九条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000100153_05180fde : resolve T_420CO0000000314 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 厚生労働省関係科学技術・イノベーション創出の活性化に関する法律施行規則 7条1項: 「第十一条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000100153_d5eb54e7 : resolve T_420CO0000000314 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 厚生労働省関係科学技術・イノベーション創出の活性化に関する法律施行規則 8条1項: 「第十二条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000100153_88d3ed05 : resolve T_420CO0000000314 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 農林水産省関係科学技術・イノベーション創出の活性化に関する法律施行規則 1条1項: 「第三条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000200068_62ff70bc : resolve T_420CO0000000314 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 農林水産省関係科学技術・イノベーション創出の活性化に関する法律施行規則 2条1項: 「第六条第四項第三号」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000200068_f09d928f : resolve T_420CO0000000314 ⟨[10006], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 農林水産省関係科学技術・イノベーション創出の活性化に関する法律施行規則 2条1項: 「第六条第三項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000200068_90965e3e : resolve T_420CO0000000314 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 農林水産省関係科学技術・イノベーション創出の活性化に関する法律施行規則 3条1項: 「第八条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000200068_d8517e0f : resolve T_420CO0000000314 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 農林水産省関係科学技術・イノベーション創出の活性化に関する法律施行規則 4条1項: 「第九条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000200068_05180fde : resolve T_420CO0000000314 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 農林水産省関係科学技術・イノベーション創出の活性化に関する法律施行規則 6条1項: 「第十一条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000200068_d5eb54e7 : resolve T_420CO0000000314 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 農林水産省関係科学技術・イノベーション創出の活性化に関する法律施行規則 7条1項: 「第十二条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000200068_88d3ed05 : resolve T_420CO0000000314 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 経済産業省関係科学技術・イノベーション創出の活性化に関する法律施行規則 1条1項: 「第六条第四項第三号」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000400076_f09d928f : resolve T_420CO0000000314 ⟨[10006], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 経済産業省関係科学技術・イノベーション創出の活性化に関する法律施行規則 1条1項: 「第六条第三項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000400076_90965e3e : resolve T_420CO0000000314 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 国土交通省関係科学技術・イノベーション創出の活性化に関する法律施行規則 1条1項: 「第二条第一項第二号」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000800086_3cdd57d2 : resolve T_420CO0000000314 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 国土交通省関係科学技術・イノベーション創出の活性化に関する法律施行規則 1条2項: 「第二条第一項第三号」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000800086_c0a814f0 : resolve T_420CO0000000314 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 国土交通省関係科学技術・イノベーション創出の活性化に関する法律施行規則 2条1項: 「第三条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000800086_62ff70bc : resolve T_420CO0000000314 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 国土交通省関係科学技術・イノベーション創出の活性化に関する法律施行規則 3条1項: 「第六条第四項第三号」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000800086_f09d928f : resolve T_420CO0000000314 ⟨[10006], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 国土交通省関係科学技術・イノベーション創出の活性化に関する法律施行規則 3条1項: 「第六条第三項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000800086_90965e3e : resolve T_420CO0000000314 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 国土交通省関係科学技術・イノベーション創出の活性化に関する法律施行規則 4条1項: 「第八条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000800086_d8517e0f : resolve T_420CO0000000314 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 国土交通省関係科学技術・イノベーション創出の活性化に関する法律施行規則 5条1項: 「第九条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000800086_05180fde : resolve T_420CO0000000314 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 国土交通省関係科学技術・イノベーション創出の活性化に関する法律施行規則 6条1項: 「第十一条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000800086_d5eb54e7 : resolve T_420CO0000000314 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 国土交通省関係科学技術・イノベーション創出の活性化に関する法律施行規則 7条1項: 「第十二条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60000800086_88d3ed05 : resolve T_420CO0000000314 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 環境省関係科学技術・イノベーション創出の活性化に関する法律施行規則 1条1項: 「第六条第四項第三号」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60001000015_f09d928f : resolve T_420CO0000000314 ⟨[10006], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 環境省関係科学技術・イノベーション創出の活性化に関する法律施行規則 1条1項: 「第六条第三項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60001000015_90965e3e : resolve T_420CO0000000314 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 環境省関係科学技術・イノベーション創出の活性化に関する法律施行規則 2条1項: 「第八条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60001000015_d8517e0f : resolve T_420CO0000000314 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 環境省関係科学技術・イノベーション創出の活性化に関する法律施行規則 3条1項: 「第九条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60001000015_05180fde : resolve T_420CO0000000314 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 環境省関係科学技術・イノベーション創出の活性化に関する法律施行規則 5条1項: 「第十一条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60001000015_d5eb54e7 : resolve T_420CO0000000314 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 環境省関係科学技術・イノベーション創出の活性化に関する法律施行規則 6条1項: 「第十二条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60001000015_88d3ed05 : resolve T_420CO0000000314 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 防衛省関係科学技術・イノベーション創出の活性化に関する法律施行規則 1条1項: 「第二条第二項第二号」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60002000008_ce6694bd : resolve T_420CO0000000314 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 防衛省関係科学技術・イノベーション創出の活性化に関する法律施行規則 1条2項: 「第二条第二項第三号」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60002000008_09570457 : resolve T_420CO0000000314 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 防衛省関係科学技術・イノベーション創出の活性化に関する法律施行規則 2条1項: 「第六条第四項第三号」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60002000008_f09d928f : resolve T_420CO0000000314 ⟨[10006], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 防衛省関係科学技術・イノベーション創出の活性化に関する法律施行規則 2条1項: 「第六条第三項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60002000008_90965e3e : resolve T_420CO0000000314 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 防衛省関係科学技術・イノベーション創出の活性化に関する法律施行規則 3条1項: 「第八条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60002000008_d8517e0f : resolve T_420CO0000000314 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 防衛省関係科学技術・イノベーション創出の活性化に関する法律施行規則 4条1項: 「第九条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60002000008_05180fde : resolve T_420CO0000000314 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 防衛省関係科学技術・イノベーション創出の活性化に関する法律施行規則 6条1項: 「第十一条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60002000008_d5eb54e7 : resolve T_420CO0000000314 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 防衛省関係科学技術・イノベーション創出の活性化に関する法律施行規則 7条1項: 「第十二条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_420M60002000008_88d3ed05 : resolve T_420CO0000000314 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 法務省関係科学技術・イノベーション創出の活性化に関する法律施行規則 1条1項: 「第二条第一項第二号」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_503M60000010010_3cdd57d2 : resolve T_420CO0000000314 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 法務省関係科学技術・イノベーション創出の活性化に関する法律施行規則 2条1項: 「第三条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_503M60000010010_62ff70bc : resolve T_420CO0000000314 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 法務省関係科学技術・イノベーション創出の活性化に関する法律施行規則 3条1項: 「第六条第四項第三号」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_503M60000010010_f09d928f : resolve T_420CO0000000314 ⟨[10006], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 法務省関係科学技術・イノベーション創出の活性化に関する法律施行規則 3条1項: 「第六条第三項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_503M60000010010_90965e3e : resolve T_420CO0000000314 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 法務省関係科学技術・イノベーション創出の活性化に関する法律施行規則 4条1項: 「第八条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_503M60000010010_d8517e0f : resolve T_420CO0000000314 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 法務省関係科学技術・イノベーション創出の活性化に関する法律施行規則 5条1項: 「第九条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_503M60000010010_05180fde : resolve T_420CO0000000314 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 法務省関係科学技術・イノベーション創出の活性化に関する法律施行規則 7条1項: 「第十一条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_503M60000010010_d5eb54e7 : resolve T_420CO0000000314 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
/-- 法務省関係科学技術・イノベーション創出の活性化に関する法律施行規則 8条1項: 「第十二条第一項」 → 科学技術・イノベーション創出の活性化に関する法律施行令 -/
theorem fail_503M60000010010_88d3ed05 : resolve T_420CO0000000314 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000314 (by decide +kernel)
theorem below_T_420CO0000000325 : treeBelow 10000 T_420CO0000000325 = true := by decide +kernel
/-- 電子記録債権法施行令 5条3項: 「第五号」 → 電子記録債権法施行令 -/
theorem fail_420CO0000000325_e48cfdf9 : resolve T_420CO0000000325 ⟨[10005], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000325 (by decide +kernel)
/-- 電子記録債権法施行令 10条1項: 「前条第一項」 → 電子記録債権法施行令 -/
theorem fail_420CO0000000325_12f4ebf4 : resolve T_420CO0000000325 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000325 (by decide +kernel)
theorem below_T_420CO0000000334 : treeBelow 10000 T_420CO0000000334 = true := by decide +kernel
/-- 学校基本調査規則 1条1項: 「第四条第一項」 → 統計法施行令 -/
theorem fail_327M50000080004_e912f2bd : resolve T_420CO0000000334 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000334 (by decide +kernel)
/-- 学校保健統計調査規則 1条1項: 「第四条第一項」 → 統計法施行令 -/
theorem fail_327M50000080005_e912f2bd : resolve T_420CO0000000334 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000334 (by decide +kernel)
/-- 学校教員統計調査規則 1条1項: 「第四条第一項」 → 統計法施行令 -/
theorem fail_328M50000080012_e912f2bd : resolve T_420CO0000000334 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000334 (by decide +kernel)
/-- 社会教育調査規則 1条1項: 「第四条第一項」 → 統計法施行令 -/
theorem fail_335M50000080011_e912f2bd : resolve T_420CO0000000334 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000334 (by decide +kernel)
/-- 統計法施行令 4条3項: 「第一項」 → 統計法施行令 -/
theorem fail_420CO0000000334_e912f2bd : resolve T_420CO0000000334 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000334 (by decide +kernel)
/-- 統計法施行令 6条1項: 「第三条」 → 統計法施行令 -/
theorem fail_420CO0000000334_5710ca85 : resolve T_420CO0000000334 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000334 (by decide +kernel)
/-- 統計法施行令 6条1項: 「第一号」 → 統計法施行令 -/
theorem fail_420CO0000000334_6b21e8bf : resolve T_420CO0000000334 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000334 (by decide +kernel)
/-- 統計法施行令 8条2項: 「前条第二項」 → 統計法施行令 -/
theorem fail_420CO0000000334_bd6ac400 : resolve T_420CO0000000334 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000334 (by decide +kernel)
/-- 統計法施行令 8条2項: 「第三項」 → 統計法施行令 -/
theorem fail_420CO0000000334_66e143d7 : resolve T_420CO0000000334 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000334 (by decide +kernel)
/-- 統計法施行令 12条2項: 「前項第二号」 → 統計法施行令 -/
theorem fail_420CO0000000334_b4ea9c51 : resolve T_420CO0000000334 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000334 (by decide +kernel)
theorem below_T_420CO0000000337 : treeBelow 10000 T_420CO0000000337 = true := by decide +kernel
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 6条2項: 「第五項」 → 地域における歴史的風致の維持及び向上に関する法律施行令 -/
theorem fail_420CO0000000337_a93a1214 : resolve T_420CO0000000337 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000337 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 6条4項: 「第一項」 → 地域における歴史的風致の維持及び向上に関する法律施行令 -/
theorem fail_420CO0000000337_01bd995a : resolve T_420CO0000000337 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000337 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 13条1項: 「第二号」 → 地域における歴史的風致の維持及び向上に関する法律施行令 -/
theorem fail_420CO0000000337_943af1be : resolve T_420CO0000000337 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000337 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律施行令 14条1項: 「第四条」 → 地域における歴史的風致の維持及び向上に関する法律施行令 -/
theorem fail_420CO0000000337_257365a2 : resolve T_420CO0000000337 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000337 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 1条1項: 「第二条第一号」 → 地域における歴史的風致の維持及び向上に関する法律施行令 -/
theorem fail_420M60000800091_2ffd211b : resolve T_420CO0000000337 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000337 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 3条1項: 「第七条第二項」 → 地域における歴史的風致の維持及び向上に関する法律施行令 -/
theorem fail_420M60000800091_988be5d4 : resolve T_420CO0000000337 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000337 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「第十五条第三号」 → 地域における歴史的風致の維持及び向上に関する法律施行令 -/
theorem fail_420M60000800091_96c460b8 : resolve T_420CO0000000337 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000337 (by decide +kernel)
theorem below_T_420CO0000000389 : treeBelow 10000 T_420CO0000000389 = true := by decide +kernel
/-- 自衛隊法施行令 87_3条1項: 「第二条」 → 職員の退職管理に関する政令 -/
theorem fail_329CO0000000179_56a31654 : resolve T_420CO0000000389 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 自衛隊法施行令 87_10条3項: 「第十条」 → 職員の退職管理に関する政令 -/
theorem fail_329CO0000000179_48b98aab : resolve T_420CO0000000389 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 自衛隊法施行令 87_25条1項: 「第二十八条」 → 職員の退職管理に関する政令 -/
theorem fail_329CO0000000179_3249e769 : resolve T_420CO0000000389 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 自衛隊法施行令 87_27条1項: 「第三十条」 → 職員の退職管理に関する政令 -/
theorem fail_329CO0000000179_8b901b3d : resolve T_420CO0000000389 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 自衛隊法施行令 87_28条1項: 「第三十一条」 → 職員の退職管理に関する政令 -/
theorem fail_329CO0000000179_7e685e5a : resolve T_420CO0000000389 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 自衛隊法施行令 87_29条1項: 「第三十二条」 → 職員の退職管理に関する政令 -/
theorem fail_329CO0000000179_6f109ac4 : resolve T_420CO0000000389 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行規則 9条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_409M50000080041_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人酒類総合研究所に関する省令 21条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_413M60000040006_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人国立特別支援教育総合研究所に関する省令 14_3条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_413M60000080028_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人大学入試センターに関する省令 14_3条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_413M60000080029_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人国立青少年教育振興機構に関する省令 15_3条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_413M60000080030_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人国立科学博物館に関する省令 14_3条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_413M60000080035_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 国立研究開発法人物質・材料研究機構に関する省令 14_3条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_413M60000080036_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 国立研究開発法人防災科学技術研究所に関する省令 14_3条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_413M60000080037_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人国立美術館に関する省令 14_3条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_413M60000080040_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人国立文化財機構に関する省令 14_3条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_413M60000080041_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人教職員支援機構に関する省令 14_3条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_413M60000080043_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人家畜改良センターの業務運営、財務及び会計並びに人事管理に関する省令 22条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_413M60000200035_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 国立研究開発法人国際農林水産業研究センターの業務運営、財務及び会計並びに人事管理に関する省令 22条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_413M60000200047_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構の業務運営、財務及び会計並びに人事管理に関する省令 28条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_413M60000200048_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 国立研究開発法人水産研究・教育機構の業務運営、財務及び会計並びに人事管理に関する省令 25条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_413M60000200049_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人経済産業研究所の業務運営、財務及び会計並びに人事管理に関する命令 14条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_413M60000400101_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館の業務運営、財務及び会計並びに人事管理に関する省令 14条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_413M60000400102_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 国立研究開発法人産業技術総合研究所の業務運営、財務及び会計並びに人事管理に関する省令 24条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_413M60000400108_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 国立研究開発法人土木研究所の財務及び会計等に関する省令 16条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_413M60000800044_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 国立研究開発法人建築研究所に関する省令 22条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_413M60000800045_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 国立研究開発法人海上・港湾・航空技術研究所に関する省令 22条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_413M60000800047_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人海技教育機構に関する省令 21条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_413M60000800052_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人航空大学校に関する省令 20条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_413M60000800053_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 国立研究開発法人国立環境研究所の業務運営並びに財務及び会計等に関する省令 23条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_413M60001000014_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人自動車技術総合機構に関する省令 21条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_414M60000800057_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人国民生活センターの業務運営、財務及び会計並びに人事管理に関する内閣府令 17条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_415M60000002085_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人国際交流基金に関する省令 14_3条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_415M60000020021_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人国際協力機構の業務運営並びに財務及び会計に関する省令 15_3条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_415M60000020022_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構に関する省令 31条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_415M60000080047_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 14_3条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_415M60000080048_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 16_3条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_415M60000080049_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 18_3条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_415M60000080051_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 15_3条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_415M60000080052_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 国立大学法人法施行規則 25_8条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_415M60000080057_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構に関する省令 14_3条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_415M60000080058_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構に関する省令 14_7条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_415M60000080059_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 17_3条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_415M60000100147_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 21_3条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_415M60000100148_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 14_3条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_415M60000100149_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 16_3条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_415M60000100151_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人勤労者退職金共済機構の業務運営、財務及び会計並びに人事管理に関する省令 22_3条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_415M60000100152_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構の農業・食品産業技術研究等業務及び農業機械化促進業務に係る財務及び会計並びに人事管理に関する省令 24条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_415M60000200094_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人農業者年金基金の業務運営、財務及び会計並びに人事管理に関する省令 26条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_415M60000200100_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構の業務運営、財務及び会計並びに人事管理に関する省令 26条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_415M60000200104_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人北方領土問題対策協会の業務運営、財務及び会計並びに人事管理に関する命令 24条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_415M60000202012_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の業務運営等に関する省令 10条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_415M60000240004_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 18条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_415M60000400119_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構の業務運営、財務及び会計並びに人事管理に関する省令 32条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_415M60000400120_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 18条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_415M60000800102_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人国際観光振興機構に関する省令 19条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_415M60000800103_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 20条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_415M60000800104_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 28条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_415M60000800106_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人空港周辺整備機構に関する省令 24条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_415M60000800107_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 国立研究開発法人情報通信研究機構の業務（特定業務を除く。）の運営及び人事管理に関する省令 8条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_416M60000008068_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 国立研究開発法人海洋研究開発機構に関する省令 14_3条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_416M60000080009_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 16_3条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_416M60000080023_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 21条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_416M60000100055_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 17_3条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_416M60000100056_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 18_3条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_416M60000100077_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構の業務運営、財務及び会計並びに人事管理に関する省令 31条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_416M60000400009_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構の産業基盤整備業務を除く業務に係る業務運営、財務及び会計並びに人事管理に関する省令 40条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_416M60000400074_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人都市再生機構に関する省令 23_3条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_416M60000800070_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人奄美群島振興開発基金に関する省令 27条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_416M60000840003_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人環境再生保全機構に関する省令 29条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_416M60001000011_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の監査報告の作成、監事の調査の対象となる書類、会計の原則、短期借入金の認可の申請手続、埋設処分業務に係る財務及び会計、内部組織並びに管理又は監督の地位等に関する省令 9条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_417M60000080044_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人地域医療機能推進機構の業務運営、財務及び会計並びに人事管理に関する省令 19_3条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_417M60000100145_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 19_3条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_417M60000800064_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 年金積立金管理運用独立行政法人の業務運営、財務及び会計並びに人事管理に関する省令 1_11条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_418M60000100060_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構に関する省令 40条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_419M60000008098_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 34_3条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_419M60000840001_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 2条1項: 「第三十条第十九号」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_26fd0043 : resolve T_420CO0000000389 ⟨[10030], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 8条1項: 「第四条」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_d1473b46 : resolve T_420CO0000000389 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 8条1項: 「第一号」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_39e386a9 : resolve T_420CO0000000389 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 8条2項: 「第十一条」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_376f39c0 : resolve T_420CO0000000389 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 8条2項: 「第十条」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_48b98aab : resolve T_420CO0000000389 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 12条1項: 「次条第二項第一号」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_b693b15d : resolve T_420CO0000000389 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 12条1項: 「第十五条第二項第一号」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_e76ff25e : resolve T_420CO0000000389 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 13条2項: 「第十五条第二項第二号」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_58966cda : resolve T_420CO0000000389 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 16条1項: 「第四号」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_d30f2f87 : resolve T_420CO0000000389 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 16条1項: 「第十一号」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_c595e354 : resolve T_420CO0000000389 ⟨[10016], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 16条1項: 「第二十三号」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_b97bb2a5 : resolve T_420CO0000000389 ⟨[10016], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 16条1項: 「第九号」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_f3d7f040 : resolve T_420CO0000000389 ⟨[10016], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 16条2項: 「第十七号」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_9b6387a7 : resolve T_420CO0000000389 ⟨[10016], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 17条1項: 「前条第一項第一号」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_84952817 : resolve T_420CO0000000389 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 17条1項: 「第三号」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_eef3f404 : resolve T_420CO0000000389 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 17条1項: 「第六号」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_aac7ba4d : resolve T_420CO0000000389 ⟨[10016], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 17条1項: 「第八号」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_c3046787 : resolve T_420CO0000000389 ⟨[10016], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 17条1項: 「第十二号」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_d4d64347 : resolve T_420CO0000000389 ⟨[10016], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 17条1項: 「第二十二号」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_78224f4b : resolve T_420CO0000000389 ⟨[10016], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 17条1項: 「第二項」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_3813fa8a : resolve T_420CO0000000389 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 17条1項: 「同条第一項」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_d8ad10b2 : resolve T_420CO0000000389 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 18条1項: 「第十六条」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_000af36e : resolve T_420CO0000000389 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 20条1項: 「第二条」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_56a31654 : resolve T_420CO0000000389 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 26条2項: 「第四項第三号」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_14a27543 : resolve T_420CO0000000389 ⟨[10026], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 26条2項: 「第六号」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_753a2e66 : resolve T_420CO0000000389 ⟨[10026], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 26条2項: 「第十一号」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_a171ba24 : resolve T_420CO0000000389 ⟨[10026], some 4, some [11]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 26条4項: 「第二十九条第三項第十三号」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_15240726 : resolve T_420CO0000000389 ⟨[10029], some 3, some [13]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 26条5項: 「第二項」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_aa595d30 : resolve T_420CO0000000389 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 26条5項: 「第三項」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_3b65cdfd : resolve T_420CO0000000389 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 34条1項: 「第二十九条第一項」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_d986be81 : resolve T_420CO0000000389 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 34条1項: 「第二十九条第三項」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_8ef7ca86 : resolve T_420CO0000000389 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 34条1項: 「第二十九条第三項第七号」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_5b9a838a : resolve T_420CO0000000389 ⟨[10029], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 39条1項: 「第十二条」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_35558ff7 : resolve T_420CO0000000389 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 40条1項: 「第十三条」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_8506191d : resolve T_420CO0000000389 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 41条1項: 「第十四条」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_49af36eb : resolve T_420CO0000000389 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 42条1項: 「第十五条」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_632737a2 : resolve T_420CO0000000389 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 43条1項: 「第十七条」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_d3b7f5de : resolve T_420CO0000000389 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 45条1項: 「第十九条」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_93feed95 : resolve T_420CO0000000389 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 46条4項: 「第二十六条第四項第四号」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_40dd435d : resolve T_420CO0000000389 ⟨[10026], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 46条4項: 「第十四号」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_b83d9d04 : resolve T_420CO0000000389 ⟨[10026], some 4, some [14]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 46条4項: 「第三十五条第二項第一号」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_e5787368 : resolve T_420CO0000000389 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 46条4項: 「第三十八条第一号」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_fd797fc8 : resolve T_420CO0000000389 ⟨[10038], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 47条2項: 「第三十九条」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_c91a2a07 : resolve T_420CO0000000389 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 47条2項: 「第四十条」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_599d91cf : resolve T_420CO0000000389 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 47条2項: 「第四十一条」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_497dd405 : resolve T_420CO0000000389 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 47条2項: 「第四十三条」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_dff8d698 : resolve T_420CO0000000389 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 47条2項: 「第四十五条」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_42e1081c : resolve T_420CO0000000389 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 47条3項: 「第二十九条第三項第四号」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_5420247d : resolve T_420CO0000000389 ⟨[10029], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 47条3項: 「第五号」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_68876ae8 : resolve T_420CO0000000389 ⟨[10029], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 47条3項: 「第三十四条」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_344c1bdd : resolve T_420CO0000000389 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 47条3項: 「第三十五条第二項第二号」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_1b24d366 : resolve T_420CO0000000389 ⟨[10035], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 47条3項: 「第三十八条第二号」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_da6453bd : resolve T_420CO0000000389 ⟨[10038], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する政令 3条1項: 「第三十二条」 → 職員の退職管理に関する政令 -/
theorem fail_420CO0000000389_6f109ac4 : resolve T_420CO0000000389 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する内閣官房令 1条1項: 「第四条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_420M60000002083_271df544 : resolve T_420CO0000000389 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する内閣官房令 1条1項: 「第二十二条」 → 職員の退職管理に関する政令 -/
theorem fail_420M60000002083_62672244 : resolve T_420CO0000000389 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する内閣官房令 2条1項: 「第八条第一項第二号」 → 職員の退職管理に関する政令 -/
theorem fail_420M60000002083_d4354ff6 : resolve T_420CO0000000389 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する内閣官房令 2条1項: 「第三号」 → 職員の退職管理に関する政令 -/
theorem fail_420M60000002083_df9b72ff : resolve T_420CO0000000389 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する内閣官房令 2条1項: 「第八条第一項第一号」 → 職員の退職管理に関する政令 -/
theorem fail_420M60000002083_39e386a9 : resolve T_420CO0000000389 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する内閣官房令 3条1項: 「第九条」 → 職員の退職管理に関する政令 -/
theorem fail_420M60000002083_285b67e2 : resolve T_420CO0000000389 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する内閣官房令 3条1項: 「第十六条第一項」 → 職員の退職管理に関する政令 -/
theorem fail_420M60000002083_d8ad10b2 : resolve T_420CO0000000389 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する内閣官房令 3条1項: 「第二項」 → 職員の退職管理に関する政令 -/
theorem fail_420M60000002083_3813fa8a : resolve T_420CO0000000389 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する内閣官房令 3条3項: 「第八条第一項第四号」 → 職員の退職管理に関する政令 -/
theorem fail_420M60000002083_ecfd3118 : resolve T_420CO0000000389 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する内閣官房令 4条1項: 「第二十三条」 → 職員の退職管理に関する政令 -/
theorem fail_420M60000002083_39929907 : resolve T_420CO0000000389 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する内閣官房令 5条1項: 「第二十五条」 → 職員の退職管理に関する政令 -/
theorem fail_420M60000002083_216921b9 : resolve T_420CO0000000389 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する内閣官房令 6条1項: 「第二十六条第一項」 → 職員の退職管理に関する政令 -/
theorem fail_420M60000002083_8a840c44 : resolve T_420CO0000000389 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する内閣官房令 6条2項: 「第二十六条第二項」 → 職員の退職管理に関する政令 -/
theorem fail_420M60000002083_aa595d30 : resolve T_420CO0000000389 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する内閣官房令 6条3項: 「第二十六条第三項」 → 職員の退職管理に関する政令 -/
theorem fail_420M60000002083_3b65cdfd : resolve T_420CO0000000389 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する内閣官房令 6条4項: 「第二十六条第六項」 → 職員の退職管理に関する政令 -/
theorem fail_420M60000002083_c8a343af : resolve T_420CO0000000389 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する内閣官房令 7条1項: 「第二十七条第一号」 → 職員の退職管理に関する政令 -/
theorem fail_420M60000002083_5595462e : resolve T_420CO0000000389 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する内閣官房令 8条1項: 「第二十九条第一項」 → 職員の退職管理に関する政令 -/
theorem fail_420M60000002083_d986be81 : resolve T_420CO0000000389 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する内閣官房令 8条2項: 「第二十九条第二項」 → 職員の退職管理に関する政令 -/
theorem fail_420M60000002083_e08047d3 : resolve T_420CO0000000389 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する内閣官房令 9条1項: 「第三十二条」 → 職員の退職管理に関する政令 -/
theorem fail_420M60000002083_6f109ac4 : resolve T_420CO0000000389 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する内閣官房令 10条1項: 「第三十三条第四号」 → 職員の退職管理に関する政令 -/
theorem fail_420M60000002083_ad56ff53 : resolve T_420CO0000000389 ⟨[10033], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 職員の退職管理に関する内閣官房令 11条1項: 「第三十四条」 → 職員の退職管理に関する政令 -/
theorem fail_420M60000002083_344c1bdd : resolve T_420CO0000000389 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人の業務運営、財務及び会計並びに人事管理に関する省令 16_3条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_422M60000100038_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 78条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_424M60000004003_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 国立研究開発法人量子科学技術研究開発機構の業務運営等に関する命令 6条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_424M60000080033_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 総合法律支援法施行規則 45条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_427M60000010011_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の人事管理に関する省令 2条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_427M60000080017_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所の業務運営、財務及び会計並びに人事管理に関する命令 24条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_427M60000102004_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 22条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_427M60000582001_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 道路運送車両法及び自動車検査独立行政法人法の一部を改正する法律の施行に伴う関係省令の整備及び経過措置に関する省令 14条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_428M60000800014_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 11条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_428M60000800024_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人情報処理推進機構の業務運営、財務及び会計並びに人事管理に関する命令 14_3条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_502M60000400078_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 国家公務員法等の一部を改正する法律及び国会職員法及び国家公務員退職手当法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 12条1項: 「第三十三条第二号」 → 職員の退職管理に関する政令 -/
theorem fail_504CO0000000128_fabe28c4 : resolve T_420CO0000000389 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 37条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_507M60000100003_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 23条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_508M60000002072_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 20条1項: 「第二十七条第六号」 → 職員の退職管理に関する政令 -/
theorem fail_508M60000082003_1ec8395e : resolve T_420CO0000000389 ⟨[10027], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000389 (by decide +kernel)
theorem below_T_420CO0000000390 : treeBelow 10000 T_420CO0000000390 = true := by decide +kernel
/-- 行政執行法人の役員の退職管理に関する政令 3条1項: 「第一号」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420CO0000000390_94fef782 : resolve T_420CO0000000390 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 13条2項: 「第四項第三号」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420CO0000000390_e65dc14c : resolve T_420CO0000000390 ⟨[10013], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 13条2項: 「第六号」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420CO0000000390_d67de29c : resolve T_420CO0000000390 ⟨[10013], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 13条2項: 「第十一号」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420CO0000000390_f250ba80 : resolve T_420CO0000000390 ⟨[10013], some 4, some [11]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 13条4項: 「第十四号」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420CO0000000390_d5b722e3 : resolve T_420CO0000000390 ⟨[10013], some 4, some [14]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 13条4項: 「第十五条第三項第十三号」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420CO0000000390_3322bbc9 : resolve T_420CO0000000390 ⟨[10015], some 3, some [13]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 13条5項: 「第二項」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420CO0000000390_3b65ba2e : resolve T_420CO0000000390 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 13条5項: 「第三項」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420CO0000000390_81975f0c : resolve T_420CO0000000390 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 20条1項: 「第十五条第一項」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420CO0000000390_0545a934 : resolve T_420CO0000000390 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 20条1項: 「第十五条第三項」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420CO0000000390_acb9878b : resolve T_420CO0000000390 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 20条1項: 「第十五条第三項第七号」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420CO0000000390_ba1511f0 : resolve T_420CO0000000390 ⟨[10015], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 24条1項: 「第六条」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420CO0000000390_ab90693e : resolve T_420CO0000000390 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 25条1項: 「第七条」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420CO0000000390_78db23c6 : resolve T_420CO0000000390 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 26条1項: 「第八条」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420CO0000000390_6ddcedb4 : resolve T_420CO0000000390 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 2条1項: 「第十八条」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420CO0000000390_98618ab2 : resolve T_420CO0000000390 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 5条1項: 「第三条第二項」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420CO0000000390_a687bd12 : resolve T_420CO0000000390 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 5条1項: 「第四条」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420CO0000000390_efb03ac3 : resolve T_420CO0000000390 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 5条1項: 「第五条」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420CO0000000390_5e774d22 : resolve T_420CO0000000390 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 5条1項: 「第十一条」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420CO0000000390_19cd8d24 : resolve T_420CO0000000390 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する政令 5条1項: 「第十二条」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420CO0000000390_e21863c4 : resolve T_420CO0000000390 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する内閣官房令 1条1項: 「第二条第四号」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420M60000002084_204166c4 : resolve T_420CO0000000390 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する内閣官房令 1条1項: 「第十条」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420M60000002084_3df082c1 : resolve T_420CO0000000390 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する内閣官房令 2条1項: 「第三条第一項第二号」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420M60000002084_992a14ea : resolve T_420CO0000000390 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する内閣官房令 2条1項: 「第三号」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420M60000002084_1823e852 : resolve T_420CO0000000390 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する内閣官房令 2条1項: 「第三条第一項第一号」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420M60000002084_94fef782 : resolve T_420CO0000000390 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する内閣官房令 3条1項: 「第四条」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420M60000002084_efb03ac3 : resolve T_420CO0000000390 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する内閣官房令 3条3項: 「第三条第一項第四号」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420M60000002084_f92f9022 : resolve T_420CO0000000390 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する内閣官房令 4条1項: 「第十一条」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420M60000002084_19cd8d24 : resolve T_420CO0000000390 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する内閣官房令 5条1項: 「第十二条」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420M60000002084_e21863c4 : resolve T_420CO0000000390 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する内閣官房令 6条1項: 「第十三条第一項」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420M60000002084_c0e9d38e : resolve T_420CO0000000390 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する内閣官房令 6条2項: 「第十三条第二項」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420M60000002084_3b65ba2e : resolve T_420CO0000000390 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する内閣官房令 6条3項: 「第十三条第三項」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420M60000002084_81975f0c : resolve T_420CO0000000390 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する内閣官房令 6条4項: 「第十三条第六項」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420M60000002084_d477979a : resolve T_420CO0000000390 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する内閣官房令 7条1項: 「第十五条第一項」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420M60000002084_0545a934 : resolve T_420CO0000000390 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する内閣官房令 7条2項: 「第十五条第二項」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420M60000002084_6d700b44 : resolve T_420CO0000000390 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する内閣官房令 8条1項: 「第十八条」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420M60000002084_98618ab2 : resolve T_420CO0000000390 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する内閣官房令 9条1項: 「第十九条第二号」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420M60000002084_a89349ac : resolve T_420CO0000000390 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 行政執行法人の役員の退職管理に関する内閣官房令 10条1項: 「第二十条」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_420M60000002084_0f0d4945 : resolve T_420CO0000000390 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 独立行政法人通則法の一部を改正する法律及び独立行政法人通則法の一部を改正する法律の施行に伴う関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 141条5項: 「第十五条第一項」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_427CO0000000074_0545a934 : resolve T_420CO0000000390 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 独立行政法人通則法の一部を改正する法律及び独立行政法人通則法の一部を改正する法律の施行に伴う関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 141条5項: 「第二項」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_427CO0000000074_6d700b44 : resolve T_420CO0000000390 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 独立行政法人通則法の一部を改正する法律及び独立行政法人通則法の一部を改正する法律の施行に伴う関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 141条5項: 「第二十条」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_427CO0000000074_0f0d4945 : resolve T_420CO0000000390 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
/-- 国家公務員法等の一部を改正する法律及び国会職員法及び国家公務員退職手当法の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 12条1項: 「第十九条第一号」 → 行政執行法人の役員の退職管理に関する政令 -/
theorem fail_504CO0000000128_f8bf6387 : resolve T_420CO0000000390 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420CO0000000390 (by decide +kernel)
theorem below_T_420M60000002009 : treeBelow 10000 T_420M60000002009 = true := by decide +kernel
/-- 外国監査法人等に関する内閣府令 5条1項: 「第三号」 → 外国監査法人等に関する内閣府令 -/
theorem fail_420M60000002009_570538db : resolve T_420M60000002009 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000002009 (by decide +kernel)
/-- 外国監査法人等に関する内閣府令 3条1項: 「第五条第一項第五号」 → 外国監査法人等に関する内閣府令 -/
theorem fail_420M60000002009_b438d0ef : resolve T_420M60000002009 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000002009 (by decide +kernel)
theorem below_T_420M60000002049 : treeBelow 10000 T_420M60000002049 = true := by decide +kernel
/-- 独立行政法人国民生活センター法施行規則 1条1項: 「第三十四条」 → 独立行政法人国民生活センター法施行規則 -/
theorem fail_420M60000002049_27303ac7 : resolve T_420M60000002049 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000002049 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 6条1項: 「第三十一条第一項」 → 独立行政法人国民生活センター法施行規則 -/
theorem fail_420M60000002049_20787d40 : resolve T_420M60000002049 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000002049 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 12条4項: 「第二項」 → 独立行政法人国民生活センター法施行規則 -/
theorem fail_420M60000002049_bb11418d : resolve T_420M60000002049 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000002049 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 15条3項: 「第一項」 → 独立行政法人国民生活センター法施行規則 -/
theorem fail_420M60000002049_b6dc49d5 : resolve T_420M60000002049 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000002049 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 27条3項: 「第一項」 → 独立行政法人国民生活センター法施行規則 -/
theorem fail_420M60000002049_292cce82 : resolve T_420M60000002049 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000002049 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 31条2項: 「第六条」 → 独立行政法人国民生活センター法施行規則 -/
theorem fail_420M60000002049_95ba32a4 : resolve T_420M60000002049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000002049 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 33条3項: 「第十条」 → 独立行政法人国民生活センター法施行規則 -/
theorem fail_420M60000002049_bdac7bd0 : resolve T_420M60000002049 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000002049 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 33条3項: 「第一項」 → 独立行政法人国民生活センター法施行規則 -/
theorem fail_420M60000002049_ddd382ee : resolve T_420M60000002049 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000002049 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 35条1項: 「第四項」 → 独立行政法人国民生活センター法施行規則 -/
theorem fail_420M60000002049_1e5d7b31 : resolve T_420M60000002049 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000002049 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 35条1項: 「第三項」 → 独立行政法人国民生活センター法施行規則 -/
theorem fail_420M60000002049_6c17cb80 : resolve T_420M60000002049 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000002049 (by decide +kernel)
/-- 独立行政法人国民生活センター法施行規則 35条4項: 「第一項」 → 独立行政法人国民生活センター法施行規則 -/
theorem fail_420M60000002049_7472bc7f : resolve T_420M60000002049 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000002049 (by decide +kernel)
theorem below_T_420M60000002078 : treeBelow 10000 T_420M60000002078 = true := by decide +kernel
/-- 証券情報等の提供又は公表に関する内閣府令 2条1項: 「第一号」 → 証券情報等の提供又は公表に関する内閣府令 -/
theorem fail_420M60000002078_b9180761 : resolve T_420M60000002078 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000002078 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 2条1項: 「第二号」 → 証券情報等の提供又は公表に関する内閣府令 -/
theorem fail_420M60000002078_2098d27f : resolve T_420M60000002078 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000002078 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 2条2項: 「第七条第三項第二号」 → 証券情報等の提供又は公表に関する内閣府令 -/
theorem fail_420M60000002078_edb802ca : resolve T_420M60000002078 ⟨[10007], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000002078 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 4条3項: 「第二条第二項第一号」 → 証券情報等の提供又は公表に関する内閣府令 -/
theorem fail_420M60000002078_558757c5 : resolve T_420M60000002078 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000002078 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 4条3項: 「第二条第二項第二号」 → 証券情報等の提供又は公表に関する内閣府令 -/
theorem fail_420M60000002078_5a275563 : resolve T_420M60000002078 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000002078 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 5条2項: 「第八条第一項第二号」 → 証券情報等の提供又は公表に関する内閣府令 -/
theorem fail_420M60000002078_afd259e8 : resolve T_420M60000002078 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000002078 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 5条3項: 「第十三条第三号」 → 証券情報等の提供又は公表に関する内閣府令 -/
theorem fail_420M60000002078_96d7d268 : resolve T_420M60000002078 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000002078 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 5条3項: 「第十四条」 → 証券情報等の提供又は公表に関する内閣府令 -/
theorem fail_420M60000002078_705dfe28 : resolve T_420M60000002078 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000002078 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 5条3項: 「第十六条第三号」 → 証券情報等の提供又は公表に関する内閣府令 -/
theorem fail_420M60000002078_05e7f3c4 : resolve T_420M60000002078 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000002078 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 6条1項: 「前条第一項」 → 証券情報等の提供又は公表に関する内閣府令 -/
theorem fail_420M60000002078_072c3d71 : resolve T_420M60000002078 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000002078 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 7条2項: 「第一号」 → 証券情報等の提供又は公表に関する内閣府令 -/
theorem fail_420M60000002078_9465b736 : resolve T_420M60000002078 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000002078 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 7条2項: 「第二号」 → 証券情報等の提供又は公表に関する内閣府令 -/
theorem fail_420M60000002078_ee3f745d : resolve T_420M60000002078 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000002078 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 7条5項: 「第八条第一項」 → 証券情報等の提供又は公表に関する内閣府令 -/
theorem fail_420M60000002078_1f0b8931 : resolve T_420M60000002078 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000002078 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 7条6項: 「前項第三号」 → 証券情報等の提供又は公表に関する内閣府令 -/
theorem fail_420M60000002078_a314f3e6 : resolve T_420M60000002078 ⟨[10007], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000002078 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 7条6項: 「第五条第三項第一号」 → 証券情報等の提供又は公表に関する内閣府令 -/
theorem fail_420M60000002078_66155440 : resolve T_420M60000002078 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000002078 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 8条1項: 「第一号」 → 証券情報等の提供又は公表に関する内閣府令 -/
theorem fail_420M60000002078_4d93fd6c : resolve T_420M60000002078 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000002078 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 8条2項: 「第五条第三項」 → 証券情報等の提供又は公表に関する内閣府令 -/
theorem fail_420M60000002078_92baf637 : resolve T_420M60000002078 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000002078 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 10条1項: 「第七条第五項」 → 証券情報等の提供又は公表に関する内閣府令 -/
theorem fail_420M60000002078_1dc9725f : resolve T_420M60000002078 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000002078 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 13条1項: 「前条第一項」 → 証券情報等の提供又は公表に関する内閣府令 -/
theorem fail_420M60000002078_86bf020e : resolve T_420M60000002078 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000002078 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 14条1項: 「第三号」 → 証券情報等の提供又は公表に関する内閣府令 -/
theorem fail_420M60000002078_43ef6e4f : resolve T_420M60000002078 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000002078 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 16条1項: 「第十三条第二号」 → 証券情報等の提供又は公表に関する内閣府令 -/
theorem fail_420M60000002078_5abf07de : resolve T_420M60000002078 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000002078 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 16条1項: 「第四号」 → 証券情報等の提供又は公表に関する内閣府令 -/
theorem fail_420M60000002078_d6d5fa13 : resolve T_420M60000002078 ⟨[10013], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000002078 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 17条1項: 「第一号」 → 証券情報等の提供又は公表に関する内閣府令 -/
theorem fail_420M60000002078_41046360 : resolve T_420M60000002078 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000002078 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 17条2項: 「前項第二号」 → 証券情報等の提供又は公表に関する内閣府令 -/
theorem fail_420M60000002078_ad921c16 : resolve T_420M60000002078 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000002078 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 17条2項: 「第四号」 → 証券情報等の提供又は公表に関する内閣府令 -/
theorem fail_420M60000002078_dad00af1 : resolve T_420M60000002078 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000002078 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 17条3項: 「第十五条第一項」 → 証券情報等の提供又は公表に関する内閣府令 -/
theorem fail_420M60000002078_c2eef158 : resolve T_420M60000002078 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000002078 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 36条2項: 「第十三条第三号」 → 証券情報等の提供又は公表に関する内閣府令 -/
theorem fail_422M60000002003_96d7d268 : resolve T_420M60000002078 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000002078 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 20条2項: 「第十三条第三号」 → 証券情報等の提供又は公表に関する内閣府令 -/
theorem fail_422M60000002004_96d7d268 : resolve T_420M60000002078 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000002078 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 3条2項: 「第十三条第三号」 → 証券情報等の提供又は公表に関する内閣府令 -/
theorem fail_505M60000002048_96d7d268 : resolve T_420M60000002078 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000002078 (by decide +kernel)
theorem below_T_420M60000002083 : treeBelow 10000 T_420M60000002083 = true := by decide +kernel
/-- 職員の退職管理に関する内閣官房令 2条1項: 「第九条」 → 職員の退職管理に関する内閣官房令 -/
theorem fail_420M60000002083_f16789b7 : resolve T_420M60000002083 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000002083 (by decide +kernel)
/-- 職員の退職管理に関する内閣官房令 3条1項: 「第三条第一項第一号」 → 職員の退職管理に関する内閣官房令 -/
theorem fail_420M60000002083_4f76f6d8 : resolve T_420M60000002083 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000002083 (by decide +kernel)
theorem below_T_420M60000002084 : treeBelow 10000 T_420M60000002084 = true := by decide +kernel
/-- 行政執行法人の役員の退職管理に関する内閣官房令 2条1項: 「第八条」 → 行政執行法人の役員の退職管理に関する内閣官房令 -/
theorem fail_420M60000002084_c05b4da3 : resolve T_420M60000002084 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000002084 (by decide +kernel)
theorem below_T_420M60000008008 : treeBelow 10000 T_420M60000008008 = true := by decide +kernel
/-- 地方公共団体の財政の健全化に関する法律施行規則 4条1項: 「第七条」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_bbbeea37 : resolve T_420M60000008008 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 4条2項: 「第一号」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_7f1dce23 : resolve T_420M60000008008 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 4条2項: 「第七号」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_fd50f1a5 : resolve T_420M60000008008 ⟨[10004], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 5条1項: 「次条第二項」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_cb7a099d : resolve T_420M60000008008 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 6条1項: 「第三項」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_3fbda7a9 : resolve T_420M60000008008 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 6条1項: 「第一号」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_0ca243bb : resolve T_420M60000008008 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 6条2項: 「第九条」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_fb5ae482 : resolve T_420M60000008008 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 9条1項: 「第十六条第四号」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_25cc2dd6 : resolve T_420M60000008008 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 9条1項: 「第一号」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_788cdc2d : resolve T_420M60000008008 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 9条1項: 「第二号」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_75b80710 : resolve T_420M60000008008 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 12条1項: 「第八条第七号」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_26b52fff : resolve T_420M60000008008 ⟨[10008], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 12条1項: 「第八号」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_9b8d8582 : resolve T_420M60000008008 ⟨[10008], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 12条1項: 「第十四条第一号」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_eff4a795 : resolve T_420M60000008008 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 12条1項: 「第十七条第五号」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_84481274 : resolve T_420M60000008008 ⟨[10017], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 12条1項: 「第八条第五号」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_714875c2 : resolve T_420M60000008008 ⟨[10008], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 12条1項: 「第四条第二項」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_867b5b3d : resolve T_420M60000008008 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 13条1項: 「次条第二号」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_09e9e55d : resolve T_420M60000008008 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 22条1項: 「次条第一項第二号」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_4ff0a50a : resolve T_420M60000008008 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 22条1項: 「次条第一項」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_84979248 : resolve T_420M60000008008 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 22条1項: 「次条第二項」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_f0c6fe08 : resolve T_420M60000008008 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 22条1項: 「次条第三項」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_2d6a1428 : resolve T_420M60000008008 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 22条1項: 「次条第四項」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_7d286cac : resolve T_420M60000008008 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 22条1項: 「第五項」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_b1211e2c : resolve T_420M60000008008 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 22条1項: 「次条第六項」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_72e4e8ac : resolve T_420M60000008008 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 23条1項: 「前条第一号」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_4687805b : resolve T_420M60000008008 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 23条2項: 「同条第三号」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_9389448c : resolve T_420M60000008008 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 23条3項: 「前条第二号」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_a2431adb : resolve T_420M60000008008 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 23条6項: 「前条第四号」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_3cfcbc25 : resolve T_420M60000008008 ⟨[10022], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 1条1項: 「第一条」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_274ae4ce : resolve T_420M60000008008 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 1条1項: 「第十六条」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_627f1fa6 : resolve T_420M60000008008 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 1条1項: 「第十九条」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_e05cf62e : resolve T_420M60000008008 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 1条1項: 「第二十二条」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_f6adbe87 : resolve T_420M60000008008 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 3条1項: 「第十四条第三号」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_2d86dd66 : resolve T_420M60000008008 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 4条1項: 「第六条第一項第二号」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_396b24ca : resolve T_420M60000008008 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 4条1項: 「第九条第三号」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_32b912a9 : resolve T_420M60000008008 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
/-- 地方公共団体の財政の健全化に関する法律施行規則 5条1項: 「第八条第一号」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_fe8de282 : resolve T_420M60000008008 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008008 (by decide +kernel)
theorem below_S_420M60000008008 : treeBelow 10000 S_420M60000008008 = true := by decide +kernel
/-- 地方公共団体の財政の健全化に関する法律施行規則 14条1項: 「附則第三条」 → 地方公共団体の財政の健全化に関する法律施行規則 -/
theorem fail_420M60000008008_5bcd53ff : resolve S_420M60000008008 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_420M60000008008 (by decide +kernel)
theorem below_T_420M60000008020 : treeBelow 10000 T_420M60000008020 = true := by decide +kernel
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 1条1項: 「第四条第二項」 → 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 -/
theorem fail_420M60000008020_4d724f4c : resolve T_420M60000008020 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008020 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 3条3項: 「第一項」 → 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 -/
theorem fail_420M60000008020_e34195f0 : resolve T_420M60000008020 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008020 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 4条1項: 「第五条第二項第三号」 → 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 -/
theorem fail_420M60000008020_14df96d9 : resolve T_420M60000008020 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008020 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 4条1項: 「第七条第一項」 → 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 -/
theorem fail_420M60000008020_26240935 : resolve T_420M60000008020 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008020 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 5条1項: 「第二号」 → 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 -/
theorem fail_420M60000008020_4e6ce406 : resolve T_420M60000008020 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008020 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 5条1項: 「次項第一号」 → 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 -/
theorem fail_420M60000008020_b2d2c931 : resolve T_420M60000008020 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008020 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 5条2項: 「第二号」 → 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 -/
theorem fail_420M60000008020_642c87bf : resolve T_420M60000008020 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008020 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 7条1項: 「第五条第一項」 → 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 -/
theorem fail_420M60000008020_a0d0697b : resolve T_420M60000008020 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008020 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 7条2項: 「第五条第一項第一号」 → 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 -/
theorem fail_420M60000008020_dba99cd3 : resolve T_420M60000008020 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008020 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 7条3項: 「第一号」 → 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 -/
theorem fail_420M60000008020_d19b938a : resolve T_420M60000008020 ⟨[10007], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008020 (by decide +kernel)
theorem below_T_420M60000008040 : treeBelow 10000 T_420M60000008040 = true := by decide +kernel
/-- 地方公共団体金融機構の業務運営に関する省令 2条1項: 「第一条」 → 地方公共団体金融機構の業務運営に関する省令 -/
theorem fail_420M60000008040_9a1ab4b7 : resolve T_420M60000008040 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008040 (by decide +kernel)
/-- 地方公共団体金融機構の業務運営に関する省令 3条1項: 「第二条」 → 地方公共団体金融機構の業務運営に関する省令 -/
theorem fail_420M60000008040_f044f800 : resolve T_420M60000008040 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008040 (by decide +kernel)
theorem below_T_420M60000008087 : treeBelow 10000 T_420M60000008087 = true := by decide +kernel
/-- 地方公共団体金融機構の財務及び会計に関する省令 1条3項: 「第一項」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_d7b69b49 : resolve T_420M60000008087 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 4条3項: 「次項第三号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_c299c058 : resolve T_420M60000008087 ⟨[10004], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 4条3項: 「第十一条第二項」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_6840bc05 : resolve T_420M60000008087 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 4条7項: 「第二項」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_3b19a4da : resolve T_420M60000008087 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 4条8項: 「第三号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_10da3ce2 : resolve T_420M60000008087 ⟨[10004], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 4条8項: 「第十二条第二項第二号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_d0f7f42a : resolve T_420M60000008087 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 4条10項: 「第五条」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_692da279 : resolve T_420M60000008087 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 4条14項: 「第九条の二第三項」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_a534f353 : resolve T_420M60000008087 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 4条24項: 「第二十六項」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_264259b7 : resolve T_420M60000008087 ⟨[10004], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 4条24項: 「第二十八項」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_6ba6035a : resolve T_420M60000008087 ⟨[10004], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 4条25項: 「第二十七項」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_cbc5477b : resolve T_420M60000008087 ⟨[10004], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 4条25項: 「第十三条第一項第七号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_3988f216 : resolve T_420M60000008087 ⟨[10013], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 5条1項: 「第十一条第三項」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_4bea4365 : resolve T_420M60000008087 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 5条1項: 「第十一条第一項」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_cd08c198 : resolve T_420M60000008087 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 5_2条2項: 「前項第二号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_3e8986dc : resolve T_420M60000008087 ⟨[10005,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 5_2条2項: 「第三号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_6f22419b : resolve T_420M60000008087 ⟨[10005,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 6_3条2項: 「前項第三号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_ef48f1da : resolve T_420M60000008087 ⟨[10006,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 9_2条2項: 「同項第二号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_15d9008a : resolve T_420M60000008087 ⟨[10009,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 9_2条4項: 「前項第二号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_1330142f : resolve T_420M60000008087 ⟨[10009,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 10条1項: 「第五号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_0834eb74 : resolve T_420M60000008087 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 11条1項: 「第九条の二」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_4acb07c4 : resolve T_420M60000008087 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 11条2項: 「前項第一号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_6de619ce : resolve T_420M60000008087 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 11条3項: 「第一項第二号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_90a39749 : resolve T_420M60000008087 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 12条3項: 「第一項」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_f4061ede : resolve T_420M60000008087 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 13条1項: 「第一号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_121ea2db : resolve T_420M60000008087 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 13条2項: 「前項第二号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_d33658f8 : resolve T_420M60000008087 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 13条2項: 「第三号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_940867d4 : resolve T_420M60000008087 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 13条2項: 「第五号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_55c31f77 : resolve T_420M60000008087 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 14_2条3項: 「第一項」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_41b1fc5d : resolve T_420M60000008087 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 15条2項: 「第五条の二」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_08296e9f : resolve T_420M60000008087 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 15条2項: 「第六条の二」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_c24f45dd : resolve T_420M60000008087 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 15条4項: 「第一項」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_4f824d2b : resolve T_420M60000008087 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 25条3項: 「第一項」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_5357f10b : resolve T_420M60000008087 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 26条1項: 「第十四条」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_ba5b19f5 : resolve T_420M60000008087 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 26条1項: 「第十三項」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_cfd41602 : resolve T_420M60000008087 ⟨[10026], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 26条2項: 「第一項第一号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_ee50ee39 : resolve T_420M60000008087 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 26条3項: 「前項第二号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_a3631e31 : resolve T_420M60000008087 ⟨[10026], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 26条3項: 「前項第三号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_fd9cd3fb : resolve T_420M60000008087 ⟨[10026], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 26条8項: 「第一項第二号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_b9930b75 : resolve T_420M60000008087 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 26条9項: 「前項第二号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_cc6f17a4 : resolve T_420M60000008087 ⟨[10026], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 26条9項: 「前項第三号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_1fd367ba : resolve T_420M60000008087 ⟨[10026], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 30条4項: 「第二項」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_a0fa4640 : resolve T_420M60000008087 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 30条5項: 「第一項」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_ca2a7a70 : resolve T_420M60000008087 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 32条2項: 「前項第一号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_d80eba9a : resolve T_420M60000008087 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 32条3項: 「第一項第二号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_2c95b47c : resolve T_420M60000008087 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 32条3項: 「前項第二号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_f7f5a76e : resolve T_420M60000008087 ⟨[10032], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 32条3項: 「前項第三号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_7ea56ac8 : resolve T_420M60000008087 ⟨[10032], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 32条4項: 「第一項第三号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_e3b7b331 : resolve T_420M60000008087 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 32条5項: 「第一項第四号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_5b599120 : resolve T_420M60000008087 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 32条6項: 「第一項第五号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_a3e3aa5a : resolve T_420M60000008087 ⟨[10032], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 33条1項: 「第二十五条」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_059905cc : resolve T_420M60000008087 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 34条2項: 「第一号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_a25d3e1d : resolve T_420M60000008087 ⟨[10034], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 34条2項: 「第二号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_6bbae79a : resolve T_420M60000008087 ⟨[10034], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 43条2項: 「第四十一条第一項第一号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_a2ee04d5 : resolve T_420M60000008087 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 43条2項: 「第五号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_ec3740f4 : resolve T_420M60000008087 ⟨[10041], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 43条2項: 「第八号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_bb2eea19 : resolve T_420M60000008087 ⟨[10041], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 43条2項: 「同条第二項」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_61217baa : resolve T_420M60000008087 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 43条2項: 「第四十一条第一項第六号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_caadbe10 : resolve T_420M60000008087 ⟨[10041], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 43条2項: 「第七号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_3c4cd1a0 : resolve T_420M60000008087 ⟨[10041], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 43条2項: 「第九号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_4f4f3eb2 : resolve T_420M60000008087 ⟨[10041], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 43条2項: 「第十三号」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_433f3631 : resolve T_420M60000008087 ⟨[10041], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 1条1項: 「第三十九条」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_c1fd17c3 : resolve T_420M60000008087 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 1条1項: 「第四十二条」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_665dfb48 : resolve T_420M60000008087 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 1条1項: 「第十八条」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_08f90a7f : resolve T_420M60000008087 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 2条1項: 「第十九条第一項」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_ab2d14e7 : resolve T_420M60000008087 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 2条1項: 「第二十八条」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_8020684e : resolve T_420M60000008087 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 2条1項: 「第三十三条」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_9e5c82c8 : resolve T_420M60000008087 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 3条1項: 「第四十一条」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_16717e9b : resolve T_420M60000008087 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 4条2項: 「第十七条」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_2151695a : resolve T_420M60000008087 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 4条2項: 「第九条の二第六項」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_fe29052a : resolve T_420M60000008087 ⟨[10009,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
/-- 地方公共団体金融機構の財務及び会計に関する省令 5条1項: 「第四十一条第一項」 → 地方公共団体金融機構の財務及び会計に関する省令 -/
theorem fail_420M60000008087_bab9a321 : resolve T_420M60000008087 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008087 (by decide +kernel)
theorem below_T_420M60000008116 : treeBelow 10000 T_420M60000008116 = true := by decide +kernel
/-- 地方税等減収補てん臨時交付金に関する省令 4条1項: 「第一条」 → 地方税等減収補てん臨時交付金に関する省令 -/
theorem fail_420M60000008116_b3b01ac9 : resolve T_420M60000008116 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008116 (by decide +kernel)
theorem below_T_420M60000008132 : treeBelow 10000 T_420M60000008132 = true := by decide +kernel
/-- 総務大臣の所管に属する特例民法法人の監督に関する省令 3条2項: 「同項第二号」 → 総務大臣の所管に属する特例民法法人の監督に関する省令 -/
theorem fail_420M60000008132_06d7a4c0 : resolve T_420M60000008132 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008132 (by decide +kernel)
theorem below_T_420M60000008145 : treeBelow 10000 T_420M60000008145 = true := by decide +kernel
/-- 医療法施行規則 39_2_7条1項: 「第十一条第一項第一号」 → 統計法施行規則 -/
theorem fail_323M40000100050_5da3b855 : resolve T_420M60000008145 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 6条1項: 「第三条第一号」 → 統計法施行規則 -/
theorem fail_420M60000008145_9c08c478 : resolve T_420M60000008145 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 8条1項: 「第一号」 → 統計法施行規則 -/
theorem fail_420M60000008145_35ffb601 : resolve T_420M60000008145 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 8条1項: 「第十一条第二項」 → 統計法施行規則 -/
theorem fail_420M60000008145_2e45854a : resolve T_420M60000008145 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 8条1項: 「第十一条第一項」 → 統計法施行規則 -/
theorem fail_420M60000008145_e760ec6e : resolve T_420M60000008145 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 8条1項: 「第十一条第一項第一号」 → 統計法施行規則 -/
theorem fail_420M60000008145_5da3b855 : resolve T_420M60000008145 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 8条1項: 「第四十二条」 → 統計法施行規則 -/
theorem fail_420M60000008145_43a4baee : resolve T_420M60000008145 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 8条1項: 「第十一条第一項第二号」 → 統計法施行規則 -/
theorem fail_420M60000008145_7cdfd519 : resolve T_420M60000008145 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 8条1項: 「第十一条第一項第三号」 → 統計法施行規則 -/
theorem fail_420M60000008145_f19de6b5 : resolve T_420M60000008145 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 8条2項: 「第十条」 → 統計法施行規則 -/
theorem fail_420M60000008145_3067054e : resolve T_420M60000008145 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 8条4項: 「第十七条第二項」 → 統計法施行規則 -/
theorem fail_420M60000008145_8e9e85fd : resolve T_420M60000008145 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 8条4項: 「第二十五条第二項」 → 統計法施行規則 -/
theorem fail_420M60000008145_7f7d66ec : resolve T_420M60000008145 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 8条4項: 「第三十三条第二項」 → 統計法施行規則 -/
theorem fail_420M60000008145_9cd1aaae : resolve T_420M60000008145 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 8条5項: 「第一項」 → 統計法施行規則 -/
theorem fail_420M60000008145_3eee3471 : resolve T_420M60000008145 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 16条1項: 「第十三条」 → 統計法施行規則 -/
theorem fail_420M60000008145_c0ed5334 : resolve T_420M60000008145 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 17条1項: 「第十九条第二項」 → 統計法施行規則 -/
theorem fail_420M60000008145_7b9fa3ba : resolve T_420M60000008145 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 17条1項: 「第十九条第一項第一号」 → 統計法施行規則 -/
theorem fail_420M60000008145_9e9e386d : resolve T_420M60000008145 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 17条1項: 「第二号」 → 統計法施行規則 -/
theorem fail_420M60000008145_53db449b : resolve T_420M60000008145 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 17条3項: 「第一項」 → 統計法施行規則 -/
theorem fail_420M60000008145_296468b9 : resolve T_420M60000008145 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 24条1項: 「第二十一条」 → 統計法施行規則 -/
theorem fail_420M60000008145_2ad9461c : resolve T_420M60000008145 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 25条1項: 「第一号」 → 統計法施行規則 -/
theorem fail_420M60000008145_fb875cc7 : resolve T_420M60000008145 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 25条1項: 「第二十七条第二項」 → 統計法施行規則 -/
theorem fail_420M60000008145_6470474f : resolve T_420M60000008145 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 25条1項: 「第二十七条第一項」 → 統計法施行規則 -/
theorem fail_420M60000008145_d19e5f06 : resolve T_420M60000008145 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 25条1項: 「第二十七条第一項第一号」 → 統計法施行規則 -/
theorem fail_420M60000008145_5b6d045a : resolve T_420M60000008145 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 25条1項: 「第二十七条第一項第二号」 → 統計法施行規則 -/
theorem fail_420M60000008145_89e92a58 : resolve T_420M60000008145 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 25条1項: 「第二十七条第一項第三号」 → 統計法施行規則 -/
theorem fail_420M60000008145_c9464ed1 : resolve T_420M60000008145 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 25条3項: 「第一項」 → 統計法施行規則 -/
theorem fail_420M60000008145_7c087a02 : resolve T_420M60000008145 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 31条1項: 「第二十九条」 → 統計法施行規則 -/
theorem fail_420M60000008145_92d4c1d5 : resolve T_420M60000008145 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 32条2項: 「第二十五条第一項第八号」 → 統計法施行規則 -/
theorem fail_420M60000008145_6a728ff0 : resolve T_420M60000008145 ⟨[10025], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 33条1項: 「第一号」 → 統計法施行規則 -/
theorem fail_420M60000008145_647db697 : resolve T_420M60000008145 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 33条1項: 「第三十五条第二項」 → 統計法施行規則 -/
theorem fail_420M60000008145_1cf573d0 : resolve T_420M60000008145 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 33条1項: 「第三十五条第一項」 → 統計法施行規則 -/
theorem fail_420M60000008145_c0ca9ab9 : resolve T_420M60000008145 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 33条1項: 「第三十五条第一項第一号」 → 統計法施行規則 -/
theorem fail_420M60000008145_7c60a258 : resolve T_420M60000008145 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 33条1項: 「第三十五条第一項第二号」 → 統計法施行規則 -/
theorem fail_420M60000008145_83ddfb64 : resolve T_420M60000008145 ⟨[10035], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 33条1項: 「第三十五条第一項第三号」 → 統計法施行規則 -/
theorem fail_420M60000008145_a9d1c9c5 : resolve T_420M60000008145 ⟨[10035], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 33条1項: 「第三十五条第一項第四号」 → 統計法施行規則 -/
theorem fail_420M60000008145_151df91c : resolve T_420M60000008145 ⟨[10035], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 33条3項: 「第一項」 → 統計法施行規則 -/
theorem fail_420M60000008145_487d64dc : resolve T_420M60000008145 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
/-- 統計法施行規則 40条1項: 「第三十七条」 → 統計法施行規則 -/
theorem fail_420M60000008145_116ffed3 : resolve T_420M60000008145 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008145 (by decide +kernel)
theorem below_T_420M60000008156 : treeBelow 10000 T_420M60000008156 = true := by decide +kernel
/-- 消防法施行規則 23条4項: 「第二条第二号」 → 特定小規模施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_336M50000008006_524ef83a : resolve T_420M60000008156 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008156 (by decide +kernel)
/-- 火災報知設備の感知器及び発信機に係る技術上の規格を定める省令 8条1項: 「第二条第二号」 → 特定小規模施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_356M50000008017_524ef83a : resolve T_420M60000008156 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008156 (by decide +kernel)
/-- 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 6条1項: 「第三条第二項」 → 特定小規模施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_416M60000008138_87c32739 : resolve T_420M60000008156 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008156 (by decide +kernel)
/-- 住宅用防災機器の設置及び維持に関する条例の制定に関する基準を定める省令 6条1項: 「第三項」 → 特定小規模施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_416M60000008138_3f82373c : resolve T_420M60000008156 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008156 (by decide +kernel)
/-- 特定小規模施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 1条1項: 「第三条第一項」 → 特定小規模施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_420M60000008156_a8cdde1b : resolve T_420M60000008156 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008156 (by decide +kernel)
/-- 特定小規模施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条2項: 「第三号」 → 特定小規模施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_420M60000008156_e97512c7 : resolve T_420M60000008156 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008156 (by decide +kernel)
/-- 特定小規模施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条2項: 「第二条第一号」 → 特定小規模施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_420M60000008156_10a100c0 : resolve T_420M60000008156 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008156 (by decide +kernel)
/-- 複合型居住施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条2項: 「第二条第二号」 → 特定小規模施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_422M60000008007_524ef83a : resolve T_420M60000008156 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000008156 (by decide +kernel)
/-- 複合型居住施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条2項: 「第三条第二項」 → 特定小規模施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_422M60000008007_87c32739 : resolve T_420M60000008156 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008156 (by decide +kernel)
/-- 複合型居住施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 3条2項: 「第三項」 → 特定小規模施設における必要とされる防火安全性能を有する消防の用に供する設備等に関する省令 -/
theorem fail_422M60000008007_3f82373c : resolve T_420M60000008156 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000008156 (by decide +kernel)
theorem below_T_420M60000010028 : treeBelow 10000 T_420M60000010028 = true := by decide +kernel
/-- 国際受刑者移送法施行規則 3条1項: 「第一条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_415M60000010015_2442fe9e : resolve T_420M60000010028 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 国際受刑者移送法施行規則 3条1項: 「第二条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_415M60000010015_2b846750 : resolve T_420M60000010028 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 国際受刑者移送法施行規則 3条1項: 「第七条第三項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_415M60000010015_67bfba16 : resolve T_420M60000010028 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 国際受刑者移送法施行規則 3条1項: 「第四項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_415M60000010015_cabc43dd : resolve T_420M60000010028 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 国際受刑者移送法施行規則 3条1項: 「第十一条第二項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_415M60000010015_fb803c35 : resolve T_420M60000010028 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 国際受刑者移送法施行規則 3条1項: 「第十二条第二項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_415M60000010015_8255e03c : resolve T_420M60000010028 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 国際受刑者移送法施行規則 3条1項: 「第十三条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_415M60000010015_eaa0d095 : resolve T_420M60000010028 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 国際受刑者移送法施行規則 3条1項: 「第十五条第二項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_415M60000010015_74dda81e : resolve T_420M60000010028 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 国際受刑者移送法施行規則 3条1項: 「第二十九条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_415M60000010015_9faf8b05 : resolve T_420M60000010028 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 国際受刑者移送法施行規則 3条1項: 「第四十五条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_415M60000010015_d7c79b7b : resolve T_420M60000010028 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 国際受刑者移送法施行規則 3条1項: 「第四十九条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_415M60000010015_9b90041b : resolve T_420M60000010028 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 国際受刑者移送法施行規則 3条1項: 「第五十条の二」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_415M60000010015_b37ee526 : resolve T_420M60000010028 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 国際受刑者移送法施行規則 3条1項: 「第五十一条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_415M60000010015_c1e593a3 : resolve T_420M60000010028 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 国際受刑者移送法施行規則 3条1項: 「第五十二条第八項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_415M60000010015_174a8488 : resolve T_420M60000010028 ⟨[10052], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 国際受刑者移送法施行規則 3条1項: 「第五十五条第四項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_415M60000010015_ba290b9a : resolve T_420M60000010028 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 国際受刑者移送法施行規則 3条1項: 「第六十三条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_415M60000010015_246ca819 : resolve T_420M60000010028 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 国際受刑者移送法施行規則 3条1項: 「第六十四条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_415M60000010015_ebc53369 : resolve T_420M60000010028 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 国際受刑者移送法施行規則 3条1項: 「第九十二条第二項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_415M60000010015_67f857c7 : resolve T_420M60000010028 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 国際受刑者移送法施行規則 3条1項: 「第九十八条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_415M60000010015_a1807853 : resolve T_420M60000010028 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 国際受刑者移送法施行規則 3条1項: 「第九十九条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_415M60000010015_f5faaa47 : resolve T_420M60000010028 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 国際受刑者移送法施行規則 3条1項: 「第百十四条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_415M60000010015_77121e53 : resolve T_420M60000010028 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 国際受刑者移送法施行規則 3条1項: 「第百十四条の二」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_415M60000010015_1e446f4f : resolve T_420M60000010028 ⟨[10114,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 国際受刑者移送法施行規則 3条1項: 「第百二十五条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_415M60000010015_a7bc0114 : resolve T_420M60000010028 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 国際受刑者移送法施行規則 3条1項: 「第七条第一項第二号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_415M60000010015_f074f9ad : resolve T_420M60000010028 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 国際受刑者移送法施行規則 3条1項: 「第九十二条第一項第三号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_415M60000010015_c7ce911d : resolve T_420M60000010028 ⟨[10092], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 国際受刑者移送法施行規則 3条1項: 「第七条第一項第三号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_415M60000010015_f45ead7f : resolve T_420M60000010028 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 国際受刑者移送法施行規則 3条1項: 「第三十二条第一項第四号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_415M60000010015_dbd6bfaf : resolve T_420M60000010028 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 国際受刑者移送法施行規則 3条1項: 「第百十八条第二項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_415M60000010015_ecf93967 : resolve T_420M60000010028 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 国際受刑者移送法施行規則 5条1項: 「第十一条第一項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_415M60000010015_006f622b : resolve T_420M60000010028 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 6条2項: 「前条第一項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_81a5c2d0 : resolve T_420M60000010028 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 6条2項: 「第五十九条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_d9cdd7e8 : resolve T_420M60000010028 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 7条1項: 「第九条第一号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_9a80001a : resolve T_420M60000010028 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 7条1項: 「第百一条第三号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_63985f31 : resolve T_420M60000010028 ⟨[10101], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 11条2項: 「第三十条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_f75eb9b4 : resolve T_420M60000010028 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 12条1項: 「第二十八条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_a9f597df : resolve T_420M60000010028 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 12条2項: 「第二十九条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_9faf8b05 : resolve T_420M60000010028 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 15条2項: 「第七条第三項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_67bfba16 : resolve T_420M60000010028 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 15条2項: 「第七条第一項第四号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_7dfdd23c : resolve T_420M60000010028 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 15条2項: 「第五号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_9568818a : resolve T_420M60000010028 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 15条2項: 「同条第三項第二号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_39d38b8f : resolve T_420M60000010028 ⟨[10007], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 15条2項: 「第三号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_ee200192 : resolve T_420M60000010028 ⟨[10007], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 20条2項: 「前項第二号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_cfe1a13d : resolve T_420M60000010028 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 21条1項: 「第三十二条第一項第三号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_f15f1e89 : resolve T_420M60000010028 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 21条1項: 「第四号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_dbd6bfaf : resolve T_420M60000010028 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 21条1項: 「第十六条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_2d39a485 : resolve T_420M60000010028 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 22条1項: 「第十条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_ad9f6c29 : resolve T_420M60000010028 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 22条1項: 「同条第一項第一号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_d2d4362b : resolve T_420M60000010028 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 22条1項: 「同項第二号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_3bbe85ee : resolve T_420M60000010028 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 26条1項: 「第二十四条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_42012d03 : resolve T_420M60000010028 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 26条1項: 「前条第二項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_f7128a31 : resolve T_420M60000010028 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 32条2項: 「前項第二号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_a8cec241 : resolve T_420M60000010028 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 37条1項: 「第九条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_4efe329f : resolve T_420M60000010028 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 37条1項: 「第十五条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_6d0980c7 : resolve T_420M60000010028 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 37条1項: 「第十七条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_9b7f800d : resolve T_420M60000010028 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 40_2条1項: 「第七条第一項第一号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_d99d86b6 : resolve T_420M60000010028 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 40_2条1項: 「第十号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_a1ce4d41 : resolve T_420M60000010028 ⟨[10007], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 40_2条1項: 「第十一号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_7ffd998f : resolve T_420M60000010028 ⟨[10007], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 40_2条1項: 「第十三号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_e3399126 : resolve T_420M60000010028 ⟨[10007], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 40_2条2項: 「第六号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_261d9593 : resolve T_420M60000010028 ⟨[10007], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 40_2条2項: 「第八号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_212eab48 : resolve T_420M60000010028 ⟨[10007], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 40_2条2項: 「第十二号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_93947f8a : resolve T_420M60000010028 ⟨[10007], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 40_2条4項: 「第二項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_79eec2ab : resolve T_420M60000010028 ⟨[10040,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 40_2条4項: 「第七条第一項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_a014fba5 : resolve T_420M60000010028 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 40_5条1項: 「第十一条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_90b410b1 : resolve T_420M60000010028 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 40_5条1項: 「第二十一条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_d41f7089 : resolve T_420M60000010028 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 42条3項: 「第一項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_6599c8f8 : resolve T_420M60000010028 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 42条4項: 「第二項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_1421eed4 : resolve T_420M60000010028 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 43条3項: 「第一項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_11bc313f : resolve T_420M60000010028 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 43条4項: 「第二項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_c9fc85cc : resolve T_420M60000010028 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 47条1項: 「同条第二号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_adae398f : resolve T_420M60000010028 ⟨[10046], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 49条3項: 「第四十二条第四項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_ef6600b2 : resolve T_420M60000010028 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 50_2条2項: 「第五十二条第八項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_174a8488 : resolve T_420M60000010028 ⟨[10052], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 50_2条2項: 「第九十九条の二第一項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_1239a4e6 : resolve T_420M60000010028 ⟨[10099,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 50_2条2項: 「第八十一条の七第二項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_31283f9c : resolve T_420M60000010028 ⟨[10081,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 50_2条4項: 「前条第三項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_d0f44cd6 : resolve T_420M60000010028 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 50_2条5項: 「第三項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_ee77b972 : resolve T_420M60000010028 ⟨[10050,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 52条3項: 「第一項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_4fd0bd99 : resolve T_420M60000010028 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 52条5項: 「第三項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_df74870c : resolve T_420M60000010028 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 52条6項: 「第五十条第一項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_1967c1e6 : resolve T_420M60000010028 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 52条6項: 「同条第二項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_71f70960 : resolve T_420M60000010028 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 52条8項: 「第五十条の二第一項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_b02f980c : resolve T_420M60000010028 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 52条8項: 「第五十条の二第二項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_cb296e8b : resolve T_420M60000010028 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 54条1項: 「第四十一条第一項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_679bb3ad : resolve T_420M60000010028 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 55条5項: 「第一項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_93faef62 : resolve T_420M60000010028 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 55条5項: 「第二項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_1a0dfd20 : resolve T_420M60000010028 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 59条1項: 「前条第一項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_332c6da7 : resolve T_420M60000010028 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 64条1項: 「第五十二条第五項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_cf4577f7 : resolve T_420M60000010028 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 64条1項: 「第八十一条の四第一項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_d2e26e0b : resolve T_420M60000010028 ⟨[10081,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 64条1項: 「第八十二条第二項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_e557a488 : resolve T_420M60000010028 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 64条1項: 「第八十三条第三項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_19e23a6f : resolve T_420M60000010028 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 64条1項: 「第八十四条第三項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_175f3936 : resolve T_420M60000010028 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 64条2項: 「第八十八条第一項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_7726ac50 : resolve T_420M60000010028 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 64条2項: 「第八十八条の四」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_0f8e33ee : resolve T_420M60000010028 ⟨[10088,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 67条1項: 「第六十二条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_b5d78baf : resolve T_420M60000010028 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 73条1項: 「前条第二項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_88bdff84 : resolve T_420M60000010028 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 74条1項: 「第二十七条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_f02a72df : resolve T_420M60000010028 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 76_3条1項: 「第五十五条の四」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_48d7cfd1 : resolve T_420M60000010028 ⟨[10055,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 81条2項: 「前条第二項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_651a4191 : resolve T_420M60000010028 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 81_5条3項: 「第一項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_b6106cdb : resolve T_420M60000010028 ⟨[10081,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 83条1項: 「前条第一項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_d7dc51c6 : resolve T_420M60000010028 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 83条4項: 「第二項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_1ebc2156 : resolve T_420M60000010028 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 83条4項: 「第一項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_caf98192 : resolve T_420M60000010028 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 87条2項: 「同項第七号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_6afc47a2 : resolve T_420M60000010028 ⟨[10087], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 88条1項: 「第八十一条の四」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_dc190c1a : resolve T_420M60000010028 ⟨[10081,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 88_4条1項: 「第八十八条第二項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_27a91dd4 : resolve T_420M60000010028 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 88_6条1項: 「第八十八条の二」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_2a68eb21 : resolve T_420M60000010028 ⟨[10088,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 88_7条5項: 「第六十八条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_b058face : resolve T_420M60000010028 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 88_7条5項: 「第六十九条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_4b93119a : resolve T_420M60000010028 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 88_7条5項: 「第七十条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_3be04f62 : resolve T_420M60000010028 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 88_7条5項: 「第六十九条第一項第二号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_c34afb15 : resolve T_420M60000010028 ⟨[10069], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 88_7条5項: 「同項第三号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_aeb28b43 : resolve T_420M60000010028 ⟨[10069], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 90条1項: 「前条第一項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_a3c766ae : resolve T_420M60000010028 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 90条1項: 「第二項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_e2d95b8f : resolve T_420M60000010028 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 93条1項: 「第六号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_f8721ed7 : resolve T_420M60000010028 ⟨[10092], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 95条1項: 「第八十八条の五」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_9509979d : resolve T_420M60000010028 ⟨[10088,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 96条1項: 「第九十一条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_1db2fac8 : resolve T_420M60000010028 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 99_2条1項: 「第八十一条の七第一項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_e6fb42be : resolve T_420M60000010028 ⟨[10081,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 110条1項: 「第九十九条の二第二項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_fb4f93cb : resolve T_420M60000010028 ⟨[10099,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 110条2項: 「第十八条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_d7894ffa : resolve T_420M60000010028 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 110条2項: 「第二十条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_1c068cd8 : resolve T_420M60000010028 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 110条2項: 「第二十二条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_b8aa7d21 : resolve T_420M60000010028 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 110条2項: 「第三十二条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_1cf96cb2 : resolve T_420M60000010028 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 110条3項: 「第二十三条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_f347729d : resolve T_420M60000010028 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 111条1項: 「第三項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_f9185b87 : resolve T_420M60000010028 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 111条1項: 「第四十三条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_d69b7ad4 : resolve T_420M60000010028 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 111条1項: 「第三項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_0a937924 : resolve T_420M60000010028 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 111条1項: 「第四項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_8741c374 : resolve T_420M60000010028 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 112条2項: 「同項第三号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_ae8654d5 : resolve T_420M60000010028 ⟨[10112], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 112条3項: 「第一項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_5a90ed46 : resolve T_420M60000010028 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 112条4項: 「前条第二項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_cf5056bc : resolve T_420M60000010028 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 113条1項: 「前条第一項第一号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_3dd066ed : resolve T_420M60000010028 ⟨[10112], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 113条1項: 「前条第一項第四号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_6c5901a5 : resolve T_420M60000010028 ⟨[10112], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 113_2条1項: 「第十七条第二項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_cae1c10e : resolve T_420M60000010028 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 114条2項: 「第二号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_947769e3 : resolve T_420M60000010028 ⟨[10112], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 114条2項: 「第二項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_4233fb02 : resolve T_420M60000010028 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 114条2項: 「第百十三条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_d084667c : resolve T_420M60000010028 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 114条2項: 「第一項第二号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_76b0ae43 : resolve T_420M60000010028 ⟨[10113], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 114条2項: 「第百十三条第一項第六号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_02fabcea : resolve T_420M60000010028 ⟨[10113], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 114_2条2項: 「前条第一項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_95880145 : resolve T_420M60000010028 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 114_2条4項: 「第百十二条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_de3fbe78 : resolve T_420M60000010028 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 114_2条4項: 「第四項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_8644c0ee : resolve T_420M60000010028 ⟨[10112], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 114_2条4項: 「第百十二条第三項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_45c2c746 : resolve T_420M60000010028 ⟨[10112], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 114_2条4項: 「第百十三条第一項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_ceae088d : resolve T_420M60000010028 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 117条1項: 「第五十六条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_0342dc93 : resolve T_420M60000010028 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 117条1項: 「第五十七条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_1a8820e5 : resolve T_420M60000010028 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 117条1項: 「第五十六条第一項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_46ac97ad : resolve T_420M60000010028 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 117条1項: 「第二項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_ea34c490 : resolve T_420M60000010028 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 119条1項: 「前条第一項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_9c5096d9 : resolve T_420M60000010028 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 119条1項: 「同条第二項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_ecf93967 : resolve T_420M60000010028 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 119条1項: 「第四項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_f0486086 : resolve T_420M60000010028 ⟨[10118], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 120条1項: 「第百十九条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_4e90e212 : resolve T_420M60000010028 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 124条1項: 「第百十五条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_68807bf0 : resolve T_420M60000010028 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 124条1項: 「第百十七条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_67865d32 : resolve T_420M60000010028 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 124条1項: 「第百十九条の二」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_46951567 : resolve T_420M60000010028 ⟨[10119,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 124条1項: 「第百二十条第一項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_ace271b6 : resolve T_420M60000010028 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 125条1項: 「第三項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_5c8425a4 : resolve T_420M60000010028 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 2条1項: 「第四十一条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_f28d628a : resolve T_420M60000010028 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 2条1項: 「第四十二条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_0ce6ea4e : resolve T_420M60000010028 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 2条1項: 「第四十九条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_9b90041b : resolve T_420M60000010028 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 2条1項: 「第五十二条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_16c20790 : resolve T_420M60000010028 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 2条1項: 「第五十五条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_6f5d0228 : resolve T_420M60000010028 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 2条2項: 「第五十条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_b2515f23 : resolve T_420M60000010028 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 2条3項: 「第四十五条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_d7c79b7b : resolve T_420M60000010028 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 2条3項: 「第五十一条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010028_c1e593a3 : resolve T_420M60000010028 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 更生保護委託費支弁基準 3条1項: 「第百十七条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010041_67865d32 : resolve T_420M60000010028 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 更生保護委託費支弁基準 3条1項: 「第五十六条第一項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010041_46ac97ad : resolve T_420M60000010028 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 更生保護委託費支弁基準 3条1項: 「第五十七条」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010041_1a8820e5 : resolve T_420M60000010028 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 更生保護委託費支弁基準 4条1項: 「第百十六条第一号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010041_669e4070 : resolve T_420M60000010028 ⟨[10116], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 更生保護委託費支弁基準 12条1項: 「第百十六条第二号」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010041_5e9b9a89 : resolve T_420M60000010028 ⟨[10116], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
/-- 更生保護委託費支弁基準 16条1項: 「第五十六条第二項」 → 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 -/
theorem fail_420M60000010041_ea34c490 : resolve T_420M60000010028 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010028 (by decide +kernel)
theorem below_T_420M60000010036 : treeBelow 10000 T_420M60000010036 = true := by decide +kernel
/-- 地方更生保護委員会事務局組織規則 3条1項: 「第五号」 → 地方更生保護委員会事務局組織規則 -/
theorem fail_420M60000010036_b34cb91a : resolve T_420M60000010036 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010036 (by decide +kernel)
/-- 地方更生保護委員会事務局組織規則 3条1項: 「第六号」 → 地方更生保護委員会事務局組織規則 -/
theorem fail_420M60000010036_c1931be0 : resolve T_420M60000010036 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010036 (by decide +kernel)
/-- 地方更生保護委員会事務局組織規則 3条1項: 「第五条」 → 地方更生保護委員会事務局組織規則 -/
theorem fail_420M60000010036_19815f34 : resolve T_420M60000010036 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010036 (by decide +kernel)
/-- 地方更生保護委員会事務局組織規則 3_2条1項: 「前条第五号」 → 地方更生保護委員会事務局組織規則 -/
theorem fail_420M60000010036_d5b27f5c : resolve T_420M60000010036 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010036 (by decide +kernel)
/-- 地方更生保護委員会事務局組織規則 4条1項: 「第一号」 → 地方更生保護委員会事務局組織規則 -/
theorem fail_420M60000010036_4238698d : resolve T_420M60000010036 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010036 (by decide +kernel)
/-- 地方更生保護委員会事務局組織規則 4条1項: 「第五号」 → 地方更生保護委員会事務局組織規則 -/
theorem fail_420M60000010036_8f528fa0 : resolve T_420M60000010036 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010036 (by decide +kernel)
/-- 地方更生保護委員会事務局組織規則 4条1項: 「第六号」 → 地方更生保護委員会事務局組織規則 -/
theorem fail_420M60000010036_e00d9a95 : resolve T_420M60000010036 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010036 (by decide +kernel)
/-- 地方更生保護委員会事務局組織規則 4_3条1項: 「第四条第五号」 → 地方更生保護委員会事務局組織規則 -/
theorem fail_420M60000010036_cdb362d5 : resolve T_420M60000010036 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010036 (by decide +kernel)
/-- 地方更生保護委員会事務局組織規則 4_3条1項: 「第六号」 → 地方更生保護委員会事務局組織規則 -/
theorem fail_420M60000010036_666aca26 : resolve T_420M60000010036 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_420M60000010036 (by decide +kernel)
theorem below_T_420M60000010041 : treeBelow 10000 T_420M60000010041 = true := by decide +kernel
/-- 更生保護委託費支弁基準 1条1項: 「第十九条の二」 → 更生保護委託費支弁基準 -/
theorem fail_420M60000010041_0dd4e04d : resolve T_420M60000010041 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010041 (by decide +kernel)
/-- 更生保護委託費支弁基準 2条1項: 「第九条」 → 更生保護委託費支弁基準 -/
theorem fail_420M60000010041_da299e43 : resolve T_420M60000010041 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010041 (by decide +kernel)
/-- 更生保護委託費支弁基準 3条1項: 「第八条」 → 更生保護委託費支弁基準 -/
theorem fail_420M60000010041_8385bde5 : resolve T_420M60000010041 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010041 (by decide +kernel)
/-- 更生保護委託費支弁基準 7条1項: 「第三条」 → 更生保護委託費支弁基準 -/
theorem fail_420M60000010041_22d355fb : resolve T_420M60000010041 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010041 (by decide +kernel)
/-- 更生保護委託費支弁基準 7条4項: 「第一項」 → 更生保護委託費支弁基準 -/
theorem fail_420M60000010041_c18284e1 : resolve T_420M60000010041 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010041 (by decide +kernel)
/-- 更生保護委託費支弁基準 7条5項: 「第二項」 → 更生保護委託費支弁基準 -/
theorem fail_420M60000010041_20751d4b : resolve T_420M60000010041 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010041 (by decide +kernel)
/-- 更生保護委託費支弁基準 7_2条1項: 「第三項」 → 更生保護委託費支弁基準 -/
theorem fail_420M60000010041_5ca81ff9 : resolve T_420M60000010041 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010041 (by decide +kernel)
/-- 更生保護委託費支弁基準 7_2条3項: 「第一項」 → 更生保護委託費支弁基準 -/
theorem fail_420M60000010041_f899d9c1 : resolve T_420M60000010041 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010041 (by decide +kernel)
/-- 更生保護委託費支弁基準 9条1項: 「第四条」 → 更生保護委託費支弁基準 -/
theorem fail_420M60000010041_18ee0339 : resolve T_420M60000010041 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010041 (by decide +kernel)
/-- 更生保護委託費支弁基準 9条1項: 「第五条」 → 更生保護委託費支弁基準 -/
theorem fail_420M60000010041_dc23d394 : resolve T_420M60000010041 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010041 (by decide +kernel)
/-- 更生保護委託費支弁基準 10条1項: 「第二条」 → 更生保護委託費支弁基準 -/
theorem fail_420M60000010041_677bb564 : resolve T_420M60000010041 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010041 (by decide +kernel)
/-- 更生保護委託費支弁基準 10条1項: 「第十四条」 → 更生保護委託費支弁基準 -/
theorem fail_420M60000010041_3adac498 : resolve T_420M60000010041 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010041 (by decide +kernel)
/-- 更生保護委託費支弁基準 20条1項: 「第十三条」 → 更生保護委託費支弁基準 -/
theorem fail_420M60000010041_d6b4e7db : resolve T_420M60000010041 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010041 (by decide +kernel)
/-- 更生保護委託費支弁基準 20条1項: 「第十六条」 → 更生保護委託費支弁基準 -/
theorem fail_420M60000010041_cf659619 : resolve T_420M60000010041 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010041 (by decide +kernel)
/-- 更生保護委託費支弁基準 20条1項: 「第十二条」 → 更生保護委託費支弁基準 -/
theorem fail_420M60000010041_aafbf332 : resolve T_420M60000010041 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010041 (by decide +kernel)
/-- 更生保護委託費支弁基準 20条1項: 「第十条」 → 更生保護委託費支弁基準 -/
theorem fail_420M60000010041_2823c2d3 : resolve T_420M60000010041 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010041 (by decide +kernel)
theorem below_T_420M60000010049 : treeBelow 10000 T_420M60000010049 = true := by decide +kernel
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う関係省令の整備及び経過措置に関する省令 13条1項: 「第九条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う関係省令の整備及び経過措置に関する省令 -/
theorem fail_420M60000010049_ff01256c : resolve T_420M60000010049 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010049 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う関係省令の整備及び経過措置に関する省令 15条2項: 「第九条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う関係省令の整備及び経過措置に関する省令 -/
theorem fail_420M60000010049_d3dc2426 : resolve T_420M60000010049 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010049 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う関係省令の整備及び経過措置に関する省令 15条2項: 「第十条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う関係省令の整備及び経過措置に関する省令 -/
theorem fail_420M60000010049_ef6164de : resolve T_420M60000010049 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010049 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う関係省令の整備及び経過措置に関する省令 15条2項: 「第十二条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う関係省令の整備及び経過措置に関する省令 -/
theorem fail_420M60000010049_3c87e575 : resolve T_420M60000010049 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010049 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う関係省令の整備及び経過措置に関する省令 15条2項: 「第十三条」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う関係省令の整備及び経過措置に関する省令 -/
theorem fail_420M60000010049_10de30b1 : resolve T_420M60000010049 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010049 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う関係省令の整備及び経過措置に関する省令 15条2項: 「第十条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う関係省令の整備及び経過措置に関する省令 -/
theorem fail_420M60000010049_5b4f39f1 : resolve T_420M60000010049 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010049 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う関係省令の整備及び経過措置に関する省令 15条2項: 「第十二条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う関係省令の整備及び経過措置に関する省令 -/
theorem fail_420M60000010049_5e3746b5 : resolve T_420M60000010049 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010049 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う関係省令の整備及び経過措置に関する省令 15条2項: 「第十三条第一項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う関係省令の整備及び経過措置に関する省令 -/
theorem fail_420M60000010049_54d4ba4a : resolve T_420M60000010049 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010049 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う関係省令の整備及び経過措置に関する省令 15条2項: 「第十条第二項」 → 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律の施行に伴う関係省令の整備及び経過措置に関する省令 -/
theorem fail_420M60000010049_728f2fa9 : resolve T_420M60000010049 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_420M60000010049 (by decide +kernel)

end JpLaw