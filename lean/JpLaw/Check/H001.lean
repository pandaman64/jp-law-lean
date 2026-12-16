import JpLaw.Basic
import JpLaw.Data.D000
import JpLaw.Data.D001
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_138AC1000000066 : treeBelow 10000 T_138AC1000000066 = true := by decide +kernel
/-- 明治三十八年法律第六十六号（外国ニ於テ流通スル貨幣紙幣銀行券証券偽造変造及模造ニ関スル法律） 3条1項: 「第一条」 → 明治三十八年法律第六十六号（外国ニ於テ流通スル貨幣紙幣銀行券証券偽造変造及模造ニ関スル法律） -/
theorem fail_138AC1000000066_e55eb9f5 : resolve T_138AC1000000066 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC1000000066 (by decide +kernel)
/-- 明治三十八年法律第六十六号（外国ニ於テ流通スル貨幣紙幣銀行券証券偽造変造及模造ニ関スル法律） 8条1項: 「第五条」 → 明治三十八年法律第六十六号（外国ニ於テ流通スル貨幣紙幣銀行券証券偽造変造及模造ニ関スル法律） -/
theorem fail_138AC1000000066_c14d877e : resolve T_138AC1000000066 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_138AC1000000066 (by decide +kernel)
theorem below_T_138M10001000037 : treeBelow 10000 T_138M10001000037 = true := by decide +kernel
/-- 鉄道抵当法施行規則 2条2項: 「前項第四号」 → 鉄道抵当法施行規則 -/
theorem fail_138M10001000037_7cc1130d : resolve T_138M10001000037 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_138M10001000037 (by decide +kernel)
/-- 鉄道抵当法施行規則 3条2項: 「第一条第二項」 → 鉄道抵当法施行規則 -/
theorem fail_138M10001000037_71209ba9 : resolve T_138M10001000037 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_138M10001000037 (by decide +kernel)
/-- 鉄道抵当法施行規則 12条1項: 「第四号」 → 鉄道抵当法施行規則 -/
theorem fail_138M10001000037_1fb9b997 : resolve T_138M10001000037 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_138M10001000037 (by decide +kernel)
/-- 鉄道抵当法施行規則 12条1項: 「第五号」 → 鉄道抵当法施行規則 -/
theorem fail_138M10001000037_ead4f704 : resolve T_138M10001000037 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_138M10001000037 (by decide +kernel)
/-- 鉄道抵当法施行規則 16条1項: 「第十二条」 → 鉄道抵当法施行規則 -/
theorem fail_138M10001000037_4fa0a53f : resolve T_138M10001000037 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_138M10001000037 (by decide +kernel)
/-- 鉄道抵当法施行規則 18_2条3項: 「第一項」 → 鉄道抵当法施行規則 -/
theorem fail_138M10001000037_7fea6c51 : resolve T_138M10001000037 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_138M10001000037 (by decide +kernel)
theorem below_T_139AC0000000034 : treeBelow 10000 T_139AC0000000034 = true := by decide +kernel
/-- 明治三十九年法律第三十四号（国債ニ関スル法律） 1条3項: 「第一項」 → 明治三十九年法律第三十四号（国債ニ関スル法律） -/
theorem fail_139AC0000000034_5f953b42 : resolve T_139AC0000000034 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_139AC0000000034 (by decide +kernel)
/-- 旧日本占領地域に本店を有する会社の本邦内にある財産の整理に関する政令 5条7項: 「第五条」 → 明治三十九年法律第三十四号（国債ニ関スル法律） -/
theorem fail_324CO0000000291_80c1af52 : resolve T_139AC0000000034 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_139AC0000000034 (by decide +kernel)
/-- 信託会社が信託財産として所有する登録国債の登録方法等に関する命令 3条1項: 「第三条」 → 明治三十九年法律第三十四号（国債ニ関スル法律） -/
theorem fail_413M60000042002_7a578a69 : resolve T_139AC0000000034 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_139AC0000000034 (by decide +kernel)
/-- 信託業法 30条1項: 「第二条第二項」 → 明治三十九年法律第三十四号（国債ニ関スル法律） -/
theorem fail_416AC0000000154_de620f64 : resolve T_139AC0000000034 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_139AC0000000034 (by decide +kernel)
/-- 信託業法 30条1項: 「第三条」 → 明治三十九年法律第三十四号（国債ニ関スル法律） -/
theorem fail_416AC0000000154_7a578a69 : resolve T_139AC0000000034 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_139AC0000000034 (by decide +kernel)
theorem below_T_139M10000200027 : treeBelow 10000 T_139M10000200027 = true := by decide +kernel
/-- 国有林野台帳規程 9条1項: 「第四条」 → 国有林野台帳規程 -/
theorem fail_139M10000200027_b19cbfc4 : resolve T_139M10000200027 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_139M10000200027 (by decide +kernel)
/-- 国有林野台帳規程 9条1項: 「第八条」 → 国有林野台帳規程 -/
theorem fail_139M10000200027_225ed6c6 : resolve T_139M10000200027 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_139M10000200027 (by decide +kernel)
/-- 国有林野台帳規程 19条1項: 「第二条」 → 国有林野台帳規程 -/
theorem fail_139M10000200027_e9508514 : resolve T_139M10000200027 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_139M10000200027 (by decide +kernel)
/-- 国有林野台帳規程 19条1項: 「第十七条」 → 国有林野台帳規程 -/
theorem fail_139M10000200027_e842096a : resolve T_139M10000200027 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_139M10000200027 (by decide +kernel)
/-- 国有林野台帳規程 19条1項: 「第十八条」 → 国有林野台帳規程 -/
theorem fail_139M10000200027_3c430775 : resolve T_139M10000200027 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_139M10000200027 (by decide +kernel)
theorem below_T_140AC0000000045 : treeBelow 10000 T_140AC0000000045 = true := by decide +kernel
/-- 明治十七年太政官布告第三十二号（爆発物取締罰則） 10条1項: 「第四条の二」 → 刑法 -/
theorem fail_117DF1000000032_bd36628e : resolve T_140AC0000000045 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 2条1項: 「第七十七条」 → 刑法 -/
theorem fail_140AC0000000045_8225c62c : resolve T_140AC0000000045 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 2条1項: 「第七十九条」 → 刑法 -/
theorem fail_140AC0000000045_ab880ec4 : resolve T_140AC0000000045 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 2条1項: 「第八十一条」 → 刑法 -/
theorem fail_140AC0000000045_ba87870b : resolve T_140AC0000000045 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 2条1項: 「第八十二条」 → 刑法 -/
theorem fail_140AC0000000045_ceba5f1b : resolve T_140AC0000000045 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 2条1項: 「第八十七条」 → 刑法 -/
theorem fail_140AC0000000045_c007070a : resolve T_140AC0000000045 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 2条1項: 「第八十八条」 → 刑法 -/
theorem fail_140AC0000000045_9c0ba905 : resolve T_140AC0000000045 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 2条1項: 「第百四十八条」 → 刑法 -/
theorem fail_140AC0000000045_b5ef0879 : resolve T_140AC0000000045 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 2条1項: 「第百五十四条」 → 刑法 -/
theorem fail_140AC0000000045_b6505500 : resolve T_140AC0000000045 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 2条1項: 「第百五十五条」 → 刑法 -/
theorem fail_140AC0000000045_43fe7fc1 : resolve T_140AC0000000045 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 2条1項: 「第百五十七条」 → 刑法 -/
theorem fail_140AC0000000045_fa7c2b05 : resolve T_140AC0000000045 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 2条1項: 「第百五十八条」 → 刑法 -/
theorem fail_140AC0000000045_e94144da : resolve T_140AC0000000045 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 2条1項: 「第百六十一条の二」 → 刑法 -/
theorem fail_140AC0000000045_e569b5d3 : resolve T_140AC0000000045 ⟨[10161,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 2条1項: 「第百六十二条」 → 刑法 -/
theorem fail_140AC0000000045_b23c643b : resolve T_140AC0000000045 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 2条1項: 「第百六十三条」 → 刑法 -/
theorem fail_140AC0000000045_f6bda83f : resolve T_140AC0000000045 ⟨[10163], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 2条1項: 「第百六十三条の二」 → 刑法 -/
theorem fail_140AC0000000045_716ca7b9 : resolve T_140AC0000000045 ⟨[10163,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 2条1項: 「第百六十三条の五」 → 刑法 -/
theorem fail_140AC0000000045_a1f5a952 : resolve T_140AC0000000045 ⟨[10163,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 2条1項: 「第百六十四条」 → 刑法 -/
theorem fail_140AC0000000045_c9c76e2d : resolve T_140AC0000000045 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 2条1項: 「第百六十六条」 → 刑法 -/
theorem fail_140AC0000000045_10745d70 : resolve T_140AC0000000045 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 2条1項: 「第百六十四条第二項」 → 刑法 -/
theorem fail_140AC0000000045_2d8aafc7 : resolve T_140AC0000000045 ⟨[10164], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 2条1項: 「第百六十五条第二項」 → 刑法 -/
theorem fail_140AC0000000045_836c15a5 : resolve T_140AC0000000045 ⟨[10165], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 2条1項: 「第百六十六条第二項」 → 刑法 -/
theorem fail_140AC0000000045_1201d234 : resolve T_140AC0000000045 ⟨[10166], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第百八条」 → 刑法 -/
theorem fail_140AC0000000045_47be1508 : resolve T_140AC0000000045 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第百九条第一項」 → 刑法 -/
theorem fail_140AC0000000045_4766e3db : resolve T_140AC0000000045 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第百十九条」 → 刑法 -/
theorem fail_140AC0000000045_7f9b1597 : resolve T_140AC0000000045 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第百五十九条」 → 刑法 -/
theorem fail_140AC0000000045_9a315e5e : resolve T_140AC0000000045 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第百六十一条」 → 刑法 -/
theorem fail_140AC0000000045_fd1a2e11 : resolve T_140AC0000000045 ⟨[10161], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「前条第五号」 → 刑法 -/
theorem fail_140AC0000000045_68cd10ce : resolve T_140AC0000000045 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第百六十七条」 → 刑法 -/
theorem fail_140AC0000000045_6407f70c : resolve T_140AC0000000045 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「同条第二項」 → 刑法 -/
theorem fail_140AC0000000045_6d250e11 : resolve T_140AC0000000045 ⟨[10167], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第百七十六条」 → 刑法 -/
theorem fail_140AC0000000045_f25c647e : resolve T_140AC0000000045 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第百七十七条」 → 刑法 -/
theorem fail_140AC0000000045_1a8b07f0 : resolve T_140AC0000000045 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第百七十九条」 → 刑法 -/
theorem fail_140AC0000000045_0cfeca18 : resolve T_140AC0000000045 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第百八十一条」 → 刑法 -/
theorem fail_140AC0000000045_1a556441 : resolve T_140AC0000000045 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第百八十四条」 → 刑法 -/
theorem fail_140AC0000000045_2a82656d : resolve T_140AC0000000045 ⟨[10184], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第百九十八条」 → 刑法 -/
theorem fail_140AC0000000045_d3415783 : resolve T_140AC0000000045 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第百九十九条」 → 刑法 -/
theorem fail_140AC0000000045_76c7b9de : resolve T_140AC0000000045 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第二百四条」 → 刑法 -/
theorem fail_140AC0000000045_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第二百五条」 → 刑法 -/
theorem fail_140AC0000000045_1bf75e0c : resolve T_140AC0000000045 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第二百十四条」 → 刑法 -/
theorem fail_140AC0000000045_420c2f85 : resolve T_140AC0000000045 ⟨[10214], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第二百十六条」 → 刑法 -/
theorem fail_140AC0000000045_82958904 : resolve T_140AC0000000045 ⟨[10216], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第二百十八条」 → 刑法 -/
theorem fail_140AC0000000045_1c52c13d : resolve T_140AC0000000045 ⟨[10218], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第二百十九条」 → 刑法 -/
theorem fail_140AC0000000045_4b5b2a83 : resolve T_140AC0000000045 ⟨[10219], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第二百二十条」 → 刑法 -/
theorem fail_140AC0000000045_1d808eb8 : resolve T_140AC0000000045 ⟨[10220], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第二百二十一条」 → 刑法 -/
theorem fail_140AC0000000045_369204f8 : resolve T_140AC0000000045 ⟨[10221], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第二百二十四条」 → 刑法 -/
theorem fail_140AC0000000045_3150c11c : resolve T_140AC0000000045 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第二百二十八条」 → 刑法 -/
theorem fail_140AC0000000045_d491e397 : resolve T_140AC0000000045 ⟨[10228], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第二百三十条」 → 刑法 -/
theorem fail_140AC0000000045_4be24439 : resolve T_140AC0000000045 ⟨[10230], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第二百三十五条」 → 刑法 -/
theorem fail_140AC0000000045_902757cb : resolve T_140AC0000000045 ⟨[10235], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第二百三十六条」 → 刑法 -/
theorem fail_140AC0000000045_b6d2f10c : resolve T_140AC0000000045 ⟨[10236], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第二百三十八条」 → 刑法 -/
theorem fail_140AC0000000045_ce3d5bdd : resolve T_140AC0000000045 ⟨[10238], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第二百四十条」 → 刑法 -/
theorem fail_140AC0000000045_77cb24a8 : resolve T_140AC0000000045 ⟨[10240], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第二百四十一条第一項」 → 刑法 -/
theorem fail_140AC0000000045_1d51f209 : resolve T_140AC0000000045 ⟨[10241], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第三項」 → 刑法 -/
theorem fail_140AC0000000045_956ad2b0 : resolve T_140AC0000000045 ⟨[10241], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第二百四十三条」 → 刑法 -/
theorem fail_140AC0000000045_f3e8798b : resolve T_140AC0000000045 ⟨[10243], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第二百四十六条」 → 刑法 -/
theorem fail_140AC0000000045_cbf54476 : resolve T_140AC0000000045 ⟨[10246], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第二百五十条」 → 刑法 -/
theorem fail_140AC0000000045_a30579d8 : resolve T_140AC0000000045 ⟨[10250], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第二百五十三条」 → 刑法 -/
theorem fail_140AC0000000045_cfd3dc54 : resolve T_140AC0000000045 ⟨[10253], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 3条1項: 「第二百五十六条第二項」 → 刑法 -/
theorem fail_140AC0000000045_96c60344 : resolve T_140AC0000000045 ⟨[10256], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 4条1項: 「第百一条」 → 刑法 -/
theorem fail_140AC0000000045_051bded9 : resolve T_140AC0000000045 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 4条1項: 「第百五十六条」 → 刑法 -/
theorem fail_140AC0000000045_ad1002c8 : resolve T_140AC0000000045 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 4条1項: 「第百九十三条」 → 刑法 -/
theorem fail_140AC0000000045_6342dfae : resolve T_140AC0000000045 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 4条1項: 「第百九十五条第二項」 → 刑法 -/
theorem fail_140AC0000000045_4082e438 : resolve T_140AC0000000045 ⟨[10195], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 4条1項: 「第百九十七条」 → 刑法 -/
theorem fail_140AC0000000045_ca1031b8 : resolve T_140AC0000000045 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 4条1項: 「第百九十七条の四」 → 刑法 -/
theorem fail_140AC0000000045_a784f4d8 : resolve T_140AC0000000045 ⟨[10197,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 4条1項: 「第百九十六条」 → 刑法 -/
theorem fail_140AC0000000045_6d306cfb : resolve T_140AC0000000045 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 4_2条1項: 「第二条」 → 刑法 -/
theorem fail_140AC0000000045_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 19_2条1項: 「前条第一項第三号」 → 刑法 -/
theorem fail_140AC0000000045_28cac0e8 : resolve T_140AC0000000045 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 19_2条1項: 「第四号」 → 刑法 -/
theorem fail_140AC0000000045_5536b17e : resolve T_140AC0000000045 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 20条1項: 「第十九条第一項第一号」 → 刑法 -/
theorem fail_140AC0000000045_bdef8655 : resolve T_140AC0000000045 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 25条2項: 「次条第一項」 → 刑法 -/
theorem fail_140AC0000000045_410c7ca8 : resolve T_140AC0000000045 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 25_2条1項: 「前条第一項」 → 刑法 -/
theorem fail_140AC0000000045_c4d4515a : resolve T_140AC0000000045 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 25_2条1項: 「同条第二項」 → 刑法 -/
theorem fail_140AC0000000045_37a9f4ee : resolve T_140AC0000000045 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 25_2条3項: 「第二十六条の二第二号」 → 刑法 -/
theorem fail_140AC0000000045_a341f43e : resolve T_140AC0000000045 ⟨[10026,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 26条1項: 「第三号」 → 刑法 -/
theorem fail_140AC0000000045_a9c14b3b : resolve T_140AC0000000045 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 26条1項: 「第二十五条第一項第二号」 → 刑法 -/
theorem fail_140AC0000000045_73128046 : resolve T_140AC0000000045 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 26条1項: 「次条第三号」 → 刑法 -/
theorem fail_140AC0000000045_db13da86 : resolve T_140AC0000000045 ⟨[10026,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 26_3条1項: 「次条第二項」 → 刑法 -/
theorem fail_140AC0000000045_d8b2ac15 : resolve T_140AC0000000045 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 26_3条1項: 「第二十七条の七第二項」 → 刑法 -/
theorem fail_140AC0000000045_4e401bf6 : resolve T_140AC0000000045 ⟨[10027,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 26_3条1項: 「次条第六項」 → 刑法 -/
theorem fail_140AC0000000045_0d323120 : resolve T_140AC0000000045 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 26_3条1項: 「第二十七条の六」 → 刑法 -/
theorem fail_140AC0000000045_bbf4eaeb : resolve T_140AC0000000045 ⟨[10027,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 26_3条1項: 「第二十七条の七第六項」 → 刑法 -/
theorem fail_140AC0000000045_4b508c0f : resolve T_140AC0000000045 ⟨[10027,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 27条2項: 「第四項」 → 刑法 -/
theorem fail_140AC0000000045_eb68ebcb : resolve T_140AC0000000045 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 27条2項: 「第五項」 → 刑法 -/
theorem fail_140AC0000000045_e1898782 : resolve T_140AC0000000045 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 27条3項: 「第二十五条」 → 刑法 -/
theorem fail_140AC0000000045_486d6e98 : resolve T_140AC0000000045 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 27条3項: 「第二十六条」 → 刑法 -/
theorem fail_140AC0000000045_4c38bc05 : resolve T_140AC0000000045 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 27条3項: 「第二十六条の二」 → 刑法 -/
theorem fail_140AC0000000045_797f62e1 : resolve T_140AC0000000045 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 27条3項: 「次条第一項」 → 刑法 -/
theorem fail_140AC0000000045_faad8a49 : resolve T_140AC0000000045 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 27条3項: 「第三項」 → 刑法 -/
theorem fail_140AC0000000045_6e12495a : resolve T_140AC0000000045 ⟨[10027,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 27条3項: 「第二十七条の四」 → 刑法 -/
theorem fail_140AC0000000045_4851dee4 : resolve T_140AC0000000045 ⟨[10027,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 27条3項: 「第三号」 → 刑法 -/
theorem fail_140AC0000000045_4eaf38a0 : resolve T_140AC0000000045 ⟨[10027,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 27条3項: 「第三十四条の二」 → 刑法 -/
theorem fail_140AC0000000045_ce88161e : resolve T_140AC0000000045 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 27_3条3項: 「第二十七条の五第二号」 → 刑法 -/
theorem fail_140AC0000000045_c9ce8628 : resolve T_140AC0000000045 ⟨[10027,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 27_4条1項: 「第三号」 → 刑法 -/
theorem fail_140AC0000000045_0eca27af : resolve T_140AC0000000045 ⟨[10027,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 27_4条1項: 「第二十七条の二第一項第三号」 → 刑法 -/
theorem fail_140AC0000000045_d22e4edf : resolve T_140AC0000000045 ⟨[10027,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 27_5条1項: 「第二十七条の三第一項」 → 刑法 -/
theorem fail_140AC0000000045_3b81264a : resolve T_140AC0000000045 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 27_7条2項: 「第四項」 → 刑法 -/
theorem fail_140AC0000000045_fd904ecf : resolve T_140AC0000000045 ⟨[10027,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 27_7条2項: 「第五項」 → 刑法 -/
theorem fail_140AC0000000045_3b0534a4 : resolve T_140AC0000000045 ⟨[10027,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 27_7条3項: 「第一項」 → 刑法 -/
theorem fail_140AC0000000045_3b90101d : resolve T_140AC0000000045 ⟨[10027,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 27_7条3項: 「第二十七条の五」 → 刑法 -/
theorem fail_140AC0000000045_c0976ae5 : resolve T_140AC0000000045 ⟨[10027,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 27_7条3項: 「第五十六条第一項」 → 刑法 -/
theorem fail_140AC0000000045_2e24a31e : resolve T_140AC0000000045 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 48条1項: 「第四十六条第一項」 → 刑法 -/
theorem fail_140AC0000000045_6d633ad4 : resolve T_140AC0000000045 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 53条1項: 「第四十六条」 → 刑法 -/
theorem fail_140AC0000000045_36b02893 : resolve T_140AC0000000045 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 54条2項: 「第四十九条第二項」 → 刑法 -/
theorem fail_140AC0000000045_1327eb51 : resolve T_140AC0000000045 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 71条1項: 「第六十八条」 → 刑法 -/
theorem fail_140AC0000000045_22c85225 : resolve T_140AC0000000045 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 77条2項: 「同項第三号」 → 刑法 -/
theorem fail_140AC0000000045_8d0c67a0 : resolve T_140AC0000000045 ⟨[10077], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 96_2条1項: 「第三号」 → 刑法 -/
theorem fail_140AC0000000045_fbf39ad4 : resolve T_140AC0000000045 ⟨[10096,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 96_5条1項: 「第九十六条」 → 刑法 -/
theorem fail_140AC0000000045_372684f7 : resolve T_140AC0000000045 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 111条1項: 「第百九条第二項」 → 刑法 -/
theorem fail_140AC0000000045_3ad92fb0 : resolve T_140AC0000000045 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 111条1項: 「前条第二項」 → 刑法 -/
theorem fail_140AC0000000045_72956fd9 : resolve T_140AC0000000045 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 111条2項: 「同条第一項」 → 刑法 -/
theorem fail_140AC0000000045_d413895d : resolve T_140AC0000000045 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 116条1項: 「第百九条」 → 刑法 -/
theorem fail_140AC0000000045_abf1c011 : resolve T_140AC0000000045 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 116条2項: 「第百十条」 → 刑法 -/
theorem fail_140AC0000000045_4dd15f48 : resolve T_140AC0000000045 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 117_2条1項: 「第百十六条」 → 刑法 -/
theorem fail_140AC0000000045_2bf961b4 : resolve T_140AC0000000045 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 117_2条1項: 「前条第一項」 → 刑法 -/
theorem fail_140AC0000000045_bc06a65e : resolve T_140AC0000000045 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 122条1項: 「第百二十条」 → 刑法 -/
theorem fail_140AC0000000045_31d379d7 : resolve T_140AC0000000045 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 127条1項: 「第百二十五条」 → 刑法 -/
theorem fail_140AC0000000045_5a7d9f17 : resolve T_140AC0000000045 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 128条1項: 「第百二十四条第一項」 → 刑法 -/
theorem fail_140AC0000000045_4bf32c43 : resolve T_140AC0000000045 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 128条1項: 「第百二十六条第一項」 → 刑法 -/
theorem fail_140AC0000000045_4f9154a9 : resolve T_140AC0000000045 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 128条1項: 「第二項」 → 刑法 -/
theorem fail_140AC0000000045_16096033 : resolve T_140AC0000000045 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 132条1項: 「第百三十条」 → 刑法 -/
theorem fail_140AC0000000045_7004ef91 : resolve T_140AC0000000045 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 155条1項: 「第百六十五条」 → 刑法 -/
theorem fail_140AC0000000045_e7067601 : resolve T_140AC0000000045 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 158条1項: 「同条第一項」 → 刑法 -/
theorem fail_140AC0000000045_0bab41b3 : resolve T_140AC0000000045 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 158条1項: 「同条第二項」 → 刑法 -/
theorem fail_140AC0000000045_e8e81e48 : resolve T_140AC0000000045 ⟨[10157], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 161_2条3項: 「第一項」 → 刑法 -/
theorem fail_140AC0000000045_d3b76277 : resolve T_140AC0000000045 ⟨[10161,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 163_2条3項: 「第一項」 → 刑法 -/
theorem fail_140AC0000000045_21c3b1a0 : resolve T_140AC0000000045 ⟨[10163,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 163_3条1項: 「同条第三項」 → 刑法 -/
theorem fail_140AC0000000045_8143e938 : resolve T_140AC0000000045 ⟨[10163,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 163_4条3項: 「第一項」 → 刑法 -/
theorem fail_140AC0000000045_12a3624b : resolve T_140AC0000000045 ⟨[10163,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 168_2条2項: 「前項第一号」 → 刑法 -/
theorem fail_140AC0000000045_8e759e89 : resolve T_140AC0000000045 ⟨[10168,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 168_3条1項: 「前条第一項」 → 刑法 -/
theorem fail_140AC0000000045_96a87bae : resolve T_140AC0000000045 ⟨[10168,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 176条3項: 「第一項」 → 刑法 -/
theorem fail_140AC0000000045_54a4b696 : resolve T_140AC0000000045 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 177条1項: 「第百七十九条第二項」 → 刑法 -/
theorem fail_140AC0000000045_872a7e57 : resolve T_140AC0000000045 ⟨[10179], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 177条3項: 「第一項」 → 刑法 -/
theorem fail_140AC0000000045_d8f4d7f3 : resolve T_140AC0000000045 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 181条1項: 「第百七十九条第一項」 → 刑法 -/
theorem fail_140AC0000000045_1f89f9ea : resolve T_140AC0000000045 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 182条3項: 「第二号」 → 刑法 -/
theorem fail_140AC0000000045_369505d1 : resolve T_140AC0000000045 ⟨[10182], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 191条1項: 「第百八十九条」 → 刑法 -/
theorem fail_140AC0000000045_60bbeb1e : resolve T_140AC0000000045 ⟨[10189], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 227条1項: 「第二百二十五条」 → 刑法 -/
theorem fail_140AC0000000045_07e2340a : resolve T_140AC0000000045 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 227条2項: 「第二百二十五条の二第一項」 → 刑法 -/
theorem fail_140AC0000000045_4cb220bb : resolve T_140AC0000000045 ⟨[10225,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 228条1項: 「第二百二十六条」 → 刑法 -/
theorem fail_140AC0000000045_24351d3e : resolve T_140AC0000000045 ⟨[10226], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 228条1項: 「第二百二十六条の三」 → 刑法 -/
theorem fail_140AC0000000045_5ef81139 : resolve T_140AC0000000045 ⟨[10226,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 228条1項: 「前条第一項」 → 刑法 -/
theorem fail_140AC0000000045_3b8af748 : resolve T_140AC0000000045 ⟨[10227], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 228条1項: 「第三項」 → 刑法 -/
theorem fail_140AC0000000045_f129d140 : resolve T_140AC0000000045 ⟨[10227], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 228条1項: 「第四項」 → 刑法 -/
theorem fail_140AC0000000045_c1f2a75e : resolve T_140AC0000000045 ⟨[10227], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 228_2条1項: 「第二百二十五条の二」 → 刑法 -/
theorem fail_140AC0000000045_5bd63ad4 : resolve T_140AC0000000045 ⟨[10225,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 228_2条1項: 「第二百二十七条第二項」 → 刑法 -/
theorem fail_140AC0000000045_fc63f2a7 : resolve T_140AC0000000045 ⟨[10227], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 230_2条1項: 「前条第一項」 → 刑法 -/
theorem fail_140AC0000000045_3f434e5d : resolve T_140AC0000000045 ⟨[10230], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 244条1項: 「第二百三十五条の二」 → 刑法 -/
theorem fail_140AC0000000045_c12300f0 : resolve T_140AC0000000045 ⟨[10235,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 251条1項: 「第二百四十二条」 → 刑法 -/
theorem fail_140AC0000000045_259b5b4d : resolve T_140AC0000000045 ⟨[10242], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 251条1項: 「第二百四十四条」 → 刑法 -/
theorem fail_140AC0000000045_a9b09648 : resolve T_140AC0000000045 ⟨[10244], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 251条1項: 「第二百四十五条」 → 刑法 -/
theorem fail_140AC0000000045_a8734fe9 : resolve T_140AC0000000045 ⟨[10245], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 264条1項: 「第二百五十九条」 → 刑法 -/
theorem fail_140AC0000000045_0e379086 : resolve T_140AC0000000045 ⟨[10259], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法 264条1項: 「第二百六十一条」 → 刑法 -/
theorem fail_140AC0000000045_f6dda20f : resolve T_140AC0000000045 ⟨[10261], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法施行法 2条1項: 「第十条」 → 刑法 -/
theorem fail_141AC0000000029_849041b1 : resolve T_140AC0000000045 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法施行法 5条1項: 「第六条」 → 刑法 -/
theorem fail_141AC0000000029_eb8b80b3 : resolve T_140AC0000000045 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法施行法 15条2項: 「第十八条」 → 刑法 -/
theorem fail_141AC0000000029_2a87beea : resolve T_140AC0000000045 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法施行法 15条2項: 「第三十条」 → 刑法 -/
theorem fail_141AC0000000029_46c7ad19 : resolve T_140AC0000000045 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法施行法 25条2項: 「第八条」 → 刑法 -/
theorem fail_141AC0000000029_69a75dd6 : resolve T_140AC0000000045 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法施行法 26条1項: 「第二条」 → 刑法 -/
theorem fail_141AC0000000029_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法施行法 27条1項: 「第三条」 → 刑法 -/
theorem fail_141AC0000000029_5636a3e0 : resolve T_140AC0000000045 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法施行法 53条1項: 「第五十二条」 → 刑法 -/
theorem fail_141AC0000000029_71caa1f7 : resolve T_140AC0000000045 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 恩給法 58_2条2項: 「第二十七条第三項」 → 刑法 -/
theorem fail_212AC0000000048_d05c5a60 : resolve T_140AC0000000045 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 恩給法 58_2条2項: 「第二号」 → 刑法 -/
theorem fail_212AC0000000048_2727fa1f : resolve T_140AC0000000045 ⟨[10027], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 恩給法 58_2条2項: 「第二十七条の七第三項」 → 刑法 -/
theorem fail_212AC0000000048_e449c119 : resolve T_140AC0000000045 ⟨[10027,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 恩給法 58_2条2項: 「第二号」 → 刑法 -/
theorem fail_212AC0000000048_1f058805 : resolve T_140AC0000000045 ⟨[10027,7], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） 1条1項: 「第二百八条」 → 刑法 -/
theorem fail_215AC0000000060_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） 1条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_215AC0000000060_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） 1条1項: 「第二百六十一条」 → 刑法 -/
theorem fail_215AC0000000060_f6dda20f : resolve T_140AC0000000045 ⟨[10261], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） 1_2条3項: 「第三条」 → 刑法 -/
theorem fail_215AC0000000060_5636a3e0 : resolve T_140AC0000000045 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） 1_2条3項: 「第三条の二」 → 刑法 -/
theorem fail_215AC0000000060_980ff6e3 : resolve T_140AC0000000045 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） 1_2条3項: 「第四条の二」 → 刑法 -/
theorem fail_215AC0000000060_bd36628e : resolve T_140AC0000000045 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） 1_3条1項: 「第二百四条」 → 刑法 -/
theorem fail_215AC0000000060_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） 3条1項: 「第百九十九条」 → 刑法 -/
theorem fail_215AC0000000060_76c7b9de : resolve T_140AC0000000045 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） 3条1項: 「第二百二十三条」 → 刑法 -/
theorem fail_215AC0000000060_7e8b9b31 : resolve T_140AC0000000045 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） 3条1項: 「第二百三十四条」 → 刑法 -/
theorem fail_215AC0000000060_534555f1 : resolve T_140AC0000000045 ⟨[10234], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） 3条1項: 「第二百六十条」 → 刑法 -/
theorem fail_215AC0000000060_769134ea : resolve T_140AC0000000045 ⟨[10260], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 大正十五年法律第六十号（暴力行為等処罰ニ関スル法律） 3条2項: 「第九十五条」 → 刑法 -/
theorem fail_215AC0000000060_d56e554f : resolve T_140AC0000000045 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 昭和五年法律第九号（盗犯等ノ防止及処分ニ関スル法律） 1条1項: 「第三十六条第一項」 → 刑法 -/
theorem fail_305AC0000000009_b713012a : resolve T_140AC0000000045 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 昭和五年法律第九号（盗犯等ノ防止及処分ニ関スル法律） 2条1項: 「第二百三十五条」 → 刑法 -/
theorem fail_305AC0000000009_902757cb : resolve T_140AC0000000045 ⟨[10235], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 昭和五年法律第九号（盗犯等ノ防止及処分ニ関スル法律） 2条1項: 「第二百三十六条」 → 刑法 -/
theorem fail_305AC0000000009_b6d2f10c : resolve T_140AC0000000045 ⟨[10236], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 昭和五年法律第九号（盗犯等ノ防止及処分ニ関スル法律） 2条1項: 「第二百三十八条」 → 刑法 -/
theorem fail_305AC0000000009_ce3d5bdd : resolve T_140AC0000000045 ⟨[10238], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 昭和五年法律第九号（盗犯等ノ防止及処分ニ関スル法律） 2条1項: 「第二百三十九条」 → 刑法 -/
theorem fail_305AC0000000009_522ceeee : resolve T_140AC0000000045 ⟨[10239], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 昭和五年法律第九号（盗犯等ノ防止及処分ニ関スル法律） 4条1項: 「第二百四十条」 → 刑法 -/
theorem fail_305AC0000000009_77cb24a8 : resolve T_140AC0000000045 ⟨[10240], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 裁判所法 16条1項: 「第七十七条」 → 刑法 -/
theorem fail_322AC0000000059_8225c62c : resolve T_140AC0000000045 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 裁判所法 16条1項: 「第七十九条」 → 刑法 -/
theorem fail_322AC0000000059_ab880ec4 : resolve T_140AC0000000045 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 裁判所法 26条2項: 「第二百三十六条」 → 刑法 -/
theorem fail_322AC0000000059_b6d2f10c : resolve T_140AC0000000045 ⟨[10236], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 裁判所法 26条2項: 「第二百三十八条」 → 刑法 -/
theorem fail_322AC0000000059_ce3d5bdd : resolve T_140AC0000000045 ⟨[10238], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 裁判所法 26条2項: 「第二百三十九条」 → 刑法 -/
theorem fail_322AC0000000059_522ceeee : resolve T_140AC0000000045 ⟨[10239], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 裁判所法 33条1項: 「第百八十六条」 → 刑法 -/
theorem fail_322AC0000000059_b8137540 : resolve T_140AC0000000045 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 裁判所法 33条1項: 「第二百五十二条」 → 刑法 -/
theorem fail_322AC0000000059_7e0c28fb : resolve T_140AC0000000045 ⟨[10252], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 裁判所法 33条1項: 「第二百五十六条」 → 刑法 -/
theorem fail_322AC0000000059_c69257c0 : resolve T_140AC0000000045 ⟨[10256], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 裁判所法 33条2項: 「第百三十条」 → 刑法 -/
theorem fail_322AC0000000059_7004ef91 : resolve T_140AC0000000045 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 裁判所法 33条2項: 「第二百三十五条」 → 刑法 -/
theorem fail_322AC0000000059_902757cb : resolve T_140AC0000000045 ⟨[10235], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 裁判所法 33条2項: 「第二百五十四条」 → 刑法 -/
theorem fail_322AC0000000059_95e8ad2d : resolve T_140AC0000000045 ⟨[10254], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 裁判所法 33条2項: 「第五十四条第一項」 → 刑法 -/
theorem fail_322AC0000000059_44696bb2 : resolve T_140AC0000000045 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 職業安定法 32条1項: 「第二百四条」 → 刑法 -/
theorem fail_322AC0000000141_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 職業安定法 32条1項: 「第二百六条」 → 刑法 -/
theorem fail_322AC0000000141_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 職業安定法 32条1項: 「第二百八条」 → 刑法 -/
theorem fail_322AC0000000141_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 職業安定法 32条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_322AC0000000141_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 職業安定法 32条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_322AC0000000141_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 職業安定法 32条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_322AC0000000141_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 児童福祉法 60条5項: 「第四条の二」 → 刑法 -/
theorem fail_322AC0000000164_bd36628e : resolve T_140AC0000000045 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 最高裁判所裁判官国民審査法 49_2条1項: 「第三条」 → 刑法 -/
theorem fail_322AC1000000136_5636a3e0 : resolve T_140AC0000000045 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 金融商品取引法 202条1項: 「第百八十六条」 → 刑法 -/
theorem fail_323AC0000000025_b8137540 : resolve T_140AC0000000045 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 金融商品取引法 203_2条2項: 「第二条」 → 刑法 -/
theorem fail_323AC0000000025_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第百七十四条」 → 刑法 -/
theorem fail_323AC0000000122_2fa3a6b6 : resolve T_140AC0000000045 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第百七十五条」 → 刑法 -/
theorem fail_323AC0000000122_27fd745d : resolve T_140AC0000000045 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第百八十三条」 → 刑法 -/
theorem fail_323AC0000000122_fccdf3df : resolve T_140AC0000000045 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第百八十五条」 → 刑法 -/
theorem fail_323AC0000000122_4c1ba552 : resolve T_140AC0000000045 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第百八十六条」 → 刑法 -/
theorem fail_323AC0000000122_b8137540 : resolve T_140AC0000000045 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第二百二十四条」 → 刑法 -/
theorem fail_323AC0000000122_3150c11c : resolve T_140AC0000000045 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第二百二十五条」 → 刑法 -/
theorem fail_323AC0000000122_07e2340a : resolve T_140AC0000000045 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第二百二十六条」 → 刑法 -/
theorem fail_323AC0000000122_24351d3e : resolve T_140AC0000000045 ⟨[10226], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第二百二十六条の二」 → 刑法 -/
theorem fail_323AC0000000122_fc1729e5 : resolve T_140AC0000000045 ⟨[10226,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第三項」 → 刑法 -/
theorem fail_323AC0000000122_1149609f : resolve T_140AC0000000045 ⟨[10226,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第二百二十六条の三」 → 刑法 -/
theorem fail_323AC0000000122_5ef81139 : resolve T_140AC0000000045 ⟨[10226,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第二百二十七条第一項」 → 刑法 -/
theorem fail_323AC0000000122_3b8af748 : resolve T_140AC0000000045 ⟨[10227], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第三項」 → 刑法 -/
theorem fail_323AC0000000122_f129d140 : resolve T_140AC0000000045 ⟨[10227], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 4条1項: 「第二百二十八条」 → 刑法 -/
theorem fail_323AC0000000122_d491e397 : resolve T_140AC0000000045 ⟨[10228], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律 35_4条2項: 「第二百二十三条」 → 刑法 -/
theorem fail_323AC0000000122_7e8b9b31 : resolve T_140AC0000000045 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 大麻草の栽培の規制に関する法律 24_5条1項: 「第二条」 → 刑法 -/
theorem fail_323AC0000000124_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 船員職業安定法 35条1項: 「第二百四条」 → 刑法 -/
theorem fail_323AC0000000130_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 船員職業安定法 35条1項: 「第二百六条」 → 刑法 -/
theorem fail_323AC0000000130_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 船員職業安定法 35条1項: 「第二百八条」 → 刑法 -/
theorem fail_323AC0000000130_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 船員職業安定法 35条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_323AC0000000130_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 船員職業安定法 35条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_323AC0000000130_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 船員職業安定法 35条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_323AC0000000130_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 28条1項: 「第三十九条」 → 刑法 -/
theorem fail_323AC0000000131_79c8667b : resolve T_140AC0000000045 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 28条1項: 「第四十一条」 → 刑法 -/
theorem fail_323AC0000000131_4ab8407c : resolve T_140AC0000000045 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 157_2条1項: 「第百六十九条」 → 刑法 -/
theorem fail_323AC0000000131_ed9b6a8a : resolve T_140AC0000000045 ⟨[10169], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 157_6条1項: 「第百七十六条」 → 刑法 -/
theorem fail_323AC0000000131_f25c647e : resolve T_140AC0000000045 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 157_6条1項: 「第百七十七条」 → 刑法 -/
theorem fail_323AC0000000131_1a8b07f0 : resolve T_140AC0000000045 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 157_6条1項: 「第百七十九条」 → 刑法 -/
theorem fail_323AC0000000131_0cfeca18 : resolve T_140AC0000000045 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 157_6条1項: 「第百八十一条」 → 刑法 -/
theorem fail_323AC0000000131_1a556441 : resolve T_140AC0000000045 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 157_6条1項: 「第百八十二条」 → 刑法 -/
theorem fail_323AC0000000131_7b0a38b5 : resolve T_140AC0000000045 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 157_6条1項: 「第二百二十五条」 → 刑法 -/
theorem fail_323AC0000000131_07e2340a : resolve T_140AC0000000045 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 157_6条1項: 「第二百二十六条の二第三項」 → 刑法 -/
theorem fail_323AC0000000131_1149609f : resolve T_140AC0000000045 ⟨[10226,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 157_6条1項: 「第二百二十七条第一項」 → 刑法 -/
theorem fail_323AC0000000131_3b8af748 : resolve T_140AC0000000045 ⟨[10227], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 157_6条1項: 「第三項」 → 刑法 -/
theorem fail_323AC0000000131_f129d140 : resolve T_140AC0000000045 ⟨[10227], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 157_6条1項: 「第二百四十一条第一項」 → 刑法 -/
theorem fail_323AC0000000131_1d51f209 : resolve T_140AC0000000045 ⟨[10241], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 157_6条1項: 「第三項」 → 刑法 -/
theorem fail_323AC0000000131_956ad2b0 : resolve T_140AC0000000045 ⟨[10241], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 235条1項: 「第二百三十二条第二項」 → 刑法 -/
theorem fail_323AC0000000131_b7adefed : resolve T_140AC0000000045 ⟨[10232], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 235条1項: 「第二百三十条」 → 刑法 -/
theorem fail_323AC0000000131_4be24439 : resolve T_140AC0000000045 ⟨[10230], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 235条1項: 「第二百三十一条」 → 刑法 -/
theorem fail_323AC0000000131_29660248 : resolve T_140AC0000000045 ⟨[10231], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 250条3項: 「第百七十九条第二項」 → 刑法 -/
theorem fail_323AC0000000131_872a7e57 : resolve T_140AC0000000045 ⟨[10179], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 250条3項: 「第百七十九条第一項」 → 刑法 -/
theorem fail_323AC0000000131_1f89f9ea : resolve T_140AC0000000045 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 262条1項: 「第百九十三条」 → 刑法 -/
theorem fail_323AC0000000131_6342dfae : resolve T_140AC0000000045 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 262条1項: 「第百九十六条」 → 刑法 -/
theorem fail_323AC0000000131_6d306cfb : resolve T_140AC0000000045 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 316_33条1項: 「第二百十一条」 → 刑法 -/
theorem fail_323AC0000000131_269a4016 : resolve T_140AC0000000045 ⟨[10211], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 316_33条1項: 「第二百二十条」 → 刑法 -/
theorem fail_323AC0000000131_1d808eb8 : resolve T_140AC0000000045 ⟨[10220], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 316_33条1項: 「第二百二十四条」 → 刑法 -/
theorem fail_323AC0000000131_3150c11c : resolve T_140AC0000000045 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 316_33条1項: 「第二百二十七条」 → 刑法 -/
theorem fail_323AC0000000131_0b7427d7 : resolve T_140AC0000000045 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 349条2項: 「第二十六条の二第二号」 → 刑法 -/
theorem fail_323AC0000000131_a341f43e : resolve T_140AC0000000045 ⟨[10026,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 349条2項: 「第二十七条の五第二号」 → 刑法 -/
theorem fail_323AC0000000131_c9ce8628 : resolve T_140AC0000000045 ⟨[10027,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 349条3項: 「第二十七条第四項」 → 刑法 -/
theorem fail_323AC0000000131_eb68ebcb : resolve T_140AC0000000045 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 349条3項: 「第五項」 → 刑法 -/
theorem fail_323AC0000000131_e1898782 : resolve T_140AC0000000045 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 349条3項: 「第二十七条の七第四項」 → 刑法 -/
theorem fail_323AC0000000131_fd904ecf : resolve T_140AC0000000045 ⟨[10027,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 349条3項: 「第五項」 → 刑法 -/
theorem fail_323AC0000000131_3b0534a4 : resolve T_140AC0000000045 ⟨[10027,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 349条3項: 「第二十七条第二項」 → 刑法 -/
theorem fail_323AC0000000131_d8b2ac15 : resolve T_140AC0000000045 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 349条3項: 「第二十七条の七第二項」 → 刑法 -/
theorem fail_323AC0000000131_4e401bf6 : resolve T_140AC0000000045 ⟨[10027,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 350条1項: 「第五十二条」 → 刑法 -/
theorem fail_323AC0000000131_71caa1f7 : resolve T_140AC0000000045 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 350_2条2項: 「第九十六条」 → 刑法 -/
theorem fail_323AC0000000131_372684f7 : resolve T_140AC0000000045 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 350_2条2項: 「第九十六条の六」 → 刑法 -/
theorem fail_323AC0000000131_2fba3206 : resolve T_140AC0000000045 ⟨[10096,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 350_2条2項: 「第百五十五条」 → 刑法 -/
theorem fail_323AC0000000131_43fe7fc1 : resolve T_140AC0000000045 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 350_2条2項: 「第百五十七条」 → 刑法 -/
theorem fail_323AC0000000131_fa7c2b05 : resolve T_140AC0000000045 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 350_2条2項: 「第百五十八条」 → 刑法 -/
theorem fail_323AC0000000131_e94144da : resolve T_140AC0000000045 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 350_2条2項: 「第百五十七条第一項」 → 刑法 -/
theorem fail_323AC0000000131_0bab41b3 : resolve T_140AC0000000045 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 350_2条2項: 「第二項」 → 刑法 -/
theorem fail_323AC0000000131_e8e81e48 : resolve T_140AC0000000045 ⟨[10157], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 350_2条2項: 「第百五十九条」 → 刑法 -/
theorem fail_323AC0000000131_9a315e5e : resolve T_140AC0000000045 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 350_2条2項: 「第百六十三条の五」 → 刑法 -/
theorem fail_323AC0000000131_a1f5a952 : resolve T_140AC0000000045 ⟨[10163,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 350_2条2項: 「第百九十七条」 → 刑法 -/
theorem fail_323AC0000000131_ca1031b8 : resolve T_140AC0000000045 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 350_2条2項: 「第百九十七条の四」 → 刑法 -/
theorem fail_323AC0000000131_a784f4d8 : resolve T_140AC0000000045 ⟨[10197,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 350_2条2項: 「第百九十八条」 → 刑法 -/
theorem fail_323AC0000000131_d3415783 : resolve T_140AC0000000045 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 350_2条2項: 「第二百四十六条」 → 刑法 -/
theorem fail_323AC0000000131_cbf54476 : resolve T_140AC0000000045 ⟨[10246], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 350_2条2項: 「第二百五十条」 → 刑法 -/
theorem fail_323AC0000000131_a30579d8 : resolve T_140AC0000000045 ⟨[10250], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 350_2条2項: 「第二百五十二条」 → 刑法 -/
theorem fail_323AC0000000131_7e0c28fb : resolve T_140AC0000000045 ⟨[10252], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 350_2条2項: 「第二百五十四条」 → 刑法 -/
theorem fail_323AC0000000131_95e8ad2d : resolve T_140AC0000000045 ⟨[10254], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 350_2条2項: 「第百三条」 → 刑法 -/
theorem fail_323AC0000000131_138eaf1f : resolve T_140AC0000000045 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 350_2条2項: 「第百四条」 → 刑法 -/
theorem fail_323AC0000000131_ea2a7ff1 : resolve T_140AC0000000045 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 350_2条2項: 「第百五条の二」 → 刑法 -/
theorem fail_323AC0000000131_57a8a418 : resolve T_140AC0000000045 ⟨[10105,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 350_5条3項: 「第百七十二条」 → 刑法 -/
theorem fail_323AC0000000131_1bfd1edc : resolve T_140AC0000000045 ⟨[10172], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 442条2項: 「第十一条第二項」 → 刑法 -/
theorem fail_323AC0000000131_726aed87 : resolve T_140AC0000000045 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事訴訟法 494_13条1項: 「第十八条第六項」 → 刑法 -/
theorem fail_323AC0000000131_5cc2b5f4 : resolve T_140AC0000000045 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警察官職務執行法 7条1項: 「第三十六条」 → 刑法 -/
theorem fail_323AC0000000136_e1e1e837 : resolve T_140AC0000000045 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警察官職務執行法 7条1項: 「第三十七条」 → 刑法 -/
theorem fail_323AC0000000136_a1811fbf : resolve T_140AC0000000045 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 旅館業法 8条1項: 「第百七十四条」 → 刑法 -/
theorem fail_323AC0000000138_2fa3a6b6 : resolve T_140AC0000000045 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 旅館業法 8条1項: 「第百七十五条」 → 刑法 -/
theorem fail_323AC0000000138_27fd745d : resolve T_140AC0000000045 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 旅館業法 8条1項: 「第百八十二条」 → 刑法 -/
theorem fail_323AC0000000138_7b0a38b5 : resolve T_140AC0000000045 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 旅館業法 8条1項: 「第百八十三条」 → 刑法 -/
theorem fail_323AC0000000138_fccdf3df : resolve T_140AC0000000045 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 少年法 22_4条1項: 「第二百十一条」 → 刑法 -/
theorem fail_323AC0000000168_269a4016 : resolve T_140AC0000000045 ⟨[10211], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 少年法 52条2項: 「第十四条第二項」 → 刑法 -/
theorem fail_323AC0000000168_6ea8f284 : resolve T_140AC0000000045 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 少年法 56条3項: 「第十二条第二項」 → 刑法 -/
theorem fail_323AC0000000168_f67f09d3 : resolve T_140AC0000000045 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 医療法 84条2項: 「第二条」 → 刑法 -/
theorem fail_323AC0000000205_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 児童福祉法施行令 4条1項: 「第百八十二条」 → 刑法 -/
theorem fail_323CO0000000074_7b0a38b5 : resolve T_140AC0000000045 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 建設業法 8条1項: 「第二百四条」 → 刑法 -/
theorem fail_324AC0000000100_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 建設業法 8条1項: 「第二百六条」 → 刑法 -/
theorem fail_324AC0000000100_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 建設業法 8条1項: 「第二百八条」 → 刑法 -/
theorem fail_324AC0000000100_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 建設業法 8条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_324AC0000000100_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 建設業法 8条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_324AC0000000100_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 建設業法 8条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_324AC0000000100_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法 4条1項: 「第二百三十五条」 → 刑法 -/
theorem fail_324AC0000000108_902757cb : resolve T_140AC0000000045 ⟨[10235], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法 4条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_324AC0000000108_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法 4条1項: 「第二百五十四条」 → 刑法 -/
theorem fail_324AC0000000108_95e8ad2d : resolve T_140AC0000000045 ⟨[10254], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法 4条1項: 「第二百五十六条第二項」 → 刑法 -/
theorem fail_324AC0000000108_96c60344 : resolve T_140AC0000000045 ⟨[10256], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 労働組合法 1条2項: 「第三十五条」 → 刑法 -/
theorem fail_324AC0000000174_9a057ecc : resolve T_140AC0000000045 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 水防法 53条1項: 「第百二十一条」 → 刑法 -/
theorem fail_324AC0000000193_9aa449bf : resolve T_140AC0000000045 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 通訳案内士法 14条3項: 「第百九十七条第一項」 → 刑法 -/
theorem fail_324AC0000000210_3768c89b : resolve T_140AC0000000045 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 通訳案内士法 14条3項: 「第百九十七条の二」 → 刑法 -/
theorem fail_324AC0000000210_472cfc4a : resolve T_140AC0000000045 ⟨[10197,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 通訳案内士法 14条3項: 「第百九十七条の三」 → 刑法 -/
theorem fail_324AC0000000210_c7b9ef7a : resolve T_140AC0000000045 ⟨[10197,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 通訳案内士法 14条3項: 「第百九十七条の五」 → 刑法 -/
theorem fail_324AC0000000210_5a88aea7 : resolve T_140AC0000000045 ⟨[10197,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 通訳案内士法 14条3項: 「第百九十八条」 → 刑法 -/
theorem fail_324AC0000000210_d3415783 : resolve T_140AC0000000045 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 私立学校法 160条2項: 「第二条」 → 刑法 -/
theorem fail_324AC0000000270_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事補償法 1条2項: 「第十一条第二項」 → 刑法 -/
theorem fail_325AC0000000001_726aed87 : resolve T_140AC0000000045 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 電波法 109_2条5項: 「第四条の二」 → 刑法 -/
theorem fail_325AC0000000131_bd36628e : resolve T_140AC0000000045 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国籍法 20条2項: 「第二条」 → 刑法 -/
theorem fail_325AC0000000147_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 商品先物取引法 359_2条2項: 「第二条」 → 刑法 -/
theorem fail_325AC0000000239_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 商品先物取引法 365条1項: 「第百八十六条」 → 刑法 -/
theorem fail_325AC0000000239_b8137540 : resolve T_140AC0000000045 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 公職選挙法 11条1項: 「第百九十七条」 → 刑法 -/
theorem fail_325AC1000000100_ca1031b8 : resolve T_140AC0000000045 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 公職選挙法 11条1項: 「第百九十七条の四」 → 刑法 -/
theorem fail_325AC1000000100_a784f4d8 : resolve T_140AC0000000045 ⟨[10197,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 公職選挙法 255_3条1項: 「第三条」 → 刑法 -/
theorem fail_325AC1000000100_5636a3e0 : resolve T_140AC0000000045 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 社会福祉法 157条2項: 「第二条」 → 刑法 -/
theorem fail_326AC0000000045_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 旅券法 13条1項: 「第百五十五条第一項」 → 刑法 -/
theorem fail_326AC0000000267_4e4384f7 : resolve T_140AC0000000045 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 旅券法 13条1項: 「第一号」 → 刑法 -/
theorem fail_326AC0000000267_e01bca50 : resolve T_140AC0000000045 ⟨[10155], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 旅券法 13条1項: 「第百五十八条」 → 刑法 -/
theorem fail_326AC0000000267_e94144da : resolve T_140AC0000000045 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 98条1項: 「第二百四条」 → 刑法 -/
theorem fail_326AC0100000198_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 98条1項: 「第二百六条」 → 刑法 -/
theorem fail_326AC0100000198_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 98条1項: 「第二百八条」 → 刑法 -/
theorem fail_326AC0100000198_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 98条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_326AC0100000198_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 98条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_326AC0100000198_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 98条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_326AC0100000198_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 237条2項: 「第二条」 → 刑法 -/
theorem fail_326AC0100000198_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 覚醒剤取締法 41_12条1項: 「第二条」 → 刑法 -/
theorem fail_326AC0100000252_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 出入国管理及び難民認定法 5条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_326CO0000000319_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 出入国管理及び難民認定法 5条1項: 「第二百六十一条」 → 刑法 -/
theorem fail_326CO0000000319_f6dda20f : resolve T_140AC0000000045 ⟨[10261], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_26条1項: 「第二百四条」 → 刑法 -/
theorem fail_326CO0000000319_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_26条1項: 「第二百六条」 → 刑法 -/
theorem fail_326CO0000000319_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_26条1項: 「第二百八条」 → 刑法 -/
theorem fail_326CO0000000319_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_26条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_326CO0000000319_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 出入国管理及び難民認定法 19_26条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_326CO0000000319_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_4条2項: 「第三十六条」 → 刑法 -/
theorem fail_326CO0000000319_e1e1e837 : resolve T_140AC0000000045 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 出入国管理及び難民認定法 61_4条2項: 「第三十七条」 → 刑法 -/
theorem fail_326CO0000000319_a1811fbf : resolve T_140AC0000000045 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 出入国管理及び難民認定法 74_7条1項: 「第二条」 → 刑法 -/
theorem fail_326CO0000000319_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- モーターボート競走法施行規則 2条2項: 「第百八十五条」 → 刑法 -/
theorem fail_326M50000800059_4c1ba552 : resolve T_140AC0000000045 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- モーターボート競走法施行規則 2条2項: 「第百八十七条」 → 刑法 -/
theorem fail_326M50000800059_1aedc8df : resolve T_140AC0000000045 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- モーターボート競走法施行規則 2条2項: 「第二百四条」 → 刑法 -/
theorem fail_326M50000800059_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- モーターボート競走法施行規則 2条2項: 「第二百六条」 → 刑法 -/
theorem fail_326M50000800059_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- モーターボート競走法施行規則 2条2項: 「第二百八条」 → 刑法 -/
theorem fail_326M50000800059_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- モーターボート競走法施行規則 2条2項: 「第二百二十二条」 → 刑法 -/
theorem fail_326M50000800059_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- モーターボート競走法施行規則 2条2項: 「第二百四十七条」 → 刑法 -/
theorem fail_326M50000800059_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 15条5項: 「第二十七条第三項」 → 刑法 -/
theorem fail_327AC0000000127_d05c5a60 : resolve T_140AC0000000045 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 15条5項: 「第二号」 → 刑法 -/
theorem fail_327AC0000000127_2727fa1f : resolve T_140AC0000000045 ⟨[10027], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 15条5項: 「第二十七条の七第三項」 → 刑法 -/
theorem fail_327AC0000000127_e449c119 : resolve T_140AC0000000045 ⟨[10027,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 15条5項: 「第二号」 → 刑法 -/
theorem fail_327AC0000000127_1f058805 : resolve T_140AC0000000045 ⟨[10027,7], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 破壊活動防止法 4条1項: 「第七十七条」 → 刑法 -/
theorem fail_327AC0000000240_8225c62c : resolve T_140AC0000000045 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 破壊活動防止法 4条1項: 「第七十八条」 → 刑法 -/
theorem fail_327AC0000000240_1a6e906e : resolve T_140AC0000000045 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 破壊活動防止法 4条1項: 「第七十九条」 → 刑法 -/
theorem fail_327AC0000000240_ab880ec4 : resolve T_140AC0000000045 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 破壊活動防止法 4条1項: 「第八十一条」 → 刑法 -/
theorem fail_327AC0000000240_ba87870b : resolve T_140AC0000000045 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 破壊活動防止法 4条1項: 「第八十二条」 → 刑法 -/
theorem fail_327AC0000000240_ceba5f1b : resolve T_140AC0000000045 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 破壊活動防止法 4条1項: 「第八十七条」 → 刑法 -/
theorem fail_327AC0000000240_c007070a : resolve T_140AC0000000045 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 破壊活動防止法 4条1項: 「第八十八条」 → 刑法 -/
theorem fail_327AC0000000240_9c0ba905 : resolve T_140AC0000000045 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 破壊活動防止法 4条1項: 「第百六条」 → 刑法 -/
theorem fail_327AC0000000240_4b3d2114 : resolve T_140AC0000000045 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 破壊活動防止法 4条1項: 「第百八条」 → 刑法 -/
theorem fail_327AC0000000240_47be1508 : resolve T_140AC0000000045 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 破壊活動防止法 4条1項: 「第百九条第一項」 → 刑法 -/
theorem fail_327AC0000000240_4766e3db : resolve T_140AC0000000045 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 破壊活動防止法 4条1項: 「第百十七条第一項」 → 刑法 -/
theorem fail_327AC0000000240_bc06a65e : resolve T_140AC0000000045 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 破壊活動防止法 4条1項: 「第百二十五条」 → 刑法 -/
theorem fail_327AC0000000240_5a7d9f17 : resolve T_140AC0000000045 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 破壊活動防止法 4条1項: 「第百二十六条第一項」 → 刑法 -/
theorem fail_327AC0000000240_4f9154a9 : resolve T_140AC0000000045 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 破壊活動防止法 4条1項: 「第二項」 → 刑法 -/
theorem fail_327AC0000000240_16096033 : resolve T_140AC0000000045 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 破壊活動防止法 4条1項: 「第百九十九条」 → 刑法 -/
theorem fail_327AC0000000240_76c7b9de : resolve T_140AC0000000045 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 破壊活動防止法 4条1項: 「第二百三十六条第一項」 → 刑法 -/
theorem fail_327AC0000000240_5bdd88f0 : resolve T_140AC0000000045 ⟨[10236], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 破壊活動防止法 4条1項: 「第九十五条」 → 刑法 -/
theorem fail_327AC0000000240_d56e554f : resolve T_140AC0000000045 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 宅地建物取引業法 5条1項: 「第二百四条」 → 刑法 -/
theorem fail_327AC1000000176_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 宅地建物取引業法 5条1項: 「第二百六条」 → 刑法 -/
theorem fail_327AC1000000176_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 宅地建物取引業法 5条1項: 「第二百八条」 → 刑法 -/
theorem fail_327AC1000000176_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 宅地建物取引業法 5条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_327AC1000000176_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 宅地建物取引業法 5条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_327AC1000000176_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 宅地建物取引業法 5条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_327AC1000000176_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 酒税法 10条1項: 「第二百四条」 → 刑法 -/
theorem fail_328AC0000000006_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 酒税法 10条1項: 「第二百六条」 → 刑法 -/
theorem fail_328AC0000000006_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 酒税法 10条1項: 「第二百八条」 → 刑法 -/
theorem fail_328AC0000000006_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 酒税法 10条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_328AC0000000006_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 酒税法 10条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_328AC0000000006_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 酒税法 10条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_328AC0000000006_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 麻薬及び向精神薬取締法 69_6条1項: 「第二条」 → 刑法 -/
theorem fail_328AC0000000014_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 有線電気通信法 14条4項: 「第四条の二」 → 刑法 -/
theorem fail_328AC0000000096_bd36628e : resolve T_140AC0000000045 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 16条1項: 「第九条」 → 刑法 -/
theorem fail_328CO0000000407_a66aa6e4 : resolve T_140AC0000000045 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 関税法 7_5条1項: 「第二百四条」 → 刑法 -/
theorem fail_329AC0000000061_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 関税法 7_5条1項: 「第二百六条」 → 刑法 -/
theorem fail_329AC0000000061_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 関税法 7_5条1項: 「第二百八条」 → 刑法 -/
theorem fail_329AC0000000061_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 関税法 7_5条1項: 「第二百八条の二第一項」 → 刑法 -/
theorem fail_329AC0000000061_f7486369 : resolve T_140AC0000000045 ⟨[10208,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 関税法 7_5条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_329AC0000000061_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 関税法 7_5条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_329AC0000000061_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- あへん法 54_4条1項: 「第二条」 → 刑法 -/
theorem fail_329AC0000000071_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 自衛隊法 89条2項: 「第三十六条」 → 刑法 -/
theorem fail_329AC0000000165_e1e1e837 : resolve T_140AC0000000045 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 自衛隊法 89条2項: 「第三十七条」 → 刑法 -/
theorem fail_329AC0000000165_a1811fbf : resolve T_140AC0000000045 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 自衛隊法 122_2条2項: 「第二条」 → 刑法 -/
theorem fail_329AC0000000165_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 売春防止法 16条1項: 「第二十五条第二項」 → 刑法 -/
theorem fail_331AC0000000118_37a9f4ee : resolve T_140AC0000000045 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 売春防止法 16条1項: 「第五十四条第一項」 → 刑法 -/
theorem fail_331AC0000000118_44696bb2 : resolve T_140AC0000000045 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法 31_14条1項: 「第二条」 → 刑法 -/
theorem fail_333AC0000000006_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第七十七条」 → 刑法 -/
theorem fail_333CO0000000033_8225c62c : resolve T_140AC0000000045 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第七十九条」 → 刑法 -/
theorem fail_333CO0000000033_ab880ec4 : resolve T_140AC0000000045 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第八十一条」 → 刑法 -/
theorem fail_333CO0000000033_ba87870b : resolve T_140AC0000000045 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第八十二条」 → 刑法 -/
theorem fail_333CO0000000033_ceba5f1b : resolve T_140AC0000000045 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第八十七条」 → 刑法 -/
theorem fail_333CO0000000033_c007070a : resolve T_140AC0000000045 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第八十八条」 → 刑法 -/
theorem fail_333CO0000000033_9c0ba905 : resolve T_140AC0000000045 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第九十三条」 → 刑法 -/
theorem fail_333CO0000000033_45b6a0e7 : resolve T_140AC0000000045 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第百六条」 → 刑法 -/
theorem fail_333CO0000000033_4b3d2114 : resolve T_140AC0000000045 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「同条第三号」 → 刑法 -/
theorem fail_333CO0000000033_090a95f2 : resolve T_140AC0000000045 ⟨[10106], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第百八条」 → 刑法 -/
theorem fail_333CO0000000033_47be1508 : resolve T_140AC0000000045 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第百九条」 → 刑法 -/
theorem fail_333CO0000000033_abf1c011 : resolve T_140AC0000000045 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第百十条第一項」 → 刑法 -/
theorem fail_333CO0000000033_d413895d : resolve T_140AC0000000045 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第百十一条第一項」 → 刑法 -/
theorem fail_333CO0000000033_c50a6f58 : resolve T_140AC0000000045 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第百九条第二項」 → 刑法 -/
theorem fail_333CO0000000033_3ad92fb0 : resolve T_140AC0000000045 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第百十二条」 → 刑法 -/
theorem fail_333CO0000000033_cbcc2eb2 : resolve T_140AC0000000045 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第百十七条第一項」 → 刑法 -/
theorem fail_333CO0000000033_bc06a65e : resolve T_140AC0000000045 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第百十条」 → 刑法 -/
theorem fail_333CO0000000033_4dd15f48 : resolve T_140AC0000000045 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第百十八条第一項」 → 刑法 -/
theorem fail_333CO0000000033_aa8979a4 : resolve T_140AC0000000045 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「同条第二項」 → 刑法 -/
theorem fail_333CO0000000033_fa98470c : resolve T_140AC0000000045 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第百十九条」 → 刑法 -/
theorem fail_333CO0000000033_7f9b1597 : resolve T_140AC0000000045 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第百二十条」 → 刑法 -/
theorem fail_333CO0000000033_31d379d7 : resolve T_140AC0000000045 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第百二十四条第二項」 → 刑法 -/
theorem fail_333CO0000000033_a46398be : resolve T_140AC0000000045 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第百二十六条」 → 刑法 -/
theorem fail_333CO0000000033_42edbf37 : resolve T_140AC0000000045 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第百二十七条」 → 刑法 -/
theorem fail_333CO0000000033_9202adfd : resolve T_140AC0000000045 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第百二十八条」 → 刑法 -/
theorem fail_333CO0000000033_b0b1ace4 : resolve T_140AC0000000045 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第百二十六条第一項」 → 刑法 -/
theorem fail_333CO0000000033_4f9154a9 : resolve T_140AC0000000045 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第二項」 → 刑法 -/
theorem fail_333CO0000000033_16096033 : resolve T_140AC0000000045 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第百四十四条」 → 刑法 -/
theorem fail_333CO0000000033_0e3f4d3d : resolve T_140AC0000000045 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第百四十六条」 → 刑法 -/
theorem fail_333CO0000000033_6561e147 : resolve T_140AC0000000045 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第百八十一条」 → 刑法 -/
theorem fail_333CO0000000033_1a556441 : resolve T_140AC0000000045 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第百九十六条」 → 刑法 -/
theorem fail_333CO0000000033_6d306cfb : resolve T_140AC0000000045 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第百九十九条」 → 刑法 -/
theorem fail_333CO0000000033_76c7b9de : resolve T_140AC0000000045 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第二百二条」 → 刑法 -/
theorem fail_333CO0000000033_9914b1c8 : resolve T_140AC0000000045 ⟨[10202], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第二百五条」 → 刑法 -/
theorem fail_333CO0000000033_1bf75e0c : resolve T_140AC0000000045 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第二百十三条」 → 刑法 -/
theorem fail_333CO0000000033_59b56146 : resolve T_140AC0000000045 ⟨[10213], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第二百十四条」 → 刑法 -/
theorem fail_333CO0000000033_420c2f85 : resolve T_140AC0000000045 ⟨[10214], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第二百十六条」 → 刑法 -/
theorem fail_333CO0000000033_82958904 : resolve T_140AC0000000045 ⟨[10216], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第二百十八条」 → 刑法 -/
theorem fail_333CO0000000033_1c52c13d : resolve T_140AC0000000045 ⟨[10218], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第二百十九条」 → 刑法 -/
theorem fail_333CO0000000033_4b5b2a83 : resolve T_140AC0000000045 ⟨[10219], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第二百二十一条」 → 刑法 -/
theorem fail_333CO0000000033_369204f8 : resolve T_140AC0000000045 ⟨[10221], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第二百二十五条」 → 刑法 -/
theorem fail_333CO0000000033_07e2340a : resolve T_140AC0000000045 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第二百二十六条の二第三項」 → 刑法 -/
theorem fail_333CO0000000033_1149609f : resolve T_140AC0000000045 ⟨[10226,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第二百二十七条第一項」 → 刑法 -/
theorem fail_333CO0000000033_3b8af748 : resolve T_140AC0000000045 ⟨[10227], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第二百二十七条第三項」 → 刑法 -/
theorem fail_333CO0000000033_f129d140 : resolve T_140AC0000000045 ⟨[10227], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第二百二十八条」 → 刑法 -/
theorem fail_333CO0000000033_d491e397 : resolve T_140AC0000000045 ⟨[10228], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第二百四十条」 → 刑法 -/
theorem fail_333CO0000000033_77cb24a8 : resolve T_140AC0000000045 ⟨[10240], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第二百四十一条第三項」 → 刑法 -/
theorem fail_333CO0000000033_956ad2b0 : resolve T_140AC0000000045 ⟨[10241], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第二百四十三条」 → 刑法 -/
theorem fail_333CO0000000033_f3e8798b : resolve T_140AC0000000045 ⟨[10243], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第二百六十条」 → 刑法 -/
theorem fail_333CO0000000033_769134ea : resolve T_140AC0000000045 ⟨[10260], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第二百八条」 → 刑法 -/
theorem fail_333CO0000000033_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第百九条第一項」 → 刑法 -/
theorem fail_333CO0000000033_4766e3db : resolve T_140AC0000000045 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条1項: 「第二百四条」 → 刑法 -/
theorem fail_333CO0000000033_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第九十五条」 → 刑法 -/
theorem fail_333CO0000000033_d56e554f : resolve T_140AC0000000045 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第九十六条の三」 → 刑法 -/
theorem fail_333CO0000000033_7f53aa80 : resolve T_140AC0000000045 ⟨[10096,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第九十六条の四」 → 刑法 -/
theorem fail_333CO0000000033_c21ef465 : resolve T_140AC0000000045 ⟨[10096,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第九十六条の五」 → 刑法 -/
theorem fail_333CO0000000033_1b3c296d : resolve T_140AC0000000045 ⟨[10096,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第九十六条の六第一項」 → 刑法 -/
theorem fail_333CO0000000033_be710f4c : resolve T_140AC0000000045 ⟨[10096,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第九十八条」 → 刑法 -/
theorem fail_333CO0000000033_7a2aa7ea : resolve T_140AC0000000045 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第九十九条」 → 刑法 -/
theorem fail_333CO0000000033_5c85ef5b : resolve T_140AC0000000045 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第百条第二項」 → 刑法 -/
theorem fail_333CO0000000033_c380dec9 : resolve T_140AC0000000045 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第百一条」 → 刑法 -/
theorem fail_333CO0000000033_051bded9 : resolve T_140AC0000000045 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第百二条」 → 刑法 -/
theorem fail_333CO0000000033_d2821e4c : resolve T_140AC0000000045 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第九十七条」 → 刑法 -/
theorem fail_333CO0000000033_a761a1a7 : resolve T_140AC0000000045 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第百条第一項」 → 刑法 -/
theorem fail_333CO0000000033_9607f43f : resolve T_140AC0000000045 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第百七十六条第一項」 → 刑法 -/
theorem fail_333CO0000000033_54a4b696 : resolve T_140AC0000000045 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第百七十七条第一項」 → 刑法 -/
theorem fail_333CO0000000033_d8f4d7f3 : resolve T_140AC0000000045 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第百八十条」 → 刑法 -/
theorem fail_333CO0000000033_f28733c9 : resolve T_140AC0000000045 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第百九十四条」 → 刑法 -/
theorem fail_333CO0000000033_e39cc1c2 : resolve T_140AC0000000045 ⟨[10194], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第百九十五条」 → 刑法 -/
theorem fail_333CO0000000033_d0c06652 : resolve T_140AC0000000045 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第二百二十条」 → 刑法 -/
theorem fail_333CO0000000033_1d808eb8 : resolve T_140AC0000000045 ⟨[10220], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第二百二十三条」 → 刑法 -/
theorem fail_333CO0000000033_7e8b9b31 : resolve T_140AC0000000045 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第二百二十八条の二」 → 刑法 -/
theorem fail_333CO0000000033_4bc46940 : resolve T_140AC0000000045 ⟨[10228,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第二百二十九条」 → 刑法 -/
theorem fail_333CO0000000033_5a01768f : resolve T_140AC0000000045 ⟨[10229], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第二百三十四条」 → 刑法 -/
theorem fail_333CO0000000033_534555f1 : resolve T_140AC0000000045 ⟨[10234], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第二百三十六条」 → 刑法 -/
theorem fail_333CO0000000033_b6d2f10c : resolve T_140AC0000000045 ⟨[10236], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第二百三十八条」 → 刑法 -/
theorem fail_333CO0000000033_ce3d5bdd : resolve T_140AC0000000045 ⟨[10238], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第二百四十一条第一項」 → 刑法 -/
theorem fail_333CO0000000033_1d51f209 : resolve T_140AC0000000045 ⟨[10241], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第二百四十九条」 → 刑法 -/
theorem fail_333CO0000000033_e83ea0d6 : resolve T_140AC0000000045 ⟨[10249], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第二百五十条」 → 刑法 -/
theorem fail_333CO0000000033_a30579d8 : resolve T_140AC0000000045 ⟨[10250], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国税徴収法 187条5項: 「第二条」 → 刑法 -/
theorem fail_334AC0000000147_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_3条3項: 「第二百四条」 → 刑法 -/
theorem fail_335AC0000000123_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_3条3項: 「第二百六条」 → 刑法 -/
theorem fail_335AC0000000123_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_3条3項: 「第二百八条」 → 刑法 -/
theorem fail_335AC0000000123_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_3条3項: 「第二百八条の二」 → 刑法 -/
theorem fail_335AC0000000123_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_3条3項: 「第二百二十二条」 → 刑法 -/
theorem fail_335AC0000000123_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 74_3条3項: 「第二百四十七条」 → 刑法 -/
theorem fail_335AC0000000123_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 83_8条1項: 「第四条」 → 刑法 -/
theorem fail_335AC0000000145_f4e67f93 : resolve T_140AC0000000045 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 中小企業投資育成株式会社法 14_2条2項: 「第二条」 → 刑法 -/
theorem fail_338AC0000000101_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律 18条1項: 「第百九十八条」 → 刑法 -/
theorem fail_338AC0000000182_d3415783 : resolve T_140AC0000000045 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 義務教育諸学校の教科用図書の無償措置に関する法律 18条1項: 「第二百三十三条」 → 刑法 -/
theorem fail_338AC0000000182_5d949816 : resolve T_140AC0000000045 ⟨[10233], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 所得税法 45条2項: 「第百九十八条」 → 刑法 -/
theorem fail_340AC0000000033_d3415783 : resolve T_140AC0000000045 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 法人税法 55条6項: 「第百九十八条」 → 刑法 -/
theorem fail_340AC0000000034_d3415783 : resolve T_140AC0000000045 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 通関業法 6条1項: 「第二百四条」 → 刑法 -/
theorem fail_342AC0000000122_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 通関業法 6条1項: 「第二百六条」 → 刑法 -/
theorem fail_342AC0000000122_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 通関業法 6条1項: 「第二百八条」 → 刑法 -/
theorem fail_342AC0000000122_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 通関業法 6条1項: 「第二百八条の二第一項」 → 刑法 -/
theorem fail_342AC0000000122_f7486369 : resolve T_140AC0000000045 ⟨[10208,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 通関業法 6条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_342AC0000000122_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 通関業法 6条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_342AC0000000122_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 都市計画法施行規則 13_3条1項: 「第二百四条」 → 刑法 -/
theorem fail_344M50004000049_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 都市計画法施行規則 13_3条1項: 「第二百六条」 → 刑法 -/
theorem fail_344M50004000049_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 都市計画法施行規則 13_3条1項: 「第二百八条」 → 刑法 -/
theorem fail_344M50004000049_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 都市計画法施行規則 13_3条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_344M50004000049_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 都市計画法施行規則 13_3条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_344M50004000049_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 都市計画法施行規則 13_3条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_344M50004000049_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 航空機の強取等の処罰に関する法律 5条1項: 「第二条」 → 刑法 -/
theorem fail_345AC0000000068_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7条5項: 「第二百四条」 → 刑法 -/
theorem fail_345AC0000000137_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7条5項: 「第二百六条」 → 刑法 -/
theorem fail_345AC0000000137_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7条5項: 「第二百八条」 → 刑法 -/
theorem fail_345AC0000000137_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7条5項: 「第二百八条の二」 → 刑法 -/
theorem fail_345AC0000000137_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7条5項: 「第二百二十二条」 → 刑法 -/
theorem fail_345AC0000000137_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律 7条5項: 「第二百四十七条」 → 刑法 -/
theorem fail_345AC0000000137_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 1条1項: 「第百六十八条の二」 → 刑法 -/
theorem fail_345CO0000000207_8ab3d1c1 : resolve T_140AC0000000045 ⟨[10168,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 情報処理の促進に関する法律施行令 1条1項: 「第百六十八条の三」 → 刑法 -/
theorem fail_345CO0000000207_fcdacb7d : resolve T_140AC0000000045 ⟨[10168,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 預金保険法 150条2項: 「第二条」 → 刑法 -/
theorem fail_346AC0000000034_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 積立式宅地建物販売業法 6条1項: 「第二百四条」 → 刑法 -/
theorem fail_346AC0000000111_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 積立式宅地建物販売業法 6条1項: 「第二百六条」 → 刑法 -/
theorem fail_346AC0000000111_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 積立式宅地建物販売業法 6条1項: 「第二百八条」 → 刑法 -/
theorem fail_346AC0000000111_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 積立式宅地建物販売業法 6条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_346AC0000000111_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 積立式宅地建物販売業法 6条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_346AC0000000111_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 積立式宅地建物販売業法 6条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_346AC0000000111_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 25条2項: 「第二十六条」 → 刑法 -/
theorem fail_346AC0000000129_4c38bc05 : resolve T_140AC0000000045 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 25条2項: 「第二十六条ノ二第一号」 → 刑法 -/
theorem fail_346AC0000000129_8295fc54 : resolve T_140AC0000000045 ⟨[10026,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 25条2項: 「第三号」 → 刑法 -/
theorem fail_346AC0000000129_db13da86 : resolve T_140AC0000000045 ⟨[10026,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 25条2項: 「第二十九条第一項第一号」 → 刑法 -/
theorem fail_346AC0000000129_b1c3579e : resolve T_140AC0000000045 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 25条2項: 「第三号」 → 刑法 -/
theorem fail_346AC0000000129_4b2c8010 : resolve T_140AC0000000045 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 25条3項: 「第七条」 → 刑法 -/
theorem fail_346AC0000000129_a160a582 : resolve T_140AC0000000045 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 25条3項: 「第二条」 → 刑法 -/
theorem fail_346AC0000000129_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 25条3項: 「第三条」 → 刑法 -/
theorem fail_346AC0000000129_5636a3e0 : resolve T_140AC0000000045 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 25条3項: 「第百九十七条ノ三第三項」 → 刑法 -/
theorem fail_346AC0000000129_7964e8d3 : resolve T_140AC0000000045 ⟨[10197,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 25条3項: 「第四条」 → 刑法 -/
theorem fail_346AC0000000129_f4e67f93 : resolve T_140AC0000000045 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 25条3項: 「第百三条」 → 刑法 -/
theorem fail_346AC0000000129_138eaf1f : resolve T_140AC0000000045 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 25条3項: 「第百三十四条第一項」 → 刑法 -/
theorem fail_346AC0000000129_40189818 : resolve T_140AC0000000045 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 25条3項: 「第百五十五条」 → 刑法 -/
theorem fail_346AC0000000129_43fe7fc1 : resolve T_140AC0000000045 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 25条3項: 「第百五十七条」 → 刑法 -/
theorem fail_346AC0000000129_fa7c2b05 : resolve T_140AC0000000045 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 25条3項: 「第百五十八条」 → 刑法 -/
theorem fail_346AC0000000129_e94144da : resolve T_140AC0000000045 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 25条3項: 「第百六十条」 → 刑法 -/
theorem fail_346AC0000000129_26647cd4 : resolve T_140AC0000000045 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 25条3項: 「第百六十一条」 → 刑法 -/
theorem fail_346AC0000000129_fd1a2e11 : resolve T_140AC0000000045 ⟨[10161], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 25条3項: 「第百六十五条」 → 刑法 -/
theorem fail_346AC0000000129_e7067601 : resolve T_140AC0000000045 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 25条3項: 「第百六十六条」 → 刑法 -/
theorem fail_346AC0000000129_10745d70 : resolve T_140AC0000000045 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 25条3項: 「第百六十八条」 → 刑法 -/
theorem fail_346AC0000000129_afafd90e : resolve T_140AC0000000045 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 25条3項: 「第百九十七条ノ五」 → 刑法 -/
theorem fail_346AC0000000129_5a88aea7 : resolve T_140AC0000000045 ⟨[10197,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 25条3項: 「第百九十八条第一項」 → 刑法 -/
theorem fail_346AC0000000129_51298143 : resolve T_140AC0000000045 ⟨[10198], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 25条4項: 「第十五条」 → 刑法 -/
theorem fail_346AC0000000129_bbddb043 : resolve T_140AC0000000045 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 25条4項: 「第十七条」 → 刑法 -/
theorem fail_346AC0000000129_ed39ee04 : resolve T_140AC0000000045 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 25条4項: 「第十九条」 → 刑法 -/
theorem fail_346AC0000000129_aa93fef2 : resolve T_140AC0000000045 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 26条2項: 「第七十七条」 → 刑法 -/
theorem fail_346AC0000000129_8225c62c : resolve T_140AC0000000045 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 26条2項: 「第七十九条」 → 刑法 -/
theorem fail_346AC0000000129_ab880ec4 : resolve T_140AC0000000045 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 26条5項: 「第九十五条」 → 刑法 -/
theorem fail_346AC0000000129_d56e554f : resolve T_140AC0000000045 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 26条5項: 「第二百四十六条」 → 刑法 -/
theorem fail_346AC0000000129_cbf54476 : resolve T_140AC0000000045 ⟨[10246], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 26条5項: 「第二百四十九条」 → 刑法 -/
theorem fail_346AC0000000129_e83ea0d6 : resolve T_140AC0000000045 ⟨[10249], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 100条4項: 「第二百十四条」 → 刑法 -/
theorem fail_346AC0000000129_420c2f85 : resolve T_140AC0000000045 ⟨[10214], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 労働安全衛生法 115_5条1項: 「第四条」 → 刑法 -/
theorem fail_347AC0000000057_f4e67f93 : resolve T_140AC0000000045 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 火炎びんの使用等の処罰に関する法律 4条1項: 「第四条の二」 → 刑法 -/
theorem fail_347AC1000000017_bd36628e : resolve T_140AC0000000045 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 131_2条2項: 「第二条」 → 刑法 -/
theorem fail_348AC0000000053_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 航空の危険を生じさせる行為等の処罰に関する法律 7条1項: 「第二条」 → 刑法 -/
theorem fail_349AC0000000087_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 13条1項: 「第二百四条」 → 刑法 -/
theorem fail_351AC0000000033_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 13条1項: 「第二百六条」 → 刑法 -/
theorem fail_351AC0000000033_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 13条1項: 「第二百八条」 → 刑法 -/
theorem fail_351AC0000000033_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 13条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_351AC0000000033_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 13条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_351AC0000000033_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律 13条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_351AC0000000033_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 24条1項: 「第四条」 → 刑法 -/
theorem fail_352AC0000000054_f4e67f93 : resolve T_140AC0000000045 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 24条2項: 「第二条」 → 刑法 -/
theorem fail_352AC0000000054_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 人質による強要行為等の処罰に関する法律 5条1項: 「第三条」 → 刑法 -/
theorem fail_353AC0000000048_5636a3e0 : resolve T_140AC0000000045 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 人質による強要行為等の処罰に関する法律 5条1項: 「第三条の二」 → 刑法 -/
theorem fail_353AC0000000048_980ff6e3 : resolve T_140AC0000000045 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 人質による強要行為等の処罰に関する法律 5条1項: 「第四条の二」 → 刑法 -/
theorem fail_353AC0000000048_bd36628e : resolve T_140AC0000000045 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 人質による強要行為等の処罰に関する法律 5条1項: 「第二条」 → 刑法 -/
theorem fail_353AC0000000048_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第九十五条」 → 刑法 -/
theorem fail_353AC1000000042_d56e554f : resolve T_140AC0000000045 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第九十五条の二」 → 刑法 -/
theorem fail_353AC1000000042_58abea9f : resolve T_140AC0000000045 ⟨[10095,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第百六条」 → 刑法 -/
theorem fail_353AC1000000042_4b3d2114 : resolve T_140AC0000000045 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第百八条」 → 刑法 -/
theorem fail_353AC1000000042_47be1508 : resolve T_140AC0000000045 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第百九条第一項」 → 刑法 -/
theorem fail_353AC1000000042_4766e3db : resolve T_140AC0000000045 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第百十条第一項」 → 刑法 -/
theorem fail_353AC1000000042_d413895d : resolve T_140AC0000000045 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第百十七条第一項」 → 刑法 -/
theorem fail_353AC1000000042_bc06a65e : resolve T_140AC0000000045 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第百二十五条第一項」 → 刑法 -/
theorem fail_353AC1000000042_22f6ffc8 : resolve T_140AC0000000045 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第百二十六条第一項」 → 刑法 -/
theorem fail_353AC1000000042_4f9154a9 : resolve T_140AC0000000045 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第百三十条」 → 刑法 -/
theorem fail_353AC1000000042_7004ef91 : resolve T_140AC0000000045 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第百四十二条」 → 刑法 -/
theorem fail_353AC1000000042_ae5de121 : resolve T_140AC0000000045 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第百四十四条」 → 刑法 -/
theorem fail_353AC1000000042_0e3f4d3d : resolve T_140AC0000000045 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第百四十六条」 → 刑法 -/
theorem fail_353AC1000000042_6561e147 : resolve T_140AC0000000045 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第百四十七条」 → 刑法 -/
theorem fail_353AC1000000042_37974805 : resolve T_140AC0000000045 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第百九十九条」 → 刑法 -/
theorem fail_353AC1000000042_76c7b9de : resolve T_140AC0000000045 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_353AC1000000042_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第二百二十条」 → 刑法 -/
theorem fail_353AC1000000042_1d808eb8 : resolve T_140AC0000000045 ⟨[10220], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第二百三十四条」 → 刑法 -/
theorem fail_353AC1000000042_534555f1 : resolve T_140AC0000000045 ⟨[10234], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第二百三十四条の二」 → 刑法 -/
theorem fail_353AC1000000042_6d5a3877 : resolve T_140AC0000000045 ⟨[10234,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第二百六十条」 → 刑法 -/
theorem fail_353AC1000000042_769134ea : resolve T_140AC0000000045 ⟨[10260], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 成田国際空港の安全確保に関する緊急措置法 2条1項: 「第二百六十一条」 → 刑法 -/
theorem fail_353AC1000000042_f6dda20f : resolve T_140AC0000000045 ⟨[10261], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 民事執行法 65条1項: 「第九十五条」 → 刑法 -/
theorem fail_354AC0000000004_d56e554f : resolve T_140AC0000000045 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 民事執行法 65条1項: 「第九十六条の五」 → 刑法 -/
theorem fail_354AC0000000004_1b3c296d : resolve T_140AC0000000045 ⟨[10096,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 民事執行法 65条1項: 「第百九十七条」 → 刑法 -/
theorem fail_354AC0000000004_ca1031b8 : resolve T_140AC0000000045 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 民事執行法 65条1項: 「第百九十七条の四」 → 刑法 -/
theorem fail_354AC0000000004_a784f4d8 : resolve T_140AC0000000045 ⟨[10197,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 民事執行法 65条1項: 「第百九十八条」 → 刑法 -/
theorem fail_354AC0000000004_d3415783 : resolve T_140AC0000000045 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 民事執行法 212条1項: 「第九十六条」 → 刑法 -/
theorem fail_354AC0000000004_372684f7 : resolve T_140AC0000000045 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 2条1項: 「第三十七条第一項」 → 刑法 -/
theorem fail_355AC0000000036_f527b432 : resolve T_140AC0000000045 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 2条1項: 「第三十九条第一項」 → 刑法 -/
theorem fail_355AC0000000036_6db24d29 : resolve T_140AC0000000045 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 2条1項: 「第四十一条」 → 刑法 -/
theorem fail_355AC0000000036_4ab8407c : resolve T_140AC0000000045 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 2条1項: 「第三十五条」 → 刑法 -/
theorem fail_355AC0000000036_9a057ecc : resolve T_140AC0000000045 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 2条1項: 「第三十六条第一項」 → 刑法 -/
theorem fail_355AC0000000036_b713012a : resolve T_140AC0000000045 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 細菌兵器（生物兵器）及び毒素兵器の開発、生産及び貯蔵の禁止並びに廃棄に関する条約等の実施に関する法律 11条1項: 「第四条の二」 → 刑法 -/
theorem fail_357AC0000000061_bd36628e : resolve T_140AC0000000045 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 貸金業法 50_4条2項: 「第二条」 → 刑法 -/
theorem fail_358AC1000000032_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第百八条」 → 刑法 -/
theorem fail_358M50400000001_47be1508 : resolve T_140AC0000000045 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第百九条第一項」 → 刑法 -/
theorem fail_358M50400000001_4766e3db : resolve T_140AC0000000045 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第百十条第一項」 → 刑法 -/
theorem fail_358M50400000001_d413895d : resolve T_140AC0000000045 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第百十二条」 → 刑法 -/
theorem fail_358M50400000001_cbcc2eb2 : resolve T_140AC0000000045 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第百十七条第一項」 → 刑法 -/
theorem fail_358M50400000001_bc06a65e : resolve T_140AC0000000045 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第百十九条」 → 刑法 -/
theorem fail_358M50400000001_7f9b1597 : resolve T_140AC0000000045 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第百二十条」 → 刑法 -/
theorem fail_358M50400000001_31d379d7 : resolve T_140AC0000000045 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第百二十五条」 → 刑法 -/
theorem fail_358M50400000001_5a7d9f17 : resolve T_140AC0000000045 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第百二十八条」 → 刑法 -/
theorem fail_358M50400000001_b0b1ace4 : resolve T_140AC0000000045 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第百二十四条第一項」 → 刑法 -/
theorem fail_358M50400000001_4bf32c43 : resolve T_140AC0000000045 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第百四十六条」 → 刑法 -/
theorem fail_358M50400000001_6561e147 : resolve T_140AC0000000045 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第百七十七条」 → 刑法 -/
theorem fail_358M50400000001_1a8b07f0 : resolve T_140AC0000000045 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第百七十九条第二項」 → 刑法 -/
theorem fail_358M50400000001_872a7e57 : resolve T_140AC0000000045 ⟨[10179], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第百八十条」 → 刑法 -/
theorem fail_358M50400000001_f28733c9 : resolve T_140AC0000000045 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第百八十一条第二項」 → 刑法 -/
theorem fail_358M50400000001_c1a46012 : resolve T_140AC0000000045 ⟨[10181], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第百九十九条」 → 刑法 -/
theorem fail_358M50400000001_76c7b9de : resolve T_140AC0000000045 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第二百三条」 → 刑法 -/
theorem fail_358M50400000001_ecb3e952 : resolve T_140AC0000000045 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第二百四条」 → 刑法 -/
theorem fail_358M50400000001_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第二百五条」 → 刑法 -/
theorem fail_358M50400000001_1bf75e0c : resolve T_140AC0000000045 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第二百二十五条」 → 刑法 -/
theorem fail_358M50400000001_07e2340a : resolve T_140AC0000000045 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第二百二十六条」 → 刑法 -/
theorem fail_358M50400000001_24351d3e : resolve T_140AC0000000045 ⟨[10226], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第二百二十七条第二項」 → 刑法 -/
theorem fail_358M50400000001_fc63f2a7 : resolve T_140AC0000000045 ⟨[10227], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第四項」 → 刑法 -/
theorem fail_358M50400000001_c1f2a75e : resolve T_140AC0000000045 ⟨[10227], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第二百二十八条」 → 刑法 -/
theorem fail_358M50400000001_d491e397 : resolve T_140AC0000000045 ⟨[10228], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第二百二十四条」 → 刑法 -/
theorem fail_358M50400000001_3150c11c : resolve T_140AC0000000045 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第二百二十七条第一項」 → 刑法 -/
theorem fail_358M50400000001_3b8af748 : resolve T_140AC0000000045 ⟨[10227], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第三項」 → 刑法 -/
theorem fail_358M50400000001_f129d140 : resolve T_140AC0000000045 ⟨[10227], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第二百三十五条」 → 刑法 -/
theorem fail_358M50400000001_902757cb : resolve T_140AC0000000045 ⟨[10235], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第二百三十六条」 → 刑法 -/
theorem fail_358M50400000001_b6d2f10c : resolve T_140AC0000000045 ⟨[10236], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第二百三十八条」 → 刑法 -/
theorem fail_358M50400000001_ce3d5bdd : resolve T_140AC0000000045 ⟨[10238], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第二百四十条」 → 刑法 -/
theorem fail_358M50400000001_77cb24a8 : resolve T_140AC0000000045 ⟨[10240], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第二百四十一条第一項」 → 刑法 -/
theorem fail_358M50400000001_1d51f209 : resolve T_140AC0000000045 ⟨[10241], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第三項」 → 刑法 -/
theorem fail_358M50400000001_956ad2b0 : resolve T_140AC0000000045 ⟨[10241], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第二百四十三条」 → 刑法 -/
theorem fail_358M50400000001_f3e8798b : resolve T_140AC0000000045 ⟨[10243], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第二百四十六条」 → 刑法 -/
theorem fail_358M50400000001_cbf54476 : resolve T_140AC0000000045 ⟨[10246], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第二百四十八条」 → 刑法 -/
theorem fail_358M50400000001_f883e929 : resolve T_140AC0000000045 ⟨[10248], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第二百五十条」 → 刑法 -/
theorem fail_358M50400000001_a30579d8 : resolve T_140AC0000000045 ⟨[10250], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_358M50400000001_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第二百五十三条」 → 刑法 -/
theorem fail_358M50400000001_cfd3dc54 : resolve T_140AC0000000045 ⟨[10253], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 1条1項: 「第二百五十六条第二項」 → 刑法 -/
theorem fail_358M50400000001_96c60344 : resolve T_140AC0000000045 ⟨[10256], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第九十五条」 → 刑法 -/
theorem fail_358M50400000001_d56e554f : resolve T_140AC0000000045 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第九十六条の二」 → 刑法 -/
theorem fail_358M50400000001_3690c56b : resolve T_140AC0000000045 ⟨[10096,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第九十六条の四」 → 刑法 -/
theorem fail_358M50400000001_c21ef465 : resolve T_140AC0000000045 ⟨[10096,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第九十六条の五」 → 刑法 -/
theorem fail_358M50400000001_1b3c296d : resolve T_140AC0000000045 ⟨[10096,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第九十六条の六第一項」 → 刑法 -/
theorem fail_358M50400000001_be710f4c : resolve T_140AC0000000045 ⟨[10096,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第百三条」 → 刑法 -/
theorem fail_358M50400000001_138eaf1f : resolve T_140AC0000000045 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第百四条」 → 刑法 -/
theorem fail_358M50400000001_ea2a7ff1 : resolve T_140AC0000000045 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第百五条の二」 → 刑法 -/
theorem fail_358M50400000001_57a8a418 : resolve T_140AC0000000045 ⟨[10105,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第百七十五条」 → 刑法 -/
theorem fail_358M50400000001_27fd745d : resolve T_140AC0000000045 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第百七十七条第一項」 → 刑法 -/
theorem fail_358M50400000001_d8f4d7f3 : resolve T_140AC0000000045 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第三項」 → 刑法 -/
theorem fail_358M50400000001_b8658849 : resolve T_140AC0000000045 ⟨[10177], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第百八十二条第三項」 → 刑法 -/
theorem fail_358M50400000001_1ad004f1 : resolve T_140AC0000000045 ⟨[10182], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第百八十五条」 → 刑法 -/
theorem fail_358M50400000001_4c1ba552 : resolve T_140AC0000000045 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第百八十七条」 → 刑法 -/
theorem fail_358M50400000001_1aedc8df : resolve T_140AC0000000045 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二百一条」 → 刑法 -/
theorem fail_358M50400000001_76dff3d2 : resolve T_140AC0000000045 ⟨[10201], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二百八条」 → 刑法 -/
theorem fail_358M50400000001_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_358M50400000001_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二百二十条」 → 刑法 -/
theorem fail_358M50400000001_1d808eb8 : resolve T_140AC0000000045 ⟨[10220], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二百二十三条」 → 刑法 -/
theorem fail_358M50400000001_7e8b9b31 : resolve T_140AC0000000045 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二百二十六条の三」 → 刑法 -/
theorem fail_358M50400000001_5ef81139 : resolve T_140AC0000000045 ⟨[10226,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二百二十五条の二第一項」 → 刑法 -/
theorem fail_358M50400000001_4cb220bb : resolve T_140AC0000000045 ⟨[10225,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二百二十八条の三」 → 刑法 -/
theorem fail_358M50400000001_06c28212 : resolve T_140AC0000000045 ⟨[10228,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二百三十四条」 → 刑法 -/
theorem fail_358M50400000001_534555f1 : resolve T_140AC0000000045 ⟨[10234], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二百三十五条の二」 → 刑法 -/
theorem fail_358M50400000001_c12300f0 : resolve T_140AC0000000045 ⟨[10235,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二百三十七条」 → 刑法 -/
theorem fail_358M50400000001_b6316f35 : resolve T_140AC0000000045 ⟨[10237], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第六十条」 → 刑法 -/
theorem fail_358M50400000001_9834a5b7 : resolve T_140AC0000000045 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二百四十六条の二」 → 刑法 -/
theorem fail_358M50400000001_ae362f5d : resolve T_140AC0000000045 ⟨[10246,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二百四十九条」 → 刑法 -/
theorem fail_358M50400000001_e83ea0d6 : resolve T_140AC0000000045 ⟨[10249], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二百五十八条」 → 刑法 -/
theorem fail_358M50400000001_968f6196 : resolve T_140AC0000000045 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二百六十一条」 → 刑法 -/
theorem fail_358M50400000001_f6dda20f : resolve T_140AC0000000045 ⟨[10261], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第二百二十六条の二第一項」 → 刑法 -/
theorem fail_358M50400000001_7d485e83 : resolve T_140AC0000000045 ⟨[10226,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第四項」 → 刑法 -/
theorem fail_358M50400000001_254161a4 : resolve T_140AC0000000045 ⟨[10226,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警備業の要件に関する規則 2条1項: 「第五項」 → 刑法 -/
theorem fail_358M50400000001_4141f3e6 : resolve T_140AC0000000045 ⟨[10226,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 日本たばこ産業株式会社法 15_2条2項: 「第二条」 → 刑法 -/
theorem fail_359AC0000000069_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 22条1項: 「第四条」 → 刑法 -/
theorem fail_359AC0000000085_f4e67f93 : resolve T_140AC0000000045 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 日本電信電話株式会社等に関する法律 22条2項: 「第二条」 → 刑法 -/
theorem fail_359AC0000000085_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 電気通信事業法 50_3条1項: 「第二百四十六条」 → 刑法 -/
theorem fail_359AC0000000086_cbf54476 : resolve T_140AC0000000045 ⟨[10246], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 電気通信事業法 50_3条1項: 「第二百四十六条の二」 → 刑法 -/
theorem fail_359AC0000000086_ae362f5d : resolve T_140AC0000000045 ⟨[10246,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第百三十六条」 → 刑法 -/
theorem fail_359CO0000000319_d74e0b43 : resolve T_140AC0000000045 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第百三十七条」 → 刑法 -/
theorem fail_359CO0000000319_483bf0c2 : resolve T_140AC0000000045 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第百三十九条第二項」 → 刑法 -/
theorem fail_359CO0000000319_e9b33830 : resolve T_140AC0000000045 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第百四十条」 → 刑法 -/
theorem fail_359CO0000000319_e3d66671 : resolve T_140AC0000000045 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第百七十六条」 → 刑法 -/
theorem fail_359CO0000000319_f25c647e : resolve T_140AC0000000045 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第百七十七条」 → 刑法 -/
theorem fail_359CO0000000319_1a8b07f0 : resolve T_140AC0000000045 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第百七十九条」 → 刑法 -/
theorem fail_359CO0000000319_0cfeca18 : resolve T_140AC0000000045 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第百八十二条」 → 刑法 -/
theorem fail_359CO0000000319_7b0a38b5 : resolve T_140AC0000000045 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 17条1項: 「第百八十七条」 → 刑法 -/
theorem fail_359CO0000000319_1aedc8df : resolve T_140AC0000000045 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第百七十四条」 → 刑法 -/
theorem fail_359CO0000000319_2fa3a6b6 : resolve T_140AC0000000045 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第百八十三条」 → 刑法 -/
theorem fail_359CO0000000319_fccdf3df : resolve T_140AC0000000045 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第二百二十三条」 → 刑法 -/
theorem fail_359CO0000000319_7e8b9b31 : resolve T_140AC0000000045 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第二百二十四条」 → 刑法 -/
theorem fail_359CO0000000319_3150c11c : resolve T_140AC0000000045 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第二百二十五条」 → 刑法 -/
theorem fail_359CO0000000319_07e2340a : resolve T_140AC0000000045 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第二百二十六条」 → 刑法 -/
theorem fail_359CO0000000319_24351d3e : resolve T_140AC0000000045 ⟨[10226], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第二百二十六条の二」 → 刑法 -/
theorem fail_359CO0000000319_fc1729e5 : resolve T_140AC0000000045 ⟨[10226,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第三項」 → 刑法 -/
theorem fail_359CO0000000319_1149609f : resolve T_140AC0000000045 ⟨[10226,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第二百二十六条の三」 → 刑法 -/
theorem fail_359CO0000000319_5ef81139 : resolve T_140AC0000000045 ⟨[10226,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第二百二十七条第一項」 → 刑法 -/
theorem fail_359CO0000000319_3b8af748 : resolve T_140AC0000000045 ⟨[10227], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第三項」 → 刑法 -/
theorem fail_359CO0000000319_f129d140 : resolve T_140AC0000000045 ⟨[10227], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 28条1項: 「第二百二十八条」 → 刑法 -/
theorem fail_359CO0000000319_d491e397 : resolve T_140AC0000000045 ⟨[10228], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 6条1項: 「第二百四条」 → 刑法 -/
theorem fail_360AC0000000088_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 6条1項: 「第二百六条」 → 刑法 -/
theorem fail_360AC0000000088_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 6条1項: 「第二百八条」 → 刑法 -/
theorem fail_360AC0000000088_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 6条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_360AC0000000088_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 6条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_360AC0000000088_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律 6条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_360AC0000000088_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第九十五条」 → 刑法 -/
theorem fail_360M50400000001_d56e554f : resolve T_140AC0000000045 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第九十六条の二」 → 刑法 -/
theorem fail_360M50400000001_3690c56b : resolve T_140AC0000000045 ⟨[10096,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第九十六条の四」 → 刑法 -/
theorem fail_360M50400000001_c21ef465 : resolve T_140AC0000000045 ⟨[10096,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第九十六条の五」 → 刑法 -/
theorem fail_360M50400000001_1b3c296d : resolve T_140AC0000000045 ⟨[10096,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第九十六条の六第一項」 → 刑法 -/
theorem fail_360M50400000001_be710f4c : resolve T_140AC0000000045 ⟨[10096,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第百三条」 → 刑法 -/
theorem fail_360M50400000001_138eaf1f : resolve T_140AC0000000045 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第百四条」 → 刑法 -/
theorem fail_360M50400000001_ea2a7ff1 : resolve T_140AC0000000045 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第百五条の二」 → 刑法 -/
theorem fail_360M50400000001_57a8a418 : resolve T_140AC0000000045 ⟨[10105,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第百七十五条」 → 刑法 -/
theorem fail_360M50400000001_27fd745d : resolve T_140AC0000000045 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第百七十七条第一項」 → 刑法 -/
theorem fail_360M50400000001_d8f4d7f3 : resolve T_140AC0000000045 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三項」 → 刑法 -/
theorem fail_360M50400000001_b8658849 : resolve T_140AC0000000045 ⟨[10177], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第百七十九条第二項」 → 刑法 -/
theorem fail_360M50400000001_872a7e57 : resolve T_140AC0000000045 ⟨[10179], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第百八十条」 → 刑法 -/
theorem fail_360M50400000001_f28733c9 : resolve T_140AC0000000045 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第百八十一条第二項」 → 刑法 -/
theorem fail_360M50400000001_c1a46012 : resolve T_140AC0000000045 ⟨[10181], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第百八十二条第三項」 → 刑法 -/
theorem fail_360M50400000001_1ad004f1 : resolve T_140AC0000000045 ⟨[10182], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第百八十五条」 → 刑法 -/
theorem fail_360M50400000001_4c1ba552 : resolve T_140AC0000000045 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第百八十七条」 → 刑法 -/
theorem fail_360M50400000001_1aedc8df : resolve T_140AC0000000045 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第百九十九条」 → 刑法 -/
theorem fail_360M50400000001_76c7b9de : resolve T_140AC0000000045 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百一条」 → 刑法 -/
theorem fail_360M50400000001_76dff3d2 : resolve T_140AC0000000045 ⟨[10201], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百三条」 → 刑法 -/
theorem fail_360M50400000001_ecb3e952 : resolve T_140AC0000000045 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百四条」 → 刑法 -/
theorem fail_360M50400000001_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百五条」 → 刑法 -/
theorem fail_360M50400000001_1bf75e0c : resolve T_140AC0000000045 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百八条」 → 刑法 -/
theorem fail_360M50400000001_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_360M50400000001_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百二十条」 → 刑法 -/
theorem fail_360M50400000001_1d808eb8 : resolve T_140AC0000000045 ⟨[10220], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百二十三条」 → 刑法 -/
theorem fail_360M50400000001_7e8b9b31 : resolve T_140AC0000000045 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百二十五条」 → 刑法 -/
theorem fail_360M50400000001_07e2340a : resolve T_140AC0000000045 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百二十六条の三」 → 刑法 -/
theorem fail_360M50400000001_5ef81139 : resolve T_140AC0000000045 ⟨[10226,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百二十七条第一項」 → 刑法 -/
theorem fail_360M50400000001_3b8af748 : resolve T_140AC0000000045 ⟨[10227], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百二十六条」 → 刑法 -/
theorem fail_360M50400000001_24351d3e : resolve T_140AC0000000045 ⟨[10226], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四項」 → 刑法 -/
theorem fail_360M50400000001_c1f2a75e : resolve T_140AC0000000045 ⟨[10227], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百二十八条」 → 刑法 -/
theorem fail_360M50400000001_d491e397 : resolve T_140AC0000000045 ⟨[10228], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百二十五条の二第一項」 → 刑法 -/
theorem fail_360M50400000001_4cb220bb : resolve T_140AC0000000045 ⟨[10225,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三項」 → 刑法 -/
theorem fail_360M50400000001_f129d140 : resolve T_140AC0000000045 ⟨[10227], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百二十八条の三」 → 刑法 -/
theorem fail_360M50400000001_06c28212 : resolve T_140AC0000000045 ⟨[10228,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百三十四条」 → 刑法 -/
theorem fail_360M50400000001_534555f1 : resolve T_140AC0000000045 ⟨[10234], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百三十五条の二」 → 刑法 -/
theorem fail_360M50400000001_c12300f0 : resolve T_140AC0000000045 ⟨[10235,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百三十七条」 → 刑法 -/
theorem fail_360M50400000001_b6316f35 : resolve T_140AC0000000045 ⟨[10237], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百四十条」 → 刑法 -/
theorem fail_360M50400000001_77cb24a8 : resolve T_140AC0000000045 ⟨[10240], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百三十六条」 → 刑法 -/
theorem fail_360M50400000001_b6d2f10c : resolve T_140AC0000000045 ⟨[10236], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百四十一条第一項」 → 刑法 -/
theorem fail_360M50400000001_1d51f209 : resolve T_140AC0000000045 ⟨[10241], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第三項」 → 刑法 -/
theorem fail_360M50400000001_956ad2b0 : resolve T_140AC0000000045 ⟨[10241], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百四十三条」 → 刑法 -/
theorem fail_360M50400000001_f3e8798b : resolve T_140AC0000000045 ⟨[10243], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百四十六条」 → 刑法 -/
theorem fail_360M50400000001_cbf54476 : resolve T_140AC0000000045 ⟨[10246], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第六十条」 → 刑法 -/
theorem fail_360M50400000001_9834a5b7 : resolve T_140AC0000000045 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百四十六条の二」 → 刑法 -/
theorem fail_360M50400000001_ae362f5d : resolve T_140AC0000000045 ⟨[10246,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百四十九条」 → 刑法 -/
theorem fail_360M50400000001_e83ea0d6 : resolve T_140AC0000000045 ⟨[10249], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百五十条」 → 刑法 -/
theorem fail_360M50400000001_a30579d8 : resolve T_140AC0000000045 ⟨[10250], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百五十八条」 → 刑法 -/
theorem fail_360M50400000001_968f6196 : resolve T_140AC0000000045 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百六十一条」 → 刑法 -/
theorem fail_360M50400000001_f6dda20f : resolve T_140AC0000000045 ⟨[10261], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第二百二十六条の二第一項」 → 刑法 -/
theorem fail_360M50400000001_7d485e83 : resolve T_140AC0000000045 ⟨[10226,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第四項」 → 刑法 -/
theorem fail_360M50400000001_254161a4 : resolve T_140AC0000000045 ⟨[10226,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行規則 6条1項: 「第五項」 → 刑法 -/
theorem fail_360M50400000001_4141f3e6 : resolve T_140AC0000000045 ⟨[10226,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 19条1項: 「第四条」 → 刑法 -/
theorem fail_361AC0000000088_f4e67f93 : resolve T_140AC0000000045 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律 19条2項: 「第二条」 → 刑法 -/
theorem fail_361AC0000000088_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 鉄道警察隊の運営に関する規則 4条1項: 「第百六十二条」 → 刑法 -/
theorem fail_362M50400000003_b23c643b : resolve T_140AC0000000045 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 鉄道警察隊の運営に関する規則 4条1項: 「第百六十三条」 → 刑法 -/
theorem fail_362M50400000003_f6bda83f : resolve T_140AC0000000045 ⟨[10163], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 鉄道警察隊の運営に関する規則 4条1項: 「第二百三十五条」 → 刑法 -/
theorem fail_362M50400000003_902757cb : resolve T_140AC0000000045 ⟨[10235], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 鉄道警察隊の運営に関する規則 4条1項: 「第二百四十六条」 → 刑法 -/
theorem fail_362M50400000003_cbf54476 : resolve T_140AC0000000045 ⟨[10246], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 港湾労働法 13条1項: 「第二百四条」 → 刑法 -/
theorem fail_363AC0000000040_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 港湾労働法 13条1項: 「第二百六条」 → 刑法 -/
theorem fail_363AC0000000040_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 港湾労働法 13条1項: 「第二百八条」 → 刑法 -/
theorem fail_363AC0000000040_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 港湾労働法 13条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_363AC0000000040_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 港湾労働法 13条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_363AC0000000040_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 港湾労働法 13条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_363AC0000000040_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 6条2項: 「第二百四条」 → 刑法 -/
theorem fail_403AC0000000066_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 6条2項: 「第二百六条」 → 刑法 -/
theorem fail_403AC0000000066_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 6条2項: 「第二百八条」 → 刑法 -/
theorem fail_403AC0000000066_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 6条2項: 「第二百八条の二」 → 刑法 -/
theorem fail_403AC0000000066_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 6条2項: 「第二百二十二条」 → 刑法 -/
theorem fail_403AC0000000066_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 商品投資に係る事業の規制に関する法律 6条2項: 「第二百四十七条」 → 刑法 -/
theorem fail_403AC0000000066_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法 30条1項: 「第二条」 → 刑法 -/
theorem fail_403AC0000000071_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国際的な協力の下に規制薬物に係る不正行為を助長する行為等の防止を図るための麻薬及び向精神薬取締法等の特例等に関する法律 10条1項: 「第二条」 → 刑法 -/
theorem fail_403AC0000000094_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第九十五条」 → 刑法 -/
theorem fail_403M50400000004_d56e554f : resolve T_140AC0000000045 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第九十六条の二」 → 刑法 -/
theorem fail_403M50400000004_3690c56b : resolve T_140AC0000000045 ⟨[10096,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第九十六条の四」 → 刑法 -/
theorem fail_403M50400000004_c21ef465 : resolve T_140AC0000000045 ⟨[10096,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第九十六条の五」 → 刑法 -/
theorem fail_403M50400000004_1b3c296d : resolve T_140AC0000000045 ⟨[10096,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第九十六条の六第一項」 → 刑法 -/
theorem fail_403M50400000004_be710f4c : resolve T_140AC0000000045 ⟨[10096,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第百三条」 → 刑法 -/
theorem fail_403M50400000004_138eaf1f : resolve T_140AC0000000045 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第百四条」 → 刑法 -/
theorem fail_403M50400000004_ea2a7ff1 : resolve T_140AC0000000045 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第百五条の二」 → 刑法 -/
theorem fail_403M50400000004_57a8a418 : resolve T_140AC0000000045 ⟨[10105,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第百七十五条」 → 刑法 -/
theorem fail_403M50400000004_27fd745d : resolve T_140AC0000000045 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第百七十七条第一項」 → 刑法 -/
theorem fail_403M50400000004_d8f4d7f3 : resolve T_140AC0000000045 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三項」 → 刑法 -/
theorem fail_403M50400000004_b8658849 : resolve T_140AC0000000045 ⟨[10177], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第百七十九条第二項」 → 刑法 -/
theorem fail_403M50400000004_872a7e57 : resolve T_140AC0000000045 ⟨[10179], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第百八十条」 → 刑法 -/
theorem fail_403M50400000004_f28733c9 : resolve T_140AC0000000045 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第百八十一条第二項」 → 刑法 -/
theorem fail_403M50400000004_c1a46012 : resolve T_140AC0000000045 ⟨[10181], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第百八十二条第三項」 → 刑法 -/
theorem fail_403M50400000004_1ad004f1 : resolve T_140AC0000000045 ⟨[10182], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第百八十五条」 → 刑法 -/
theorem fail_403M50400000004_4c1ba552 : resolve T_140AC0000000045 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第百八十七条」 → 刑法 -/
theorem fail_403M50400000004_1aedc8df : resolve T_140AC0000000045 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第百九十九条」 → 刑法 -/
theorem fail_403M50400000004_76c7b9de : resolve T_140AC0000000045 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百一条」 → 刑法 -/
theorem fail_403M50400000004_76dff3d2 : resolve T_140AC0000000045 ⟨[10201], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百三条」 → 刑法 -/
theorem fail_403M50400000004_ecb3e952 : resolve T_140AC0000000045 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百四条」 → 刑法 -/
theorem fail_403M50400000004_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百五条」 → 刑法 -/
theorem fail_403M50400000004_1bf75e0c : resolve T_140AC0000000045 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百八条」 → 刑法 -/
theorem fail_403M50400000004_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_403M50400000004_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百二十条」 → 刑法 -/
theorem fail_403M50400000004_1d808eb8 : resolve T_140AC0000000045 ⟨[10220], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百二十三条」 → 刑法 -/
theorem fail_403M50400000004_7e8b9b31 : resolve T_140AC0000000045 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百二十五条」 → 刑法 -/
theorem fail_403M50400000004_07e2340a : resolve T_140AC0000000045 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百二十六条の三」 → 刑法 -/
theorem fail_403M50400000004_5ef81139 : resolve T_140AC0000000045 ⟨[10226,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百二十七条第一項」 → 刑法 -/
theorem fail_403M50400000004_3b8af748 : resolve T_140AC0000000045 ⟨[10227], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百二十六条」 → 刑法 -/
theorem fail_403M50400000004_24351d3e : resolve T_140AC0000000045 ⟨[10226], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四項」 → 刑法 -/
theorem fail_403M50400000004_c1f2a75e : resolve T_140AC0000000045 ⟨[10227], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百二十八条」 → 刑法 -/
theorem fail_403M50400000004_d491e397 : resolve T_140AC0000000045 ⟨[10228], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百二十五条の二第一項」 → 刑法 -/
theorem fail_403M50400000004_4cb220bb : resolve T_140AC0000000045 ⟨[10225,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三項」 → 刑法 -/
theorem fail_403M50400000004_f129d140 : resolve T_140AC0000000045 ⟨[10227], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百二十八条の三」 → 刑法 -/
theorem fail_403M50400000004_06c28212 : resolve T_140AC0000000045 ⟨[10228,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百三十四条」 → 刑法 -/
theorem fail_403M50400000004_534555f1 : resolve T_140AC0000000045 ⟨[10234], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百三十五条の二」 → 刑法 -/
theorem fail_403M50400000004_c12300f0 : resolve T_140AC0000000045 ⟨[10235,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百三十七条」 → 刑法 -/
theorem fail_403M50400000004_b6316f35 : resolve T_140AC0000000045 ⟨[10237], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百四十条」 → 刑法 -/
theorem fail_403M50400000004_77cb24a8 : resolve T_140AC0000000045 ⟨[10240], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百三十六条」 → 刑法 -/
theorem fail_403M50400000004_b6d2f10c : resolve T_140AC0000000045 ⟨[10236], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百四十一条第一項」 → 刑法 -/
theorem fail_403M50400000004_1d51f209 : resolve T_140AC0000000045 ⟨[10241], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第三項」 → 刑法 -/
theorem fail_403M50400000004_956ad2b0 : resolve T_140AC0000000045 ⟨[10241], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百四十三条」 → 刑法 -/
theorem fail_403M50400000004_f3e8798b : resolve T_140AC0000000045 ⟨[10243], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百四十六条」 → 刑法 -/
theorem fail_403M50400000004_cbf54476 : resolve T_140AC0000000045 ⟨[10246], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第六十条」 → 刑法 -/
theorem fail_403M50400000004_9834a5b7 : resolve T_140AC0000000045 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百四十六条の二」 → 刑法 -/
theorem fail_403M50400000004_ae362f5d : resolve T_140AC0000000045 ⟨[10246,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百四十九条」 → 刑法 -/
theorem fail_403M50400000004_e83ea0d6 : resolve T_140AC0000000045 ⟨[10249], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百五十条」 → 刑法 -/
theorem fail_403M50400000004_a30579d8 : resolve T_140AC0000000045 ⟨[10250], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百五十八条」 → 刑法 -/
theorem fail_403M50400000004_968f6196 : resolve T_140AC0000000045 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百六十一条」 → 刑法 -/
theorem fail_403M50400000004_f6dda20f : resolve T_140AC0000000045 ⟨[10261], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第二百二十六条の二第一項」 → 刑法 -/
theorem fail_403M50400000004_7d485e83 : resolve T_140AC0000000045 ⟨[10226,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第四項」 → 刑法 -/
theorem fail_403M50400000004_254161a4 : resolve T_140AC0000000045 ⟨[10226,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 1条1項: 「第五項」 → 刑法 -/
theorem fail_403M50400000004_4141f3e6 : resolve T_140AC0000000045 ⟨[10226,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 13_2条1項: 「第百八十七条第一項」 → 刑法 -/
theorem fail_403M50400000004_148ff2cb : resolve T_140AC0000000045 ⟨[10187], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 13_2条1項: 「第三項」 → 刑法 -/
theorem fail_403M50400000004_8b0609b1 : resolve T_140AC0000000045 ⟨[10187], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律施行規則 13_2条1項: 「第二百二十六条の二」 → 刑法 -/
theorem fail_403M50400000004_fc1729e5 : resolve T_140AC0000000045 ⟨[10226,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第九十五条」 → 刑法 -/
theorem fail_403M50400000008_d56e554f : resolve T_140AC0000000045 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第九十六条の二」 → 刑法 -/
theorem fail_403M50400000008_3690c56b : resolve T_140AC0000000045 ⟨[10096,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第九十六条の四」 → 刑法 -/
theorem fail_403M50400000008_c21ef465 : resolve T_140AC0000000045 ⟨[10096,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第九十六条の五」 → 刑法 -/
theorem fail_403M50400000008_1b3c296d : resolve T_140AC0000000045 ⟨[10096,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第九十六条の六第一項」 → 刑法 -/
theorem fail_403M50400000008_be710f4c : resolve T_140AC0000000045 ⟨[10096,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第百三条」 → 刑法 -/
theorem fail_403M50400000008_138eaf1f : resolve T_140AC0000000045 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第百四条」 → 刑法 -/
theorem fail_403M50400000008_ea2a7ff1 : resolve T_140AC0000000045 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第百五条の二」 → 刑法 -/
theorem fail_403M50400000008_57a8a418 : resolve T_140AC0000000045 ⟨[10105,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第百七十五条」 → 刑法 -/
theorem fail_403M50400000008_27fd745d : resolve T_140AC0000000045 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第百七十七条第一項」 → 刑法 -/
theorem fail_403M50400000008_d8f4d7f3 : resolve T_140AC0000000045 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三項」 → 刑法 -/
theorem fail_403M50400000008_b8658849 : resolve T_140AC0000000045 ⟨[10177], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第百七十九条第二項」 → 刑法 -/
theorem fail_403M50400000008_872a7e57 : resolve T_140AC0000000045 ⟨[10179], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第百八十条」 → 刑法 -/
theorem fail_403M50400000008_f28733c9 : resolve T_140AC0000000045 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第百八十一条第二項」 → 刑法 -/
theorem fail_403M50400000008_c1a46012 : resolve T_140AC0000000045 ⟨[10181], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第百八十二条第三項」 → 刑法 -/
theorem fail_403M50400000008_1ad004f1 : resolve T_140AC0000000045 ⟨[10182], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第百八十五条」 → 刑法 -/
theorem fail_403M50400000008_4c1ba552 : resolve T_140AC0000000045 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第百八十七条」 → 刑法 -/
theorem fail_403M50400000008_1aedc8df : resolve T_140AC0000000045 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第百九十九条」 → 刑法 -/
theorem fail_403M50400000008_76c7b9de : resolve T_140AC0000000045 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百一条」 → 刑法 -/
theorem fail_403M50400000008_76dff3d2 : resolve T_140AC0000000045 ⟨[10201], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百三条」 → 刑法 -/
theorem fail_403M50400000008_ecb3e952 : resolve T_140AC0000000045 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百四条」 → 刑法 -/
theorem fail_403M50400000008_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百五条」 → 刑法 -/
theorem fail_403M50400000008_1bf75e0c : resolve T_140AC0000000045 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百八条」 → 刑法 -/
theorem fail_403M50400000008_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_403M50400000008_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百二十条」 → 刑法 -/
theorem fail_403M50400000008_1d808eb8 : resolve T_140AC0000000045 ⟨[10220], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百二十三条」 → 刑法 -/
theorem fail_403M50400000008_7e8b9b31 : resolve T_140AC0000000045 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百二十五条」 → 刑法 -/
theorem fail_403M50400000008_07e2340a : resolve T_140AC0000000045 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百二十六条の三」 → 刑法 -/
theorem fail_403M50400000008_5ef81139 : resolve T_140AC0000000045 ⟨[10226,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百二十七条第一項」 → 刑法 -/
theorem fail_403M50400000008_3b8af748 : resolve T_140AC0000000045 ⟨[10227], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百二十六条」 → 刑法 -/
theorem fail_403M50400000008_24351d3e : resolve T_140AC0000000045 ⟨[10226], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四項」 → 刑法 -/
theorem fail_403M50400000008_c1f2a75e : resolve T_140AC0000000045 ⟨[10227], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百二十八条」 → 刑法 -/
theorem fail_403M50400000008_d491e397 : resolve T_140AC0000000045 ⟨[10228], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百二十五条の二第一項」 → 刑法 -/
theorem fail_403M50400000008_4cb220bb : resolve T_140AC0000000045 ⟨[10225,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三項」 → 刑法 -/
theorem fail_403M50400000008_f129d140 : resolve T_140AC0000000045 ⟨[10227], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百二十八条の三」 → 刑法 -/
theorem fail_403M50400000008_06c28212 : resolve T_140AC0000000045 ⟨[10228,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百三十四条」 → 刑法 -/
theorem fail_403M50400000008_534555f1 : resolve T_140AC0000000045 ⟨[10234], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百三十五条の二」 → 刑法 -/
theorem fail_403M50400000008_c12300f0 : resolve T_140AC0000000045 ⟨[10235,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百三十七条」 → 刑法 -/
theorem fail_403M50400000008_b6316f35 : resolve T_140AC0000000045 ⟨[10237], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百四十条」 → 刑法 -/
theorem fail_403M50400000008_77cb24a8 : resolve T_140AC0000000045 ⟨[10240], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百三十六条」 → 刑法 -/
theorem fail_403M50400000008_b6d2f10c : resolve T_140AC0000000045 ⟨[10236], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百四十一条第一項」 → 刑法 -/
theorem fail_403M50400000008_1d51f209 : resolve T_140AC0000000045 ⟨[10241], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第三項」 → 刑法 -/
theorem fail_403M50400000008_956ad2b0 : resolve T_140AC0000000045 ⟨[10241], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百四十三条」 → 刑法 -/
theorem fail_403M50400000008_f3e8798b : resolve T_140AC0000000045 ⟨[10243], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百四十六条」 → 刑法 -/
theorem fail_403M50400000008_cbf54476 : resolve T_140AC0000000045 ⟨[10246], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第六十条」 → 刑法 -/
theorem fail_403M50400000008_9834a5b7 : resolve T_140AC0000000045 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百四十六条の二」 → 刑法 -/
theorem fail_403M50400000008_ae362f5d : resolve T_140AC0000000045 ⟨[10246,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百四十九条」 → 刑法 -/
theorem fail_403M50400000008_e83ea0d6 : resolve T_140AC0000000045 ⟨[10249], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百五十条」 → 刑法 -/
theorem fail_403M50400000008_a30579d8 : resolve T_140AC0000000045 ⟨[10250], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百五十八条」 → 刑法 -/
theorem fail_403M50400000008_968f6196 : resolve T_140AC0000000045 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百六十一条」 → 刑法 -/
theorem fail_403M50400000008_f6dda20f : resolve T_140AC0000000045 ⟨[10261], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第二百二十六条の二第一項」 → 刑法 -/
theorem fail_403M50400000008_7d485e83 : resolve T_140AC0000000045 ⟨[10226,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第四項」 → 刑法 -/
theorem fail_403M50400000008_254161a4 : resolve T_140AC0000000045 ⟨[10226,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 暴力的不法行為その他の罪に当たる違法な行為を定める規則 -条1項: 「第五項」 → 刑法 -/
theorem fail_403M50400000008_4141f3e6 : resolve T_140AC0000000045 ⟨[10226,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 25条6項: 「第三十六条」 → 刑法 -/
theorem fail_404AC0000000079_e1e1e837 : resolve T_140AC0000000045 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 25条6項: 「第三十七条」 → 刑法 -/
theorem fail_404AC0000000079_a1811fbf : resolve T_140AC0000000045 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 不正競争防止法 21条10項: 「第三条」 → 刑法 -/
theorem fail_405AC0000000047_5636a3e0 : resolve T_140AC0000000045 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 9条1項: 「第二百四条」 → 刑法 -/
theorem fail_405M50000502001_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 9条1項: 「第二百六条」 → 刑法 -/
theorem fail_405M50000502001_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 9条1項: 「第二百八条」 → 刑法 -/
theorem fail_405M50000502001_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 9条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_405M50000502001_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 9条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_405M50000502001_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定有害廃棄物等の輸出入等の規制に関する法律施行規則 9条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_405M50000502001_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 不動産特定共同事業法 6条1項: 「第二百四条」 → 刑法 -/
theorem fail_406AC0000000077_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 不動産特定共同事業法 6条1項: 「第二百六条」 → 刑法 -/
theorem fail_406AC0000000077_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 不動産特定共同事業法 6条1項: 「第二百八条」 → 刑法 -/
theorem fail_406AC0000000077_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 不動産特定共同事業法 6条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_406AC0000000077_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 不動産特定共同事業法 6条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_406AC0000000077_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 不動産特定共同事業法 6条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_406AC0000000077_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 42条1項: 「第三条」 → 刑法 -/
theorem fail_407AC0000000065_5636a3e0 : resolve T_140AC0000000045 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 化学兵器の禁止及び特定物質の規制等に関する法律 42条1項: 「第四条の二」 → 刑法 -/
theorem fail_407AC0000000065_bd36628e : resolve T_140AC0000000045 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- サリン等による人身被害の防止に関する法律 8条1項: 「第四条の二」 → 刑法 -/
theorem fail_407AC0000000078_bd36628e : resolve T_140AC0000000045 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 保険業法 331_2条2項: 「第二条」 → 刑法 -/
theorem fail_407AC0000000105_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行令 9条1項: 「第二百四条」 → 刑法 -/
theorem fail_407CO0000000411_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行令 9条1項: 「第二百六条」 → 刑法 -/
theorem fail_407CO0000000411_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行令 9条1項: 「第二百八条」 → 刑法 -/
theorem fail_407CO0000000411_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行令 9条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_407CO0000000411_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行令 9条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_407CO0000000411_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行令 9条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_407CO0000000411_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 12条1項: 「第二百四条」 → 刑法 -/
theorem fail_407M50000740001_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 12条1項: 「第二百六条」 → 刑法 -/
theorem fail_407M50000740001_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 12条1項: 「第二百八条」 → 刑法 -/
theorem fail_407M50000740001_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 12条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_407M50000740001_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 12条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_407M50000740001_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 容器包装に係る分別収集及び再商品化の促進等に関する法律施行規則 12条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_407M50000740001_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第九十五条」 → 刑法 -/
theorem fail_407M50400000010_d56e554f : resolve T_140AC0000000045 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第九十六条の二」 → 刑法 -/
theorem fail_407M50400000010_3690c56b : resolve T_140AC0000000045 ⟨[10096,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第九十六条の四」 → 刑法 -/
theorem fail_407M50400000010_c21ef465 : resolve T_140AC0000000045 ⟨[10096,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第九十六条の五」 → 刑法 -/
theorem fail_407M50400000010_1b3c296d : resolve T_140AC0000000045 ⟨[10096,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第九十六条の六第一項」 → 刑法 -/
theorem fail_407M50400000010_be710f4c : resolve T_140AC0000000045 ⟨[10096,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第百三条」 → 刑法 -/
theorem fail_407M50400000010_138eaf1f : resolve T_140AC0000000045 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第百四条」 → 刑法 -/
theorem fail_407M50400000010_ea2a7ff1 : resolve T_140AC0000000045 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第百五条の二」 → 刑法 -/
theorem fail_407M50400000010_57a8a418 : resolve T_140AC0000000045 ⟨[10105,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第百七十五条」 → 刑法 -/
theorem fail_407M50400000010_27fd745d : resolve T_140AC0000000045 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第百七十七条第一項」 → 刑法 -/
theorem fail_407M50400000010_d8f4d7f3 : resolve T_140AC0000000045 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三項」 → 刑法 -/
theorem fail_407M50400000010_b8658849 : resolve T_140AC0000000045 ⟨[10177], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第百七十九条第二項」 → 刑法 -/
theorem fail_407M50400000010_872a7e57 : resolve T_140AC0000000045 ⟨[10179], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第百八十条」 → 刑法 -/
theorem fail_407M50400000010_f28733c9 : resolve T_140AC0000000045 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第百八十一条第二項」 → 刑法 -/
theorem fail_407M50400000010_c1a46012 : resolve T_140AC0000000045 ⟨[10181], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第百八十二条第三項」 → 刑法 -/
theorem fail_407M50400000010_1ad004f1 : resolve T_140AC0000000045 ⟨[10182], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第百八十五条」 → 刑法 -/
theorem fail_407M50400000010_4c1ba552 : resolve T_140AC0000000045 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第百八十七条」 → 刑法 -/
theorem fail_407M50400000010_1aedc8df : resolve T_140AC0000000045 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第百九十九条」 → 刑法 -/
theorem fail_407M50400000010_76c7b9de : resolve T_140AC0000000045 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百一条」 → 刑法 -/
theorem fail_407M50400000010_76dff3d2 : resolve T_140AC0000000045 ⟨[10201], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百三条」 → 刑法 -/
theorem fail_407M50400000010_ecb3e952 : resolve T_140AC0000000045 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百四条」 → 刑法 -/
theorem fail_407M50400000010_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百五条」 → 刑法 -/
theorem fail_407M50400000010_1bf75e0c : resolve T_140AC0000000045 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百八条」 → 刑法 -/
theorem fail_407M50400000010_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_407M50400000010_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百二十条」 → 刑法 -/
theorem fail_407M50400000010_1d808eb8 : resolve T_140AC0000000045 ⟨[10220], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百二十三条」 → 刑法 -/
theorem fail_407M50400000010_7e8b9b31 : resolve T_140AC0000000045 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百二十五条」 → 刑法 -/
theorem fail_407M50400000010_07e2340a : resolve T_140AC0000000045 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百二十六条の三」 → 刑法 -/
theorem fail_407M50400000010_5ef81139 : resolve T_140AC0000000045 ⟨[10226,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百二十七条第一項」 → 刑法 -/
theorem fail_407M50400000010_3b8af748 : resolve T_140AC0000000045 ⟨[10227], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百二十六条」 → 刑法 -/
theorem fail_407M50400000010_24351d3e : resolve T_140AC0000000045 ⟨[10226], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四項」 → 刑法 -/
theorem fail_407M50400000010_c1f2a75e : resolve T_140AC0000000045 ⟨[10227], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百二十八条」 → 刑法 -/
theorem fail_407M50400000010_d491e397 : resolve T_140AC0000000045 ⟨[10228], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百二十五条の二第一項」 → 刑法 -/
theorem fail_407M50400000010_4cb220bb : resolve T_140AC0000000045 ⟨[10225,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三項」 → 刑法 -/
theorem fail_407M50400000010_f129d140 : resolve T_140AC0000000045 ⟨[10227], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百二十八条の三」 → 刑法 -/
theorem fail_407M50400000010_06c28212 : resolve T_140AC0000000045 ⟨[10228,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百三十四条」 → 刑法 -/
theorem fail_407M50400000010_534555f1 : resolve T_140AC0000000045 ⟨[10234], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百三十五条の二」 → 刑法 -/
theorem fail_407M50400000010_c12300f0 : resolve T_140AC0000000045 ⟨[10235,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百三十七条」 → 刑法 -/
theorem fail_407M50400000010_b6316f35 : resolve T_140AC0000000045 ⟨[10237], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百四十条」 → 刑法 -/
theorem fail_407M50400000010_77cb24a8 : resolve T_140AC0000000045 ⟨[10240], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百三十六条」 → 刑法 -/
theorem fail_407M50400000010_b6d2f10c : resolve T_140AC0000000045 ⟨[10236], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百四十一条第一項」 → 刑法 -/
theorem fail_407M50400000010_1d51f209 : resolve T_140AC0000000045 ⟨[10241], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第三項」 → 刑法 -/
theorem fail_407M50400000010_956ad2b0 : resolve T_140AC0000000045 ⟨[10241], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百四十三条」 → 刑法 -/
theorem fail_407M50400000010_f3e8798b : resolve T_140AC0000000045 ⟨[10243], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百四十六条」 → 刑法 -/
theorem fail_407M50400000010_cbf54476 : resolve T_140AC0000000045 ⟨[10246], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第六十条」 → 刑法 -/
theorem fail_407M50400000010_9834a5b7 : resolve T_140AC0000000045 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百四十六条の二」 → 刑法 -/
theorem fail_407M50400000010_ae362f5d : resolve T_140AC0000000045 ⟨[10246,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百四十九条」 → 刑法 -/
theorem fail_407M50400000010_e83ea0d6 : resolve T_140AC0000000045 ⟨[10249], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百五十条」 → 刑法 -/
theorem fail_407M50400000010_a30579d8 : resolve T_140AC0000000045 ⟨[10250], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百五十八条」 → 刑法 -/
theorem fail_407M50400000010_968f6196 : resolve T_140AC0000000045 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百六十一条」 → 刑法 -/
theorem fail_407M50400000010_f6dda20f : resolve T_140AC0000000045 ⟨[10261], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第二百二十六条の二第一項」 → 刑法 -/
theorem fail_407M50400000010_7d485e83 : resolve T_140AC0000000045 ⟨[10226,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第四項」 → 刑法 -/
theorem fail_407M50400000010_254161a4 : resolve T_140AC0000000045 ⟨[10226,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 古物営業法施行規則 1条1項: 「第五項」 → 刑法 -/
theorem fail_407M50400000010_4141f3e6 : resolve T_140AC0000000045 ⟨[10226,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 558条1項: 「第二条」 → 刑法 -/
theorem fail_408AC0000000095_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 金融機関等の更生手続の特例等に関する法律 558条2項: 「第四条」 → 刑法 -/
theorem fail_408AC0000000095_f4e67f93 : resolve T_140AC0000000045 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 臓器の移植に関する法律 20条2項: 「第三条」 → 刑法 -/
theorem fail_409AC1000000104_5636a3e0 : resolve T_140AC0000000045 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律 25_2条2項: 「第二条」 → 刑法 -/
theorem fail_410AC0000000036_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 資産の流動化に関する法律 70条1項: 「第二百四条」 → 刑法 -/
theorem fail_410AC0000000105_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 資産の流動化に関する法律 70条1項: 「第二百六条」 → 刑法 -/
theorem fail_410AC0000000105_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 資産の流動化に関する法律 70条1項: 「第二百八条」 → 刑法 -/
theorem fail_410AC0000000105_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 資産の流動化に関する法律 70条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_410AC0000000105_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 資産の流動化に関する法律 70条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_410AC0000000105_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 資産の流動化に関する法律 70条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_410AC0000000105_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 資産の流動化に関する法律 312条2項: 「第二条」 → 刑法 -/
theorem fail_410AC0000000105_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 78条1項: 「第四条の二」 → 刑法 -/
theorem fail_410AC0000000114_bd36628e : resolve T_140AC0000000045 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 対人地雷の製造の禁止及び所持の規制等に関する法律 24条1項: 「第三条」 → 刑法 -/
theorem fail_410AC0000000116_5636a3e0 : resolve T_140AC0000000045 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 68条2項: 「第二条」 → 刑法 -/
theorem fail_410AC0000000117_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定非営利活動促進法 20条1項: 「第二百四条」 → 刑法 -/
theorem fail_410AC1000000007_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定非営利活動促進法 20条1項: 「第二百六条」 → 刑法 -/
theorem fail_410AC1000000007_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定非営利活動促進法 20条1項: 「第二百八条」 → 刑法 -/
theorem fail_410AC1000000007_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定非営利活動促進法 20条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_410AC1000000007_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定非営利活動促進法 20条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_410AC1000000007_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定非営利活動促進法 20条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_410AC1000000007_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行令 4条1項: 「第二百四条」 → 刑法 -/
theorem fail_410CO0000000378_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行令 4条1項: 「第二百六条」 → 刑法 -/
theorem fail_410CO0000000378_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行令 4条1項: 「第二百八条」 → 刑法 -/
theorem fail_410CO0000000378_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行令 4条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_410CO0000000378_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行令 4条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_410CO0000000378_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行令 4条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_410CO0000000378_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 重要影響事態に際して我が国の平和及び安全を確保するための措置に関する法律 11条4項: 「第三十六条」 → 刑法 -/
theorem fail_411AC0000000060_e1e1e837 : resolve T_140AC0000000045 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 重要影響事態に際して我が国の平和及び安全を確保するための措置に関する法律 11条4項: 「第三十七条」 → 刑法 -/
theorem fail_411AC0000000060_a1811fbf : resolve T_140AC0000000045 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 財務省設置法 27条1項: 「第百九十八条」 → 刑法 -/
theorem fail_411AC0000000095_d3415783 : resolve T_140AC0000000045 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 不正アクセス行為の禁止等に関する法律 14条1項: 「第四条の二」 → 刑法 -/
theorem fail_411AC0000000128_bd36628e : resolve T_140AC0000000045 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 3条1項: 「第九十六条」 → 刑法 -/
theorem fail_411AC0000000136_372684f7 : resolve T_140AC0000000045 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 3条1項: 「第九十六条の二」 → 刑法 -/
theorem fail_411AC0000000136_3690c56b : resolve T_140AC0000000045 ⟨[10096,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 3条1項: 「第九十六条の三」 → 刑法 -/
theorem fail_411AC0000000136_7f53aa80 : resolve T_140AC0000000045 ⟨[10096,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 3条1項: 「第九十六条の四」 → 刑法 -/
theorem fail_411AC0000000136_c21ef465 : resolve T_140AC0000000045 ⟨[10096,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 3条1項: 「第百八十六条第一項」 → 刑法 -/
theorem fail_411AC0000000136_7e25930f : resolve T_140AC0000000045 ⟨[10186], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 3条1項: 「第百八十六条第二項」 → 刑法 -/
theorem fail_411AC0000000136_60868069 : resolve T_140AC0000000045 ⟨[10186], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 3条1項: 「第百九十九条」 → 刑法 -/
theorem fail_411AC0000000136_76c7b9de : resolve T_140AC0000000045 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 3条1項: 「第二百二十条」 → 刑法 -/
theorem fail_411AC0000000136_1d808eb8 : resolve T_140AC0000000045 ⟨[10220], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 3条1項: 「第二百二十三条第一項」 → 刑法 -/
theorem fail_411AC0000000136_351a327f : resolve T_140AC0000000045 ⟨[10223], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 3条1項: 「第二項」 → 刑法 -/
theorem fail_411AC0000000136_7b6d68e2 : resolve T_140AC0000000045 ⟨[10223], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 3条1項: 「第二百二十五条の二」 → 刑法 -/
theorem fail_411AC0000000136_5bd63ad4 : resolve T_140AC0000000045 ⟨[10225,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 3条1項: 「第二百三十三条」 → 刑法 -/
theorem fail_411AC0000000136_5d949816 : resolve T_140AC0000000045 ⟨[10233], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 3条1項: 「第二百三十四条」 → 刑法 -/
theorem fail_411AC0000000136_534555f1 : resolve T_140AC0000000045 ⟨[10234], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 3条1項: 「第二百四十六条」 → 刑法 -/
theorem fail_411AC0000000136_cbf54476 : resolve T_140AC0000000045 ⟨[10246], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 3条1項: 「第二百四十九条」 → 刑法 -/
theorem fail_411AC0000000136_e83ea0d6 : resolve T_140AC0000000045 ⟨[10249], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 3条1項: 「第二百六十条」 → 刑法 -/
theorem fail_411AC0000000136_769134ea : resolve T_140AC0000000045 ⟨[10260], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 4条1項: 「第二百二十五条の二第一項」 → 刑法 -/
theorem fail_411AC0000000136_4cb220bb : resolve T_140AC0000000045 ⟨[10225,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 6条1項: 「第二百二十五条」 → 刑法 -/
theorem fail_411AC0000000136_07e2340a : resolve T_140AC0000000045 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 8条1項: 「第十九条第二項」 → 刑法 -/
theorem fail_411AC0000000136_0dac57d9 : resolve T_140AC0000000045 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 12条1項: 「第四条の二」 → 刑法 -/
theorem fail_411AC0000000136_bd36628e : resolve T_140AC0000000045 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 13条2項: 「第二百二十五条の二第二項」 → 刑法 -/
theorem fail_411AC0000000136_559cc525 : resolve T_140AC0000000045 ⟨[10225,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 13条2項: 「第二百二十七条第四項」 → 刑法 -/
theorem fail_411AC0000000136_c1f2a75e : resolve T_140AC0000000045 ⟨[10227], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 民事再生法 264条1項: 「第二条」 → 刑法 -/
theorem fail_411AC0000000225_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 民事再生法 264条2項: 「第四条」 → 刑法 -/
theorem fail_411AC0000000225_f4e67f93 : resolve T_140AC0000000045 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 児童買春、児童ポルノに係る行為等の規制及び処罰並びに児童の保護等に関する法律 10条1項: 「第三条」 → 刑法 -/
theorem fail_411AC0100000052_5636a3e0 : resolve T_140AC0000000045 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 90条2項: 「第二条」 → 刑法 -/
theorem fail_411AC1000000117_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 消費者契約法 49条5項: 「第二条」 → 刑法 -/
theorem fail_412AC0000000061_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 24条1項: 「第百七十六条」 → 刑法 -/
theorem fail_412AC0000000075_f25c647e : resolve T_140AC0000000045 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 24条1項: 「第百七十七条」 → 刑法 -/
theorem fail_412AC0000000075_1a8b07f0 : resolve T_140AC0000000045 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 24条1項: 「第百七十九条」 → 刑法 -/
theorem fail_412AC0000000075_0cfeca18 : resolve T_140AC0000000045 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 24条1項: 「第二百二十条」 → 刑法 -/
theorem fail_412AC0000000075_1d808eb8 : resolve T_140AC0000000045 ⟨[10220], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 24条1項: 「第二百二十四条」 → 刑法 -/
theorem fail_412AC0000000075_3150c11c : resolve T_140AC0000000045 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 24条1項: 「第二百二十七条」 → 刑法 -/
theorem fail_412AC0000000075_0b7427d7 : resolve T_140AC0000000045 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 電子署名及び認証業務に関する法律 41条3項: 「第二条」 → 刑法 -/
theorem fail_412AC0000000102_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 外国倒産処理手続の承認援助に関する法律 70条1項: 「第二条」 → 刑法 -/
theorem fail_412AC0000000129_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 外国倒産処理手続の承認援助に関する法律 70条2項: 「第四条」 → 刑法 -/
theorem fail_412AC0000000129_f4e67f93 : resolve T_140AC0000000045 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 著作権等管理事業法 6条1項: 「第二百四条」 → 刑法 -/
theorem fail_412AC0000000131_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 著作権等管理事業法 6条1項: 「第二百六条」 → 刑法 -/
theorem fail_412AC0000000131_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 著作権等管理事業法 6条1項: 「第二百八条」 → 刑法 -/
theorem fail_412AC0000000131_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 著作権等管理事業法 6条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_412AC0000000131_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 著作権等管理事業法 6条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_412AC0000000131_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 著作権等管理事業法 6条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_412AC0000000131_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 重要影響事態等に際して実施する船舶検査活動に関する法律 6条4項: 「第三十六条」 → 刑法 -/
theorem fail_412AC0000000145_e1e1e837 : resolve T_140AC0000000045 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 重要影響事態等に際して実施する船舶検査活動に関する法律 6条4項: 「第三十七条」 → 刑法 -/
theorem fail_412AC0000000145_a1811fbf : resolve T_140AC0000000045 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 法務省組織令 43条1項: 「第二十五条の二第一項」 → 刑法 -/
theorem fail_412CO0000000248_410c7ca8 : resolve T_140AC0000000045 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 9条1項: 「第二百四条」 → 刑法 -/
theorem fail_412M50000500001_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 9条1項: 「第二百六条」 → 刑法 -/
theorem fail_412M50000500001_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 9条1項: 「第二百八条」 → 刑法 -/
theorem fail_412M50000500001_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 9条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_412M50000500001_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 9条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_412M50000500001_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定家庭用機器再商品化法施行規則 9条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_412M50000500001_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 3条1項: 「第二百四条」 → 刑法 -/
theorem fail_413AC0000000075_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 3条1項: 「第二百六条」 → 刑法 -/
theorem fail_413AC0000000075_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 3条1項: 「第二百八条」 → 刑法 -/
theorem fail_413AC0000000075_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 3条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_413AC0000000075_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 3条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_413AC0000000075_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 3条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_413AC0000000075_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警察官等警棒等使用及び取扱い規範 4条2項: 「第三十六条」 → 刑法 -/
theorem fail_413M60400000014_e1e1e837 : resolve T_140AC0000000045 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 警察官等警棒等使用及び取扱い規範 4条2項: 「第三十七条」 → 刑法 -/
theorem fail_413M60400000014_a1811fbf : resolve T_140AC0000000045 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第二十二条」 → 刑法 -/
theorem fail_414AC0000000066_ec6a2179 : resolve T_140AC0000000045 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第二十四条」 → 刑法 -/
theorem fail_414AC0000000066_7b383822 : resolve T_140AC0000000045 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第二十八条」 → 刑法 -/
theorem fail_414AC0000000066_11cf7cbc : resolve T_140AC0000000045 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第二十九条」 → 刑法 -/
theorem fail_414AC0000000066_730581d6 : resolve T_140AC0000000045 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第三十一条」 → 刑法 -/
theorem fail_414AC0000000066_cfff9b57 : resolve T_140AC0000000045 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第三十三条」 → 刑法 -/
theorem fail_414AC0000000066_763afe61 : resolve T_140AC0000000045 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第三十四条第一項」 → 刑法 -/
theorem fail_414AC0000000066_974e38f9 : resolve T_140AC0000000045 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国際受刑者移送法 21条1項: 「第三十二条」 → 刑法 -/
theorem fail_414AC0000000066_c28d1734 : resolve T_140AC0000000045 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国際受刑者移送法 41条1項: 「第五条」 → 刑法 -/
theorem fail_414AC0000000066_752af383 : resolve T_140AC0000000045 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 7条1項: 「第三条」 → 刑法 -/
theorem fail_414AC0000000067_5636a3e0 : resolve T_140AC0000000045 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 公衆等脅迫目的の犯罪行為等のための資金等の提供等の処罰に関する法律 7条1項: 「第四条の二」 → 刑法 -/
theorem fail_414AC0000000067_bd36628e : resolve T_140AC0000000045 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 62条1項: 「第二百四条」 → 刑法 -/
theorem fail_414AC0000000087_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 62条1項: 「第二百六条」 → 刑法 -/
theorem fail_414AC0000000087_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 62条1項: 「第二百八条」 → 刑法 -/
theorem fail_414AC0000000087_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 62条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_414AC0000000087_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 62条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_414AC0000000087_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 62条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_414AC0000000087_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 会社更生法 274条1項: 「第二条」 → 刑法 -/
theorem fail_414AC0000000154_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 会社更生法 274条2項: 「第四条」 → 刑法 -/
theorem fail_414AC0000000154_f4e67f93 : resolve T_140AC0000000045 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 東京地下鉄株式会社法 14条1項: 「第四条」 → 刑法 -/
theorem fail_414AC0000000188_f4e67f93 : resolve T_140AC0000000045 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 東京地下鉄株式会社法 14条2項: 「第二条」 → 刑法 -/
theorem fail_414AC0000000188_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 16条1項: 「第二百四条」 → 刑法 -/
theorem fail_414CO0000000389_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 16条1項: 「第二百六条」 → 刑法 -/
theorem fail_414CO0000000389_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 16条1項: 「第二百八条」 → 刑法 -/
theorem fail_414CO0000000389_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 16条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_414CO0000000389_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 16条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_414CO0000000389_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 16条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_414CO0000000389_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 自転車競技法施行規則 3条2項: 「第百八十五条」 → 刑法 -/
theorem fail_414M60000400097_4c1ba552 : resolve T_140AC0000000045 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 自転車競技法施行規則 3条2項: 「第百八十七条」 → 刑法 -/
theorem fail_414M60000400097_1aedc8df : resolve T_140AC0000000045 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 自転車競技法施行規則 3条2項: 「第二百四条」 → 刑法 -/
theorem fail_414M60000400097_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 自転車競技法施行規則 3条2項: 「第二百六条」 → 刑法 -/
theorem fail_414M60000400097_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 自転車競技法施行規則 3条2項: 「第二百八条」 → 刑法 -/
theorem fail_414M60000400097_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 自転車競技法施行規則 3条2項: 「第二百八条の二」 → 刑法 -/
theorem fail_414M60000400097_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 自転車競技法施行規則 3条2項: 「第二百二十二条」 → 刑法 -/
theorem fail_414M60000400097_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 自転車競技法施行規則 3条2項: 「第二百四十七条」 → 刑法 -/
theorem fail_414M60000400097_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 小型自動車競走法施行規則 6条2項: 「第百八十五条」 → 刑法 -/
theorem fail_414M60000400098_4c1ba552 : resolve T_140AC0000000045 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 小型自動車競走法施行規則 6条2項: 「第百八十七条」 → 刑法 -/
theorem fail_414M60000400098_1aedc8df : resolve T_140AC0000000045 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 小型自動車競走法施行規則 6条2項: 「第二百四条」 → 刑法 -/
theorem fail_414M60000400098_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 小型自動車競走法施行規則 6条2項: 「第二百六条」 → 刑法 -/
theorem fail_414M60000400098_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 小型自動車競走法施行規則 6条2項: 「第二百八条」 → 刑法 -/
theorem fail_414M60000400098_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 小型自動車競走法施行規則 6条2項: 「第二百八条の二」 → 刑法 -/
theorem fail_414M60000400098_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 小型自動車競走法施行規則 6条2項: 「第二百二十二条」 → 刑法 -/
theorem fail_414M60000400098_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 小型自動車競走法施行規則 6条2項: 「第二百四十七条」 → 刑法 -/
theorem fail_414M60000400098_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_8条1項: 「第二百四条」 → 刑法 -/
theorem fail_414M60001000028_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_8条1項: 「第二百六条」 → 刑法 -/
theorem fail_414M60001000028_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_8条1項: 「第二百八条」 → 刑法 -/
theorem fail_414M60001000028_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_8条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_414M60001000028_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_8条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_414M60001000028_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 19_8条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_414M60001000028_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 30条1項: 「第二百四条」 → 刑法 -/
theorem fail_414M60001400007_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 30条1項: 「第二百六条」 → 刑法 -/
theorem fail_414M60001400007_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 30条1項: 「第二百八条」 → 刑法 -/
theorem fail_414M60001400007_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 30条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_414M60001400007_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 30条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_414M60001400007_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 30条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_414M60001400007_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第九十五条」 → 刑法 -/
theorem fail_414M60400000011_d56e554f : resolve T_140AC0000000045 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第九十六条の二」 → 刑法 -/
theorem fail_414M60400000011_3690c56b : resolve T_140AC0000000045 ⟨[10096,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第九十六条の四」 → 刑法 -/
theorem fail_414M60400000011_c21ef465 : resolve T_140AC0000000045 ⟨[10096,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第九十六条の五」 → 刑法 -/
theorem fail_414M60400000011_1b3c296d : resolve T_140AC0000000045 ⟨[10096,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第九十六条の六第一項」 → 刑法 -/
theorem fail_414M60400000011_be710f4c : resolve T_140AC0000000045 ⟨[10096,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第百三条」 → 刑法 -/
theorem fail_414M60400000011_138eaf1f : resolve T_140AC0000000045 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第百四条」 → 刑法 -/
theorem fail_414M60400000011_ea2a7ff1 : resolve T_140AC0000000045 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第百五条の二」 → 刑法 -/
theorem fail_414M60400000011_57a8a418 : resolve T_140AC0000000045 ⟨[10105,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第百七十五条」 → 刑法 -/
theorem fail_414M60400000011_27fd745d : resolve T_140AC0000000045 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第百七十七条第一項」 → 刑法 -/
theorem fail_414M60400000011_d8f4d7f3 : resolve T_140AC0000000045 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三項」 → 刑法 -/
theorem fail_414M60400000011_b8658849 : resolve T_140AC0000000045 ⟨[10177], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第百七十九条第二項」 → 刑法 -/
theorem fail_414M60400000011_872a7e57 : resolve T_140AC0000000045 ⟨[10179], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第百八十条」 → 刑法 -/
theorem fail_414M60400000011_f28733c9 : resolve T_140AC0000000045 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第百八十一条第二項」 → 刑法 -/
theorem fail_414M60400000011_c1a46012 : resolve T_140AC0000000045 ⟨[10181], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第百八十二条第三項」 → 刑法 -/
theorem fail_414M60400000011_1ad004f1 : resolve T_140AC0000000045 ⟨[10182], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第百八十五条」 → 刑法 -/
theorem fail_414M60400000011_4c1ba552 : resolve T_140AC0000000045 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第百八十七条」 → 刑法 -/
theorem fail_414M60400000011_1aedc8df : resolve T_140AC0000000045 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第百九十九条」 → 刑法 -/
theorem fail_414M60400000011_76c7b9de : resolve T_140AC0000000045 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百一条」 → 刑法 -/
theorem fail_414M60400000011_76dff3d2 : resolve T_140AC0000000045 ⟨[10201], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百三条」 → 刑法 -/
theorem fail_414M60400000011_ecb3e952 : resolve T_140AC0000000045 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百四条」 → 刑法 -/
theorem fail_414M60400000011_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百五条」 → 刑法 -/
theorem fail_414M60400000011_1bf75e0c : resolve T_140AC0000000045 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百八条」 → 刑法 -/
theorem fail_414M60400000011_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_414M60400000011_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百二十条」 → 刑法 -/
theorem fail_414M60400000011_1d808eb8 : resolve T_140AC0000000045 ⟨[10220], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百二十三条」 → 刑法 -/
theorem fail_414M60400000011_7e8b9b31 : resolve T_140AC0000000045 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百二十五条」 → 刑法 -/
theorem fail_414M60400000011_07e2340a : resolve T_140AC0000000045 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百二十六条の三」 → 刑法 -/
theorem fail_414M60400000011_5ef81139 : resolve T_140AC0000000045 ⟨[10226,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百二十七条第一項」 → 刑法 -/
theorem fail_414M60400000011_3b8af748 : resolve T_140AC0000000045 ⟨[10227], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百二十六条」 → 刑法 -/
theorem fail_414M60400000011_24351d3e : resolve T_140AC0000000045 ⟨[10226], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四項」 → 刑法 -/
theorem fail_414M60400000011_c1f2a75e : resolve T_140AC0000000045 ⟨[10227], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百二十八条」 → 刑法 -/
theorem fail_414M60400000011_d491e397 : resolve T_140AC0000000045 ⟨[10228], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百二十五条の二第一項」 → 刑法 -/
theorem fail_414M60400000011_4cb220bb : resolve T_140AC0000000045 ⟨[10225,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三項」 → 刑法 -/
theorem fail_414M60400000011_f129d140 : resolve T_140AC0000000045 ⟨[10227], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百二十八条の三」 → 刑法 -/
theorem fail_414M60400000011_06c28212 : resolve T_140AC0000000045 ⟨[10228,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百三十四条」 → 刑法 -/
theorem fail_414M60400000011_534555f1 : resolve T_140AC0000000045 ⟨[10234], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百三十五条の二」 → 刑法 -/
theorem fail_414M60400000011_c12300f0 : resolve T_140AC0000000045 ⟨[10235,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百三十七条」 → 刑法 -/
theorem fail_414M60400000011_b6316f35 : resolve T_140AC0000000045 ⟨[10237], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百四十条」 → 刑法 -/
theorem fail_414M60400000011_77cb24a8 : resolve T_140AC0000000045 ⟨[10240], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百三十六条」 → 刑法 -/
theorem fail_414M60400000011_b6d2f10c : resolve T_140AC0000000045 ⟨[10236], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百四十一条第一項」 → 刑法 -/
theorem fail_414M60400000011_1d51f209 : resolve T_140AC0000000045 ⟨[10241], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第三項」 → 刑法 -/
theorem fail_414M60400000011_956ad2b0 : resolve T_140AC0000000045 ⟨[10241], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百四十三条」 → 刑法 -/
theorem fail_414M60400000011_f3e8798b : resolve T_140AC0000000045 ⟨[10243], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百四十六条」 → 刑法 -/
theorem fail_414M60400000011_cbf54476 : resolve T_140AC0000000045 ⟨[10246], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第六十条」 → 刑法 -/
theorem fail_414M60400000011_9834a5b7 : resolve T_140AC0000000045 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百四十六条の二」 → 刑法 -/
theorem fail_414M60400000011_ae362f5d : resolve T_140AC0000000045 ⟨[10246,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百四十九条」 → 刑法 -/
theorem fail_414M60400000011_e83ea0d6 : resolve T_140AC0000000045 ⟨[10249], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百五十条」 → 刑法 -/
theorem fail_414M60400000011_a30579d8 : resolve T_140AC0000000045 ⟨[10250], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百五十八条」 → 刑法 -/
theorem fail_414M60400000011_968f6196 : resolve T_140AC0000000045 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百六十一条」 → 刑法 -/
theorem fail_414M60400000011_f6dda20f : resolve T_140AC0000000045 ⟨[10261], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第二百二十六条の二第一項」 → 刑法 -/
theorem fail_414M60400000011_7d485e83 : resolve T_140AC0000000045 ⟨[10226,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第四項」 → 刑法 -/
theorem fail_414M60400000011_254161a4 : resolve T_140AC0000000045 ⟨[10226,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 1条1項: 「第五項」 → 刑法 -/
theorem fail_414M60400000011_4141f3e6 : resolve T_140AC0000000045 ⟨[10226,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 株式会社産業再生機構法 62_2条2項: 「第二条」 → 刑法 -/
theorem fail_415AC0000000027_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 25条1項: 「第四条」 → 刑法 -/
theorem fail_415AC0000000044_f4e67f93 : resolve T_140AC0000000045 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 25条2項: 「第二条」 → 刑法 -/
theorem fail_415AC0000000044_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律 8条1項: 「第百八十二条」 → 刑法 -/
theorem fail_415AC0000000083_7b0a38b5 : resolve T_140AC0000000045 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 2条1項: 「第百八条」 → 刑法 -/
theorem fail_415AC0000000110_47be1508 : resolve T_140AC0000000045 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 2条1項: 「第百十条」 → 刑法 -/
theorem fail_415AC0000000110_4dd15f48 : resolve T_140AC0000000045 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 2条1項: 「第百十二条」 → 刑法 -/
theorem fail_415AC0000000110_cbcc2eb2 : resolve T_140AC0000000045 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 2条1項: 「第百七十六条」 → 刑法 -/
theorem fail_415AC0000000110_f25c647e : resolve T_140AC0000000045 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 2条1項: 「第百七十七条」 → 刑法 -/
theorem fail_415AC0000000110_1a8b07f0 : resolve T_140AC0000000045 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 2条1項: 「第百七十九条」 → 刑法 -/
theorem fail_415AC0000000110_0cfeca18 : resolve T_140AC0000000045 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 2条1項: 「第百八十条」 → 刑法 -/
theorem fail_415AC0000000110_f28733c9 : resolve T_140AC0000000045 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 2条1項: 「第百九十九条」 → 刑法 -/
theorem fail_415AC0000000110_76c7b9de : resolve T_140AC0000000045 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 2条1項: 「第二百二条」 → 刑法 -/
theorem fail_415AC0000000110_9914b1c8 : resolve T_140AC0000000045 ⟨[10202], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 2条1項: 「第二百三条」 → 刑法 -/
theorem fail_415AC0000000110_ecb3e952 : resolve T_140AC0000000045 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 2条1項: 「第二百四条」 → 刑法 -/
theorem fail_415AC0000000110_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 2条1項: 「第二百三十六条」 → 刑法 -/
theorem fail_415AC0000000110_b6d2f10c : resolve T_140AC0000000045 ⟨[10236], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 2条1項: 「第二百三十八条」 → 刑法 -/
theorem fail_415AC0000000110_ce3d5bdd : resolve T_140AC0000000045 ⟨[10238], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 2条1項: 「第二百四十三条」 → 刑法 -/
theorem fail_415AC0000000110_f3e8798b : resolve T_140AC0000000045 ⟨[10243], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 2条2項: 「第三十九条第一項」 → 刑法 -/
theorem fail_415AC0000000110_6db24d29 : resolve T_140AC0000000045 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 心神喪失等の状態で重大な他害行為を行った者の医療及び観察等に関する法律 2条2項: 「同条第二項」 → 刑法 -/
theorem fail_415AC0000000110_6f00596c : resolve T_140AC0000000045 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 成田国際空港株式会社法 20条1項: 「第四条」 → 刑法 -/
theorem fail_415AC0000000124_f4e67f93 : resolve T_140AC0000000045 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 成田国際空港株式会社法 20条2項: 「第二条」 → 刑法 -/
theorem fail_415AC0000000124_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 仲裁法 58条2項: 「第二条」 → 刑法 -/
theorem fail_415AC0000000138_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国際受刑者移送法施行規則 4条1項: 「第二十八条」 → 刑法 -/
theorem fail_415M60000010015_11cf7cbc : resolve T_140AC0000000045 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 裁判員の参加する刑事裁判に関する法律 78条2項: 「第五十四条第一項」 → 刑法 -/
theorem fail_416AC0000000063_44696bb2 : resolve T_140AC0000000045 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 総合法律支援法 30条1項: 「第百七十六条」 → 刑法 -/
theorem fail_416AC0000000074_f25c647e : resolve T_140AC0000000045 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 総合法律支援法 30条1項: 「第百七十七条」 → 刑法 -/
theorem fail_416AC0000000074_1a8b07f0 : resolve T_140AC0000000045 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 総合法律支援法 30条1項: 「第百七十九条」 → 刑法 -/
theorem fail_416AC0000000074_0cfeca18 : resolve T_140AC0000000045 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 破産法 276条1項: 「第二条」 → 刑法 -/
theorem fail_416AC0000000075_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 破産法 276条2項: 「第四条」 → 刑法 -/
theorem fail_416AC0000000075_f4e67f93 : resolve T_140AC0000000045 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 高速道路株式会社法 20条1項: 「第四条」 → 刑法 -/
theorem fail_416AC0000000099_f4e67f93 : resolve T_140AC0000000045 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 高速道路株式会社法 20条2項: 「第二条」 → 刑法 -/
theorem fail_416AC0000000099_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 12条1項: 「第三十六条」 → 刑法 -/
theorem fail_416AC0000000113_e1e1e837 : resolve T_140AC0000000045 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律 12条1項: 「第三十七条」 → 刑法 -/
theorem fail_416AC0000000113_a1811fbf : resolve T_140AC0000000045 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国際人道法の重大な違反行為の処罰に関する法律 7条1項: 「第四条の二」 → 刑法 -/
theorem fail_416AC0000000115_bd36628e : resolve T_140AC0000000045 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 152条1項: 「第三十六条」 → 刑法 -/
theorem fail_416AC0000000117_e1e1e837 : resolve T_140AC0000000045 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 152条1項: 「第三十七条」 → 刑法 -/
theorem fail_416AC0000000117_a1811fbf : resolve T_140AC0000000045 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 信託業法 5条2項: 「第二百四条」 → 刑法 -/
theorem fail_416AC0000000154_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 信託業法 5条2項: 「第二百六条」 → 刑法 -/
theorem fail_416AC0000000154_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 信託業法 5条2項: 「第二百八条」 → 刑法 -/
theorem fail_416AC0000000154_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 信託業法 5条2項: 「第二百八条の二」 → 刑法 -/
theorem fail_416AC0000000154_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 信託業法 5条2項: 「第二百二十二条」 → 刑法 -/
theorem fail_416AC0000000154_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 信託業法 5条2項: 「第二百四十七条」 → 刑法 -/
theorem fail_416AC0000000154_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第九十五条」 → 刑法 -/
theorem fail_416M60400000023_d56e554f : resolve T_140AC0000000045 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第九十六条の二」 → 刑法 -/
theorem fail_416M60400000023_3690c56b : resolve T_140AC0000000045 ⟨[10096,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第九十六条の四」 → 刑法 -/
theorem fail_416M60400000023_c21ef465 : resolve T_140AC0000000045 ⟨[10096,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第九十六条の五」 → 刑法 -/
theorem fail_416M60400000023_1b3c296d : resolve T_140AC0000000045 ⟨[10096,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第九十六条の六第一項」 → 刑法 -/
theorem fail_416M60400000023_be710f4c : resolve T_140AC0000000045 ⟨[10096,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第百三条」 → 刑法 -/
theorem fail_416M60400000023_138eaf1f : resolve T_140AC0000000045 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第百四条」 → 刑法 -/
theorem fail_416M60400000023_ea2a7ff1 : resolve T_140AC0000000045 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第百五条の二」 → 刑法 -/
theorem fail_416M60400000023_57a8a418 : resolve T_140AC0000000045 ⟨[10105,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第百七十五条」 → 刑法 -/
theorem fail_416M60400000023_27fd745d : resolve T_140AC0000000045 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第百七十七条第一項」 → 刑法 -/
theorem fail_416M60400000023_d8f4d7f3 : resolve T_140AC0000000045 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三項」 → 刑法 -/
theorem fail_416M60400000023_b8658849 : resolve T_140AC0000000045 ⟨[10177], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第百七十九条第二項」 → 刑法 -/
theorem fail_416M60400000023_872a7e57 : resolve T_140AC0000000045 ⟨[10179], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第百八十条」 → 刑法 -/
theorem fail_416M60400000023_f28733c9 : resolve T_140AC0000000045 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第百八十一条第二項」 → 刑法 -/
theorem fail_416M60400000023_c1a46012 : resolve T_140AC0000000045 ⟨[10181], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第百八十二条第三項」 → 刑法 -/
theorem fail_416M60400000023_1ad004f1 : resolve T_140AC0000000045 ⟨[10182], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第百八十五条」 → 刑法 -/
theorem fail_416M60400000023_4c1ba552 : resolve T_140AC0000000045 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第百八十七条」 → 刑法 -/
theorem fail_416M60400000023_1aedc8df : resolve T_140AC0000000045 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第百九十九条」 → 刑法 -/
theorem fail_416M60400000023_76c7b9de : resolve T_140AC0000000045 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百一条」 → 刑法 -/
theorem fail_416M60400000023_76dff3d2 : resolve T_140AC0000000045 ⟨[10201], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百三条」 → 刑法 -/
theorem fail_416M60400000023_ecb3e952 : resolve T_140AC0000000045 ⟨[10203], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百四条」 → 刑法 -/
theorem fail_416M60400000023_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百五条」 → 刑法 -/
theorem fail_416M60400000023_1bf75e0c : resolve T_140AC0000000045 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百八条」 → 刑法 -/
theorem fail_416M60400000023_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_416M60400000023_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百二十条」 → 刑法 -/
theorem fail_416M60400000023_1d808eb8 : resolve T_140AC0000000045 ⟨[10220], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百二十三条」 → 刑法 -/
theorem fail_416M60400000023_7e8b9b31 : resolve T_140AC0000000045 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百二十五条」 → 刑法 -/
theorem fail_416M60400000023_07e2340a : resolve T_140AC0000000045 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百二十六条の三」 → 刑法 -/
theorem fail_416M60400000023_5ef81139 : resolve T_140AC0000000045 ⟨[10226,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百二十七条第一項」 → 刑法 -/
theorem fail_416M60400000023_3b8af748 : resolve T_140AC0000000045 ⟨[10227], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百二十六条」 → 刑法 -/
theorem fail_416M60400000023_24351d3e : resolve T_140AC0000000045 ⟨[10226], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四項」 → 刑法 -/
theorem fail_416M60400000023_c1f2a75e : resolve T_140AC0000000045 ⟨[10227], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百二十八条」 → 刑法 -/
theorem fail_416M60400000023_d491e397 : resolve T_140AC0000000045 ⟨[10228], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百二十五条の二第一項」 → 刑法 -/
theorem fail_416M60400000023_4cb220bb : resolve T_140AC0000000045 ⟨[10225,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三項」 → 刑法 -/
theorem fail_416M60400000023_f129d140 : resolve T_140AC0000000045 ⟨[10227], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百二十八条の三」 → 刑法 -/
theorem fail_416M60400000023_06c28212 : resolve T_140AC0000000045 ⟨[10228,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百三十四条」 → 刑法 -/
theorem fail_416M60400000023_534555f1 : resolve T_140AC0000000045 ⟨[10234], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百三十五条の二」 → 刑法 -/
theorem fail_416M60400000023_c12300f0 : resolve T_140AC0000000045 ⟨[10235,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百三十七条」 → 刑法 -/
theorem fail_416M60400000023_b6316f35 : resolve T_140AC0000000045 ⟨[10237], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百四十条」 → 刑法 -/
theorem fail_416M60400000023_77cb24a8 : resolve T_140AC0000000045 ⟨[10240], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百三十六条」 → 刑法 -/
theorem fail_416M60400000023_b6d2f10c : resolve T_140AC0000000045 ⟨[10236], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百四十一条第一項」 → 刑法 -/
theorem fail_416M60400000023_1d51f209 : resolve T_140AC0000000045 ⟨[10241], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第三項」 → 刑法 -/
theorem fail_416M60400000023_956ad2b0 : resolve T_140AC0000000045 ⟨[10241], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百四十三条」 → 刑法 -/
theorem fail_416M60400000023_f3e8798b : resolve T_140AC0000000045 ⟨[10243], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百四十六条」 → 刑法 -/
theorem fail_416M60400000023_cbf54476 : resolve T_140AC0000000045 ⟨[10246], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第六十条」 → 刑法 -/
theorem fail_416M60400000023_9834a5b7 : resolve T_140AC0000000045 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百四十六条の二」 → 刑法 -/
theorem fail_416M60400000023_ae362f5d : resolve T_140AC0000000045 ⟨[10246,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百四十九条」 → 刑法 -/
theorem fail_416M60400000023_e83ea0d6 : resolve T_140AC0000000045 ⟨[10249], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百五十条」 → 刑法 -/
theorem fail_416M60400000023_a30579d8 : resolve T_140AC0000000045 ⟨[10250], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百五十八条」 → 刑法 -/
theorem fail_416M60400000023_968f6196 : resolve T_140AC0000000045 ⟨[10258], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百六十一条」 → 刑法 -/
theorem fail_416M60400000023_f6dda20f : resolve T_140AC0000000045 ⟨[10261], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第二百二十六条の二第一項」 → 刑法 -/
theorem fail_416M60400000023_7d485e83 : resolve T_140AC0000000045 ⟨[10226,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第四項」 → 刑法 -/
theorem fail_416M60400000023_254161a4 : resolve T_140AC0000000045 ⟨[10226,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 確認事務の委託の手続等に関する規則 3条1項: 「第五項」 → 刑法 -/
theorem fail_416M60400000023_4141f3e6 : resolve T_140AC0000000045 ⟨[10226,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 日本アルコール産業株式会社法 15条1項: 「第四条」 → 刑法 -/
theorem fail_417AC0000000032_f4e67f93 : resolve T_140AC0000000045 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 日本アルコール産業株式会社法 15条2項: 「第二条」 → 刑法 -/
theorem fail_417AC0000000032_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 80条4項: 「第三十六条」 → 刑法 -/
theorem fail_417AC0000000050_e1e1e837 : resolve T_140AC0000000045 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 80条4項: 「第三十七条」 → 刑法 -/
theorem fail_417AC0000000050_a1811fbf : resolve T_140AC0000000045 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 96条1項: 「第二十八条」 → 刑法 -/
theorem fail_417AC0000000050_11cf7cbc : resolve T_140AC0000000045 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 会社法 971条2項: 「第二条」 → 刑法 -/
theorem fail_417AC0000000086_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 日本郵政株式会社法 19条2項: 「第二条」 → 刑法 -/
theorem fail_417AC0000000098_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 日本郵便株式会社法 21条2項: 「第二条」 → 刑法 -/
theorem fail_417AC0000000100_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律 8条1項: 「第二百四十六条」 → 刑法 -/
theorem fail_417AC1000000031_cbf54476 : resolve T_140AC0000000045 ⟨[10246], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律第八条第一項第二号の罪を定める政令 -条1項: 「第二百五十条」 → 刑法 -/
theorem fail_417CO0000000171_a30579d8 : resolve T_140AC0000000045 ⟨[10250], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律第八条第一項第二号の罪を定める政令 -条1項: 「第二百四十六条」 → 刑法 -/
theorem fail_417CO0000000171_cbf54476 : resolve T_140AC0000000045 ⟨[10246], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律第八条第一項第二号の罪を定める政令 -条1項: 「第二百四十九条」 → 刑法 -/
theorem fail_417CO0000000171_e83ea0d6 : resolve T_140AC0000000045 ⟨[10249], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 338条2項: 「第二条」 → 刑法 -/
theorem fail_418AC0000000048_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 6条1項: 「第二百四条」 → 刑法 -/
theorem fail_418AC0000000049_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 6条1項: 「第二百六条」 → 刑法 -/
theorem fail_418AC0000000049_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 6条1項: 「第二百八条」 → 刑法 -/
theorem fail_418AC0000000049_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 6条1項: 「第二百八条の二第一項」 → 刑法 -/
theorem fail_418AC0000000049_f7486369 : resolve T_140AC0000000045 ⟨[10208,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 6条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_418AC0000000049_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 公益社団法人及び公益財団法人の認定等に関する法律 6条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_418AC0000000049_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 信託法 268条2項: 「第二条」 → 刑法 -/
theorem fail_418AC0000000108_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第百七十六条」 → 刑法 -/
theorem fail_418M60000010057_f25c647e : resolve T_140AC0000000045 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第百七十七条」 → 刑法 -/
theorem fail_418M60000010057_1a8b07f0 : resolve T_140AC0000000045 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第百七十九条」 → 刑法 -/
theorem fail_418M60000010057_0cfeca18 : resolve T_140AC0000000045 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第百八十一条」 → 刑法 -/
theorem fail_418M60000010057_1a556441 : resolve T_140AC0000000045 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第二百二十五条」 → 刑法 -/
theorem fail_418M60000010057_07e2340a : resolve T_140AC0000000045 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第二百二十六条の二第三項」 → 刑法 -/
theorem fail_418M60000010057_1149609f : resolve T_140AC0000000045 ⟨[10226,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第二百二十七条第三項」 → 刑法 -/
theorem fail_418M60000010057_f129d140 : resolve T_140AC0000000045 ⟨[10227], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第二百二十八条」 → 刑法 -/
theorem fail_418M60000010057_d491e397 : resolve T_140AC0000000045 ⟨[10228], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第二百四十一条第一項」 → 刑法 -/
theorem fail_418M60000010057_1d51f209 : resolve T_140AC0000000045 ⟨[10241], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第三項」 → 刑法 -/
theorem fail_418M60000010057_956ad2b0 : resolve T_140AC0000000045 ⟨[10241], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第二百四十三条」 → 刑法 -/
theorem fail_418M60000010057_f3e8798b : resolve T_140AC0000000045 ⟨[10243], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第百九十九条」 → 刑法 -/
theorem fail_418M60000010057_76c7b9de : resolve T_140AC0000000045 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第二百四条」 → 刑法 -/
theorem fail_418M60000010057_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第二百五条」 → 刑法 -/
theorem fail_418M60000010057_1bf75e0c : resolve T_140AC0000000045 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑事施設及び被収容者の処遇に関する規則 64条1項: 「第二百八条」 → 刑法 -/
theorem fail_418M60000010057_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 武力紛争の際の文化財の保護に関する法律 12条1項: 「第四条の二」 → 刑法 -/
theorem fail_419AC0000000032_bd36628e : resolve T_140AC0000000045 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国際刑事裁判所に対する協力等に関する法律 65条1項: 「第三条」 → 刑法 -/
theorem fail_419AC0000000037_5636a3e0 : resolve T_140AC0000000045 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 放射線を発散させて人の生命等に危険を生じさせる行為等の処罰に関する法律 9条1項: 「第四条の二」 → 刑法 -/
theorem fail_419AC0000000038_bd36628e : resolve T_140AC0000000045 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 69条1項: 「第四条」 → 刑法 -/
theorem fail_419AC0000000074_f4e67f93 : resolve T_140AC0000000045 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 株式会社商工組合中央金庫法 69条2項: 「第二条」 → 刑法 -/
theorem fail_419AC0000000074_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 32条1項: 「第四条」 → 刑法 -/
theorem fail_419AC0000000085_f4e67f93 : resolve T_140AC0000000045 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 32条2項: 「第二条」 → 刑法 -/
theorem fail_419AC0000000085_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 更生保護法 16条1項: 「第二十八条」 → 刑法 -/
theorem fail_419AC0000000088_11cf7cbc : resolve T_140AC0000000045 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 更生保護法 16条1項: 「第三十条」 → 刑法 -/
theorem fail_419AC0000000088_46c7ad19 : resolve T_140AC0000000045 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 更生保護法 48条1項: 「第二十五条の二第一項」 → 刑法 -/
theorem fail_419AC0000000088_410c7ca8 : resolve T_140AC0000000045 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 更生保護法 48条1項: 「第二十七条の三第一項」 → 刑法 -/
theorem fail_419AC0000000088_3b81264a : resolve T_140AC0000000045 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 更生保護法 51条2項: 「第二十六条の二」 → 刑法 -/
theorem fail_419AC0000000088_797f62e1 : resolve T_140AC0000000045 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 更生保護法 51条2項: 「第二十七条の五」 → 刑法 -/
theorem fail_419AC0000000088_c0976ae5 : resolve T_140AC0000000045 ⟨[10027,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 更生保護法 51条2項: 「第二十九条第一項」 → 刑法 -/
theorem fail_419AC0000000088_9388ed68 : resolve T_140AC0000000045 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 更生保護法 51_2条2項: 「第二十七条の二」 → 刑法 -/
theorem fail_419AC0000000088_956f21a0 : resolve T_140AC0000000045 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 更生保護法 75条2項: 「第二十九条第一項第四号」 → 刑法 -/
theorem fail_419AC0000000088_9af170f9 : resolve T_140AC0000000045 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 更生保護法 76条1項: 「第二十九条第一項第一号」 → 刑法 -/
theorem fail_419AC0000000088_b1c3579e : resolve T_140AC0000000045 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 更生保護法 76条1項: 「第三号」 → 刑法 -/
theorem fail_419AC0000000088_4b2c8010 : resolve T_140AC0000000045 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 更生保護法 76条2項: 「第二十九条第三項」 → 刑法 -/
theorem fail_419AC0000000088_f1b496f7 : resolve T_140AC0000000045 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 更生保護法 79条1項: 「第二十六条の二第二号」 → 刑法 -/
theorem fail_419AC0000000088_a341f43e : resolve T_140AC0000000045 ⟨[10026,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 更生保護法 79条1項: 「第二十七条の五第二号」 → 刑法 -/
theorem fail_419AC0000000088_c9ce8628 : resolve T_140AC0000000045 ⟨[10027,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 更生保護法 81条1項: 「第二十五条の二第二項」 → 刑法 -/
theorem fail_419AC0000000088_0b7b98ff : resolve T_140AC0000000045 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 更生保護法 81条1項: 「第二十七条の三第二項」 → 刑法 -/
theorem fail_419AC0000000088_2af904d3 : resolve T_140AC0000000045 ⟨[10027,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 電子記録債権法 51条1項: 「第二百四条」 → 刑法 -/
theorem fail_419AC0000000102_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 電子記録債権法 51条1項: 「第二百六条」 → 刑法 -/
theorem fail_419AC0000000102_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 電子記録債権法 51条1項: 「第二百八条」 → 刑法 -/
theorem fail_419AC0000000102_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 電子記録債権法 51条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_419AC0000000102_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 電子記録債権法 51条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_419AC0000000102_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 電子記録債権法 51条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_419AC0000000102_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 125条1項: 「第三条」 → 刑法 -/
theorem fail_419AC1000000051_5636a3e0 : resolve T_140AC0000000045 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 遺失物法施行令 5条1項: 「第二百三十五条」 → 刑法 -/
theorem fail_419CO0000000021_902757cb : resolve T_140AC0000000045 ⟨[10235], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 遺失物法施行令 5条1項: 「第二百四十三条」 → 刑法 -/
theorem fail_419CO0000000021_f3e8798b : resolve T_140AC0000000045 ⟨[10243], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 遺失物法施行令 5条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_419CO0000000021_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 遺失物法施行令 5条1項: 「第二百五十四条」 → 刑法 -/
theorem fail_419CO0000000021_95e8ad2d : resolve T_140AC0000000045 ⟨[10254], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 遺失物法施行令 5条1項: 「第二百五十六条第二項」 → 刑法 -/
theorem fail_419CO0000000021_96c60344 : resolve T_140AC0000000045 ⟨[10256], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 遺失物法施行令 5条1項: 「第二百六十一条」 → 刑法 -/
theorem fail_419CO0000000021_f6dda20f : resolve T_140AC0000000045 ⟨[10261], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 信託法施行令 3条1項: 「第二百四条」 → 刑法 -/
theorem fail_419CO0000000199_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 信託法施行令 3条1項: 「第二百六条」 → 刑法 -/
theorem fail_419CO0000000199_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 信託法施行令 3条1項: 「第二百八条」 → 刑法 -/
theorem fail_419CO0000000199_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 信託法施行令 3条1項: 「第二百八条の二第一項」 → 刑法 -/
theorem fail_419CO0000000199_f7486369 : resolve T_140AC0000000045 ⟨[10208,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 信託法施行令 3条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_419CO0000000199_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 信託法施行令 3条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_419CO0000000199_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 保護観察所組織規則 4条1項: 「第二十五条の二第一項」 → 刑法 -/
theorem fail_419M60000010022_410c7ca8 : resolve T_140AC0000000045 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 保護観察所組織規則 4条1項: 「第二十七条の三第一項」 → 刑法 -/
theorem fail_419M60000010022_3b81264a : resolve T_140AC0000000045 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第百三十六条」 → 刑法 -/
theorem fail_420CO0000000346_d74e0b43 : resolve T_140AC0000000045 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第百三十七条」 → 刑法 -/
theorem fail_420CO0000000346_483bf0c2 : resolve T_140AC0000000045 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第百七十四条」 → 刑法 -/
theorem fail_420CO0000000346_2fa3a6b6 : resolve T_140AC0000000045 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第百七十五条第一項」 → 刑法 -/
theorem fail_420CO0000000346_e49137ea : resolve T_140AC0000000045 ⟨[10175], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第百七十六条」 → 刑法 -/
theorem fail_420CO0000000346_f25c647e : resolve T_140AC0000000045 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第百七十七条」 → 刑法 -/
theorem fail_420CO0000000346_1a8b07f0 : resolve T_140AC0000000045 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第百七十九条」 → 刑法 -/
theorem fail_420CO0000000346_0cfeca18 : resolve T_140AC0000000045 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第百八十条」 → 刑法 -/
theorem fail_420CO0000000346_f28733c9 : resolve T_140AC0000000045 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第百八十一条」 → 刑法 -/
theorem fail_420CO0000000346_1a556441 : resolve T_140AC0000000045 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第百八十三条」 → 刑法 -/
theorem fail_420CO0000000346_fccdf3df : resolve T_140AC0000000045 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第百八十六条第二項」 → 刑法 -/
theorem fail_420CO0000000346_60868069 : resolve T_140AC0000000045 ⟨[10186], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第百八十七条第一項」 → 刑法 -/
theorem fail_420CO0000000346_148ff2cb : resolve T_140AC0000000045 ⟨[10187], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第二項」 → 刑法 -/
theorem fail_420CO0000000346_1460e080 : resolve T_140AC0000000045 ⟨[10187], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「同条第三項」 → 刑法 -/
theorem fail_420CO0000000346_8b0609b1 : resolve T_140AC0000000045 ⟨[10187], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第二百二十四条」 → 刑法 -/
theorem fail_420CO0000000346_3150c11c : resolve T_140AC0000000045 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第二百二十六条」 → 刑法 -/
theorem fail_420CO0000000346_24351d3e : resolve T_140AC0000000045 ⟨[10226], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第二百二十六条の二」 → 刑法 -/
theorem fail_420CO0000000346_fc1729e5 : resolve T_140AC0000000045 ⟨[10226,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第二百二十六条の三」 → 刑法 -/
theorem fail_420CO0000000346_5ef81139 : resolve T_140AC0000000045 ⟨[10226,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第二百二十七条第一項」 → 刑法 -/
theorem fail_420CO0000000346_3b8af748 : resolve T_140AC0000000045 ⟨[10227], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第三項」 → 刑法 -/
theorem fail_420CO0000000346_f129d140 : resolve T_140AC0000000045 ⟨[10227], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「同条第四項」 → 刑法 -/
theorem fail_420CO0000000346_c1f2a75e : resolve T_140AC0000000045 ⟨[10227], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第二百二十五条の二第二項」 → 刑法 -/
theorem fail_420CO0000000346_559cc525 : resolve T_140AC0000000045 ⟨[10225,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第二百二十八条」 → 刑法 -/
theorem fail_420CO0000000346_d491e397 : resolve T_140AC0000000045 ⟨[10228], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 7条1項: 「第二十八条」 → 刑法 -/
theorem fail_420M60000010028_11cf7cbc : resolve T_140AC0000000045 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 45条1項: 「第二十五条の二第一項」 → 刑法 -/
theorem fail_420M60000010028_410c7ca8 : resolve T_140AC0000000045 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 50_2条2項: 「第二十七条の二」 → 刑法 -/
theorem fail_420M60000010028_956f21a0 : resolve T_140AC0000000045 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 93条1項: 「第二十九条第一項第一号」 → 刑法 -/
theorem fail_420M60000010028_b1c3579e : resolve T_140AC0000000045 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 93条1項: 「第三号」 → 刑法 -/
theorem fail_420M60000010028_4b2c8010 : resolve T_140AC0000000045 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 96条1項: 「第二十九条第一項第四号」 → 刑法 -/
theorem fail_420M60000010028_9af170f9 : resolve T_140AC0000000045 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 100条1項: 「第二十六条の二第二号」 → 刑法 -/
theorem fail_420M60000010028_a341f43e : resolve T_140AC0000000045 ⟨[10026,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 100条1項: 「第二十七条の五第二号」 → 刑法 -/
theorem fail_420M60000010028_c9ce8628 : resolve T_140AC0000000045 ⟨[10027,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 101条1項: 「第二十七条の三第一項」 → 刑法 -/
theorem fail_420M60000010028_3b81264a : resolve T_140AC0000000045 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 105条1項: 「第二十五条の二第二項」 → 刑法 -/
theorem fail_420M60000010028_0b7b98ff : resolve T_140AC0000000045 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 105条1項: 「第二十七条の三第二項」 → 刑法 -/
theorem fail_420M60000010028_2af904d3 : resolve T_140AC0000000045 ⟨[10027,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 地方更生保護委員会事務局組織規則 5条1項: 「第二十七条の三第一項」 → 刑法 -/
theorem fail_420M60000010036_3b81264a : resolve T_140AC0000000045 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 70条2項: 「第二条」 → 刑法 -/
theorem fail_421AC0000000063_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- クラスター弾等の製造の禁止及び所持の規制等に関する法律 23条1項: 「第三条」 → 刑法 -/
theorem fail_421AC0000000085_5636a3e0 : resolve T_140AC0000000045 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 38条2項: 「第二条」 → 刑法 -/
theorem fail_423AC0000000054_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 68条2項: 「第二条」 → 刑法 -/
theorem fail_423AC0100000113_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 59条1項: 「第二百四条」 → 刑法 -/
theorem fail_423M60001000033_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 59条1項: 「第二百六条」 → 刑法 -/
theorem fail_423M60001000033_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 59条1項: 「第二百八条」 → 刑法 -/
theorem fail_423M60001000033_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 59条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_423M60001000033_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 59条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_423M60001000033_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 44条2項: 「第二条」 → 刑法 -/
theorem fail_424AC0000000083_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 薬物使用等の罪を犯した者に対する刑の一部の執行猶予に関する法律 2条2項: 「第百三十九条第一項」 → 刑法 -/
theorem fail_425AC0000000050_661e9666 : resolve T_140AC0000000045 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 薬物使用等の罪を犯した者に対する刑の一部の執行猶予に関する法律 2条2項: 「第百四十条」 → 刑法 -/
theorem fail_425AC0000000050_e3d66671 : resolve T_140AC0000000045 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 薬物使用等の罪を犯した者に対する刑の一部の執行猶予に関する法律 3条1項: 「第二十七条の二第一項」 → 刑法 -/
theorem fail_425AC0000000050_faad8a49 : resolve T_140AC0000000045 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 薬物使用等の罪を犯した者に対する刑の一部の執行猶予に関する法律 4条1項: 「第二十七条の三第一項」 → 刑法 -/
theorem fail_425AC0000000050_3b81264a : resolve T_140AC0000000045 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 薬物使用等の罪を犯した者に対する刑の一部の執行猶予に関する法律 4条2項: 「第二十七条の三第二項」 → 刑法 -/
theorem fail_425AC0000000050_2af904d3 : resolve T_140AC0000000045 ⟨[10027,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 薬物使用等の罪を犯した者に対する刑の一部の執行猶予に関する法律 4条2項: 「第三項」 → 刑法 -/
theorem fail_425AC0000000050_5d5e2b35 : resolve T_140AC0000000045 ⟨[10027,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 薬物使用等の罪を犯した者に対する刑の一部の執行猶予に関する法律 5条1項: 「第二十七条の四第三号」 → 刑法 -/
theorem fail_425AC0000000050_4eaf38a0 : resolve T_140AC0000000045 ⟨[10027,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 薬物使用等の罪を犯した者に対する刑の一部の執行猶予に関する法律 5条2項: 「第二十七条の五第二号」 → 刑法 -/
theorem fail_425AC0000000050_c9ce8628 : resolve T_140AC0000000045 ⟨[10027,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 41条2項: 「第二条」 → 刑法 -/
theorem fail_425AC0000000051_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 15条7項: 「第三十六条」 → 刑法 -/
theorem fail_425AC0000000075_e1e1e837 : resolve T_140AC0000000045 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法 15条7項: 「第三十七条」 → 刑法 -/
theorem fail_425AC0000000075_a1811fbf : resolve T_140AC0000000045 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 116条5項: 「第二条」 → 刑法 -/
theorem fail_425AC0000000096_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 産業競争力強化法 153条2項: 「第二条」 → 刑法 -/
theorem fail_425AC0000000098_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定秘密の保護に関する法律 27条2項: 「第二条」 → 刑法 -/
theorem fail_425AC0000000108_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第七十七条」 → 刑法 -/
theorem fail_425CO0000000326_8225c62c : resolve T_140AC0000000045 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第七十九条」 → 刑法 -/
theorem fail_425CO0000000326_ab880ec4 : resolve T_140AC0000000045 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第八十一条」 → 刑法 -/
theorem fail_425CO0000000326_ba87870b : resolve T_140AC0000000045 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第八十二条」 → 刑法 -/
theorem fail_425CO0000000326_ceba5f1b : resolve T_140AC0000000045 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第八十七条」 → 刑法 -/
theorem fail_425CO0000000326_c007070a : resolve T_140AC0000000045 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第八十八条」 → 刑法 -/
theorem fail_425CO0000000326_9c0ba905 : resolve T_140AC0000000045 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第九十三条」 → 刑法 -/
theorem fail_425CO0000000326_45b6a0e7 : resolve T_140AC0000000045 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第百六条」 → 刑法 -/
theorem fail_425CO0000000326_4b3d2114 : resolve T_140AC0000000045 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「同条第三号」 → 刑法 -/
theorem fail_425CO0000000326_090a95f2 : resolve T_140AC0000000045 ⟨[10106], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第百八条」 → 刑法 -/
theorem fail_425CO0000000326_47be1508 : resolve T_140AC0000000045 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第百九条」 → 刑法 -/
theorem fail_425CO0000000326_abf1c011 : resolve T_140AC0000000045 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第百十条第一項」 → 刑法 -/
theorem fail_425CO0000000326_d413895d : resolve T_140AC0000000045 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第百十一条第一項」 → 刑法 -/
theorem fail_425CO0000000326_c50a6f58 : resolve T_140AC0000000045 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第百九条第二項」 → 刑法 -/
theorem fail_425CO0000000326_3ad92fb0 : resolve T_140AC0000000045 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第百十二条」 → 刑法 -/
theorem fail_425CO0000000326_cbcc2eb2 : resolve T_140AC0000000045 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第百十七条第一項」 → 刑法 -/
theorem fail_425CO0000000326_bc06a65e : resolve T_140AC0000000045 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第百十条」 → 刑法 -/
theorem fail_425CO0000000326_4dd15f48 : resolve T_140AC0000000045 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第百十八条第一項」 → 刑法 -/
theorem fail_425CO0000000326_aa8979a4 : resolve T_140AC0000000045 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「同条第二項」 → 刑法 -/
theorem fail_425CO0000000326_fa98470c : resolve T_140AC0000000045 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第百十九条」 → 刑法 -/
theorem fail_425CO0000000326_7f9b1597 : resolve T_140AC0000000045 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第百二十条」 → 刑法 -/
theorem fail_425CO0000000326_31d379d7 : resolve T_140AC0000000045 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第百二十四条第二項」 → 刑法 -/
theorem fail_425CO0000000326_a46398be : resolve T_140AC0000000045 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第百二十六条」 → 刑法 -/
theorem fail_425CO0000000326_42edbf37 : resolve T_140AC0000000045 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第百二十七条」 → 刑法 -/
theorem fail_425CO0000000326_9202adfd : resolve T_140AC0000000045 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第百二十八条」 → 刑法 -/
theorem fail_425CO0000000326_b0b1ace4 : resolve T_140AC0000000045 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第百二十六条第一項」 → 刑法 -/
theorem fail_425CO0000000326_4f9154a9 : resolve T_140AC0000000045 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第二項」 → 刑法 -/
theorem fail_425CO0000000326_16096033 : resolve T_140AC0000000045 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第百四十四条」 → 刑法 -/
theorem fail_425CO0000000326_0e3f4d3d : resolve T_140AC0000000045 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第百四十六条」 → 刑法 -/
theorem fail_425CO0000000326_6561e147 : resolve T_140AC0000000045 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第百八十一条」 → 刑法 -/
theorem fail_425CO0000000326_1a556441 : resolve T_140AC0000000045 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第百九十六条」 → 刑法 -/
theorem fail_425CO0000000326_6d306cfb : resolve T_140AC0000000045 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第百九十九条」 → 刑法 -/
theorem fail_425CO0000000326_76c7b9de : resolve T_140AC0000000045 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第二百二条」 → 刑法 -/
theorem fail_425CO0000000326_9914b1c8 : resolve T_140AC0000000045 ⟨[10202], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第二百五条」 → 刑法 -/
theorem fail_425CO0000000326_1bf75e0c : resolve T_140AC0000000045 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第二百十三条」 → 刑法 -/
theorem fail_425CO0000000326_59b56146 : resolve T_140AC0000000045 ⟨[10213], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第二百十四条」 → 刑法 -/
theorem fail_425CO0000000326_420c2f85 : resolve T_140AC0000000045 ⟨[10214], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第二百十六条」 → 刑法 -/
theorem fail_425CO0000000326_82958904 : resolve T_140AC0000000045 ⟨[10216], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第二百十八条」 → 刑法 -/
theorem fail_425CO0000000326_1c52c13d : resolve T_140AC0000000045 ⟨[10218], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第二百十九条」 → 刑法 -/
theorem fail_425CO0000000326_4b5b2a83 : resolve T_140AC0000000045 ⟨[10219], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第二百二十一条」 → 刑法 -/
theorem fail_425CO0000000326_369204f8 : resolve T_140AC0000000045 ⟨[10221], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第二百二十五条」 → 刑法 -/
theorem fail_425CO0000000326_07e2340a : resolve T_140AC0000000045 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第二百二十六条の二第三項」 → 刑法 -/
theorem fail_425CO0000000326_1149609f : resolve T_140AC0000000045 ⟨[10226,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第二百八条」 → 刑法 -/
theorem fail_425CO0000000326_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第二百四十条」 → 刑法 -/
theorem fail_425CO0000000326_77cb24a8 : resolve T_140AC0000000045 ⟨[10240], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第百九条第一項」 → 刑法 -/
theorem fail_425CO0000000326_4766e3db : resolve T_140AC0000000045 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 4条1項: 「第二百四条」 → 刑法 -/
theorem fail_425CO0000000326_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第九十五条」 → 刑法 -/
theorem fail_425CO0000000326_d56e554f : resolve T_140AC0000000045 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第九十六条の三」 → 刑法 -/
theorem fail_425CO0000000326_7f53aa80 : resolve T_140AC0000000045 ⟨[10096,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第九十六条の四」 → 刑法 -/
theorem fail_425CO0000000326_c21ef465 : resolve T_140AC0000000045 ⟨[10096,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第九十六条の五」 → 刑法 -/
theorem fail_425CO0000000326_1b3c296d : resolve T_140AC0000000045 ⟨[10096,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第九十六条の六第一項」 → 刑法 -/
theorem fail_425CO0000000326_be710f4c : resolve T_140AC0000000045 ⟨[10096,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第九十八条」 → 刑法 -/
theorem fail_425CO0000000326_7a2aa7ea : resolve T_140AC0000000045 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第九十九条」 → 刑法 -/
theorem fail_425CO0000000326_5c85ef5b : resolve T_140AC0000000045 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第百条第二項」 → 刑法 -/
theorem fail_425CO0000000326_c380dec9 : resolve T_140AC0000000045 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第百一条」 → 刑法 -/
theorem fail_425CO0000000326_051bded9 : resolve T_140AC0000000045 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第百二条」 → 刑法 -/
theorem fail_425CO0000000326_d2821e4c : resolve T_140AC0000000045 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第九十七条」 → 刑法 -/
theorem fail_425CO0000000326_a761a1a7 : resolve T_140AC0000000045 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第百条第一項」 → 刑法 -/
theorem fail_425CO0000000326_9607f43f : resolve T_140AC0000000045 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第百七十六条第一項」 → 刑法 -/
theorem fail_425CO0000000326_54a4b696 : resolve T_140AC0000000045 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第百七十七条第一項」 → 刑法 -/
theorem fail_425CO0000000326_d8f4d7f3 : resolve T_140AC0000000045 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第百八十条」 → 刑法 -/
theorem fail_425CO0000000326_f28733c9 : resolve T_140AC0000000045 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第百九十四条」 → 刑法 -/
theorem fail_425CO0000000326_e39cc1c2 : resolve T_140AC0000000045 ⟨[10194], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第百九十五条」 → 刑法 -/
theorem fail_425CO0000000326_d0c06652 : resolve T_140AC0000000045 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第二百二十条」 → 刑法 -/
theorem fail_425CO0000000326_1d808eb8 : resolve T_140AC0000000045 ⟨[10220], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第二百二十三条」 → 刑法 -/
theorem fail_425CO0000000326_7e8b9b31 : resolve T_140AC0000000045 ⟨[10223], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第二百二十八条の二」 → 刑法 -/
theorem fail_425CO0000000326_4bc46940 : resolve T_140AC0000000045 ⟨[10228,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第二百二十九条」 → 刑法 -/
theorem fail_425CO0000000326_5a01768f : resolve T_140AC0000000045 ⟨[10229], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第二百三十四条」 → 刑法 -/
theorem fail_425CO0000000326_534555f1 : resolve T_140AC0000000045 ⟨[10234], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第二百三十六条」 → 刑法 -/
theorem fail_425CO0000000326_b6d2f10c : resolve T_140AC0000000045 ⟨[10236], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第二百三十八条」 → 刑法 -/
theorem fail_425CO0000000326_ce3d5bdd : resolve T_140AC0000000045 ⟨[10238], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第二百四十一条第一項」 → 刑法 -/
theorem fail_425CO0000000326_1d51f209 : resolve T_140AC0000000045 ⟨[10241], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第二百四十三条」 → 刑法 -/
theorem fail_425CO0000000326_f3e8798b : resolve T_140AC0000000045 ⟨[10243], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第二百四十九条」 → 刑法 -/
theorem fail_425CO0000000326_e83ea0d6 : resolve T_140AC0000000045 ⟨[10249], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第二百五十条」 → 刑法 -/
theorem fail_425CO0000000326_a30579d8 : resolve T_140AC0000000045 ⟨[10250], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 42条2項: 「第二条」 → 刑法 -/
theorem fail_426AC0000000024_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 少年院法 40条2項: 「第二十八条」 → 刑法 -/
theorem fail_426AC0000000058_11cf7cbc : resolve T_140AC0000000045 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 少年鑑別所法 17条1項: 「第二十五条の二第一項」 → 刑法 -/
theorem fail_426AC0000000059_410c7ca8 : resolve T_140AC0000000045 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 少年鑑別所法 17条1項: 「第二十七条の三第一項」 → 刑法 -/
theorem fail_426AC0000000059_3b81264a : resolve T_140AC0000000045 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 私事性的画像記録の提供等による被害の防止に関する法律 3条5項: 「第三条」 → 刑法 -/
theorem fail_426AC1000000126_5636a3e0 : resolve T_140AC0000000045 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家戦略特別区域法施行令 18条1項: 「第二百四条」 → 刑法 -/
theorem fail_426CO0000000099_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家戦略特別区域法施行令 18条1項: 「第二百六条」 → 刑法 -/
theorem fail_426CO0000000099_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家戦略特別区域法施行令 18条1項: 「第二百八条」 → 刑法 -/
theorem fail_426CO0000000099_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家戦略特別区域法施行令 18条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_426CO0000000099_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家戦略特別区域法施行令 18条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_426CO0000000099_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国家戦略特別区域法施行令 18条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_426CO0000000099_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 42条2項: 「第二条」 → 刑法 -/
theorem fail_427AC0000000035_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 11条4項: 「第三十六条」 → 刑法 -/
theorem fail_427AC0000000077_e1e1e837 : resolve T_140AC0000000045 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国際平和共同対処事態に際して我が国が実施する諸外国の軍隊等に対する協力支援活動等に関する法律 11条4項: 「第三十七条」 → 刑法 -/
theorem fail_427AC0000000077_a1811fbf : resolve T_140AC0000000045 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 10条1項: 「第二百四条」 → 刑法 -/
theorem fail_428AC0000000089_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 10条1項: 「第二百六条」 → 刑法 -/
theorem fail_428AC0000000089_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 10条1項: 「第二百八条」 → 刑法 -/
theorem fail_428AC0000000089_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 10条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_428AC0000000089_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 10条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_428AC0000000089_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律 10条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_428AC0000000089_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国外犯罪被害弔慰金等の支給に関する法律 2条1項: 「第三十七条第一項」 → 刑法 -/
theorem fail_428AC1000000073_f527b432 : resolve T_140AC0000000045 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国外犯罪被害弔慰金等の支給に関する法律 2条1項: 「第三十九条第一項」 → 刑法 -/
theorem fail_428AC1000000073_6db24d29 : resolve T_140AC0000000045 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国外犯罪被害弔慰金等の支給に関する法律 2条1項: 「第四十一条」 → 刑法 -/
theorem fail_428AC1000000073_4ab8407c : resolve T_140AC0000000045 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国外犯罪被害弔慰金等の支給に関する法律 2条1項: 「第三十五条」 → 刑法 -/
theorem fail_428AC1000000073_9a057ecc : resolve T_140AC0000000045 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 国外犯罪被害弔慰金等の支給に関する法律 2条1項: 「第三十六条第一項」 → 刑法 -/
theorem fail_428AC1000000073_b713012a : resolve T_140AC0000000045 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 公認心理師法施行令 1条1項: 「第百八十二条」 → 刑法 -/
theorem fail_429CO0000000243_7b0a38b5 : resolve T_140AC0000000045 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 10条4項: 「第二百四条」 → 刑法 -/
theorem fail_430AC0000000061_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 10条4項: 「第二百六条」 → 刑法 -/
theorem fail_430AC0000000061_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 10条4項: 「第二百八条」 → 刑法 -/
theorem fail_430AC0000000061_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 10条4項: 「第二百八条の二第一項」 → 刑法 -/
theorem fail_430AC0000000061_f7486369 : resolve T_140AC0000000045 ⟨[10208,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 10条4項: 「第二百二十二条」 → 刑法 -/
theorem fail_430AC0000000061_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 10条4項: 「第二百四十七条」 → 刑法 -/
theorem fail_430AC0000000061_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定複合観光施設区域整備法 39条1項: 「第百八十五条」 → 刑法 -/
theorem fail_430AC0000000080_4c1ba552 : resolve T_140AC0000000045 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定複合観光施設区域整備法 39条1項: 「第百八十六条」 → 刑法 -/
theorem fail_430AC0000000080_b8137540 : resolve T_140AC0000000045 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定複合観光施設区域整備法 41条2項: 「第百八十七条」 → 刑法 -/
theorem fail_430AC0000000080_1aedc8df : resolve T_140AC0000000045 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定複合観光施設区域整備法 248条2項: 「第二条」 → 刑法 -/
theorem fail_430AC0000000080_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定興行入場券の不正転売の禁止等による興行入場券の適正な流通の確保に関する法律 9条2項: 「第三条」 → 刑法 -/
theorem fail_430AC1000000103_5636a3e0 : resolve T_140AC0000000045 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第百七十四条」 → 刑法 -/
theorem fail_431CO0000000072_2fa3a6b6 : resolve T_140AC0000000045 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第百七十五条」 → 刑法 -/
theorem fail_431CO0000000072_27fd745d : resolve T_140AC0000000045 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第百八十三条」 → 刑法 -/
theorem fail_431CO0000000072_fccdf3df : resolve T_140AC0000000045 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第二百三十五条」 → 刑法 -/
theorem fail_431CO0000000072_902757cb : resolve T_140AC0000000045 ⟨[10235], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第二百四十三条」 → 刑法 -/
theorem fail_431CO0000000072_f3e8798b : resolve T_140AC0000000045 ⟨[10243], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第二百四十七条」 → 刑法 -/
theorem fail_431CO0000000072_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第二百五十条」 → 刑法 -/
theorem fail_431CO0000000072_a30579d8 : resolve T_140AC0000000045 ⟨[10250], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第二百五十四条」 → 刑法 -/
theorem fail_431CO0000000072_95e8ad2d : resolve T_140AC0000000045 ⟨[10254], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第二百四条」 → 刑法 -/
theorem fail_431M60000010005_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第二百六条」 → 刑法 -/
theorem fail_431M60000010005_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第二百八条」 → 刑法 -/
theorem fail_431M60000010005_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_431M60000010005_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_431M60000010005_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 特定技能雇用契約及び一号特定技能外国人支援計画の基準等を定める省令 2条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_431M60000010005_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 電気通信番号規則 6条3項: 「第二百三十五条」 → 刑法 -/
theorem fail_501M60000008004_902757cb : resolve T_140AC0000000045 ⟨[10235], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 労働者協同組合法 35条1項: 「第二百四条」 → 刑法 -/
theorem fail_502AC1000000078_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 労働者協同組合法 35条1項: 「第二百六条」 → 刑法 -/
theorem fail_502AC1000000078_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 労働者協同組合法 35条1項: 「第二百八条」 → 刑法 -/
theorem fail_502AC1000000078_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 労働者協同組合法 35条1項: 「第二百八条の二」 → 刑法 -/
theorem fail_502AC1000000078_c335fba2 : resolve T_140AC0000000045 ⟨[10208,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 労働者協同組合法 35条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_502AC1000000078_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 労働者協同組合法 35条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_502AC1000000078_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 教育職員等による児童生徒性暴力等の防止等に関する法律 2条3項: 「第百七十七条第一項」 → 刑法 -/
theorem fail_503AC1000000057_d8f4d7f3 : resolve T_140AC0000000045 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 教育職員等による児童生徒性暴力等の防止等に関する法律 2条3項: 「第百八十二条」 → 刑法 -/
theorem fail_503AC1000000057_7b0a38b5 : resolve T_140AC0000000045 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 444条1項: 「第九条」 → 刑法 -/
theorem fail_504AC0000000068_a66aa6e4 : resolve T_140AC0000000045 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 445条1項: 「第十四条」 → 刑法 -/
theorem fail_504AC0000000068_6cfb0342 : resolve T_140AC0000000045 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 445条1項: 「同条第一項」 → 刑法 -/
theorem fail_504AC0000000068_64fe411d : resolve T_140AC0000000045 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 446条1項: 「第十六条第二項」 → 刑法 -/
theorem fail_504AC0000000068_4e41b33a : resolve T_140AC0000000045 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 447条1項: 「第二十五条」 → 刑法 -/
theorem fail_504AC0000000068_486d6e98 : resolve T_140AC0000000045 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 447条1項: 「第二十六条」 → 刑法 -/
theorem fail_504AC0000000068_4c38bc05 : resolve T_140AC0000000045 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 447条1項: 「第二十六条の三」 → 刑法 -/
theorem fail_504AC0000000068_b324f1e4 : resolve T_140AC0000000045 ⟨[10026,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 447条1項: 「第二十七条の二」 → 刑法 -/
theorem fail_504AC0000000068_956f21a0 : resolve T_140AC0000000045 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 447条1項: 「第二十七条の四」 → 刑法 -/
theorem fail_504AC0000000068_4851dee4 : resolve T_140AC0000000045 ⟨[10027,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 447条1項: 「第二十七条の六」 → 刑法 -/
theorem fail_504AC0000000068_bbf4eaeb : resolve T_140AC0000000045 ⟨[10027,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 447条1項: 「第二十五条の二」 → 刑法 -/
theorem fail_504AC0000000068_2fe51ebd : resolve T_140AC0000000045 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 447条1項: 「第二十七条の三」 → 刑法 -/
theorem fail_504AC0000000068_d5fd6016 : resolve T_140AC0000000045 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 447条1項: 「第二十七条の五」 → 刑法 -/
theorem fail_504AC0000000068_c0976ae5 : resolve T_140AC0000000045 ⟨[10027,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 447条2項: 「第二十六条の二」 → 刑法 -/
theorem fail_504AC0000000068_797f62e1 : resolve T_140AC0000000045 ⟨[10026,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 447条2項: 「第三号」 → 刑法 -/
theorem fail_504AC0000000068_db13da86 : resolve T_140AC0000000045 ⟨[10026,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 447条2項: 「第二十七条の二第一項」 → 刑法 -/
theorem fail_504AC0000000068_faad8a49 : resolve T_140AC0000000045 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 447条2項: 「第三項」 → 刑法 -/
theorem fail_504AC0000000068_6e12495a : resolve T_140AC0000000045 ⟨[10027,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 448条1項: 「第二十七条第二項」 → 刑法 -/
theorem fail_504AC0000000068_d8b2ac15 : resolve T_140AC0000000045 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 448条1項: 「第六項」 → 刑法 -/
theorem fail_504AC0000000068_0d323120 : resolve T_140AC0000000045 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 448条1項: 「第二十七条の七第二項」 → 刑法 -/
theorem fail_504AC0000000068_4e401bf6 : resolve T_140AC0000000045 ⟨[10027,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 448条1項: 「第六項」 → 刑法 -/
theorem fail_504AC0000000068_4b508c0f : resolve T_140AC0000000045 ⟨[10027,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 448条2項: 「第二十七条第四項」 → 刑法 -/
theorem fail_504AC0000000068_eb68ebcb : resolve T_140AC0000000045 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 448条2項: 「第五項」 → 刑法 -/
theorem fail_504AC0000000068_e1898782 : resolve T_140AC0000000045 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 448条2項: 「第二十七条の七第四項」 → 刑法 -/
theorem fail_504AC0000000068_fd904ecf : resolve T_140AC0000000045 ⟨[10027,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 448条2項: 「第五項」 → 刑法 -/
theorem fail_504AC0000000068_3b0534a4 : resolve T_140AC0000000045 ⟨[10027,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 449条1項: 「第二十九条」 → 刑法 -/
theorem fail_504AC0000000068_730581d6 : resolve T_140AC0000000045 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 449条2項: 「第二十九条第一項」 → 刑法 -/
theorem fail_504AC0000000068_9388ed68 : resolve T_140AC0000000045 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 449条2項: 「第四号」 → 刑法 -/
theorem fail_504AC0000000068_9af170f9 : resolve T_140AC0000000045 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 449条2項: 「同条第一項第一号」 → 刑法 -/
theorem fail_504AC0000000068_b1c3579e : resolve T_140AC0000000045 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 449条2項: 「同項第二号」 → 刑法 -/
theorem fail_504AC0000000068_83a7e346 : resolve T_140AC0000000045 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 449条2項: 「第三号」 → 刑法 -/
theorem fail_504AC0000000068_4b2c8010 : resolve T_140AC0000000045 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 450条1項: 「第三十四条の二第一項」 → 刑法 -/
theorem fail_504AC0000000068_34d1c501 : resolve T_140AC0000000045 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 450条2項: 「第三十四条の二第二項」 → 刑法 -/
theorem fail_504AC0000000068_9d45ad6e : resolve T_140AC0000000045 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 451条1項: 「第四十五条」 → 刑法 -/
theorem fail_504AC0000000068_c00ade8a : resolve T_140AC0000000045 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 451条2項: 「第四十六条第一項」 → 刑法 -/
theorem fail_504AC0000000068_6d633ad4 : resolve T_140AC0000000045 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 451条2項: 「第四十八条第一項」 → 刑法 -/
theorem fail_504AC0000000068_6271756a : resolve T_140AC0000000045 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 451条2項: 「第四十九条第一項」 → 刑法 -/
theorem fail_504AC0000000068_4db887ec : resolve T_140AC0000000045 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 451条2項: 「第五十条」 → 刑法 -/
theorem fail_504AC0000000068_b6c996a9 : resolve T_140AC0000000045 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 451条2項: 「第五十三条第一項」 → 刑法 -/
theorem fail_504AC0000000068_24b030a0 : resolve T_140AC0000000045 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 451条2項: 「第二項」 → 刑法 -/
theorem fail_504AC0000000068_60a34091 : resolve T_140AC0000000045 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 451条2項: 「第四十六条第二項」 → 刑法 -/
theorem fail_504AC0000000068_b27b2048 : resolve T_140AC0000000045 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 451条2項: 「第四十七条」 → 刑法 -/
theorem fail_504AC0000000068_e7e01dc4 : resolve T_140AC0000000045 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 452条1項: 「第五十一条」 → 刑法 -/
theorem fail_504AC0000000068_740e239e : resolve T_140AC0000000045 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 452条1項: 「同条第一項」 → 刑法 -/
theorem fail_504AC0000000068_b3e7f386 : resolve T_140AC0000000045 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 452条1項: 「同条第二項」 → 刑法 -/
theorem fail_504AC0000000068_9f991915 : resolve T_140AC0000000045 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 453条1項: 「第五十六条」 → 刑法 -/
theorem fail_504AC0000000068_b6be23ec : resolve T_140AC0000000045 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 453条1項: 「第五十七条」 → 刑法 -/
theorem fail_504AC0000000068_562b4c33 : resolve T_140AC0000000045 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 454条1項: 「第六十八条」 → 刑法 -/
theorem fail_504AC0000000068_22c85225 : resolve T_140AC0000000045 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 454条1項: 「第四号」 → 刑法 -/
theorem fail_504AC0000000068_ecf34b0f : resolve T_140AC0000000045 ⟨[10068], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 454条1項: 「第六号」 → 刑法 -/
theorem fail_504AC0000000068_9f412f6b : resolve T_140AC0000000045 ⟨[10068], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 454条1項: 「第七十条」 → 刑法 -/
theorem fail_504AC0000000068_e76da79d : resolve T_140AC0000000045 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 456条1項: 「第百三条」 → 刑法 -/
theorem fail_504AC0000000068_138eaf1f : resolve T_140AC0000000045 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 457条1項: 「第十四条第二項」 → 刑法 -/
theorem fail_504AC0000000068_6ea8f284 : resolve T_140AC0000000045 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 464条1項: 「第二十五条の二第一項」 → 刑法 -/
theorem fail_504AC0000000068_410c7ca8 : resolve T_140AC0000000045 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 464条1項: 「第二十七条の三第一項」 → 刑法 -/
theorem fail_504AC0000000068_3b81264a : resolve T_140AC0000000045 ⟨[10027,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 465条1項: 「第二十五条の二第二項」 → 刑法 -/
theorem fail_504AC0000000068_0b7b98ff : resolve T_140AC0000000045 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 465条1項: 「第二十七条の三第二項」 → 刑法 -/
theorem fail_504AC0000000068_2af904d3 : resolve T_140AC0000000045 ⟨[10027,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 2条1項: 「第百七十七条第一項」 → 刑法 -/
theorem fail_505AC0000000067_d8f4d7f3 : resolve T_140AC0000000045 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 2条1項: 「第百七十六条第一項」 → 刑法 -/
theorem fail_505AC0000000067_54a4b696 : resolve T_140AC0000000045 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 2条3項: 「第百七十六条」 → 刑法 -/
theorem fail_505AC0000000067_f25c647e : resolve T_140AC0000000045 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 2条3項: 「第百七十九条第一項」 → 刑法 -/
theorem fail_505AC0000000067_1f89f9ea : resolve T_140AC0000000045 ⟨[10179], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 性的な姿態を撮影する行為等の処罰及び押収物に記録された性的な姿態の影像に係る電磁的記録の消去等に関する法律 7条1項: 「第三条」 → 刑法 -/
theorem fail_505AC0000000067_5636a3e0 : resolve T_140AC0000000045 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 27条2項: 「第二条」 → 刑法 -/
theorem fail_506AC0000000027_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 公益信託に関する法律 9条1項: 「第二百四条」 → 刑法 -/
theorem fail_506AC0000000030_7f2651a0 : resolve T_140AC0000000045 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 公益信託に関する法律 9条1項: 「第二百六条」 → 刑法 -/
theorem fail_506AC0000000030_424a0d95 : resolve T_140AC0000000045 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 公益信託に関する法律 9条1項: 「第二百八条」 → 刑法 -/
theorem fail_506AC0000000030_0644a80c : resolve T_140AC0000000045 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 公益信託に関する法律 9条1項: 「第二百八条の二第一項」 → 刑法 -/
theorem fail_506AC0000000030_f7486369 : resolve T_140AC0000000045 ⟨[10208,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 公益信託に関する法律 9条1項: 「第二百二十二条」 → 刑法 -/
theorem fail_506AC0000000030_8300cf2a : resolve T_140AC0000000045 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 公益信託に関する法律 9条1項: 「第二百四十七条」 → 刑法 -/
theorem fail_506AC0000000030_f26f7922 : resolve T_140AC0000000045 ⟨[10247], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 265条1項: 「第二条」 → 刑法 -/
theorem fail_506AC0000000052_c089b17a : resolve T_140AC0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 265条2項: 「第四条」 → 刑法 -/
theorem fail_506AC0000000052_f4e67f93 : resolve T_140AC0000000045 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 2条4項: 「第百六十八条の二第二項」 → 刑法 -/
theorem fail_507AC0000000042_1f602fff : resolve T_140AC0000000045 ⟨[10168,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 4条2項: 「第二百三十四条の二第二項」 → 刑法 -/
theorem fail_508M60000F5A004_b64b09e8 : resolve T_140AC0000000045 ⟨[10234,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_140AC0000000045 (by decide +kernel)
theorem below_T_141AC0000000029 : treeBelow 10000 T_141AC0000000029 = true := by decide +kernel
/-- 刑法施行法 12条1項: 「第七条第一項」 → 刑法施行法 -/
theorem fail_141AC0000000029_147e0818 : resolve T_141AC0000000029 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000029 (by decide +kernel)
/-- 刑法施行法 12条2項: 「第七条第二項」 → 刑法施行法 -/
theorem fail_141AC0000000029_5b132d8f : resolve T_141AC0000000029 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000029 (by decide +kernel)
/-- 刑法施行法 13条2項: 「第二条」 → 刑法施行法 -/
theorem fail_141AC0000000029_74e31b8d : resolve T_141AC0000000029 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000029 (by decide +kernel)
/-- 刑法施行法 21条1項: 「第二十三条」 → 刑法施行法 -/
theorem fail_141AC0000000029_b94eaf51 : resolve T_141AC0000000029 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000029 (by decide +kernel)
/-- 刑法施行法 22条2項: 「第十条」 → 刑法施行法 -/
theorem fail_141AC0000000029_053c530e : resolve T_141AC0000000029 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000029 (by decide +kernel)
/-- 刑法施行法 57条1項: 「第五十三条」 → 刑法施行法 -/
theorem fail_141AC0000000029_8ff078b2 : resolve T_141AC0000000029 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000029 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 441条2項: 「第十九条第一項」 → 刑法施行法 -/
theorem fail_504AC0000000068_b6ed651e : resolve T_141AC0000000029 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000029 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 441条2項: 「第二十条」 → 刑法施行法 -/
theorem fail_504AC0000000068_79d7f140 : resolve T_141AC0000000029 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000029 (by decide +kernel)
/-- 刑法等の一部を改正する法律及び刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律の施行に伴う関係政令の整理等及び経過措置に関する政令 39条1項: 「第十九条第一項」 → 刑法施行法 -/
theorem fail_507CO0000000193_b6ed651e : resolve T_141AC0000000029 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000029 (by decide +kernel)
/-- 刑法等の一部を改正する法律及び刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律の施行に伴う関係政令の整理等及び経過措置に関する政令 39条1項: 「第二十条」 → 刑法施行法 -/
theorem fail_507CO0000000193_79d7f140 : resolve T_141AC0000000029 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000029 (by decide +kernel)
theorem below_T_141AC0000000050 : treeBelow 10000 T_141AC0000000050 = true := by decide +kernel
/-- 水害予防組合法 10条2項: 「第三十三条第三項」 → 水害予防組合法 -/
theorem fail_141AC0000000050_5e6aefea : resolve T_141AC0000000050 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000050 (by decide +kernel)
/-- 水害予防組合法 21条4項: 「前条第五項」 → 水害予防組合法 -/
theorem fail_141AC0000000050_179bd695 : resolve T_141AC0000000050 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000050 (by decide +kernel)
/-- 水害予防組合法 22条1項: 「第二十条第一項」 → 水害予防組合法 -/
theorem fail_141AC0000000050_ed6de4c4 : resolve T_141AC0000000050 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000050 (by decide +kernel)
/-- 水害予防組合法 22条1項: 「第二十条第三項」 → 水害予防組合法 -/
theorem fail_141AC0000000050_623f139c : resolve T_141AC0000000050 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000050 (by decide +kernel)
/-- 水害予防組合法 22条1項: 「前条第一項」 → 水害予防組合法 -/
theorem fail_141AC0000000050_85f69fe2 : resolve T_141AC0000000050 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000050 (by decide +kernel)
/-- 水害予防組合法 27条6項: 「前項第三号」 → 水害予防組合法 -/
theorem fail_141AC0000000050_5e1432d7 : resolve T_141AC0000000050 ⟨[10027], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000050 (by decide +kernel)
/-- 水害予防組合法 34条2項: 「第三十六条」 → 水害予防組合法 -/
theorem fail_141AC0000000050_c8cfe27c : resolve T_141AC0000000050 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000050 (by decide +kernel)
/-- 水害予防組合法 40条1項: 「第二十八条」 → 水害予防組合法 -/
theorem fail_141AC0000000050_62bb79b2 : resolve T_141AC0000000050 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000050 (by decide +kernel)
/-- 水害予防組合法 44条1項: 「第三十三条第四項」 → 水害予防組合法 -/
theorem fail_141AC0000000050_28f21545 : resolve T_141AC0000000050 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000050 (by decide +kernel)
/-- 水害予防組合法 48条1項: 「第八条」 → 水害予防組合法 -/
theorem fail_141AC0000000050_70fdbe5f : resolve T_141AC0000000050 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000050 (by decide +kernel)
/-- 水害予防組合法 50条3項: 「第一項」 → 水害予防組合法 -/
theorem fail_141AC0000000050_e7b8b2cc : resolve T_141AC0000000050 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000050 (by decide +kernel)
/-- 水害予防組合法 56条2項: 「第五十四条第一項」 → 水害予防組合法 -/
theorem fail_141AC0000000050_9c384f9c : resolve T_141AC0000000050 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000050 (by decide +kernel)
/-- 水害予防組合法 57条2項: 「前条第二項」 → 水害予防組合法 -/
theorem fail_141AC0000000050_45bdbc79 : resolve T_141AC0000000050 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000050 (by decide +kernel)
/-- 水害予防組合法 78条1項: 「第六十二条第三項」 → 水害予防組合法 -/
theorem fail_141AC0000000050_4cddf76c : resolve T_141AC0000000050 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000050 (by decide +kernel)
/-- 水害予防組合法 81条1項: 「第三十五条」 → 水害予防組合法 -/
theorem fail_141AC0000000050_2511e612 : resolve T_141AC0000000050 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000050 (by decide +kernel)
/-- 水害予防組合職員賠償責任及身元保証令 3条1項: 「第五十六条第一項」 → 水害予防組合法 -/
theorem fail_141IO0000000191_7a9cc694 : resolve T_141AC0000000050 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000050 (by decide +kernel)
/-- 水害予防組合職員賠償責任及身元保証令 3条1項: 「第五十七条」 → 水害予防組合法 -/
theorem fail_141IO0000000191_c0639fac : resolve T_141AC0000000050 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000050 (by decide +kernel)
/-- 水害予防組合職員賠償責任及身元保証令 3条1項: 「第五十九条第四項」 → 水害予防組合法 -/
theorem fail_141IO0000000191_2f1976ca : resolve T_141AC0000000050 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000050 (by decide +kernel)
/-- 水防法 3_3条1項: 「第十五条第一項」 → 水害予防組合法 -/
theorem fail_324AC0000000193_229e861d : resolve T_141AC0000000050 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000050 (by decide +kernel)
/-- 水防法 3_3条1項: 「同条第三項」 → 水害予防組合法 -/
theorem fail_324AC0000000193_96ef11be : resolve T_141AC0000000050 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000050 (by decide +kernel)
/-- 地方公務員等共済組合法 144_3条1項: 「第一条」 → 水害予防組合法 -/
theorem fail_337AC0000000152_1d83d923 : resolve T_141AC0000000050 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000050 (by decide +kernel)
theorem below_T_141AC0000000053 : treeBelow 10000 T_141AC0000000053 = true := by decide +kernel
/-- 民法 969条3項: 「第三十条」 → 公証人法 -/
theorem fail_129AC0000000089_c7b6554a : resolve T_141AC0000000053 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 民法 969条3項: 「第三十五条第三項」 → 公証人法 -/
theorem fail_129AC0000000089_b2b0349b : resolve T_141AC0000000053 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 民法施行法 5条2項: 「第七条ノ二第一項」 → 公証人法 -/
theorem fail_131AC0000000011_89855a59 : resolve T_141AC0000000053 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 民法施行法 7条1項: 「第六十条」 → 公証人法 -/
theorem fail_131AC0000000011_1a34c8d8 : resolve T_141AC0000000053 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 民法施行法 7条1項: 「第六十一条」 → 公証人法 -/
theorem fail_131AC0000000011_15a4af36 : resolve T_141AC0000000053 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 民法施行法 8条3項: 「第六十条第二項」 → 公証人法 -/
theorem fail_131AC0000000011_fbd83afa : resolve T_141AC0000000053 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 民法施行法 8条3項: 「第三項」 → 公証人法 -/
theorem fail_131AC0000000011_95a47c35 : resolve T_141AC0000000053 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 担保付社債信託法 43条2項: 「第四十四条第一項第二号」 → 公証人法 -/
theorem fail_138AC0000000052_b79668aa : resolve T_141AC0000000053 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 担保付社債信託法 43条2項: 「同項第三号」 → 公証人法 -/
theorem fail_138AC0000000052_bc7daa91 : resolve T_141AC0000000053 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 43条3項: 「第四十三条第一項第二号」 → 公証人法 -/
theorem fail_138AC0000000053_32a19347 : resolve T_141AC0000000053 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 鉄道抵当法 43条3項: 「同項第三号」 → 公証人法 -/
theorem fail_138AC0000000053_b2325c9b : resolve T_141AC0000000053 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 7条1項: 「第五十一条」 → 公証人法 -/
theorem fail_141AC0000000053_3f1215d0 : resolve T_141AC0000000053 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 7条1項: 「第三項」 → 公証人法 -/
theorem fail_141AC0000000053_72159249 : resolve T_141AC0000000053 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 9条1項: 「第七条」 → 公証人法 -/
theorem fail_141AC0000000053_ea4a3cb1 : resolve T_141AC0000000053 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 13_2条1項: 「第八条」 → 公証人法 -/
theorem fail_141AC0000000053_db638fd8 : resolve T_141AC0000000053 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 15条2項: 「前項第四号」 → 公証人法 -/
theorem fail_141AC0000000053_7f42d854 : resolve T_141AC0000000053 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 15条2項: 「第十三条ノ二」 → 公証人法 -/
theorem fail_141AC0000000053_861e738d : resolve T_141AC0000000053 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 16条1項: 「第十四条第一号」 → 公証人法 -/
theorem fail_141AC0000000053_16d03e1f : resolve T_141AC0000000053 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 16条1項: 「第二号」 → 公証人法 -/
theorem fail_141AC0000000053_a9091b15 : resolve T_141AC0000000053 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 20条3項: 「第一項」 → 公証人法 -/
theorem fail_141AC0000000053_2df01370 : resolve T_141AC0000000053 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 25条1項: 「第五十三条第五項」 → 公証人法 -/
theorem fail_141AC0000000053_e6845236 : resolve T_141AC0000000053 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 25条1項: 「第五十八条第三項」 → 公証人法 -/
theorem fail_141AC0000000053_520ccec0 : resolve T_141AC0000000053 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 28条1項: 「第三十二条第三項」 → 公証人法 -/
theorem fail_141AC0000000053_64e8a702 : resolve T_141AC0000000053 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 32条3項: 「第五十二条第一項」 → 公証人法 -/
theorem fail_141AC0000000053_f65cb045 : resolve T_141AC0000000053 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 32条3項: 「第五十九条第一項」 → 公証人法 -/
theorem fail_141AC0000000053_eaca7f39 : resolve T_141AC0000000053 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 33条1項: 「第二十九条」 → 公証人法 -/
theorem fail_141AC0000000053_c2cf2a33 : resolve T_141AC0000000053 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 33条1項: 「第三十一条」 → 公証人法 -/
theorem fail_141AC0000000053_2d42a8f7 : resolve T_141AC0000000053 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 33条1項: 「前条第一項」 → 公証人法 -/
theorem fail_141AC0000000053_88d13c2b : resolve T_141AC0000000053 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 35条1項: 「第三十七条第二項」 → 公証人法 -/
theorem fail_141AC0000000053_2207243f : resolve T_141AC0000000053 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 35条1項: 「第四十条第三項」 → 公証人法 -/
theorem fail_141AC0000000053_d157d262 : resolve T_141AC0000000053 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 35条1項: 「第五十二条第二項」 → 公証人法 -/
theorem fail_141AC0000000053_15416066 : resolve T_141AC0000000053 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 35条3項: 「第十四条」 → 公証人法 -/
theorem fail_141AC0000000053_4e41ea50 : resolve T_141AC0000000053 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 36条1項: 「第二十八条」 → 公証人法 -/
theorem fail_141AC0000000053_7e082559 : resolve T_141AC0000000053 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 36条1項: 「第三十二条」 → 公証人法 -/
theorem fail_141AC0000000053_e15c34fe : resolve T_141AC0000000053 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 37条2項: 「第四十条第一項」 → 公証人法 -/
theorem fail_141AC0000000053_875cc88f : resolve T_141AC0000000053 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 37条2項: 「第五項」 → 公証人法 -/
theorem fail_141AC0000000053_4f6b3eb7 : resolve T_141AC0000000053 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 37条2項: 「第五十三条第四項」 → 公証人法 -/
theorem fail_141AC0000000053_f26aca9d : resolve T_141AC0000000053 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 38条1項: 「前条第一項」 → 公証人法 -/
theorem fail_141AC0000000053_187632f0 : resolve T_141AC0000000053 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 40条4項: 「第二項」 → 公証人法 -/
theorem fail_141AC0000000053_bc9bdda7 : resolve T_141AC0000000053 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 40条4項: 「第二十一条第一項」 → 公証人法 -/
theorem fail_141AC0000000053_aa0ab2ba : resolve T_141AC0000000053 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 42条2項: 「第二項」 → 公証人法 -/
theorem fail_141AC0000000053_349a3678 : resolve T_141AC0000000053 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 42条3項: 「第一項」 → 公証人法 -/
theorem fail_141AC0000000053_9698b7de : resolve T_141AC0000000053 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 43条1項: 「次条第一項第一号」 → 公証人法 -/
theorem fail_141AC0000000053_e2c1655a : resolve T_141AC0000000053 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 43条1項: 「次条第一項第二号」 → 公証人法 -/
theorem fail_141AC0000000053_b79668aa : resolve T_141AC0000000053 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 43条1項: 「第三号」 → 公証人法 -/
theorem fail_141AC0000000053_bc7daa91 : resolve T_141AC0000000053 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 43条2項: 「前条第三項」 → 公証人法 -/
theorem fail_141AC0000000053_99baed55 : resolve T_141AC0000000053 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 43条2項: 「第五項」 → 公証人法 -/
theorem fail_141AC0000000053_5614066c : resolve T_141AC0000000053 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 43条3項: 「第一項」 → 公証人法 -/
theorem fail_141AC0000000053_6133d483 : resolve T_141AC0000000053 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 44条4項: 「第一項」 → 公証人法 -/
theorem fail_141AC0000000053_ed6d1d72 : resolve T_141AC0000000053 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 45条1項: 「第四十三条第一項第三号」 → 公証人法 -/
theorem fail_141AC0000000053_b2325c9b : resolve T_141AC0000000053 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 45条2項: 「前項第二号」 → 公証人法 -/
theorem fail_141AC0000000053_5e9844dc : resolve T_141AC0000000053 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 49条1項: 「第十八条第二項」 → 公証人法 -/
theorem fail_141AC0000000053_bdd9747d : resolve T_141AC0000000053 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 50条1項: 「第三十三条」 → 公証人法 -/
theorem fail_141AC0000000053_a461b56d : resolve T_141AC0000000053 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 51条2項: 「第四十三条第一項第一号」 → 公証人法 -/
theorem fail_141AC0000000053_e88eacfc : resolve T_141AC0000000053 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 51条2項: 「同項第二号」 → 公証人法 -/
theorem fail_141AC0000000053_32a19347 : resolve T_141AC0000000053 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 52条5項: 「第三十四条」 → 公証人法 -/
theorem fail_141AC0000000053_cb7851bf : resolve T_141AC0000000053 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 52条5項: 「第三項」 → 公証人法 -/
theorem fail_141AC0000000053_df215fb3 : resolve T_141AC0000000053 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 52条5項: 「第三十五条」 → 公証人法 -/
theorem fail_141AC0000000053_b7ee50ae : resolve T_141AC0000000053 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 52条5項: 「第四十二条」 → 公証人法 -/
theorem fail_141AC0000000053_1786d0e2 : resolve T_141AC0000000053 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 52条5項: 「第四十三条」 → 公証人法 -/
theorem fail_141AC0000000053_c242d96e : resolve T_141AC0000000053 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 52条5項: 「第四十五条」 → 公証人法 -/
theorem fail_141AC0000000053_c1dd24d2 : resolve T_141AC0000000053 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 52条5項: 「第四十六条」 → 公証人法 -/
theorem fail_141AC0000000053_f0b1b652 : resolve T_141AC0000000053 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 53条3項: 「第一項」 → 公証人法 -/
theorem fail_141AC0000000053_d8e010eb : resolve T_141AC0000000053 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 53条3項: 「前条第五項」 → 公証人法 -/
theorem fail_141AC0000000053_50f71d6f : resolve T_141AC0000000053 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 54条1項: 「第五十六条第二項第一号」 → 公証人法 -/
theorem fail_141AC0000000053_28879b5c : resolve T_141AC0000000053 ⟨[10056], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 58条4項: 「第四項」 → 公証人法 -/
theorem fail_141AC0000000053_515cb1d0 : resolve T_141AC0000000053 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 58条4項: 「第五十四条」 → 公証人法 -/
theorem fail_141AC0000000053_96bcb009 : resolve T_141AC0000000053 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 58条4項: 「第五十六条」 → 公証人法 -/
theorem fail_141AC0000000053_5a3aaa7e : resolve T_141AC0000000053 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 58条4項: 「第二項」 → 公証人法 -/
theorem fail_141AC0000000053_68889ffc : resolve T_141AC0000000053 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 59条1項: 「第五十七条」 → 公証人法 -/
theorem fail_141AC0000000053_e35e4072 : resolve T_141AC0000000053 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 59条1項: 「第二号」 → 公証人法 -/
theorem fail_141AC0000000053_4fee8b97 : resolve T_141AC0000000053 ⟨[10059], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 59条2項: 「第二十六条」 → 公証人法 -/
theorem fail_141AC0000000053_ec534d52 : resolve T_141AC0000000053 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 59条3項: 「第五十三条第三項」 → 公証人法 -/
theorem fail_141AC0000000053_9c76b9c3 : resolve T_141AC0000000053 ⟨[10053], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 60条3項: 「第一項」 → 公証人法 -/
theorem fail_141AC0000000053_3735cc2c : resolve T_141AC0000000053 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 60条4項: 「前項第二号」 → 公証人法 -/
theorem fail_141AC0000000053_cbf7d486 : resolve T_141AC0000000053 ⟨[10060], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 60条5項: 「第二項」 → 公証人法 -/
theorem fail_141AC0000000053_fbd83afa : resolve T_141AC0000000053 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 60条5項: 「第三項」 → 公証人法 -/
theorem fail_141AC0000000053_95a47c35 : resolve T_141AC0000000053 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 60条5項: 「第四項」 → 公証人法 -/
theorem fail_141AC0000000053_ab0dd151 : resolve T_141AC0000000053 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 61条1項: 「第三項」 → 公証人法 -/
theorem fail_141AC0000000053_62188fd0 : resolve T_141AC0000000053 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 61条2項: 「前項第二号」 → 公証人法 -/
theorem fail_141AC0000000053_20537d73 : resolve T_141AC0000000053 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 64条1項: 「前条第一項」 → 公証人法 -/
theorem fail_141AC0000000053_97d5b963 : resolve T_141AC0000000053 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 65条3項: 「第二十二条」 → 公証人法 -/
theorem fail_141AC0000000053_9610a847 : resolve T_141AC0000000053 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 68条3項: 「第六十六条」 → 公証人法 -/
theorem fail_141AC0000000053_f34dc6df : resolve T_141AC0000000053 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 71条2項: 「第六十八条」 → 公証人法 -/
theorem fail_141AC0000000053_8ea5328e : resolve T_141AC0000000053 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 71条2項: 「前条第二項」 → 公証人法 -/
theorem fail_141AC0000000053_7033acb5 : resolve T_141AC0000000053 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 72条1項: 「第六十七条」 → 公証人法 -/
theorem fail_141AC0000000053_0d986a94 : resolve T_141AC0000000053 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 72条1項: 「第六十八条第三項」 → 公証人法 -/
theorem fail_141AC0000000053_9856d2b1 : resolve T_141AC0000000053 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 72条1項: 「第七十条第一項」 → 公証人法 -/
theorem fail_141AC0000000053_64f47a50 : resolve T_141AC0000000053 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 73条1項: 「第六十九条」 → 公証人法 -/
theorem fail_141AC0000000053_d5815cab : resolve T_141AC0000000053 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 76条1項: 「第七十四条」 → 公証人法 -/
theorem fail_141AC0000000053_05e70b62 : resolve T_141AC0000000053 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法 84条3項: 「第二十条第三項」 → 公証人法 -/
theorem fail_141AC0000000053_99211e20 : resolve T_141AC0000000053 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 3条1項: 「第二十条第一項」 → 公証人法 -/
theorem fail_324M50000001009_2df01370 : resolve T_141AC0000000053 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 4条1項: 「第三十六条第一号」 → 公証人法 -/
theorem fail_324M50000001009_f4bce1f0 : resolve T_141AC0000000053 ⟨[10036], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 4条1項: 「第四十二条第一項」 → 公証人法 -/
theorem fail_324M50000001009_9698b7de : resolve T_141AC0000000053 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 4条1項: 「第五十二条第五項」 → 公証人法 -/
theorem fail_324M50000001009_50f71d6f : resolve T_141AC0000000053 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 4条1項: 「第五十三条第六項」 → 公証人法 -/
theorem fail_324M50000001009_78d020b1 : resolve T_141AC0000000053 ⟨[10053], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 4条1項: 「第五十八条第四項」 → 公証人法 -/
theorem fail_324M50000001009_2571804b : resolve T_141AC0000000053 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 4条1項: 「第六十二条」 → 公証人法 -/
theorem fail_324M50000001009_9aa8f537 : resolve T_141AC0000000053 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 4条1項: 「第四十三条第一項第二号」 → 公証人法 -/
theorem fail_324M50000001009_32a19347 : resolve T_141AC0000000053 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 4条1項: 「第三号」 → 公証人法 -/
theorem fail_324M50000001009_b2325c9b : resolve T_141AC0000000053 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 4条1項: 「第四十四条第一項第二号」 → 公証人法 -/
theorem fail_324M50000001009_b79668aa : resolve T_141AC0000000053 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 4条1項: 「第三号」 → 公証人法 -/
theorem fail_324M50000001009_bc7daa91 : resolve T_141AC0000000053 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 4条1項: 「第四十八条第一項」 → 公証人法 -/
theorem fail_324M50000001009_363931ec : resolve T_141AC0000000053 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 4条1項: 「第五十一条第二項」 → 公証人法 -/
theorem fail_324M50000001009_e581c8a5 : resolve T_141AC0000000053 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 4条1項: 「第五十九条第一項」 → 公証人法 -/
theorem fail_324M50000001009_eaca7f39 : resolve T_141AC0000000053 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 4条1項: 「第三項」 → 公証人法 -/
theorem fail_324M50000001009_62188fd0 : resolve T_141AC0000000053 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 4条1項: 「第六十条第一項」 → 公証人法 -/
theorem fail_324M50000001009_3735cc2c : resolve T_141AC0000000053 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 4条1項: 「第四項」 → 公証人法 -/
theorem fail_324M50000001009_db29d6fa : resolve T_141AC0000000053 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 6条1項: 「第四十条第四項第一号」 → 公証人法 -/
theorem fail_324M50000001009_128c63b5 : resolve T_141AC0000000053 ⟨[10040], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 6条1項: 「第四十五条第一項第一号」 → 公証人法 -/
theorem fail_324M50000001009_5498fd3e : resolve T_141AC0000000053 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 6条1項: 「第五十九条第一項第一号」 → 公証人法 -/
theorem fail_324M50000001009_85ad853b : resolve T_141AC0000000053 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 6条1項: 「第六十一条第一項第一号」 → 公証人法 -/
theorem fail_324M50000001009_05da600f : resolve T_141AC0000000053 ⟨[10061], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 13条1項: 「第四十五条第一項第二号」 → 公証人法 -/
theorem fail_324M50000001009_5e9844dc : resolve T_141AC0000000053 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 13条1項: 「第六十一条第一項第二号」 → 公証人法 -/
theorem fail_324M50000001009_20537d73 : resolve T_141AC0000000053 ⟨[10061], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 22条1項: 「第二十八条」 → 公証人法 -/
theorem fail_324M50000001009_7e082559 : resolve T_141AC0000000053 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 22条4項: 「第四十三条第一項」 → 公証人法 -/
theorem fail_324M50000001009_6133d483 : resolve T_141AC0000000053 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 22条4項: 「第四十四条第一項」 → 公証人法 -/
theorem fail_324M50000001009_ed6d1d72 : resolve T_141AC0000000053 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 22条7項: 「第三十二条第二項」 → 公証人法 -/
theorem fail_324M50000001009_349a3678 : resolve T_141AC0000000053 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 22条7項: 「第四十二条第二項」 → 公証人法 -/
theorem fail_324M50000001009_ef2a7767 : resolve T_141AC0000000053 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 22条7項: 「第四十三条第二項」 → 公証人法 -/
theorem fail_324M50000001009_3791c234 : resolve T_141AC0000000053 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 22条7項: 「第四十四条第二項」 → 公証人法 -/
theorem fail_324M50000001009_51ea21a3 : resolve T_141AC0000000053 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 22条7項: 「第三十四条第一項」 → 公証人法 -/
theorem fail_324M50000001009_9330c9aa : resolve T_141AC0000000053 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 22条7項: 「第四十二条第三項」 → 公証人法 -/
theorem fail_324M50000001009_99baed55 : resolve T_141AC0000000053 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 22条7項: 「第四項」 → 公証人法 -/
theorem fail_324M50000001009_ab0dd151 : resolve T_141AC0000000053 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 23条1項: 「第三十一条」 → 公証人法 -/
theorem fail_324M50000001009_2d42a8f7 : resolve T_141AC0000000053 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 23条1項: 「第三十三条」 → 公証人法 -/
theorem fail_324M50000001009_a461b56d : resolve T_141AC0000000053 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 23条1項: 「第三十七条第二項」 → 公証人法 -/
theorem fail_324M50000001009_2207243f : resolve T_141AC0000000053 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 23条1項: 「第四十条第三項」 → 公証人法 -/
theorem fail_324M50000001009_d157d262 : resolve T_141AC0000000053 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 24条1項: 「第三十八条第六号」 → 公証人法 -/
theorem fail_324M50000001009_1323a75a : resolve T_141AC0000000053 ⟨[10038], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 24条1項: 「第三十二条第三項」 → 公証人法 -/
theorem fail_324M50000001009_64e8a702 : resolve T_141AC0000000053 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 25条5項: 「第四十三条第一項第一号」 → 公証人法 -/
theorem fail_324M50000001009_e88eacfc : resolve T_141AC0000000053 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 25条5項: 「第四十四条第一項第一号」 → 公証人法 -/
theorem fail_324M50000001009_e2c1655a : resolve T_141AC0000000053 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 27条1項: 「第四十条第五項」 → 公証人法 -/
theorem fail_324M50000001009_4f6b3eb7 : resolve T_141AC0000000053 ⟨[10040], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 30条1項: 「第四十二条第五項」 → 公証人法 -/
theorem fail_324M50000001009_5614066c : resolve T_141AC0000000053 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 30条1項: 「第二十五条第一項」 → 公証人法 -/
theorem fail_324M50000001009_0e857434 : resolve T_141AC0000000053 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 36条1項: 「第四十五条第一項」 → 公証人法 -/
theorem fail_324M50000001009_f2e7aae5 : resolve T_141AC0000000053 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 37条1項: 「第五十二条第一項」 → 公証人法 -/
theorem fail_324M50000001009_f65cb045 : resolve T_141AC0000000053 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 37条1項: 「第三項」 → 公証人法 -/
theorem fail_324M50000001009_df215fb3 : resolve T_141AC0000000053 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 37条1項: 「第五十三条第一項」 → 公証人法 -/
theorem fail_324M50000001009_d8e010eb : resolve T_141AC0000000053 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 37条2項: 「第五十九条第二項」 → 公証人法 -/
theorem fail_324M50000001009_8f4d0f1b : resolve T_141AC0000000053 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 37条2項: 「第六十条第五項」 → 公証人法 -/
theorem fail_324M50000001009_02b1787e : resolve T_141AC0000000053 ⟨[10060], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 38条1項: 「第五十二条第二項」 → 公証人法 -/
theorem fail_324M50000001009_15416066 : resolve T_141AC0000000053 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 38条1項: 「第五十三条第四項」 → 公証人法 -/
theorem fail_324M50000001009_f26aca9d : resolve T_141AC0000000053 ⟨[10053], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 41条1項: 「第五十三条第五項」 → 公証人法 -/
theorem fail_324M50000001009_e6845236 : resolve T_141AC0000000053 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 41条1項: 「第五十八条第三項」 → 公証人法 -/
theorem fail_324M50000001009_520ccec0 : resolve T_141AC0000000053 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 45条1項: 「第五十四条」 → 公証人法 -/
theorem fail_324M50000001009_96bcb009 : resolve T_141AC0000000053 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 49条2項: 「第六十条第二項」 → 公証人法 -/
theorem fail_324M50000001009_fbd83afa : resolve T_141AC0000000053 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 50条1項: 「第六十条第三項第一号」 → 公証人法 -/
theorem fail_324M50000001009_5443ade1 : resolve T_141AC0000000053 ⟨[10060], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 50条2項: 「第六十一条第一項」 → 公証人法 -/
theorem fail_324M50000001009_387be77c : resolve T_141AC0000000053 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 51条1項: 「第六十条第三項第二号」 → 公証人法 -/
theorem fail_324M50000001009_cbf7d486 : resolve T_141AC0000000053 ⟨[10060], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 53条1項: 「第三十四条第二項」 → 公証人法 -/
theorem fail_324M50000001009_40987cfc : resolve T_141AC0000000053 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 53条1項: 「第四十四条第三項」 → 公証人法 -/
theorem fail_324M50000001009_46c6c551 : resolve T_141AC0000000053 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 57条1項: 「第二十五条」 → 公証人法 -/
theorem fail_324M50000001009_d4b11d65 : resolve T_141AC0000000053 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 67条2項: 「同条第三項」 → 公証人法 -/
theorem fail_324M50000001009_95a47c35 : resolve T_141AC0000000053 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 74条1項: 「第六十八条」 → 公証人法 -/
theorem fail_324M50000001009_8ea5328e : resolve T_141AC0000000053 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 74条1項: 「第六十九条」 → 公証人法 -/
theorem fail_324M50000001009_d5815cab : resolve T_141AC0000000053 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 74条1項: 「第七十一条」 → 公証人法 -/
theorem fail_324M50000001009_7477ea23 : resolve T_141AC0000000053 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 74条1項: 「第七十三条」 → 公証人法 -/
theorem fail_324M50000001009_2815bfaa : resolve T_141AC0000000053 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 75条1項: 「第六十七条第一項」 → 公証人法 -/
theorem fail_324M50000001009_23814a0a : resolve T_141AC0000000053 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 80条2項: 「第七条ノ二第一項」 → 公証人法 -/
theorem fail_324M50000001009_89855a59 : resolve T_141AC0000000053 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 81条1項: 「第十五条第一項第二号」 → 公証人法 -/
theorem fail_324M50000001009_30877afa : resolve T_141AC0000000053 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 81条1項: 「第四号」 → 公証人法 -/
theorem fail_324M50000001009_7f42d854 : resolve T_141AC0000000053 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 81条1項: 「第七十九条」 → 公証人法 -/
theorem fail_324M50000001009_8bd6ef35 : resolve T_141AC0000000053 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法施行規則 84条1項: 「第七十八条第一項」 → 公証人法 -/
theorem fail_324M50000001009_14bfc826 : resolve T_141AC0000000053 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 地方税法 14_9条3項: 「第六十条第四項」 → 公証人法 -/
theorem fail_325AC0000000226_db29d6fa : resolve T_141AC0000000053 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 国税徴収法 15条2項: 「第六十条第四項」 → 公証人法 -/
theorem fail_334AC0000000147_db29d6fa : resolve T_141AC0000000053 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 商業登記規則 36条3項: 「第七条ノ二第一項」 → 公証人法 -/
theorem fail_339M50000010023_89855a59 : resolve T_141AC0000000053 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 2条1項: 「第四十四条第一項第二号」 → 公証人法 -/
theorem fail_346AC0000000040_b79668aa : resolve T_141AC0000000053 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 2条1項: 「同項第三号」 → 公証人法 -/
theorem fail_346AC0000000040_bc7daa91 : resolve T_141AC0000000053 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 2条1項: 「第四十八条」 → 公証人法 -/
theorem fail_346AC0000000040_cdafbbd4 : resolve T_141AC0000000053 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 24条3項: 「第十四条第一号」 → 公証人法 -/
theorem fail_347CO0000000095_16d03e1f : resolve T_141AC0000000053 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 24条4項: 「第十四条第三号」 → 公証人法 -/
theorem fail_347CO0000000095_797c5c50 : resolve T_141AC0000000053 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 24条6項: 「第八十条」 → 公証人法 -/
theorem fail_347CO0000000095_6584edc5 : resolve T_141AC0000000053 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 沖縄の復帰に伴う法務省関係法令の適用の特別措置等に関する政令 24条6項: 「第七十九条」 → 公証人法 -/
theorem fail_347CO0000000095_8bd6ef35 : resolve T_141AC0000000053 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 民事執行法 25条1項: 「第四十四条第一項第二号」 → 公証人法 -/
theorem fail_354AC0000000004_b79668aa : resolve T_141AC0000000053 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 民事執行法 25条1項: 「同項第三号」 → 公証人法 -/
theorem fail_354AC0000000004_bc7daa91 : resolve T_141AC0000000053 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 民事執行法 181条1項: 「第四十三条第一項第一号」 → 公証人法 -/
theorem fail_354AC0000000004_e88eacfc : resolve T_141AC0000000053 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 民事執行法 181条1項: 「同項第二号」 → 公証人法 -/
theorem fail_354AC0000000004_32a19347 : resolve T_141AC0000000053 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 民事執行法 181条1項: 「同項第三号」 → 公証人法 -/
theorem fail_354AC0000000004_b2325c9b : resolve T_141AC0000000053 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人法第十三条ノ二の審議会等を定める政令 -条1項: 「第十三条ノ二」 → 公証人法 -/
theorem fail_359CO0000000222_861e738d : resolve T_141AC0000000053 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人手数料令 7条1項: 「第八条」 → 公証人法 -/
theorem fail_405CO0000000224_db638fd8 : resolve T_141AC0000000053 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人手数料令 8条1項: 「第四十三条第一項第一号」 → 公証人法 -/
theorem fail_405CO0000000224_e88eacfc : resolve T_141AC0000000053 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人手数料令 8条1項: 「第五十二条第五項」 → 公証人法 -/
theorem fail_405CO0000000224_50f71d6f : resolve T_141AC0000000053 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人手数料令 8条1項: 「第五十三条第六項」 → 公証人法 -/
theorem fail_405CO0000000224_78d020b1 : resolve T_141AC0000000053 ⟨[10053], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人手数料令 8条1項: 「第五十八条第四項」 → 公証人法 -/
theorem fail_405CO0000000224_2571804b : resolve T_141AC0000000053 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人手数料令 8条1項: 「第六十二条」 → 公証人法 -/
theorem fail_405CO0000000224_9aa8f537 : resolve T_141AC0000000053 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人手数料令 8条1項: 「第二号」 → 公証人法 -/
theorem fail_405CO0000000224_32a19347 : resolve T_141AC0000000053 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人手数料令 8条1項: 「第四十四条第一項第一号」 → 公証人法 -/
theorem fail_405CO0000000224_e2c1655a : resolve T_141AC0000000053 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人手数料令 8条1項: 「第二号」 → 公証人法 -/
theorem fail_405CO0000000224_b79668aa : resolve T_141AC0000000053 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人手数料令 8条1項: 「第四十三条第一項第三号」 → 公証人法 -/
theorem fail_405CO0000000224_b2325c9b : resolve T_141AC0000000053 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人手数料令 8条1項: 「第四十四条第一項第三号」 → 公証人法 -/
theorem fail_405CO0000000224_bc7daa91 : resolve T_141AC0000000053 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人手数料令 8条1項: 「第六十条第二項」 → 公証人法 -/
theorem fail_405CO0000000224_fbd83afa : resolve T_141AC0000000053 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人手数料令 8条1項: 「第六十条第三項第一号」 → 公証人法 -/
theorem fail_405CO0000000224_5443ade1 : resolve T_141AC0000000053 ⟨[10060], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人手数料令 8条1項: 「第六十条第三項第二号」 → 公証人法 -/
theorem fail_405CO0000000224_cbf7d486 : resolve T_141AC0000000053 ⟨[10060], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人手数料令 34条2項: 「第五十三条第一項」 → 公証人法 -/
theorem fail_405CO0000000224_d8e010eb : resolve T_141AC0000000053 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人手数料令 35_2条2項: 「第五十九条第三項」 → 公証人法 -/
theorem fail_405CO0000000224_62188fd0 : resolve T_141AC0000000053 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人手数料令 41条1項: 「第四十二条第一項」 → 公証人法 -/
theorem fail_405CO0000000224_9698b7de : resolve T_141AC0000000053 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人手数料令 41条2項: 「第五十二条第一項」 → 公証人法 -/
theorem fail_405CO0000000224_f65cb045 : resolve T_141AC0000000053 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人手数料令 41条2項: 「第三項」 → 公証人法 -/
theorem fail_405CO0000000224_df215fb3 : resolve T_141AC0000000053 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人手数料令 41条2項: 「第五十三条第五項」 → 公証人法 -/
theorem fail_405CO0000000224_e6845236 : resolve T_141AC0000000053 ⟨[10053], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人手数料令 41条2項: 「第五十八条第三項」 → 公証人法 -/
theorem fail_405CO0000000224_520ccec0 : resolve T_141AC0000000053 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 公証人手数料令 41条2項: 「第五十九条第一項」 → 公証人法 -/
theorem fail_405CO0000000224_eaca7f39 : resolve T_141AC0000000053 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 法務省組織令 56条1項: 「第十三条ノ二」 → 公証人法 -/
theorem fail_412CO0000000248_861e738d : resolve T_141AC0000000053 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 法務省組織令 56条1項: 「第十五条第二項」 → 公証人法 -/
theorem fail_412CO0000000248_fe2d58de : resolve T_141AC0000000053 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 法務省組織令 56条1項: 「第八十一条第一項」 → 公証人法 -/
theorem fail_412CO0000000248_6c43fab9 : resolve T_141AC0000000053 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 任意後見契約に関する法律第三条の規定による公正証書の様式に関する省令 -条1項: 「第三十七条第一項」 → 公証人法 -/
theorem fail_412M50000010009_187632f0 : resolve T_141AC0000000053 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 任意後見契約に関する法律第三条の規定による公正証書の様式に関する省令 -条1項: 「第三十八条」 → 公証人法 -/
theorem fail_412M50000010009_9d9188f9 : resolve T_141AC0000000053 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 12条3項: 「第五十三条第一項」 → 公証人法 -/
theorem fail_413AC0100000031_d8e010eb : resolve T_141AC0000000053 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 12条3項: 「第五十九条第三項」 → 公証人法 -/
theorem fail_413AC0100000031_62188fd0 : resolve T_141AC0000000053 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 不動産登記法 23条4項: 「第八条」 → 公証人法 -/
theorem fail_416AC0000000123_db638fd8 : resolve T_141AC0000000053 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 不動産登記規則 42条1項: 「第七条ノ二第一項」 → 公証人法 -/
theorem fail_417M60000010018_89855a59 : resolve T_141AC0000000053 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 国家戦略特別区域法 12_2条1項: 「第十八条第一項」 → 公証人法 -/
theorem fail_425AC0000000107_6db73408 : resolve T_141AC0000000053 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
/-- 国家戦略特別区域法 12_2条1項: 「第十八条第二項」 → 公証人法 -/
theorem fail_425AC0000000107_bdd9747d : resolve T_141AC0000000053 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000053 (by decide +kernel)
theorem below_T_141AC0000000057 : treeBelow 10000 T_141AC0000000057 = true := by decide +kernel
/-- 北海道国有未開地処分法 14条1項: 「第三条第二項」 → 北海道国有未開地処分法 -/
theorem fail_141AC0000000057_1c0c096b : resolve T_141AC0000000057 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000057 (by decide +kernel)
/-- 北海道国有未開地処分法 15条1項: 「第四条」 → 北海道国有未開地処分法 -/
theorem fail_141AC0000000057_a2df2f60 : resolve T_141AC0000000057 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000057 (by decide +kernel)
/-- 北海道国有未開地処分法 15条1項: 「第五条」 → 北海道国有未開地処分法 -/
theorem fail_141AC0000000057_63412769 : resolve T_141AC0000000057 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000057 (by decide +kernel)
/-- 北海道国有未開地処分法 18条1項: 「第十四条第一項」 → 北海道国有未開地処分法 -/
theorem fail_141AC0000000057_36fa2b3c : resolve T_141AC0000000057 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141AC0000000057 (by decide +kernel)
theorem below_T_141IO0000000291 : treeBelow 10000 T_141IO0000000291 = true := by decide +kernel
/-- 勲章褫奪令 1条1項: 「第二条第一項第一号」 → 勲章褫奪令 -/
theorem fail_141IO0000000291_3c2ad7f2 : resolve T_141IO0000000291 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_141IO0000000291 (by decide +kernel)
/-- 勲章褫奪令 2条2項: 「前条第二項」 → 勲章褫奪令 -/
theorem fail_141IO0000000291_b238c160 : resolve T_141IO0000000291 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_141IO0000000291 (by decide +kernel)
/-- 勲章褫奪令施行細則 1条1項: 「第二条第一項第一号」 → 勲章褫奪令 -/
theorem fail_141M10000001002_3c2ad7f2 : resolve T_141IO0000000291 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_141IO0000000291 (by decide +kernel)
/-- 勲章褫奪令施行細則 1条1項: 「第二号」 → 勲章褫奪令 -/
theorem fail_141M10000001002_11931e29 : resolve T_141IO0000000291 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_141IO0000000291 (by decide +kernel)
/-- 勲章褫奪令施行細則 2条1項: 「第四条」 → 勲章褫奪令 -/
theorem fail_141M10000001002_54d92518 : resolve T_141IO0000000291 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_141IO0000000291 (by decide +kernel)
/-- 勲章褫奪令施行細則 3条1項: 「第一条第二項」 → 勲章褫奪令 -/
theorem fail_141M10000001002_b238c160 : resolve T_141IO0000000291 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_141IO0000000291 (by decide +kernel)
theorem below_T_141M10000001002 : treeBelow 10000 T_141M10000001002 = true := by decide +kernel
/-- 勲章褫奪令施行細則 1条3項: 「第一項」 → 勲章褫奪令施行細則 -/
theorem fail_141M10000001002_a0acde67 : resolve T_141M10000001002 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_141M10000001002 (by decide +kernel)
theorem below_T_141M10000008013 : treeBelow 10000 T_141M10000008013 = true := by decide +kernel
/-- 明治四十一年内務省令第十三号（水害予防組合法ニ依ル予算調製ノ式及費目流用其ノ他財務ニ関スル件） 5条1項: 「第四条」 → 明治四十一年内務省令第十三号（水害予防組合法ニ依ル予算調製ノ式及費目流用其ノ他財務ニ関スル件） -/
theorem fail_141M10000008013_5311a968 : resolve T_141M10000008013 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_141M10000008013 (by decide +kernel)
theorem below_T_142AC0000000022 : treeBelow 10000 T_142AC0000000022 = true := by decide +kernel
/-- 明治四十二年法律第二十二号（立木ニ関スル法律） 4条5項: 「第一項」 → 明治四十二年法律第二十二号（立木ニ関スル法律） -/
theorem fail_142AC0000000022_456b0250 : resolve T_142AC0000000022 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_142AC0000000022 (by decide +kernel)
/-- 明治四十二年法律第二十二号（立木ニ関スル法律） 6条1項: 「前条第一項」 → 明治四十二年法律第二十二号（立木ニ関スル法律） -/
theorem fail_142AC0000000022_038ecdc6 : resolve T_142AC0000000022 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_142AC0000000022 (by decide +kernel)
/-- 明治四十二年法律第二十二号（立木ニ関スル法律） 6条4項: 「第一項」 → 明治四十二年法律第二十二号（立木ニ関スル法律） -/
theorem fail_142AC0000000022_0c78db6b : resolve T_142AC0000000022 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_142AC0000000022 (by decide +kernel)
/-- 明治四十二年法律第二十二号（立木ニ関スル法律） 10条1項: 「第二条第三項」 → 明治四十二年法律第二十二号（立木ニ関スル法律） -/
theorem fail_142AC0000000022_ea61a117 : resolve T_142AC0000000022 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_142AC0000000022 (by decide +kernel)
/-- 明治四十二年法律第二十二号（立木ニ関スル法律） 10条1項: 「第三条」 → 明治四十二年法律第二十二号（立木ニ関スル法律） -/
theorem fail_142AC0000000022_f319f146 : resolve T_142AC0000000022 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_142AC0000000022 (by decide +kernel)
/-- 明治四十二年法律第二十二号（立木ニ関スル法律） 10条1項: 「第四条」 → 明治四十二年法律第二十二号（立木ニ関スル法律） -/
theorem fail_142AC0000000022_b44085bd : resolve T_142AC0000000022 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_142AC0000000022 (by decide +kernel)
/-- 明治四十二年法律第二十二号（立木ニ関スル法律） 10条1項: 「第二項」 → 明治四十二年法律第二十二号（立木ニ関スル法律） -/
theorem fail_142AC0000000022_ab0cc54d : resolve T_142AC0000000022 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_142AC0000000022 (by decide +kernel)
/-- 明治四十二年法律第二十二号（立木ニ関スル法律） 10条1項: 「第四項」 → 明治四十二年法律第二十二号（立木ニ関スル法律） -/
theorem fail_142AC0000000022_7c846ab4 : resolve T_142AC0000000022 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_142AC0000000022 (by decide +kernel)
/-- 明治四十二年法律第二十二号（立木ニ関スル法律） 10条1項: 「第七条」 → 明治四十二年法律第二十二号（立木ニ関スル法律） -/
theorem fail_142AC0000000022_b57d0648 : resolve T_142AC0000000022 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_142AC0000000022 (by decide +kernel)
/-- 明治四十二年法律第二十二号（立木ニ関スル法律） 10条1項: 「第八条」 → 明治四十二年法律第二十二号（立木ニ関スル法律） -/
theorem fail_142AC0000000022_1770ac43 : resolve T_142AC0000000022 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_142AC0000000022 (by decide +kernel)
/-- 明治四十二年法律第二十二号（立木ニ関スル法律） 10条1項: 「第九条第一項」 → 明治四十二年法律第二十二号（立木ニ関スル法律） -/
theorem fail_142AC0000000022_1dc68cf4 : resolve T_142AC0000000022 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_142AC0000000022 (by decide +kernel)
/-- 明治四十二年法律第二十二号（立木ニ関スル法律） 10条1項: 「第三項」 → 明治四十二年法律第二十二号（立木ニ関スル法律） -/
theorem fail_142AC0000000022_84f2e310 : resolve T_142AC0000000022 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_142AC0000000022 (by decide +kernel)
/-- 明治四十二年法律第二十二号（立木ニ関スル法律） 16条1項: 「第一号」 → 明治四十二年法律第二十二号（立木ニ関スル法律） -/
theorem fail_142AC0000000022_515bdffe : resolve T_142AC0000000022 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_142AC0000000022 (by decide +kernel)
/-- 明治四十二年法律第二十二号（立木ニ関スル法律） 20条1項: 「第十五条第一項」 → 明治四十二年法律第二十二号（立木ニ関スル法律） -/
theorem fail_142AC0000000022_dcd48fb4 : resolve T_142AC0000000022 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_142AC0000000022 (by decide +kernel)
/-- 都市計画法 52_4条1項: 「第一条第一項」 → 明治四十二年法律第二十二号（立木ニ関スル法律） -/
theorem fail_343AC0000000100_26b839d4 : resolve T_142AC0000000022 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_142AC0000000022 (by decide +kernel)
theorem below_T_142AC0000000039 : treeBelow 10000 T_142AC0000000039 = true := by decide +kernel
/-- 印紙犯罪処罰法 4条1項: 「第一条」 → 印紙犯罪処罰法 -/
theorem fail_142AC0000000039_13f7164b : resolve T_142AC0000000039 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_142AC0000000039 (by decide +kernel)
/-- 印紙犯罪処罰法 4条1項: 「第二条」 → 印紙犯罪処罰法 -/
theorem fail_142AC0000000039_869c8510 : resolve T_142AC0000000039 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_142AC0000000039 (by decide +kernel)
theorem below_T_143AC0000000054 : treeBelow 10000 T_143AC0000000054 = true := by decide +kernel
/-- 関税定率法 3_3条1項: 「第三条」 → 関税定率法 -/
theorem fail_143AC0000000054_28566478 : resolve T_143AC0000000054 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 3_3条1項: 「第四条の九」 → 関税定率法 -/
theorem fail_143AC0000000054_1e70c056 : resolve T_143AC0000000054 ⟨[10004,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 3_3条1項: 「第六条第一項」 → 関税定率法 -/
theorem fail_143AC0000000054_3ea89717 : resolve T_143AC0000000054 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 3_3条1項: 「第二項」 → 関税定率法 -/
theorem fail_143AC0000000054_c8f329bc : resolve T_143AC0000000054 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 3_3条1項: 「第九条第一項第一号」 → 関税定率法 -/
theorem fail_143AC0000000054_6d0da792 : resolve T_143AC0000000054 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 3_3条1項: 「第四項第一号」 → 関税定率法 -/
theorem fail_143AC0000000054_28ff108f : resolve T_143AC0000000054 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 3_3条1項: 「第八項第一号」 → 関税定率法 -/
theorem fail_143AC0000000054_a85412b4 : resolve T_143AC0000000054 ⟨[10009], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 3_3条1項: 「第十一条」 → 関税定率法 -/
theorem fail_143AC0000000054_40a4c03b : resolve T_143AC0000000054 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 3_3条1項: 「第十四条第十八号」 → 関税定率法 -/
theorem fail_143AC0000000054_41bae64d : resolve T_143AC0000000054 ⟨[10014], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 3_3条1項: 「前条第一項」 → 関税定率法 -/
theorem fail_143AC0000000054_8f641b15 : resolve T_143AC0000000054 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 3_3条2項: 「前条第二項第一号」 → 関税定率法 -/
theorem fail_143AC0000000054_ede37c38 : resolve T_143AC0000000054 ⟨[10003,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 3_3条2項: 「第二号」 → 関税定率法 -/
theorem fail_143AC0000000054_6f6fb2d9 : resolve T_143AC0000000054 ⟨[10003,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 4条1項: 「第四条の三第二項」 → 関税定率法 -/
theorem fail_143AC0000000054_f299fc0b : resolve T_143AC0000000054 ⟨[10004,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 4条2項: 「第四条の四」 → 関税定率法 -/
theorem fail_143AC0000000054_619f2e4c : resolve T_143AC0000000054 ⟨[10004,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 4条2項: 「第四号」 → 関税定率法 -/
theorem fail_143AC0000000054_14199846 : resolve T_143AC0000000054 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 4条2項: 「第四条の三」 → 関税定率法 -/
theorem fail_143AC0000000054_e40b8af0 : resolve T_143AC0000000054 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 4条2項: 「第四条の三第一項」 → 関税定率法 -/
theorem fail_143AC0000000054_96f263fb : resolve T_143AC0000000054 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 4条3項: 「第一項第二号」 → 関税定率法 -/
theorem fail_143AC0000000054_3668267a : resolve T_143AC0000000054 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 4_2条1項: 「前条第一項」 → 関税定率法 -/
theorem fail_143AC0000000054_359eb91f : resolve T_143AC0000000054 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 4_2条1項: 「同条第二項」 → 関税定率法 -/
theorem fail_143AC0000000054_205c1d8d : resolve T_143AC0000000054 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 4_3条1項: 「第二号」 → 関税定率法 -/
theorem fail_143AC0000000054_b75a6570 : resolve T_143AC0000000054 ⟨[10004,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 4_3条1項: 「第一号」 → 関税定率法 -/
theorem fail_143AC0000000054_78b4eebb : resolve T_143AC0000000054 ⟨[10004,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 4_5条1項: 「第四条」 → 関税定率法 -/
theorem fail_143AC0000000054_0c2fa555 : resolve T_143AC0000000054 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 4_5条1項: 「第十条第一項」 → 関税定率法 -/
theorem fail_143AC0000000054_1de29704 : resolve T_143AC0000000054 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 5条1項: 「第九条第四項」 → 関税定率法 -/
theorem fail_143AC0000000054_da3d1fea : resolve T_143AC0000000054 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 6条1項: 「第九条」 → 関税定率法 -/
theorem fail_143AC0000000054_ca67a7ea : resolve T_143AC0000000054 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 6条1項: 「第二条」 → 関税定率法 -/
theorem fail_143AC0000000054_a49bb385 : resolve T_143AC0000000054 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 6条2項: 「前項第一号」 → 関税定率法 -/
theorem fail_143AC0000000054_feab8339 : resolve T_143AC0000000054 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 7条1項: 「第八条の二」 → 関税定率法 -/
theorem fail_143AC0000000054_a361a800 : resolve T_143AC0000000054 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 7条3項: 「第一項」 → 関税定率法 -/
theorem fail_143AC0000000054_2d2bdfd5 : resolve T_143AC0000000054 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 7条3項: 「第三号」 → 関税定率法 -/
theorem fail_143AC0000000054_4dbd0373 : resolve T_143AC0000000054 ⟨[10007], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 7条3項: 「第十項」 → 関税定率法 -/
theorem fail_143AC0000000054_34836047 : resolve T_143AC0000000054 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 7条3項: 「第九項」 → 関税定率法 -/
theorem fail_143AC0000000054_a9de44d5 : resolve T_143AC0000000054 ⟨[10007], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 7条3項: 「第十五項」 → 関税定率法 -/
theorem fail_143AC0000000054_f30a58cf : resolve T_143AC0000000054 ⟨[10007], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 7条3項: 「第二十一項」 → 関税定率法 -/
theorem fail_143AC0000000054_8808a688 : resolve T_143AC0000000054 ⟨[10007], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 7条3項: 「第二十五項」 → 関税定率法 -/
theorem fail_143AC0000000054_1395f9c9 : resolve T_143AC0000000054 ⟨[10007], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 7条3項: 「第二十八項」 → 関税定率法 -/
theorem fail_143AC0000000054_389097d6 : resolve T_143AC0000000054 ⟨[10007], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 7条8項: 「第六項」 → 関税定率法 -/
theorem fail_143AC0000000054_fb9884f1 : resolve T_143AC0000000054 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 7条8項: 「第二号」 → 関税定率法 -/
theorem fail_143AC0000000054_68cf0e6b : resolve T_143AC0000000054 ⟨[10007], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 7条10項: 「第三項」 → 関税定率法 -/
theorem fail_143AC0000000054_7d9aadd9 : resolve T_143AC0000000054 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 7条13項: 「第十九項」 → 関税定率法 -/
theorem fail_143AC0000000054_f5354a87 : resolve T_143AC0000000054 ⟨[10007], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 7条15項: 「第七項」 → 関税定率法 -/
theorem fail_143AC0000000054_4435c412 : resolve T_143AC0000000054 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 7条15項: 「第八項」 → 関税定率法 -/
theorem fail_143AC0000000054_9b69a136 : resolve T_143AC0000000054 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 7条15項: 「第一号」 → 関税定率法 -/
theorem fail_143AC0000000054_d56c3016 : resolve T_143AC0000000054 ⟨[10007], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 7条16項: 「第十四項」 → 関税定率法 -/
theorem fail_143AC0000000054_42a8f179 : resolve T_143AC0000000054 ⟨[10007], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 7条18項: 「前項第一号」 → 関税定率法 -/
theorem fail_143AC0000000054_1fa5945d : resolve T_143AC0000000054 ⟨[10007], some 17, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 7条18項: 「第二号」 → 関税定率法 -/
theorem fail_143AC0000000054_a0b042b3 : resolve T_143AC0000000054 ⟨[10007], some 17, some [2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 7条25項: 「第二十項」 → 関税定率法 -/
theorem fail_143AC0000000054_dbe7969f : resolve T_143AC0000000054 ⟨[10007], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 7条26項: 「第二十四項」 → 関税定率法 -/
theorem fail_143AC0000000054_0295e0ac : resolve T_143AC0000000054 ⟨[10007], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 7条27項: 「第十七項」 → 関税定率法 -/
theorem fail_143AC0000000054_9c9d5f9e : resolve T_143AC0000000054 ⟨[10007], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 7条27項: 「第二十二項」 → 関税定率法 -/
theorem fail_143AC0000000054_ac3daee8 : resolve T_143AC0000000054 ⟨[10007], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 7条28項: 「第二号」 → 関税定率法 -/
theorem fail_143AC0000000054_4801d04a : resolve T_143AC0000000054 ⟨[10007], some 27, some [2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 7条31項: 「第二十九項」 → 関税定率法 -/
theorem fail_143AC0000000054_1579dba0 : resolve T_143AC0000000054 ⟨[10007], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8条2項: 「第九項」 → 関税定率法 -/
theorem fail_143AC0000000054_21b95795 : resolve T_143AC0000000054 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8条2項: 「第九項第一号」 → 関税定率法 -/
theorem fail_143AC0000000054_65ff7029 : resolve T_143AC0000000054 ⟨[10008], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8条2項: 「同項第二号」 → 関税定率法 -/
theorem fail_143AC0000000054_6fc10962 : resolve T_143AC0000000054 ⟨[10008], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8条2項: 「第三号」 → 関税定率法 -/
theorem fail_143AC0000000054_f9d46de9 : resolve T_143AC0000000054 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8条2項: 「第八項」 → 関税定率法 -/
theorem fail_143AC0000000054_65f52161 : resolve T_143AC0000000054 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8条2項: 「第十四項」 → 関税定率法 -/
theorem fail_143AC0000000054_d16aca9b : resolve T_143AC0000000054 ⟨[10008], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8条2項: 「第二十四項」 → 関税定率法 -/
theorem fail_143AC0000000054_1511b4ed : resolve T_143AC0000000054 ⟨[10008], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8条2項: 「第二十八項」 → 関税定率法 -/
theorem fail_143AC0000000054_da6f45f6 : resolve T_143AC0000000054 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8条2項: 「第三十一項」 → 関税定率法 -/
theorem fail_143AC0000000054_07d2a2d7 : resolve T_143AC0000000054 ⟨[10008], some 31, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8条4項: 「第一項」 → 関税定率法 -/
theorem fail_143AC0000000054_880133cc : resolve T_143AC0000000054 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8条7項: 「第五項」 → 関税定率法 -/
theorem fail_143AC0000000054_bb3daf64 : resolve T_143AC0000000054 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8条9項: 「第二項」 → 関税定率法 -/
theorem fail_143AC0000000054_a3a2c997 : resolve T_143AC0000000054 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8条12項: 「第二十二項」 → 関税定率法 -/
theorem fail_143AC0000000054_dfb785f4 : resolve T_143AC0000000054 ⟨[10008], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8条14項: 「第六項」 → 関税定率法 -/
theorem fail_143AC0000000054_d0ca5d43 : resolve T_143AC0000000054 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8条15項: 「第十三項」 → 関税定率法 -/
theorem fail_143AC0000000054_3017e1a2 : resolve T_143AC0000000054 ⟨[10008], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8条15項: 「第十七項」 → 関税定率法 -/
theorem fail_143AC0000000054_a4c99633 : resolve T_143AC0000000054 ⟨[10008], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8条15項: 「第十八項」 → 関税定率法 -/
theorem fail_143AC0000000054_30aa46a4 : resolve T_143AC0000000054 ⟨[10008], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8条17項: 「第十五項」 → 関税定率法 -/
theorem fail_143AC0000000054_40e2c9a3 : resolve T_143AC0000000054 ⟨[10008], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8条18項: 「第十六項」 → 関税定率法 -/
theorem fail_143AC0000000054_10dda7b5 : resolve T_143AC0000000054 ⟨[10008], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8条21項: 「前項第一号」 → 関税定率法 -/
theorem fail_143AC0000000054_764bb900 : resolve T_143AC0000000054 ⟨[10008], some 20, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8条21項: 「第二号」 → 関税定率法 -/
theorem fail_143AC0000000054_42a6a93c : resolve T_143AC0000000054 ⟨[10008], some 20, some [2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8条24項: 「第七項」 → 関税定率法 -/
theorem fail_143AC0000000054_94a12e72 : resolve T_143AC0000000054 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8条28項: 「第二十三項」 → 関税定率法 -/
theorem fail_143AC0000000054_2f34a8c2 : resolve T_143AC0000000054 ⟨[10008], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8条29項: 「第二十七項」 → 関税定率法 -/
theorem fail_143AC0000000054_c5ec05a4 : resolve T_143AC0000000054 ⟨[10008], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8条30項: 「第二十項」 → 関税定率法 -/
theorem fail_143AC0000000054_57d71897 : resolve T_143AC0000000054 ⟨[10008], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8条30項: 「第二十五項」 → 関税定率法 -/
theorem fail_143AC0000000054_89723939 : resolve T_143AC0000000054 ⟨[10008], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8条31項: 「第二号」 → 関税定率法 -/
theorem fail_143AC0000000054_aa779434 : resolve T_143AC0000000054 ⟨[10008], some 30, some [2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8条34項: 「第三十二項」 → 関税定率法 -/
theorem fail_143AC0000000054_43762eb6 : resolve T_143AC0000000054 ⟨[10008], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8_2条1項: 「第一号」 → 関税定率法 -/
theorem fail_143AC0000000054_55c5642e : resolve T_143AC0000000054 ⟨[10008,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8_2条1項: 「第二号」 → 関税定率法 -/
theorem fail_143AC0000000054_a5549549 : resolve T_143AC0000000054 ⟨[10008,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8_2条1項: 「第三号」 → 関税定率法 -/
theorem fail_143AC0000000054_48f18342 : resolve T_143AC0000000054 ⟨[10008,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8_2条1項: 「第十六項第一号」 → 関税定率法 -/
theorem fail_143AC0000000054_c791ad97 : resolve T_143AC0000000054 ⟨[10008,2], some 16, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8_2条3項: 「第一項」 → 関税定率法 -/
theorem fail_143AC0000000054_e6321009 : resolve T_143AC0000000054 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8_2条3項: 「前項第一号」 → 関税定率法 -/
theorem fail_143AC0000000054_1b8f53f5 : resolve T_143AC0000000054 ⟨[10008,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8_2条6項: 「第四項」 → 関税定率法 -/
theorem fail_143AC0000000054_a8b793f8 : resolve T_143AC0000000054 ⟨[10008,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8_2条9項: 「第六項」 → 関税定率法 -/
theorem fail_143AC0000000054_63d0d853 : resolve T_143AC0000000054 ⟨[10008,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8_2条13項: 「第十項」 → 関税定率法 -/
theorem fail_143AC0000000054_bf3fda48 : resolve T_143AC0000000054 ⟨[10008,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8_2条14項: 「第十一項」 → 関税定率法 -/
theorem fail_143AC0000000054_3fc1fd47 : resolve T_143AC0000000054 ⟨[10008,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 8_2条16項: 「第三十五項」 → 関税定率法 -/
theorem fail_143AC0000000054_58f1180b : resolve T_143AC0000000054 ⟨[10008], some 35, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 9条1項: 「第八項」 → 関税定率法 -/
theorem fail_143AC0000000054_b6580144 : resolve T_143AC0000000054 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 9条3項: 「第一項第二号」 → 関税定率法 -/
theorem fail_143AC0000000054_483e24aa : resolve T_143AC0000000054 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 9条5項: 「第三項」 → 関税定率法 -/
theorem fail_143AC0000000054_74140d42 : resolve T_143AC0000000054 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 9条8項: 「第六項」 → 関税定率法 -/
theorem fail_143AC0000000054_67744a40 : resolve T_143AC0000000054 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 9条9項: 「第一項」 → 関税定率法 -/
theorem fail_143AC0000000054_247ca234 : resolve T_143AC0000000054 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 9条11項: 「第七項」 → 関税定率法 -/
theorem fail_143AC0000000054_602dc734 : resolve T_143AC0000000054 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 10条2項: 「第四項」 → 関税定率法 -/
theorem fail_143AC0000000054_dca81519 : resolve T_143AC0000000054 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 13条3項: 「第一項」 → 関税定率法 -/
theorem fail_143AC0000000054_5a6a9a5c : resolve T_143AC0000000054 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 13条7項: 「第五項」 → 関税定率法 -/
theorem fail_143AC0000000054_b973d2cc : resolve T_143AC0000000054 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 13条7項: 「第四項」 → 関税定率法 -/
theorem fail_143AC0000000054_555f67eb : resolve T_143AC0000000054 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 14条1項: 「第十五条第一項第五号の二」 → 関税定率法 -/
theorem fail_143AC0000000054_d460da82 : resolve T_143AC0000000054 ⟨[10015], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 14条1項: 「第十七条第一項」 → 関税定率法 -/
theorem fail_143AC0000000054_69ff5318 : resolve T_143AC0000000054 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 14条1項: 「第十八条第一項」 → 関税定率法 -/
theorem fail_143AC0000000054_7531ff4e : resolve T_143AC0000000054 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 14条1項: 「第十九条第一項」 → 関税定率法 -/
theorem fail_143AC0000000054_8d6e8db8 : resolve T_143AC0000000054 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 14条1項: 「第六項」 → 関税定率法 -/
theorem fail_143AC0000000054_acb981bf : resolve T_143AC0000000054 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 14条1項: 「第十九条の二第一項」 → 関税定率法 -/
theorem fail_143AC0000000054_b84032e0 : resolve T_143AC0000000054 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 14条1項: 「同条第二項」 → 関税定率法 -/
theorem fail_143AC0000000054_117ac77d : resolve T_143AC0000000054 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 14条1項: 「第四項」 → 関税定率法 -/
theorem fail_143AC0000000054_7bbec6c2 : resolve T_143AC0000000054 ⟨[10019,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 14条1項: 「第十九条の三第一項」 → 関税定率法 -/
theorem fail_143AC0000000054_9c61219e : resolve T_143AC0000000054 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 14条1項: 「第三項」 → 関税定率法 -/
theorem fail_143AC0000000054_fbda1615 : resolve T_143AC0000000054 ⟨[10019,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 14条1項: 「第二十条第一項」 → 関税定率法 -/
theorem fail_143AC0000000054_9a9e2689 : resolve T_143AC0000000054 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 14条1項: 「第二項」 → 関税定率法 -/
theorem fail_143AC0000000054_4d3ec86c : resolve T_143AC0000000054 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 14条1項: 「第四項」 → 関税定率法 -/
theorem fail_143AC0000000054_be42e165 : resolve T_143AC0000000054 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 14条1項: 「第五項」 → 関税定率法 -/
theorem fail_143AC0000000054_96219aac : resolve T_143AC0000000054 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 14条1項: 「第十七条第一項第二号」 → 関税定率法 -/
theorem fail_143AC0000000054_c3334616 : resolve T_143AC0000000054 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 14条1項: 「第三号」 → 関税定率法 -/
theorem fail_143AC0000000054_d4ed75d7 : resolve T_143AC0000000054 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 14条1項: 「第十号」 → 関税定率法 -/
theorem fail_143AC0000000054_06a62b52 : resolve T_143AC0000000054 ⟨[10014], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 14_2条1項: 「前条第十号」 → 関税定率法 -/
theorem fail_143AC0000000054_3d499b92 : resolve T_143AC0000000054 ⟨[10014], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 14_2条1項: 「第十一号」 → 関税定率法 -/
theorem fail_143AC0000000054_342a10ff : resolve T_143AC0000000054 ⟨[10014], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 14_2条1項: 「第十四号」 → 関税定率法 -/
theorem fail_143AC0000000054_1adc6cfe : resolve T_143AC0000000054 ⟨[10014], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 14_2条1項: 「第十七条第一項第一号」 → 関税定率法 -/
theorem fail_143AC0000000054_e2d19800 : resolve T_143AC0000000054 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 15条1項: 「第十四条第三号の三」 → 関税定率法 -/
theorem fail_143AC0000000054_f2b4364f : resolve T_143AC0000000054 ⟨[10014], none, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 17条1項: 「第十一号」 → 関税定率法 -/
theorem fail_143AC0000000054_a957aa47 : resolve T_143AC0000000054 ⟨[10017], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 17条2項: 「第十三条第三項」 → 関税定率法 -/
theorem fail_143AC0000000054_edf74153 : resolve T_143AC0000000054 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 17条5項: 「第十三条第七項」 → 関税定率法 -/
theorem fail_143AC0000000054_67f0fce6 : resolve T_143AC0000000054 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 18条1項: 「第三項」 → 関税定率法 -/
theorem fail_143AC0000000054_7ddd6093 : resolve T_143AC0000000054 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 18条3項: 「前条第五項」 → 関税定率法 -/
theorem fail_143AC0000000054_2b6018e3 : resolve T_143AC0000000054 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 18条4項: 「前条第三項」 → 関税定率法 -/
theorem fail_143AC0000000054_7e06c17d : resolve T_143AC0000000054 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 19条1項: 「第三項」 → 関税定率法 -/
theorem fail_143AC0000000054_fb3aa32f : resolve T_143AC0000000054 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 19条2項: 「第十三条第二項」 → 関税定率法 -/
theorem fail_143AC0000000054_c6271a59 : resolve T_143AC0000000054 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 19条2項: 「第六項」 → 関税定率法 -/
theorem fail_143AC0000000054_4f6b9d8c : resolve T_143AC0000000054 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 19条2項: 「第八項」 → 関税定率法 -/
theorem fail_143AC0000000054_190f0f9d : resolve T_143AC0000000054 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 19条4項: 「第二項」 → 関税定率法 -/
theorem fail_143AC0000000054_767a7733 : resolve T_143AC0000000054 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 19条5項: 「次条第三項」 → 関税定率法 -/
theorem fail_143AC0000000054_a42e7bfe : resolve T_143AC0000000054 ⟨[10019,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 19条5項: 「第十九条の三第二項」 → 関税定率法 -/
theorem fail_143AC0000000054_e83226a8 : resolve T_143AC0000000054 ⟨[10019,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 19条5項: 「第二十条第三項」 → 関税定率法 -/
theorem fail_143AC0000000054_f700fa97 : resolve T_143AC0000000054 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 19条5項: 「第十四条の二第二号」 → 関税定率法 -/
theorem fail_143AC0000000054_9012ddcf : resolve T_143AC0000000054 ⟨[10014,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 19条8項: 「第五項」 → 関税定率法 -/
theorem fail_143AC0000000054_6430d8ac : resolve T_143AC0000000054 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 20条1項: 「第一号」 → 関税定率法 -/
theorem fail_143AC0000000054_979e1bb5 : resolve T_143AC0000000054 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 20条1項: 「第二号」 → 関税定率法 -/
theorem fail_143AC0000000054_dc77020a : resolve T_143AC0000000054 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 20_2条3項: 「第一項」 → 関税定率法 -/
theorem fail_143AC0000000054_a4eb68b6 : resolve T_143AC0000000054 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 20_3条1項: 「第十五条第一項」 → 関税定率法 -/
theorem fail_143AC0000000054_3fb79131 : resolve T_143AC0000000054 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 20_3条1項: 「第十六条第一項」 → 関税定率法 -/
theorem fail_143AC0000000054_72032d5e : resolve T_143AC0000000054 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 20_3条1項: 「第十五条第二項」 → 関税定率法 -/
theorem fail_143AC0000000054_73c0ba3c : resolve T_143AC0000000054 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 20_3条1項: 「第十六条第二項」 → 関税定率法 -/
theorem fail_143AC0000000054_da5ccc8f : resolve T_143AC0000000054 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 20_3条1項: 「第十七条第四項」 → 関税定率法 -/
theorem fail_143AC0000000054_d27fb6c6 : resolve T_143AC0000000054 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 20_3条1項: 「第十九条第四項」 → 関税定率法 -/
theorem fail_143AC0000000054_187b2e73 : resolve T_143AC0000000054 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法 20_3条1項: 「前条第三項」 → 関税定率法 -/
theorem fail_143AC0000000054_1b43dc6b : resolve T_143AC0000000054 ⟨[10020,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 地方税法施行令 35_6条1項: 「第十五条第二項」 → 関税定率法 -/
theorem fail_325CO0000000245_73c0ba3c : resolve T_143AC0000000054 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 地方税法施行令 35_6条1項: 「第十六条第二項」 → 関税定率法 -/
theorem fail_325CO0000000245_da5ccc8f : resolve T_143AC0000000054 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 地方税法施行令 35_6条1項: 「第十七条第四項」 → 関税定率法 -/
theorem fail_325CO0000000245_d27fb6c6 : resolve T_143AC0000000054 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 地方税法施行令 35_6条1項: 「第十八条第三項」 → 関税定率法 -/
theorem fail_325CO0000000245_7ddd6093 : resolve T_143AC0000000054 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 道路運送車両の保安基準 1条1項: 「第十四条」 → 関税定率法 -/
theorem fail_326M50000800067_3503a053 : resolve T_143AC0000000054 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 道路運送車両の保安基準 1条1項: 「第七号」 → 関税定率法 -/
theorem fail_326M50000800067_2c0525c7 : resolve T_143AC0000000054 ⟨[10014], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 道路運送車両の保安基準 1条1項: 「第十七条第一項」 → 関税定率法 -/
theorem fail_326M50000800067_69ff5318 : resolve T_143AC0000000054 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 道路運送車両の保安基準 1条1項: 「第十号」 → 関税定率法 -/
theorem fail_326M50000800067_f4f8e28e : resolve T_143AC0000000054 ⟨[10017], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 12_2条1項: 「第四条」 → 関税定率法 -/
theorem fail_327AC0000000112_0c2fa555 : resolve T_143AC0000000054 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 12_2条1項: 「第四条の九」 → 関税定率法 -/
theorem fail_327AC0000000112_1e70c056 : resolve T_143AC0000000054 ⟨[10004,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法 5条1項: 「第七条第十項」 → 関税定率法 -/
theorem fail_329AC0000000061_34836047 : resolve T_143AC0000000054 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法 5条1項: 「第八条第九項第二号」 → 関税定率法 -/
theorem fail_329AC0000000061_6fc10962 : resolve T_143AC0000000054 ⟨[10008], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法 5条1項: 「第十八項」 → 関税定率法 -/
theorem fail_329AC0000000061_30aa46a4 : resolve T_143AC0000000054 ⟨[10008], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法 6_2条1項: 「第七条第三項」 → 関税定率法 -/
theorem fail_329AC0000000061_7d9aadd9 : resolve T_143AC0000000054 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法 6_2条1項: 「第八条第二項」 → 関税定率法 -/
theorem fail_329AC0000000061_a3a2c997 : resolve T_143AC0000000054 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法 6_2条1項: 「同条第十六項」 → 関税定率法 -/
theorem fail_329AC0000000061_10dda7b5 : resolve T_143AC0000000054 ⟨[10008], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法 6_2条1項: 「同条第一項」 → 関税定率法 -/
theorem fail_329AC0000000061_880133cc : resolve T_143AC0000000054 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法 6_2条1項: 「同条第十五項」 → 関税定率法 -/
theorem fail_329AC0000000061_40e2c9a3 : resolve T_143AC0000000054 ⟨[10008], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法 13_2条1項: 「第十条第二項」 → 関税定率法 -/
theorem fail_329AC0000000061_e84212cc : resolve T_143AC0000000054 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法 102_2条1項: 「第十五条第一項第三号」 → 関税定率法 -/
theorem fail_329AC0000000061_213b80c4 : resolve T_143AC0000000054 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法 105条1項: 「第十三条第一項」 → 関税定率法 -/
theorem fail_329AC0000000061_5a6a9a5c : resolve T_143AC0000000054 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法 105条1項: 「第十九条第一項」 → 関税定率法 -/
theorem fail_329AC0000000061_8d6e8db8 : resolve T_143AC0000000054 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法 105条1項: 「同条第六項」 → 関税定率法 -/
theorem fail_329AC0000000061_acb981bf : resolve T_143AC0000000054 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法 105条1項: 「同条第三十六項」 → 関税定率法 -/
theorem fail_329AC0000000061_f8e10f11 : resolve T_143AC0000000054 ⟨[10008], some 36, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法 105条1項: 「第八条の二第一項」 → 関税定率法 -/
theorem fail_329AC0000000061_e6321009 : resolve T_143AC0000000054 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法 105条1項: 「同項第一号」 → 関税定率法 -/
theorem fail_329AC0000000061_55c5642e : resolve T_143AC0000000054 ⟨[10008,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法 105条1項: 「第二号」 → 関税定率法 -/
theorem fail_329AC0000000061_a5549549 : resolve T_143AC0000000054 ⟨[10008,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法 105条1項: 「第八条の二第一項第三号」 → 関税定率法 -/
theorem fail_329AC0000000061_48f18342 : resolve T_143AC0000000054 ⟨[10008,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法 112_2条1項: 「第十三条第六項」 → 関税定率法 -/
theorem fail_329AC0000000061_4f6b9d8c : resolve T_143AC0000000054 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法 112_2条1項: 「第十九条第二項」 → 関税定率法 -/
theorem fail_329AC0000000061_767a7733 : resolve T_143AC0000000054 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法 112_2条1項: 「第二十条の二第二項」 → 関税定率法 -/
theorem fail_329AC0000000061_34c8c58c : resolve T_143AC0000000054 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第七条第三十項」 → 関税定率法 -/
theorem fail_329CO0000000051_c561a3f2 : resolve T_143AC0000000054 ⟨[10007], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第八条第十一項」 → 関税定率法 -/
theorem fail_329CO0000000051_231aec6d : resolve T_143AC0000000054 ⟨[10008], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第三十三項」 → 関税定率法 -/
theorem fail_329CO0000000051_a242989a : resolve T_143AC0000000054 ⟨[10008], some 33, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第八条の二第十六項」 → 関税定率法 -/
theorem fail_329CO0000000051_576991ed : resolve T_143AC0000000054 ⟨[10008,2], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第八条の二第十四項」 → 関税定率法 -/
theorem fail_329CO0000000051_e11c7481 : resolve T_143AC0000000054 ⟨[10008,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第九条第九項」 → 関税定率法 -/
theorem fail_329CO0000000051_b7c58556 : resolve T_143AC0000000054 ⟨[10009], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第十条第二項」 → 関税定率法 -/
theorem fail_329CO0000000051_e84212cc : resolve T_143AC0000000054 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第十九条第一項」 → 関税定率法 -/
theorem fail_329CO0000000051_8d6e8db8 : resolve T_143AC0000000054 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第十九条の二第二項」 → 関税定率法 -/
theorem fail_329CO0000000051_117ac77d : resolve T_143AC0000000054 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第十九条の三第一項」 → 関税定率法 -/
theorem fail_329CO0000000051_9c61219e : resolve T_143AC0000000054 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第二十条第一項」 → 関税定率法 -/
theorem fail_329CO0000000051_9a9e2689 : resolve T_143AC0000000054 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第二項」 → 関税定率法 -/
theorem fail_329CO0000000051_4d3ec86c : resolve T_143AC0000000054 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法施行令 3条2項: 「第十六条第一項」 → 関税定率法 -/
theorem fail_329CO0000000150_72032d5e : resolve T_143AC0000000054 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法施行令 4条1項: 「第四条」 → 関税定率法 -/
theorem fail_329CO0000000150_0c2fa555 : resolve T_143AC0000000054 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法施行令 4条1項: 「第四条の九」 → 関税定率法 -/
theorem fail_329CO0000000150_1e70c056 : resolve T_143AC0000000054 ⟨[10004,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法施行令 4条1項: 「第四条第一項」 → 関税定率法 -/
theorem fail_329CO0000000150_359eb91f : resolve T_143AC0000000054 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法施行令 4条1項: 「第四条第二項第一号」 → 関税定率法 -/
theorem fail_329CO0000000150_5b62852b : resolve T_143AC0000000054 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法施行令 4条1項: 「第三号」 → 関税定率法 -/
theorem fail_329CO0000000150_cb4f629b : resolve T_143AC0000000054 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法施行令 4条1項: 「同項第四号」 → 関税定率法 -/
theorem fail_329CO0000000150_14199846 : resolve T_143AC0000000054 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法施行令 4条3項: 「第四条の五」 → 関税定率法 -/
theorem fail_329CO0000000150_c26952e9 : resolve T_143AC0000000054 ⟨[10004,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法施行令 4条3項: 「第四条の七」 → 関税定率法 -/
theorem fail_329CO0000000150_863e7e03 : resolve T_143AC0000000054 ⟨[10004,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法施行令 6条5項: 「第十七条第一項第十号」 → 関税定率法 -/
theorem fail_329CO0000000150_f4f8e28e : resolve T_143AC0000000054 ⟨[10017], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法施行令 6条5項: 「同条第四項」 → 関税定率法 -/
theorem fail_329CO0000000150_d27fb6c6 : resolve T_143AC0000000054 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法施行令 8_4条1項: 「第八条第十八項」 → 関税定率法 -/
theorem fail_329CO0000000150_30aa46a4 : resolve T_143AC0000000054 ⟨[10008], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法施行令 8_4条1項: 「第十三条第三項」 → 関税定率法 -/
theorem fail_329CO0000000150_edf74153 : resolve T_143AC0000000054 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法施行令 8_4条1項: 「第十七条第二項」 → 関税定率法 -/
theorem fail_329CO0000000150_126a08e0 : resolve T_143AC0000000054 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法施行令 8_4条1項: 「第十九条第二項」 → 関税定率法 -/
theorem fail_329CO0000000150_767a7733 : resolve T_143AC0000000054 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法施行令 8_4条1項: 「第十八条第二項」 → 関税定率法 -/
theorem fail_329CO0000000150_af521d56 : resolve T_143AC0000000054 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法施行令 11条1項: 「第十九条第一項」 → 関税定率法 -/
theorem fail_329CO0000000150_8d6e8db8 : resolve T_143AC0000000054 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法施行令 11条1項: 「第十九条の二第二項」 → 関税定率法 -/
theorem fail_329CO0000000150_117ac77d : resolve T_143AC0000000054 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法施行令 11条1項: 「第十九条の三第一項」 → 関税定率法 -/
theorem fail_329CO0000000150_9c61219e : resolve T_143AC0000000054 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法施行令 11条1項: 「第二十条第一項」 → 関税定率法 -/
theorem fail_329CO0000000150_9a9e2689 : resolve T_143AC0000000054 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法施行令 11条1項: 「第二項」 → 関税定率法 -/
theorem fail_329CO0000000150_4d3ec86c : resolve T_143AC0000000054 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法施行令 51_3条2項: 「第十四条第三号の三」 → 関税定率法 -/
theorem fail_329CO0000000150_f2b4364f : resolve T_143AC0000000054 ⟨[10014], none, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法施行令 51_3条2項: 「第十五条第一項第五号の二」 → 関税定率法 -/
theorem fail_329CO0000000150_d460da82 : resolve T_143AC0000000054 ⟨[10015], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税法施行令 60条1項: 「第五条」 → 関税定率法 -/
theorem fail_329CO0000000150_0f893330 : resolve T_143AC0000000054 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 1条1項: 「第三条の二第一項」 → 関税定率法 -/
theorem fail_329CO0000000155_8f641b15 : resolve T_143AC0000000054 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 1_2条1項: 「第三条の二第二項第三号」 → 関税定率法 -/
theorem fail_329CO0000000155_b61defc1 : resolve T_143AC0000000054 ⟨[10003,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 1_2条1項: 「第四条」 → 関税定率法 -/
theorem fail_329CO0000000155_0c2fa555 : resolve T_143AC0000000054 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 1_2条1項: 「第四条の九」 → 関税定率法 -/
theorem fail_329CO0000000155_1e70c056 : resolve T_143AC0000000054 ⟨[10004,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 1_3条1項: 「第三条の三第二項」 → 関税定率法 -/
theorem fail_329CO0000000155_b6914b60 : resolve T_143AC0000000054 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 1_4条1項: 「第四条第一項」 → 関税定率法 -/
theorem fail_329CO0000000155_359eb91f : resolve T_143AC0000000054 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 1_5条1項: 「第四条第一項第一号」 → 関税定率法 -/
theorem fail_329CO0000000155_a371dc11 : resolve T_143AC0000000054 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 1_5条1項: 「第四条の六第一項」 → 関税定率法 -/
theorem fail_329CO0000000155_7c017e77 : resolve T_143AC0000000054 ⟨[10004,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 1_5条2項: 「第四条第一項第三号」 → 関税定率法 -/
theorem fail_329CO0000000155_4310890f : resolve T_143AC0000000054 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 1_5条2項: 「第四条第二項第四号」 → 関税定率法 -/
theorem fail_329CO0000000155_14199846 : resolve T_143AC0000000054 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 1_5条5項: 「第四条第一項第四号」 → 関税定率法 -/
theorem fail_329CO0000000155_cf0b75db : resolve T_143AC0000000054 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 1_6条1項: 「第四条第二項」 → 関税定率法 -/
theorem fail_329CO0000000155_205c1d8d : resolve T_143AC0000000054 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 1_6条2項: 「第四条の三第一項」 → 関税定率法 -/
theorem fail_329CO0000000155_96f263fb : resolve T_143AC0000000054 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 1_6条2項: 「第二項」 → 関税定率法 -/
theorem fail_329CO0000000155_f299fc0b : resolve T_143AC0000000054 ⟨[10004,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 1_7条1項: 「第四条第二項第一号」 → 関税定率法 -/
theorem fail_329CO0000000155_5b62852b : resolve T_143AC0000000054 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 1_9条1項: 「第四条第三項」 → 関税定率法 -/
theorem fail_329CO0000000155_7506ad1b : resolve T_143AC0000000054 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 1_10条1項: 「第四条の二第一項」 → 関税定率法 -/
theorem fail_329CO0000000155_2e3b7a37 : resolve T_143AC0000000054 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 1_10条1項: 「第二項」 → 関税定率法 -/
theorem fail_329CO0000000155_7973d297 : resolve T_143AC0000000054 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 1_11条1項: 「第四条の三第一項第一号」 → 関税定率法 -/
theorem fail_329CO0000000155_78b4eebb : resolve T_143AC0000000054 ⟨[10004,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 1_11条2項: 「同条第一項第二号」 → 関税定率法 -/
theorem fail_329CO0000000155_b75a6570 : resolve T_143AC0000000054 ⟨[10004,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 1_12条1項: 「第四条の四」 → 関税定率法 -/
theorem fail_329CO0000000155_619f2e4c : resolve T_143AC0000000054 ⟨[10004,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 1_12条1項: 「第四条の三」 → 関税定率法 -/
theorem fail_329CO0000000155_e40b8af0 : resolve T_143AC0000000054 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 1_13条2項: 「第十四条第七号」 → 関税定率法 -/
theorem fail_329CO0000000155_2c0525c7 : resolve T_143AC0000000054 ⟨[10014], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 1_13条2項: 「第十四条第八号」 → 関税定率法 -/
theorem fail_329CO0000000155_21638a30 : resolve T_143AC0000000054 ⟨[10014], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 2条1項: 「第十条第一項」 → 関税定率法 -/
theorem fail_329CO0000000155_1de29704 : resolve T_143AC0000000054 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 2条2項: 「第十条第二項」 → 関税定率法 -/
theorem fail_329CO0000000155_e84212cc : resolve T_143AC0000000054 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 3条1項: 「第四条の五」 → 関税定率法 -/
theorem fail_329CO0000000155_c26952e9 : resolve T_143AC0000000054 ⟨[10004,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 3_3条1項: 「第十条第三項」 → 関税定率法 -/
theorem fail_329CO0000000155_2348d571 : resolve T_143AC0000000054 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 3_4条1項: 「第十条第四項」 → 関税定率法 -/
theorem fail_329CO0000000155_dca81519 : resolve T_143AC0000000054 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 4条1項: 「第十一条」 → 関税定率法 -/
theorem fail_329CO0000000155_40a4c03b : resolve T_143AC0000000054 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 4条1項: 「第十四条第十号」 → 関税定率法 -/
theorem fail_329CO0000000155_3d499b92 : resolve T_143AC0000000054 ⟨[10014], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 4条1項: 「第十七条」 → 関税定率法 -/
theorem fail_329CO0000000155_973451dc : resolve T_143AC0000000054 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 4条1項: 「第二十条」 → 関税定率法 -/
theorem fail_329CO0000000155_ed53e9e3 : resolve T_143AC0000000054 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 6条1項: 「第十三条第一項第一号」 → 関税定率法 -/
theorem fail_329CO0000000155_55dd73ea : resolve T_143AC0000000054 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 6_2条1項: 「第十三条第一項」 → 関税定率法 -/
theorem fail_329CO0000000155_5a6a9a5c : resolve T_143AC0000000054 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 8条1項: 「第十三条第四項」 → 関税定率法 -/
theorem fail_329CO0000000155_555f67eb : resolve T_143AC0000000054 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 9条1項: 「第十三条第五項」 → 関税定率法 -/
theorem fail_329CO0000000155_b973d2cc : resolve T_143AC0000000054 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 10条1項: 「第十三条第六項」 → 関税定率法 -/
theorem fail_329CO0000000155_4f6b9d8c : resolve T_143AC0000000054 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 11条2項: 「第十三条第七項」 → 関税定率法 -/
theorem fail_329CO0000000155_67f0fce6 : resolve T_143AC0000000054 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 13条1項: 「第十四条」 → 関税定率法 -/
theorem fail_329CO0000000155_3503a053 : resolve T_143AC0000000054 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 13_2条1項: 「第十四条第三号の三」 → 関税定率法 -/
theorem fail_329CO0000000155_f2b4364f : resolve T_143AC0000000054 ⟨[10014], none, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 13_3条1項: 「第十四条第六号」 → 関税定率法 -/
theorem fail_329CO0000000155_ce39075a : resolve T_143AC0000000054 ⟨[10014], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 13_5条1項: 「第十四条第六号の二」 → 関税定率法 -/
theorem fail_329CO0000000155_f0fb1d12 : resolve T_143AC0000000054 ⟨[10014], none, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 15条1項: 「第十四条第十一号」 → 関税定率法 -/
theorem fail_329CO0000000155_342a10ff : resolve T_143AC0000000054 ⟨[10014], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 16条1項: 「第十四号」 → 関税定率法 -/
theorem fail_329CO0000000155_1adc6cfe : resolve T_143AC0000000054 ⟨[10014], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 16条2項: 「第十九条第一項」 → 関税定率法 -/
theorem fail_329CO0000000155_8d6e8db8 : resolve T_143AC0000000054 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 16条2項: 「同条第五項」 → 関税定率法 -/
theorem fail_329CO0000000155_6430d8ac : resolve T_143AC0000000054 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 16条2項: 「第十九条の二第一項」 → 関税定率法 -/
theorem fail_329CO0000000155_b84032e0 : resolve T_143AC0000000054 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 16_2条1項: 「第十四条第十六号」 → 関税定率法 -/
theorem fail_329CO0000000155_3840b8c7 : resolve T_143AC0000000054 ⟨[10014], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 16_3条1項: 「第十四条第十八号」 → 関税定率法 -/
theorem fail_329CO0000000155_41bae64d : resolve T_143AC0000000054 ⟨[10014], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 16_5条1項: 「第十四条の二」 → 関税定率法 -/
theorem fail_329CO0000000155_cebf64e2 : resolve T_143AC0000000054 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 16_6条1項: 「第十四条の三第一項」 → 関税定率法 -/
theorem fail_329CO0000000155_4c1628b5 : resolve T_143AC0000000054 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 16_7条1項: 「第十四条の三第二項」 → 関税定率法 -/
theorem fail_329CO0000000155_bd92294c : resolve T_143AC0000000054 ⟨[10014,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 17条1項: 「第十五条第一項第一号」 → 関税定率法 -/
theorem fail_329CO0000000155_5cb529e1 : resolve T_143AC0000000054 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 20条1項: 「第十五条第一項第二号」 → 関税定率法 -/
theorem fail_329CO0000000155_a87cb99c : resolve T_143AC0000000054 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 20条1項: 「第五号」 → 関税定率法 -/
theorem fail_329CO0000000155_db8b5ba1 : resolve T_143AC0000000054 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 20条2項: 「第十五条第一項第三号」 → 関税定率法 -/
theorem fail_329CO0000000155_213b80c4 : resolve T_143AC0000000054 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 21条1項: 「第十五条第一項第五号の二」 → 関税定率法 -/
theorem fail_329CO0000000155_d460da82 : resolve T_143AC0000000054 ⟨[10015], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 21条1項: 「第六条」 → 関税定率法 -/
theorem fail_329CO0000000155_4d85470c : resolve T_143AC0000000054 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 22条1項: 「第十五条第一項第八号」 → 関税定率法 -/
theorem fail_329CO0000000155_9cc4e71d : resolve T_143AC0000000054 ⟨[10015], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 25条1項: 「第十五条第一項第九号」 → 関税定率法 -/
theorem fail_329CO0000000155_76b45372 : resolve T_143AC0000000054 ⟨[10015], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 25_2条1項: 「第十五条第一項第十号」 → 関税定率法 -/
theorem fail_329CO0000000155_5a3dcee6 : resolve T_143AC0000000054 ⟨[10015], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 26条1項: 「第十五条第一項」 → 関税定率法 -/
theorem fail_329CO0000000155_3fb79131 : resolve T_143AC0000000054 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 26条2項: 「第十五条第二項」 → 関税定率法 -/
theorem fail_329CO0000000155_73c0ba3c : resolve T_143AC0000000054 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 27条1項: 「第十六条第一項第四号」 → 関税定率法 -/
theorem fail_329CO0000000155_5ae9d7b5 : resolve T_143AC0000000054 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 27_2条1項: 「第十六条第一項」 → 関税定率法 -/
theorem fail_329CO0000000155_72032d5e : resolve T_143AC0000000054 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 28条1項: 「第十六条第二項」 → 関税定率法 -/
theorem fail_329CO0000000155_da5ccc8f : resolve T_143AC0000000054 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 31条1項: 「第十七条第一項第一号」 → 関税定率法 -/
theorem fail_329CO0000000155_e2d19800 : resolve T_143AC0000000054 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 32条1項: 「第十七条第一項第二号」 → 関税定率法 -/
theorem fail_329CO0000000155_c3334616 : resolve T_143AC0000000054 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 33条1項: 「第十七条第一項第三号」 → 関税定率法 -/
theorem fail_329CO0000000155_d4ed75d7 : resolve T_143AC0000000054 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 33_2条1項: 「第十七条第一項第十号」 → 関税定率法 -/
theorem fail_329CO0000000155_f4f8e28e : resolve T_143AC0000000054 ⟨[10017], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 33_2条2項: 「第十七条第一項」 → 関税定率法 -/
theorem fail_329CO0000000155_69ff5318 : resolve T_143AC0000000054 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 33_3条1項: 「第十七条第一項第十一号」 → 関税定率法 -/
theorem fail_329CO0000000155_a957aa47 : resolve T_143AC0000000054 ⟨[10017], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 38条1項: 「第十七条第五項」 → 関税定率法 -/
theorem fail_329CO0000000155_2b6018e3 : resolve T_143AC0000000054 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 39条4項: 「第十七条第三項」 → 関税定率法 -/
theorem fail_329CO0000000155_7e06c17d : resolve T_143AC0000000054 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 41条1項: 「第十八条第一項」 → 関税定率法 -/
theorem fail_329CO0000000155_7531ff4e : resolve T_143AC0000000054 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 48条1項: 「第十九条第三項」 → 関税定率法 -/
theorem fail_329CO0000000155_fb3aa32f : resolve T_143AC0000000054 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 54条1項: 「第十九条第六項」 → 関税定率法 -/
theorem fail_329CO0000000155_acb981bf : resolve T_143AC0000000054 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 54_7条1項: 「第十九条の二第二項」 → 関税定率法 -/
theorem fail_329CO0000000155_117ac77d : resolve T_143AC0000000054 ⟨[10019,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 54_10条1項: 「第十九条の二第三項」 → 関税定率法 -/
theorem fail_329CO0000000155_a42e7bfe : resolve T_143AC0000000054 ⟨[10019,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 54_11条1項: 「第十九条の二第四項」 → 関税定率法 -/
theorem fail_329CO0000000155_7bbec6c2 : resolve T_143AC0000000054 ⟨[10019,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 54_13条1項: 「第十九条の三第一項」 → 関税定率法 -/
theorem fail_329CO0000000155_9c61219e : resolve T_143AC0000000054 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 54_17条1項: 「第十九条の三第二項」 → 関税定率法 -/
theorem fail_329CO0000000155_e83226a8 : resolve T_143AC0000000054 ⟨[10019,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 54_18条1項: 「第十九条の三第三項」 → 関税定率法 -/
theorem fail_329CO0000000155_fbda1615 : resolve T_143AC0000000054 ⟨[10019,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 55条1項: 「第二十条第一項」 → 関税定率法 -/
theorem fail_329CO0000000155_9a9e2689 : resolve T_143AC0000000054 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 55条2項: 「第二十条第二項」 → 関税定率法 -/
theorem fail_329CO0000000155_4d3ec86c : resolve T_143AC0000000054 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 55_2条1項: 「第二十条第一項第二号」 → 関税定率法 -/
theorem fail_329CO0000000155_dc77020a : resolve T_143AC0000000054 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 56条1項: 「第二十条第一項第一号」 → 関税定率法 -/
theorem fail_329CO0000000155_979e1bb5 : resolve T_143AC0000000054 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 56条1項: 「第三号」 → 関税定率法 -/
theorem fail_329CO0000000155_82f6e315 : resolve T_143AC0000000054 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 56_3条1項: 「第二十条第三項」 → 関税定率法 -/
theorem fail_329CO0000000155_f700fa97 : resolve T_143AC0000000054 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 56_4条1項: 「第二十条第四項」 → 関税定率法 -/
theorem fail_329CO0000000155_be42e165 : resolve T_143AC0000000054 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 56_4条1項: 「第二十条第五項」 → 関税定率法 -/
theorem fail_329CO0000000155_96219aac : resolve T_143AC0000000054 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 57条1項: 「第二十条の二第一項」 → 関税定率法 -/
theorem fail_329CO0000000155_a4eb68b6 : resolve T_143AC0000000054 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 61_2条1項: 「第二十条の三第一項」 → 関税定率法 -/
theorem fail_329CO0000000155_583c6b60 : resolve T_143AC0000000054 ⟨[10020,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行令 62条1項: 「第二十一条」 → 関税定率法 -/
theorem fail_329CO0000000155_4f7bc014 : resolve T_143AC0000000054 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 税関関係手数料令 2条1項: 「第十二条」 → 関税定率法 -/
theorem fail_329CO0000000164_9ef9936f : resolve T_143AC0000000054 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 税関関係手数料令 8条1項: 「第十三条第一項」 → 関税定率法 -/
theorem fail_329CO0000000164_5a6a9a5c : resolve T_143AC0000000054 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 税関関係手数料令 8条1項: 「第十九条第一項」 → 関税定率法 -/
theorem fail_329CO0000000164_8d6e8db8 : resolve T_143AC0000000054 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 税関関係手数料令 8条1項: 「第十三条第八項」 → 関税定率法 -/
theorem fail_329CO0000000164_190f0f9d : resolve T_143AC0000000054 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 税関関係手数料令 8条1項: 「第十九条第二項」 → 関税定率法 -/
theorem fail_329CO0000000164_767a7733 : resolve T_143AC0000000054 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 税関関係手数料令 9条1項: 「第十三条第五項」 → 関税定率法 -/
theorem fail_329CO0000000164_b973d2cc : resolve T_143AC0000000054 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 2_2条1項: 「第三条の二第一項」 → 関税定率法 -/
theorem fail_330AC0000000037_8f641b15 : resolve T_143AC0000000054 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条1項: 「第十四条第一号」 → 関税定率法 -/
theorem fail_330AC0000000037_a96a8fcc : resolve T_143AC0000000054 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条1項: 「第三号」 → 関税定率法 -/
theorem fail_330AC0000000037_ec632d8c : resolve T_143AC0000000054 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条1項: 「第三号の二」 → 関税定率法 -/
theorem fail_330AC0000000037_1d93692e : resolve T_143AC0000000054 ⟨[10014], none, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条1項: 「第三号の三」 → 関税定率法 -/
theorem fail_330AC0000000037_f2b4364f : resolve T_143AC0000000054 ⟨[10014], none, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条1項: 「第四号」 → 関税定率法 -/
theorem fail_330AC0000000037_a2cf4b04 : resolve T_143AC0000000054 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条1項: 「第六号」 → 関税定率法 -/
theorem fail_330AC0000000037_ce39075a : resolve T_143AC0000000054 ⟨[10014], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条1項: 「第十一号」 → 関税定率法 -/
theorem fail_330AC0000000037_342a10ff : resolve T_143AC0000000054 ⟨[10014], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条1項: 「第十三号」 → 関税定率法 -/
theorem fail_330AC0000000037_983528ea : resolve T_143AC0000000054 ⟨[10014], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条1項: 「第十四号」 → 関税定率法 -/
theorem fail_330AC0000000037_1adc6cfe : resolve T_143AC0000000054 ⟨[10014], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条1項: 「第十七号」 → 関税定率法 -/
theorem fail_330AC0000000037_099c813f : resolve T_143AC0000000054 ⟨[10014], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条1項: 「第十八号」 → 関税定率法 -/
theorem fail_330AC0000000037_41bae64d : resolve T_143AC0000000054 ⟨[10014], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条1項: 「同条第十号」 → 関税定率法 -/
theorem fail_330AC0000000037_3d499b92 : resolve T_143AC0000000054 ⟨[10014], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条1項: 「第十五条第一項第二号」 → 関税定率法 -/
theorem fail_330AC0000000037_a87cb99c : resolve T_143AC0000000054 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条1項: 「第五号の二」 → 関税定率法 -/
theorem fail_330AC0000000037_d460da82 : resolve T_143AC0000000054 ⟨[10015], some 1, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条1項: 「第九号」 → 関税定率法 -/
theorem fail_330AC0000000037_76b45372 : resolve T_143AC0000000054 ⟨[10015], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条1項: 「第十号」 → 関税定率法 -/
theorem fail_330AC0000000037_5a3dcee6 : resolve T_143AC0000000054 ⟨[10015], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条1項: 「第十六条第一項」 → 関税定率法 -/
theorem fail_330AC0000000037_72032d5e : resolve T_143AC0000000054 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条1項: 「第十七条第一項」 → 関税定率法 -/
theorem fail_330AC0000000037_69ff5318 : resolve T_143AC0000000054 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条3項: 「第二号」 → 関税定率法 -/
theorem fail_330AC0000000037_1300a631 : resolve T_143AC0000000054 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条3項: 「第七号」 → 関税定率法 -/
theorem fail_330AC0000000037_2c0525c7 : resolve T_143AC0000000054 ⟨[10014], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条3項: 「第九号」 → 関税定率法 -/
theorem fail_330AC0000000037_7c9ce5b3 : resolve T_143AC0000000054 ⟨[10014], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条3項: 「第十五条第一項第一号」 → 関税定率法 -/
theorem fail_330AC0000000037_5cb529e1 : resolve T_143AC0000000054 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条3項: 「第三号の二」 → 関税定率法 -/
theorem fail_330AC0000000037_b9a804b5 : resolve T_143AC0000000054 ⟨[10015], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条3項: 「第十七条第一項第一号」 → 関税定率法 -/
theorem fail_330AC0000000037_e2d19800 : resolve T_143AC0000000054 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条3項: 「第四号」 → 関税定率法 -/
theorem fail_330AC0000000037_21947947 : resolve T_143AC0000000054 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条3項: 「第十一号」 → 関税定率法 -/
theorem fail_330AC0000000037_a957aa47 : resolve T_143AC0000000054 ⟨[10017], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条5項: 「第十五条第二項」 → 関税定率法 -/
theorem fail_330AC0000000037_73c0ba3c : resolve T_143AC0000000054 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条5項: 「第十六条第二項」 → 関税定率法 -/
theorem fail_330AC0000000037_da5ccc8f : resolve T_143AC0000000054 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条5項: 「第十七条第四項」 → 関税定率法 -/
theorem fail_330AC0000000037_d27fb6c6 : resolve T_143AC0000000054 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条5項: 「第五項」 → 関税定率法 -/
theorem fail_330AC0000000037_2b6018e3 : resolve T_143AC0000000054 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条6項: 「第二十条の三」 → 関税定率法 -/
theorem fail_330AC0000000037_03b9ce59 : resolve T_143AC0000000054 ⟨[10020,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 14条1項: 「第七条第三十項」 → 関税定率法 -/
theorem fail_330AC0000000037_c561a3f2 : resolve T_143AC0000000054 ⟨[10007], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 14条1項: 「第八条第十一項」 → 関税定率法 -/
theorem fail_330AC0000000037_231aec6d : resolve T_143AC0000000054 ⟨[10008], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 14条1項: 「第三十三項」 → 関税定率法 -/
theorem fail_330AC0000000037_a242989a : resolve T_143AC0000000054 ⟨[10008], some 33, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 14条1項: 「第八条の二第十六項」 → 関税定率法 -/
theorem fail_330AC0000000037_576991ed : resolve T_143AC0000000054 ⟨[10008,2], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 14条1項: 「第八条の二第十四項」 → 関税定率法 -/
theorem fail_330AC0000000037_e11c7481 : resolve T_143AC0000000054 ⟨[10008,2], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 14条1項: 「第九条第九項」 → 関税定率法 -/
theorem fail_330AC0000000037_b7c58556 : resolve T_143AC0000000054 ⟨[10009], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 14条3項: 「第七条第二十九項」 → 関税定率法 -/
theorem fail_330AC0000000037_1579dba0 : resolve T_143AC0000000054 ⟨[10007], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 14条3項: 「第八条第三十二項」 → 関税定率法 -/
theorem fail_330AC0000000037_43762eb6 : resolve T_143AC0000000054 ⟨[10008], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 14条3項: 「第八条の二第十項」 → 関税定率法 -/
theorem fail_330AC0000000037_bf3fda48 : resolve T_143AC0000000054 ⟨[10008,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 14条3項: 「同条第一項」 → 関税定率法 -/
theorem fail_330AC0000000037_e6321009 : resolve T_143AC0000000054 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 15_2条1項: 「第十一条」 → 関税定率法 -/
theorem fail_330AC0000000037_40a4c03b : resolve T_143AC0000000054 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 15_3条2項: 「第十八条第二項」 → 関税定率法 -/
theorem fail_330AC0000000037_af521d56 : resolve T_143AC0000000054 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 15_3条2項: 「同条第三項」 → 関税定率法 -/
theorem fail_330AC0000000037_7ddd6093 : resolve T_143AC0000000054 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 15_3条2項: 「同条第四項」 → 関税定率法 -/
theorem fail_330AC0000000037_a7f04c72 : resolve T_143AC0000000054 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 16条7項: 「第十四条の二第一号」 → 関税定率法 -/
theorem fail_330AC0000000037_55efdc6e : resolve T_143AC0000000054 ⟨[10014,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条3項: 「第十四条第六号」 → 関税定率法 -/
theorem fail_330CO0000000100_ce39075a : resolve T_143AC0000000054 ⟨[10014], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条3項: 「第十号」 → 関税定率法 -/
theorem fail_330CO0000000100_3d499b92 : resolve T_143AC0000000054 ⟨[10014], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条3項: 「第十一号」 → 関税定率法 -/
theorem fail_330CO0000000100_342a10ff : resolve T_143AC0000000054 ⟨[10014], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条3項: 「第十四号」 → 関税定率法 -/
theorem fail_330CO0000000100_1adc6cfe : resolve T_143AC0000000054 ⟨[10014], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条4項: 「第十五条第一項」 → 関税定率法 -/
theorem fail_330CO0000000100_3fb79131 : resolve T_143AC0000000054 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条4項: 「第十七条第一項」 → 関税定率法 -/
theorem fail_330CO0000000100_69ff5318 : resolve T_143AC0000000054 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 14条1項: 「第十五条第二項」 → 関税定率法 -/
theorem fail_330CO0000000100_73c0ba3c : resolve T_143AC0000000054 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 14条1項: 「第十六条第二項」 → 関税定率法 -/
theorem fail_330CO0000000100_da5ccc8f : resolve T_143AC0000000054 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 14条1項: 「第十七条第五項」 → 関税定率法 -/
theorem fail_330CO0000000100_2b6018e3 : resolve T_143AC0000000054 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 16条1項: 「第二十条の三第一項」 → 関税定率法 -/
theorem fail_330CO0000000100_583c6b60 : resolve T_143AC0000000054 ⟨[10020,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法第五条の規定による便益関税の適用に関する政令 1条1項: 「第五条」 → 関税定率法 -/
theorem fail_330CO0000000237_0f893330 : resolve T_143AC0000000054 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 租税特別措置法施行令 46_8条4項: 「第四条」 → 関税定率法 -/
theorem fail_332CO0000000043_0c2fa555 : resolve T_143AC0000000054 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 租税特別措置法施行令 46_8条4項: 「第四条の九」 → 関税定率法 -/
theorem fail_332CO0000000043_1e70c056 : resolve T_143AC0000000054 ⟨[10004,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税暫定措置法 3条1項: 「第三条」 → 関税定率法 -/
theorem fail_335AC0000000036_28566478 : resolve T_143AC0000000054 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税暫定措置法 7_3条2項: 「第九条第一項第二号」 → 関税定率法 -/
theorem fail_335AC0000000036_483e24aa : resolve T_143AC0000000054 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税暫定措置法 7_4条1項: 「第四条」 → 関税定率法 -/
theorem fail_335AC0000000036_0c2fa555 : resolve T_143AC0000000054 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税暫定措置法 7_4条1項: 「第四条の九」 → 関税定率法 -/
theorem fail_335AC0000000036_1e70c056 : resolve T_143AC0000000054 ⟨[10004,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税暫定措置法 8_5条1項: 「第六条第一項」 → 関税定率法 -/
theorem fail_335AC0000000036_3ea89717 : resolve T_143AC0000000054 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税暫定措置法 8_5条1項: 「第二項」 → 関税定率法 -/
theorem fail_335AC0000000036_c8f329bc : resolve T_143AC0000000054 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税暫定措置法 8_5条1項: 「第七条第一項」 → 関税定率法 -/
theorem fail_335AC0000000036_2d2bdfd5 : resolve T_143AC0000000054 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税暫定措置法 8_5条1項: 「第三項」 → 関税定率法 -/
theorem fail_335AC0000000036_7d9aadd9 : resolve T_143AC0000000054 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税暫定措置法 8_5条1項: 「第八条第一項」 → 関税定率法 -/
theorem fail_335AC0000000036_880133cc : resolve T_143AC0000000054 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税暫定措置法 8_5条1項: 「第二項」 → 関税定率法 -/
theorem fail_335AC0000000036_a3a2c997 : resolve T_143AC0000000054 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税暫定措置法 8_5条1項: 「第八条の二第一項」 → 関税定率法 -/
theorem fail_335AC0000000036_e6321009 : resolve T_143AC0000000054 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税暫定措置法 8_5条1項: 「第九条第一項」 → 関税定率法 -/
theorem fail_335AC0000000036_247ca234 : resolve T_143AC0000000054 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税暫定措置法 8_5条1項: 「第四項」 → 関税定率法 -/
theorem fail_335AC0000000036_da3d1fea : resolve T_143AC0000000054 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税暫定措置法 8_5条1項: 「第八項」 → 関税定率法 -/
theorem fail_335AC0000000036_b6580144 : resolve T_143AC0000000054 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税暫定措置法 8_5条2項: 「第九条の二」 → 関税定率法 -/
theorem fail_335AC0000000036_61a0d1d3 : resolve T_143AC0000000054 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税暫定措置法 9_2条7項: 「第十条第一項」 → 関税定率法 -/
theorem fail_335AC0000000036_1de29704 : resolve T_143AC0000000054 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税暫定措置法 12条1項: 「第二十条の三」 → 関税定率法 -/
theorem fail_335AC0000000036_03b9ce59 : resolve T_143AC0000000054 ⟨[10020,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税暫定措置法施行令 19_2条1項: 「第四条」 → 関税定率法 -/
theorem fail_335CO0000000069_0c2fa555 : resolve T_143AC0000000054 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税暫定措置法施行令 19_2条1項: 「第四条の九」 → 関税定率法 -/
theorem fail_335CO0000000069_1e70c056 : resolve T_143AC0000000054 ⟨[10004,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税暫定措置法施行令 21条1項: 「第十四条第十号」 → 関税定率法 -/
theorem fail_335CO0000000069_3d499b92 : resolve T_143AC0000000054 ⟨[10014], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税暫定措置法施行令 21条1項: 「第十七条」 → 関税定率法 -/
theorem fail_335CO0000000069_973451dc : resolve T_143AC0000000054 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税暫定措置法施行令 21条1項: 「第二十条」 → 関税定率法 -/
theorem fail_335CO0000000069_ed53e9e3 : resolve T_143AC0000000054 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税暫定措置法施行令 33_9条3項: 「第十条第一項」 → 関税定率法 -/
theorem fail_335CO0000000069_1de29704 : resolve T_143AC0000000054 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税暫定措置法施行令 37条1項: 「第二十条の三第一項」 → 関税定率法 -/
theorem fail_335CO0000000069_583c6b60 : resolve T_143AC0000000054 ⟨[10020,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税暫定措置法施行令 38条1項: 「第十三条第一項」 → 関税定率法 -/
theorem fail_335CO0000000069_5a6a9a5c : resolve T_143AC0000000054 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 畜産経営の安定に関する法律 18条2項: 「第九条の二」 → 関税定率法 -/
theorem fail_336AC0000000183_61a0d1d3 : resolve T_143AC0000000054 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税割当制度に関する政令 2条1項: 「第九条の二第一項」 → 関税定率法 -/
theorem fail_336CO0000000153_81e059a2 : resolve T_143AC0000000054 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 10条1項: 「第十四条」 → 関税定率法 -/
theorem fail_336CO0000000387_3503a053 : resolve T_143AC0000000054 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 10条1項: 「第十五条第一項」 → 関税定率法 -/
theorem fail_336CO0000000387_3fb79131 : resolve T_143AC0000000054 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 10条1項: 「第十六条第一項」 → 関税定率法 -/
theorem fail_336CO0000000387_72032d5e : resolve T_143AC0000000054 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 10条1項: 「第十九条の二第一項」 → 関税定率法 -/
theorem fail_336CO0000000387_b84032e0 : resolve T_143AC0000000054 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 10条1項: 「第九条の二」 → 関税定率法 -/
theorem fail_336CO0000000387_61a0d1d3 : resolve T_143AC0000000054 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行規則 24条1項: 「第二十条の三第一項」 → 関税定率法 -/
theorem fail_336M50010000058_583c6b60 : resolve T_143AC0000000054 ⟨[10020,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 自家用自動車の一時輸入に関する通関条約の実施に伴う関税法等の特例に関する法律 5条1項: 「第十条第一項」 → 関税定率法 -/
theorem fail_339AC0000000101_1de29704 : resolve T_143AC0000000054 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 2条2項: 「第十七条第一項」 → 関税定率法 -/
theorem fail_339AC0000000109_69ff5318 : resolve T_143AC0000000054 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 道路交通に関する条約の実施に伴う道路運送車両法の特例等に関する法律 2条2項: 「第十号」 → 関税定率法 -/
theorem fail_339AC0000000109_f4f8e28e : resolve T_143AC0000000054 ⟨[10017], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律 5条1項: 「第十四条」 → 関税定率法 -/
theorem fail_340AC0000000109_3503a053 : resolve T_143AC0000000054 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 1_2条1項: 「第九条の二第一項」 → 関税定率法 -/
theorem fail_340CO0000000282_81e059a2 : resolve T_143AC0000000054 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 4条1項: 「第十三条第一項」 → 関税定率法 -/
theorem fail_340CO0000000282_5a6a9a5c : resolve T_143AC0000000054 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 4条1項: 「第十九条第一項」 → 関税定率法 -/
theorem fail_340CO0000000282_8d6e8db8 : resolve T_143AC0000000054 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 4条1項: 「同条第五項」 → 関税定率法 -/
theorem fail_340CO0000000282_6430d8ac : resolve T_143AC0000000054 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 4条1項: 「第十三条第七項」 → 関税定率法 -/
theorem fail_340CO0000000282_67f0fce6 : resolve T_143AC0000000054 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 4条1項: 「第十九条第四項」 → 関税定率法 -/
theorem fail_340CO0000000282_187b2e73 : resolve T_143AC0000000054 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 5条1項: 「第十四条」 → 関税定率法 -/
theorem fail_340CO0000000282_3503a053 : resolve T_143AC0000000054 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 5条1項: 「第十五条第一項」 → 関税定率法 -/
theorem fail_340CO0000000282_3fb79131 : resolve T_143AC0000000054 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 5条1項: 「第十六条第一項」 → 関税定率法 -/
theorem fail_340CO0000000282_72032d5e : resolve T_143AC0000000054 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 5条1項: 「第十九条の二第一項」 → 関税定率法 -/
theorem fail_340CO0000000282_b84032e0 : resolve T_143AC0000000054 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行規則 1条1項: 「第四条の七第二項」 → 関税定率法 -/
theorem fail_344M50000040016_055ef668 : resolve T_143AC0000000054 ⟨[10004,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行規則 1条1項: 「同条第一項」 → 関税定率法 -/
theorem fail_344M50000040016_21acf1ff : resolve T_143AC0000000054 ⟨[10004,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行規則 1_2条1項: 「第八条の二第一項第一号」 → 関税定率法 -/
theorem fail_344M50000040016_55c5642e : resolve T_143AC0000000054 ⟨[10008,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行規則 1_2条1項: 「第三号」 → 関税定率法 -/
theorem fail_344M50000040016_48f18342 : resolve T_143AC0000000054 ⟨[10008,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行規則 1_3条1項: 「第八条第一項」 → 関税定率法 -/
theorem fail_344M50000040016_880133cc : resolve T_143AC0000000054 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行規則 1_4条1項: 「第八条の二第二項第一号」 → 関税定率法 -/
theorem fail_344M50000040016_1b8f53f5 : resolve T_143AC0000000054 ⟨[10008,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行規則 1_4条1項: 「第八条の二第一項」 → 関税定率法 -/
theorem fail_344M50000040016_e6321009 : resolve T_143AC0000000054 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行規則 4条1項: 「第十四条の三第二項」 → 関税定率法 -/
theorem fail_344M50000040016_bd92294c : resolve T_143AC0000000054 ⟨[10014,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行規則 5条1項: 「第十五条第一項第四号」 → 関税定率法 -/
theorem fail_344M50000040016_2782959d : resolve T_143AC0000000054 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 関税定率法施行規則 6_3条1項: 「第十五条第一項第八号」 → 関税定率法 -/
theorem fail_344M50000040016_9cc4e71d : resolve T_143AC0000000054 ⟨[10015], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 5条2項: 「第十三条第七項」 → 関税定率法 -/
theorem fail_346AC0000000065_67f0fce6 : resolve T_143AC0000000054 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 83条4項: 「第二十条の二第二項」 → 関税定率法 -/
theorem fail_346AC0000000129_34c8c58c : resolve T_143AC0000000054 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 83条4項: 「第三項」 → 関税定率法 -/
theorem fail_346AC0000000129_1b43dc6b : resolve T_143AC0000000054 ⟨[10020,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行令 7条1項: 「第十三条第七項」 → 関税定率法 -/
theorem fail_346CO0000000257_67f0fce6 : resolve T_143AC0000000054 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 116条1項: 「第二十条の二第二項」 → 関税定率法 -/
theorem fail_347CO0000000151_34c8c58c : resolve T_143AC0000000054 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 116条1項: 「第三項」 → 関税定率法 -/
theorem fail_347CO0000000151_1b43dc6b : resolve T_143AC0000000054 ⟨[10020,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 119条5項: 「第十四条第七号」 → 関税定率法 -/
theorem fail_347CO0000000151_2c0525c7 : resolve T_143AC0000000054 ⟨[10014], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 119条8項: 「第四条」 → 関税定率法 -/
theorem fail_347CO0000000151_0c2fa555 : resolve T_143AC0000000054 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 119条8項: 「第四条の八」 → 関税定率法 -/
theorem fail_347CO0000000151_92e337f9 : resolve T_143AC0000000054 ⟨[10004,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律 3条1項: 「第十七条第一項」 → 関税定率法 -/
theorem fail_348AC0000000070_69ff5318 : resolve T_143AC0000000054 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律 4条1項: 「第十七条」 → 関税定率法 -/
theorem fail_348AC0000000070_973451dc : resolve T_143AC0000000054 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律 4条1項: 「同項第十一号」 → 関税定率法 -/
theorem fail_348AC0000000070_a957aa47 : resolve T_143AC0000000054 ⟨[10017], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律 5条4項: 「第十七条第四項」 → 関税定率法 -/
theorem fail_348AC0000000070_d27fb6c6 : resolve T_143AC0000000054 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律施行令 2条1項: 「第十七条第一項」 → 関税定率法 -/
theorem fail_348CO0000000317_69ff5318 : resolve T_143AC0000000054 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律施行令 2条1項: 「同項第一号」 → 関税定率法 -/
theorem fail_348CO0000000317_e2d19800 : resolve T_143AC0000000054 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律施行令 2条1項: 「第四号」 → 関税定率法 -/
theorem fail_348CO0000000317_21947947 : resolve T_143AC0000000054 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律施行令 6条1項: 「第十七条第三項」 → 関税定率法 -/
theorem fail_348CO0000000317_7e06c17d : resolve T_143AC0000000054 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- たばこ事業法 34条1項: 「第四条」 → 関税定率法 -/
theorem fail_359AC0000000068_0c2fa555 : resolve T_143AC0000000054 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- たばこ事業法 34条1項: 「第四条の九」 → 関税定率法 -/
theorem fail_359AC0000000068_1e70c056 : resolve T_143AC0000000054 ⟨[10004,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- たばこ税法 10条3項: 「第四条」 → 関税定率法 -/
theorem fail_359AC0000000072_0c2fa555 : resolve T_143AC0000000054 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- たばこ税法 10条3項: 「第四条の九」 → 関税定率法 -/
theorem fail_359AC0000000072_1e70c056 : resolve T_143AC0000000054 ⟨[10004,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- たばこ税法施行令 3条8項: 「第十四条第十号」 → 関税定率法 -/
theorem fail_360CO0000000005_3d499b92 : resolve T_143AC0000000054 ⟨[10014], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- たばこ税法施行令 3条8項: 「第十四号」 → 関税定率法 -/
theorem fail_360CO0000000005_1adc6cfe : resolve T_143AC0000000054 ⟨[10014], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- たばこ税法施行令 3条8項: 「第十四条の二」 → 関税定率法 -/
theorem fail_360CO0000000005_cebf64e2 : resolve T_143AC0000000054 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 消費税法 28条4項: 「第四条」 → 関税定率法 -/
theorem fail_363AC0000000108_0c2fa555 : resolve T_143AC0000000054 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 消費税法 28条4項: 「第四条の九」 → 関税定率法 -/
theorem fail_363AC0000000108_1e70c056 : resolve T_143AC0000000054 ⟨[10004,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 相殺関税に関する政令 1条1項: 「第七条第一項」 → 関税定率法 -/
theorem fail_406CO0000000415_2d2bdfd5 : resolve T_143AC0000000054 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 相殺関税に関する政令 1条1項: 「第二十九項」 → 関税定率法 -/
theorem fail_406CO0000000415_1579dba0 : resolve T_143AC0000000054 ⟨[10007], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 相殺関税に関する政令 2条2項: 「第七条第五項」 → 関税定率法 -/
theorem fail_406CO0000000415_1d0c2ae5 : resolve T_143AC0000000054 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 相殺関税に関する政令 2条2項: 「第十八項」 → 関税定率法 -/
theorem fail_406CO0000000415_c02db61d : resolve T_143AC0000000054 ⟨[10007], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 相殺関税に関する政令 2条2項: 「同条第二十八項」 → 関税定率法 -/
theorem fail_406CO0000000415_389097d6 : resolve T_143AC0000000054 ⟨[10007], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 相殺関税に関する政令 2条2項: 「第二十三項」 → 関税定率法 -/
theorem fail_406CO0000000415_79be5779 : resolve T_143AC0000000054 ⟨[10007], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 相殺関税に関する政令 2条2項: 「同条第六項」 → 関税定率法 -/
theorem fail_406CO0000000415_fb9884f1 : resolve T_143AC0000000054 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 相殺関税に関する政令 2条2項: 「第十九項」 → 関税定率法 -/
theorem fail_406CO0000000415_f5354a87 : resolve T_143AC0000000054 ⟨[10007], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 相殺関税に関する政令 2条2項: 「第二十四項」 → 関税定率法 -/
theorem fail_406CO0000000415_0295e0ac : resolve T_143AC0000000054 ⟨[10007], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 相殺関税に関する政令 4条2項: 「同条第十三項」 → 関税定率法 -/
theorem fail_406CO0000000415_a3bb1baa : resolve T_143AC0000000054 ⟨[10007], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 相殺関税に関する政令 4条3項: 「同条第十七項第一号」 → 関税定率法 -/
theorem fail_406CO0000000415_1fa5945d : resolve T_143AC0000000054 ⟨[10007], some 17, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 相殺関税に関する政令 4条3項: 「第二号」 → 関税定率法 -/
theorem fail_406CO0000000415_a0b042b3 : resolve T_143AC0000000054 ⟨[10007], some 17, some [2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 相殺関税に関する政令 4条5項: 「第七条第九項」 → 関税定率法 -/
theorem fail_406CO0000000415_a9de44d5 : resolve T_143AC0000000054 ⟨[10007], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 相殺関税に関する政令 4条5項: 「同条第十五項」 → 関税定率法 -/
theorem fail_406CO0000000415_f30a58cf : resolve T_143AC0000000054 ⟨[10007], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 相殺関税に関する政令 4条5項: 「第二十一項」 → 関税定率法 -/
theorem fail_406CO0000000415_8808a688 : resolve T_143AC0000000054 ⟨[10007], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 相殺関税に関する政令 4条5項: 「第二十五項」 → 関税定率法 -/
theorem fail_406CO0000000415_1395f9c9 : resolve T_143AC0000000054 ⟨[10007], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 相殺関税に関する政令 5条1項: 「第十四項」 → 関税定率法 -/
theorem fail_406CO0000000415_42a8f179 : resolve T_143AC0000000054 ⟨[10007], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 相殺関税に関する政令 6条1項: 「第七条第七項」 → 関税定率法 -/
theorem fail_406CO0000000415_4435c412 : resolve T_143AC0000000054 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 相殺関税に関する政令 6条1項: 「第二十項」 → 関税定率法 -/
theorem fail_406CO0000000415_dbe7969f : resolve T_143AC0000000054 ⟨[10007], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 相殺関税に関する政令 10_2条1項: 「第十項」 → 関税定率法 -/
theorem fail_406CO0000000415_34836047 : resolve T_143AC0000000054 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 相殺関税に関する政令 11条1項: 「同条第八項」 → 関税定率法 -/
theorem fail_406CO0000000415_9b69a136 : resolve T_143AC0000000054 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 相殺関税に関する政令 13条1項: 「同条第三項」 → 関税定率法 -/
theorem fail_406CO0000000415_7d9aadd9 : resolve T_143AC0000000054 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 相殺関税に関する政令 15条2項: 「第七条第三十項」 → 関税定率法 -/
theorem fail_406CO0000000415_c561a3f2 : resolve T_143AC0000000054 ⟨[10007], some 30, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 相殺関税に関する政令 15条3項: 「第七条第三十一項」 → 関税定率法 -/
theorem fail_406CO0000000415_de16e7c0 : resolve T_143AC0000000054 ⟨[10007], some 31, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 1条1項: 「第八条第一項」 → 関税定率法 -/
theorem fail_406CO0000000416_880133cc : resolve T_143AC0000000054 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 1条1項: 「第三十二項」 → 関税定率法 -/
theorem fail_406CO0000000416_43762eb6 : resolve T_143AC0000000054 ⟨[10008], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 1条1項: 「第八条の二第一項第一号」 → 関税定率法 -/
theorem fail_406CO0000000416_55c5642e : resolve T_143AC0000000054 ⟨[10008,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 3条2項: 「第八条の二第一項」 → 関税定率法 -/
theorem fail_406CO0000000416_e6321009 : resolve T_143AC0000000054 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 3条2項: 「同項第三号」 → 関税定率法 -/
theorem fail_406CO0000000416_48f18342 : resolve T_143AC0000000054 ⟨[10008,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 3条2項: 「第二号」 → 関税定率法 -/
theorem fail_406CO0000000416_a5549549 : resolve T_143AC0000000054 ⟨[10008,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 4条2項: 「同条第四項」 → 関税定率法 -/
theorem fail_406CO0000000416_14bd462f : resolve T_143AC0000000054 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 4条2項: 「第二十一項」 → 関税定率法 -/
theorem fail_406CO0000000416_06715c5b : resolve T_143AC0000000054 ⟨[10008], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 4条2項: 「同条第三十一項」 → 関税定率法 -/
theorem fail_406CO0000000416_07d2a2d7 : resolve T_143AC0000000054 ⟨[10008], some 31, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 4条2項: 「第二十六項」 → 関税定率法 -/
theorem fail_406CO0000000416_da42c502 : resolve T_143AC0000000054 ⟨[10008], some 26, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 4条2項: 「同条第五項」 → 関税定率法 -/
theorem fail_406CO0000000416_bb3daf64 : resolve T_143AC0000000054 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 4条2項: 「第二十二項」 → 関税定率法 -/
theorem fail_406CO0000000416_dfb785f4 : resolve T_143AC0000000054 ⟨[10008], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 4条2項: 「第二十七項」 → 関税定率法 -/
theorem fail_406CO0000000416_c5ec05a4 : resolve T_143AC0000000054 ⟨[10008], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 4条3項: 「同条第三項」 → 関税定率法 -/
theorem fail_406CO0000000416_0bcc29c0 : resolve T_143AC0000000054 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 4条3項: 「同条第四項」 → 関税定率法 -/
theorem fail_406CO0000000416_a8b793f8 : resolve T_143AC0000000054 ⟨[10008,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 6条1項: 「第八条第十二項」 → 関税定率法 -/
theorem fail_406CO0000000416_d0f853f1 : resolve T_143AC0000000054 ⟨[10008], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 7条3項: 「同条第二十項第一号」 → 関税定率法 -/
theorem fail_406CO0000000416_764bb900 : resolve T_143AC0000000054 ⟨[10008], some 20, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 7条3項: 「第二号」 → 関税定率法 -/
theorem fail_406CO0000000416_42a6a93c : resolve T_143AC0000000054 ⟨[10008], some 20, some [2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 7条5項: 「同条第八項」 → 関税定率法 -/
theorem fail_406CO0000000416_65f52161 : resolve T_143AC0000000054 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 7条5項: 「同条第十四項」 → 関税定率法 -/
theorem fail_406CO0000000416_d16aca9b : resolve T_143AC0000000054 ⟨[10008], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 7条5項: 「第二十四項」 → 関税定率法 -/
theorem fail_406CO0000000416_1511b4ed : resolve T_143AC0000000054 ⟨[10008], some 24, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 7条5項: 「第二十八項」 → 関税定率法 -/
theorem fail_406CO0000000416_da6f45f6 : resolve T_143AC0000000054 ⟨[10008], some 28, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 7_2条1項: 「同条第二項第一号」 → 関税定率法 -/
theorem fail_406CO0000000416_1b8f53f5 : resolve T_143AC0000000054 ⟨[10008,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 7_2条2項: 「第八条の二第六項」 → 関税定率法 -/
theorem fail_406CO0000000416_63d0d853 : resolve T_143AC0000000054 ⟨[10008,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 7_2条3項: 「同条第十項」 → 関税定率法 -/
theorem fail_406CO0000000416_bf3fda48 : resolve T_143AC0000000054 ⟨[10008,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 8条1項: 「第十三項」 → 関税定率法 -/
theorem fail_406CO0000000416_3017e1a2 : resolve T_143AC0000000054 ⟨[10008], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 8_2条1項: 「第七項」 → 関税定率法 -/
theorem fail_406CO0000000416_7966c750 : resolve T_143AC0000000054 ⟨[10008,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 8_2条1項: 「第十一項」 → 関税定率法 -/
theorem fail_406CO0000000416_3fc1fd47 : resolve T_143AC0000000054 ⟨[10008,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 9条1項: 「第八条第六項」 → 関税定率法 -/
theorem fail_406CO0000000416_d0ca5d43 : resolve T_143AC0000000054 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 9条1項: 「第二十三項」 → 関税定率法 -/
theorem fail_406CO0000000416_2f34a8c2 : resolve T_143AC0000000054 ⟨[10008], some 23, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 9条2項: 「第八条の二第五項」 → 関税定率法 -/
theorem fail_406CO0000000416_1ee8bb62 : resolve T_143AC0000000054 ⟨[10008,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 9条2項: 「第十二項」 → 関税定率法 -/
theorem fail_406CO0000000416_b9a6001d : resolve T_143AC0000000054 ⟨[10008,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 10_2条4項: 「第八条の二第二項第二号」 → 関税定率法 -/
theorem fail_406CO0000000416_f767bddd : resolve T_143AC0000000054 ⟨[10008,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 13_2条1項: 「第九項」 → 関税定率法 -/
theorem fail_406CO0000000416_21b95795 : resolve T_143AC0000000054 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 14条1項: 「第八条第七項」 → 関税定率法 -/
theorem fail_406CO0000000416_94a12e72 : resolve T_143AC0000000054 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 15条2項: 「同条第九項」 → 関税定率法 -/
theorem fail_406CO0000000416_7466e592 : resolve T_143AC0000000054 ⟨[10008,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 15条2項: 「第十三項」 → 関税定率法 -/
theorem fail_406CO0000000416_eea7d097 : resolve T_143AC0000000054 ⟨[10008,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 16条1項: 「同条第二項」 → 関税定率法 -/
theorem fail_406CO0000000416_a3a2c997 : resolve T_143AC0000000054 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 17_2条1項: 「同条第十八項」 → 関税定率法 -/
theorem fail_406CO0000000416_30aa46a4 : resolve T_143AC0000000054 ⟨[10008], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 17_2条1項: 「同条第十五項」 → 関税定率法 -/
theorem fail_406CO0000000416_40e2c9a3 : resolve T_143AC0000000054 ⟨[10008], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 17_2条3項: 「同条第十六項」 → 関税定率法 -/
theorem fail_406CO0000000416_10dda7b5 : resolve T_143AC0000000054 ⟨[10008], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 19条2項: 「第八条第三十三項」 → 関税定率法 -/
theorem fail_406CO0000000416_a242989a : resolve T_143AC0000000054 ⟨[10008], some 33, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 19条3項: 「第八条第三十四項」 → 関税定率法 -/
theorem fail_406CO0000000416_debf8e5d : resolve T_143AC0000000054 ⟨[10008], some 34, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 不当廉売関税等に関する政令 19条5項: 「第八条の二第十六項」 → 関税定率法 -/
theorem fail_406CO0000000416_576991ed : resolve T_143AC0000000054 ⟨[10008,2], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 緊急関税等に関する政令 1条1項: 「第九条第一項」 → 関税定率法 -/
theorem fail_406CO0000000417_247ca234 : resolve T_143AC0000000054 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 緊急関税等に関する政令 2条1項: 「第九条第六項」 → 関税定率法 -/
theorem fail_406CO0000000417_67744a40 : resolve T_143AC0000000054 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 緊急関税等に関する政令 2条1項: 「同条第十一項」 → 関税定率法 -/
theorem fail_406CO0000000417_47ad880f : resolve T_143AC0000000054 ⟨[10009], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 緊急関税等に関する政令 3条1項: 「第九条第七項」 → 関税定率法 -/
theorem fail_406CO0000000417_602dc734 : resolve T_143AC0000000054 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 緊急関税等に関する政令 4条1項: 「同条第十項」 → 関税定率法 -/
theorem fail_406CO0000000417_c327e894 : resolve T_143AC0000000054 ⟨[10009], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 緊急関税等に関する政令 9_2条1項: 「同条第八項」 → 関税定率法 -/
theorem fail_406CO0000000417_b6580144 : resolve T_143AC0000000054 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 緊急関税等に関する政令 12条1項: 「第三項」 → 関税定率法 -/
theorem fail_406CO0000000417_74140d42 : resolve T_143AC0000000054 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 緊急関税等に関する政令 12条1項: 「第四項」 → 関税定率法 -/
theorem fail_406CO0000000417_da3d1fea : resolve T_143AC0000000054 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 報復関税等に関する政令 1条1項: 「第六条第一項」 → 関税定率法 -/
theorem fail_406CO0000000418_3ea89717 : resolve T_143AC0000000054 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 報復関税等に関する政令 1条1項: 「第二項」 → 関税定率法 -/
theorem fail_406CO0000000418_c8f329bc : resolve T_143AC0000000054 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条5項: 「第十五条第一項第三号」 → 関税定率法 -/
theorem fail_407AC0000000011_213b80c4 : resolve T_143AC0000000054 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条5項: 「第十三条第一項」 → 関税定率法 -/
theorem fail_407AC0000000011_5a6a9a5c : resolve T_143AC0000000054 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 46条1項: 「第十三条第八項」 → 関税定率法 -/
theorem fail_407AC0000000011_190f0f9d : resolve T_143AC0000000054 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 7条1項: 「第十四条」 → 関税定率法 -/
theorem fail_407CO0000000098_3503a053 : resolve T_143AC0000000054 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 7条1項: 「第十五条第一項」 → 関税定率法 -/
theorem fail_407CO0000000098_3fb79131 : resolve T_143AC0000000054 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 7条1項: 「第十六条第一項」 → 関税定率法 -/
theorem fail_407CO0000000098_72032d5e : resolve T_143AC0000000054 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 7条1項: 「第十九条の二第一項」 → 関税定率法 -/
theorem fail_407CO0000000098_b84032e0 : resolve T_143AC0000000054 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 9条1項: 「第十四条第二号」 → 関税定率法 -/
theorem fail_407CO0000000098_1300a631 : resolve T_143AC0000000054 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 9条1項: 「第九号」 → 関税定率法 -/
theorem fail_407CO0000000098_7c9ce5b3 : resolve T_143AC0000000054 ⟨[10014], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 9条1項: 「第十五条第一項第三号の二」 → 関税定率法 -/
theorem fail_407CO0000000098_b9a804b5 : resolve T_143AC0000000054 ⟨[10015], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 13条1項: 「第十九条第一項」 → 関税定率法 -/
theorem fail_407CO0000000098_8d6e8db8 : resolve T_143AC0000000054 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 経済産業省組織令 52条1項: 「第八条の二第一項」 → 関税定率法 -/
theorem fail_412CO0000000254_e6321009 : resolve T_143AC0000000054 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 経済産業省組織規則 19条4項: 「第八条の二第一項」 → 関税定率法 -/
theorem fail_413M60000400001_e6321009 : resolve T_143AC0000000054 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- ポリエステル短繊維に対して課する不当廉売関税に関する政令 1条1項: 「第八条」 → 関税定率法 -/
theorem fail_414CO0000000262_6d8c4f41 : resolve T_143AC0000000054 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- ポリエステル短繊維に対して課する不当廉売関税に関する政令 5条1項: 「第八条第三十二項」 → 関税定率法 -/
theorem fail_414CO0000000262_43762eb6 : resolve T_143AC0000000054 ⟨[10008], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律 177条1項: 「第十五条第一項第三号」 → 関税定率法 -/
theorem fail_416AC0000000117_213b80c4 : resolve T_143AC0000000054 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 玉軸受等に対して課する報復関税に関する政令 1条1項: 「第六条」 → 関税定率法 -/
theorem fail_417CO0000000289_4d85470c : resolve T_143AC0000000054 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 玉軸受等に対して課する報復関税に関する政令 4条1項: 「第三条の二第一項」 → 関税定率法 -/
theorem fail_417CO0000000289_8f641b15 : resolve T_143AC0000000054 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 玉軸受等に対して課する報復関税に関する政令 4条1項: 「第三条の三第一項」 → 関税定率法 -/
theorem fail_417CO0000000289_84fa42c9 : resolve T_143AC0000000054 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第十九条の二第五項」 → 関税定率法 -/
theorem fail_417M60000040016_1ee65213 : resolve T_143AC0000000054 ⟨[10019,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 電解二酸化マンガンに対して課する不当廉売関税に関する政令 1条1項: 「第八条第一項」 → 関税定率法 -/
theorem fail_420CO0000000196_880133cc : resolve T_143AC0000000054 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 電解二酸化マンガンに対して課する不当廉売関税に関する政令 5条1項: 「第八条第三十二項」 → 関税定率法 -/
theorem fail_420CO0000000196_43762eb6 : resolve T_143AC0000000054 ⟨[10008], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- トルエンジイソシアナートに対して課する不当廉売関税に関する政令 1条1項: 「第八条第一項」 → 関税定率法 -/
theorem fail_426CO0000000415_880133cc : resolve T_143AC0000000054 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- トルエンジイソシアナートに対して課する不当廉売関税に関する政令 1条2項: 「第八条第二項第一号」 → 関税定率法 -/
theorem fail_426CO0000000415_a3ea99b9 : resolve T_143AC0000000054 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- トルエンジイソシアナートに対して課する不当廉売関税に関する政令 5条1項: 「第八条第三十二項」 → 関税定率法 -/
theorem fail_426CO0000000415_43762eb6 : resolve T_143AC0000000054 ⟨[10008], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 水酸化カリウムに対して課する不当廉売関税に関する政令 1条1項: 「第八条第一項」 → 関税定率法 -/
theorem fail_428CO0000000196_880133cc : resolve T_143AC0000000054 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 水酸化カリウムに対して課する不当廉売関税に関する政令 1条2項: 「第八条第二項第一号」 → 関税定率法 -/
theorem fail_428CO0000000196_a3ea99b9 : resolve T_143AC0000000054 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 水酸化カリウムに対して課する不当廉売関税に関する政令 5条1項: 「第八条第三十二項」 → 関税定率法 -/
theorem fail_428CO0000000196_43762eb6 : resolve T_143AC0000000054 ⟨[10008], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 高重合度ポリエチレンテレフタレートに対して課する不当廉売関税に関する政令 1条1項: 「第八条第一項」 → 関税定率法 -/
theorem fail_429CO0000000234_880133cc : resolve T_143AC0000000054 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 高重合度ポリエチレンテレフタレートに対して課する不当廉売関税に関する政令 1条2項: 「第八条第二項第一号」 → 関税定率法 -/
theorem fail_429CO0000000234_a3ea99b9 : resolve T_143AC0000000054 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 高重合度ポリエチレンテレフタレートに対して課する不当廉売関税に関する政令 5条1項: 「第八条第三十二項」 → 関税定率法 -/
theorem fail_429CO0000000234_43762eb6 : resolve T_143AC0000000054 ⟨[10008], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 炭素鋼製突合せ溶接式継手に対して課する不当廉売関税に関する政令 1条1項: 「第八条第一項」 → 関税定率法 -/
theorem fail_429CO0000000324_880133cc : resolve T_143AC0000000054 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 炭素鋼製突合せ溶接式継手に対して課する不当廉売関税に関する政令 1条2項: 「第八条第二項第一号」 → 関税定率法 -/
theorem fail_429CO0000000324_a3ea99b9 : resolve T_143AC0000000054 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 炭素鋼製突合せ溶接式継手に対して課する不当廉売関税に関する政令 5条1項: 「第八条第三十二項」 → 関税定率法 -/
theorem fail_429CO0000000324_43762eb6 : resolve T_143AC0000000054 ⟨[10008], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- トリス（クロロプロピル）ホスフェートに対して課する不当廉売関税に関する政令 1条1項: 「第八条第一項」 → 関税定率法 -/
theorem fail_502CO0000000208_880133cc : resolve T_143AC0000000054 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- トリス（クロロプロピル）ホスフェートに対して課する不当廉売関税に関する政令 1条2項: 「第八条第二項第一号」 → 関税定率法 -/
theorem fail_502CO0000000208_a3ea99b9 : resolve T_143AC0000000054 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- トリス（クロロプロピル）ホスフェートに対して課する不当廉売関税に関する政令 5条1項: 「第八条第三十二項」 → 関税定率法 -/
theorem fail_502CO0000000208_43762eb6 : resolve T_143AC0000000054 ⟨[10008], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 炭酸二カリウムに対して課する不当廉売関税に関する政令 1条1項: 「第八条第一項」 → 関税定率法 -/
theorem fail_503CO0000000065_880133cc : resolve T_143AC0000000054 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 炭酸二カリウムに対して課する不当廉売関税に関する政令 1条2項: 「第八条第二項第一号」 → 関税定率法 -/
theorem fail_503CO0000000065_a3ea99b9 : resolve T_143AC0000000054 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 炭酸二カリウムに対して課する不当廉売関税に関する政令 5条1項: 「第八条第三十二項」 → 関税定率法 -/
theorem fail_503CO0000000065_43762eb6 : resolve T_143AC0000000054 ⟨[10008], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 30条1項: 「第七条第二項」 → 関税定率法 -/
theorem fail_504AC0000000043_694abfb9 : resolve T_143AC0000000054 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 30条1項: 「同条第六項」 → 関税定率法 -/
theorem fail_504AC0000000043_fb9884f1 : resolve T_143AC0000000054 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 30条2項: 「第八条第一項」 → 関税定率法 -/
theorem fail_504AC0000000043_880133cc : resolve T_143AC0000000054 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 30条2項: 「同条第五項」 → 関税定率法 -/
theorem fail_504AC0000000043_bb3daf64 : resolve T_143AC0000000054 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 30条3項: 「第八条の二第一項」 → 関税定率法 -/
theorem fail_504AC0000000043_e6321009 : resolve T_143AC0000000054 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 30条3項: 「同条第二項第一号」 → 関税定率法 -/
theorem fail_504AC0000000043_1b8f53f5 : resolve T_143AC0000000054 ⟨[10008,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 30条3項: 「同条第四項」 → 関税定率法 -/
theorem fail_504AC0000000043_a8b793f8 : resolve T_143AC0000000054 ⟨[10008,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 30条4項: 「第九条第六項」 → 関税定率法 -/
theorem fail_504AC0000000043_67744a40 : resolve T_143AC0000000054 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 溶融亜鉛めっき鉄線に対して課する不当廉売関税に関する政令 1条1項: 「第八条第一項」 → 関税定率法 -/
theorem fail_504CO0000000372_880133cc : resolve T_143AC0000000054 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 溶融亜鉛めっき鉄線に対して課する不当廉売関税に関する政令 5条1項: 「第八条第三十二項」 → 関税定率法 -/
theorem fail_504CO0000000372_43762eb6 : resolve T_143AC0000000054 ⟨[10008], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 7条1項: 「第七条第六項」 → 関税定率法 -/
theorem fail_504CO0000000394_fb9884f1 : resolve T_143AC0000000054 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 7条1項: 「第八条第五項」 → 関税定率法 -/
theorem fail_504CO0000000394_bb3daf64 : resolve T_143AC0000000054 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 7条1項: 「第八条の二第四項」 → 関税定率法 -/
theorem fail_504CO0000000394_a8b793f8 : resolve T_143AC0000000054 ⟨[10008,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 7条1項: 「第九条第六項」 → 関税定率法 -/
theorem fail_504CO0000000394_67744a40 : resolve T_143AC0000000054 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 黒鉛電極に対して課する不当廉売関税に関する政令 1条1項: 「第八条第一項」 → 関税定率法 -/
theorem fail_507CO0000000095_880133cc : resolve T_143AC0000000054 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 黒鉛電極に対して課する不当廉売関税に関する政令 1条2項: 「第八条第二項第一号」 → 関税定率法 -/
theorem fail_507CO0000000095_a3ea99b9 : resolve T_143AC0000000054 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 黒鉛電極に対して課する不当廉売関税に関する政令 5条1項: 「第八条第三十二項」 → 関税定率法 -/
theorem fail_507CO0000000095_43762eb6 : resolve T_143AC0000000054 ⟨[10008], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令 1条1項: 「第八条第一項」 → 関税定率法 -/
theorem fail_508CO0000000224_880133cc : resolve T_143AC0000000054 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令 1条2項: 「第八条第二項」 → 関税定率法 -/
theorem fail_508CO0000000224_a3a2c997 : resolve T_143AC0000000054 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令 1条2項: 「第一号」 → 関税定率法 -/
theorem fail_508CO0000000224_a3ea99b9 : resolve T_143AC0000000054 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令 5条1項: 「第八条第三十二項」 → 関税定率法 -/
theorem fail_508CO0000000224_43762eb6 : resolve T_143AC0000000054 ⟨[10008], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 溶融亜鉛めっき鋼帯及び鋼板に対して課する暫定的な不当廉売関税に関する政令 1条1項: 「第八条第九項」 → 関税定率法 -/
theorem fail_508CO0000000254_21b95795 : resolve T_143AC0000000054 ⟨[10008], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
/-- 溶融亜鉛めっき鋼帯及び鋼板に対して課する暫定的な不当廉売関税に関する政令 1条1項: 「同項第一号」 → 関税定率法 -/
theorem fail_508CO0000000254_65ff7029 : resolve T_143AC0000000054 ⟨[10008], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_143AC0000000054 (by decide +kernel)
theorem below_T_143M10000040024 : treeBelow 10000 T_143M10000040024 = true := by decide +kernel
/-- 第三回四分利付英貨公債発行規程 -条2項: 「第三条」 → 第三回四分利付英貨公債発行規程 -/
theorem fail_143M10000040024_fddaff56 : resolve T_143M10000040024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_143M10000040024 (by decide +kernel)
theorem below_T_145AC0000000021 : treeBelow 10000 T_145AC0000000021 = true := by decide +kernel
/-- 臘虎膃肭獣猟獲取締法 5条1項: 「第一条」 → 臘虎膃肭獣猟獲取締法 -/
theorem fail_145AC0000000021_65f3b507 : resolve T_145AC0000000021 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_145AC0000000021 (by decide +kernel)
theorem below_T_202AC1000000016 : treeBelow 10000 T_202AC1000000016 = true := by decide +kernel
/-- 運河法 4条1項: 「前条第一項」 → 運河法 -/
theorem fail_202AC1000000016_e0f78052 : resolve T_202AC1000000016 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_202AC1000000016 (by decide +kernel)
/-- 運河法 4条1項: 「同条第二項」 → 運河法 -/
theorem fail_202AC1000000016_eea73206 : resolve T_202AC1000000016 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_202AC1000000016 (by decide +kernel)
/-- 運河法 4条4項: 「第一項」 → 運河法 -/
theorem fail_202AC1000000016_715ddf26 : resolve T_202AC1000000016 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_202AC1000000016 (by decide +kernel)
/-- 運河法 12条2項: 「前項第三号」 → 運河法 -/
theorem fail_202AC1000000016_d297be09 : resolve T_202AC1000000016 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_202AC1000000016 (by decide +kernel)
/-- 運河法 12条2項: 「第五号」 → 運河法 -/
theorem fail_202AC1000000016_d1c9e4f5 : resolve T_202AC1000000016 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_202AC1000000016 (by decide +kernel)
/-- 運河法 15条3項: 「第一項」 → 運河法 -/
theorem fail_202AC1000000016_c0fe101c : resolve T_202AC1000000016 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_202AC1000000016 (by decide +kernel)
/-- 運河法 16条3項: 「前条第三項」 → 運河法 -/
theorem fail_202AC1000000016_76a7e3bf : resolve T_202AC1000000016 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_202AC1000000016 (by decide +kernel)
/-- 運河法 16条3項: 「第四項」 → 運河法 -/
theorem fail_202AC1000000016_08a04878 : resolve T_202AC1000000016 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_202AC1000000016 (by decide +kernel)
/-- 運河法 19条2項: 「第十六条第二項」 → 運河法 -/
theorem fail_202AC1000000016_35292991 : resolve T_202AC1000000016 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_202AC1000000016 (by decide +kernel)
/-- 運河法 19_4条1項: 「第二条」 → 運河法 -/
theorem fail_202AC1000000016_c347554f : resolve T_202AC1000000016 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_202AC1000000016 (by decide +kernel)
/-- 運河法 19_4条1項: 「第四項」 → 運河法 -/
theorem fail_202AC1000000016_52e46de3 : resolve T_202AC1000000016 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_202AC1000000016 (by decide +kernel)
/-- 運河法 19_4条1項: 「第五条」 → 運河法 -/
theorem fail_202AC1000000016_cf6a4abc : resolve T_202AC1000000016 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_202AC1000000016 (by decide +kernel)
/-- 運河法 19_4条1項: 「第十条」 → 運河法 -/
theorem fail_202AC1000000016_9e8e6e96 : resolve T_202AC1000000016 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_202AC1000000016 (by decide +kernel)
/-- 運河法 19_4条1項: 「第十八条」 → 運河法 -/
theorem fail_202AC1000000016_22b432a2 : resolve T_202AC1000000016 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_202AC1000000016 (by decide +kernel)
/-- 運河法施行規則 18条1項: 「第四条」 → 運河法 -/
theorem fail_202M10000008017_ff3ec2e4 : resolve T_202AC1000000016 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_202AC1000000016 (by decide +kernel)
/-- 運河法施行規則 18条1項: 「第十五条第二項」 → 運河法 -/
theorem fail_202M10000008017_c7456280 : resolve T_202AC1000000016 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_202AC1000000016 (by decide +kernel)
/-- 運河法施行規則 18条1項: 「第十六条第二項」 → 運河法 -/
theorem fail_202M10000008017_35292991 : resolve T_202AC1000000016 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_202AC1000000016 (by decide +kernel)
/-- 運河法施行規則 18条1項: 「第十九条第二項」 → 運河法 -/
theorem fail_202M10000008017_ae9105f6 : resolve T_202AC1000000016 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_202AC1000000016 (by decide +kernel)
/-- 運河法施行規則 22条1項: 「第一条」 → 運河法 -/
theorem fail_202M10000008017_3dfdf493 : resolve T_202AC1000000016 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_202AC1000000016 (by decide +kernel)
/-- 運河法施行規則 22条1項: 「第二条」 → 運河法 -/
theorem fail_202M10000008017_c347554f : resolve T_202AC1000000016 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_202AC1000000016 (by decide +kernel)
/-- 運河法施行規則 22条1項: 「第十七条」 → 運河法 -/
theorem fail_202M10000008017_aa9dd87e : resolve T_202AC1000000016 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_202AC1000000016 (by decide +kernel)
/-- 企業再建整備法 28条1項: 「第十三条」 → 運河法 -/
theorem fail_321AC0000000040_1249dfee : resolve T_202AC1000000016 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_202AC1000000016 (by decide +kernel)
/-- 会社経理応急措置法施行令 8_3条1項: 「第十三条」 → 運河法 -/
theorem fail_321IO0000000391_1249dfee : resolve T_202AC1000000016 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_202AC1000000016 (by decide +kernel)
/-- 企業再建整備法施行令 6_2条1項: 「第十四条第一号」 → 運河法 -/
theorem fail_321IO0000000501_8da1041d : resolve T_202AC1000000016 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_202AC1000000016 (by decide +kernel)
/-- 企業再建整備法施行令 6_2条1項: 「第三号」 → 運河法 -/
theorem fail_321IO0000000501_298f84ec : resolve T_202AC1000000016 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_202AC1000000016 (by decide +kernel)
/-- 企業再建整備法施行令 6_2条1項: 「第五号」 → 運河法 -/
theorem fail_321IO0000000501_3058b798 : resolve T_202AC1000000016 ⟨[10014], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_202AC1000000016 (by decide +kernel)
/-- 企業再建整備法施行令 6_2条1項: 「同条第六号」 → 運河法 -/
theorem fail_321IO0000000501_fd069fd2 : resolve T_202AC1000000016 ⟨[10014], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_202AC1000000016 (by decide +kernel)
theorem below_T_202M10000008017 : treeBelow 10000 T_202M10000008017 = true := by decide +kernel
/-- 運河法施行規則 8条2項: 「前項第二号」 → 運河法施行規則 -/
theorem fail_202M10000008017_1a0d2708 : resolve T_202M10000008017 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_202M10000008017 (by decide +kernel)
/-- 運河法施行規則 21条1項: 「第二条第二号」 → 運河法施行規則 -/
theorem fail_202M10000008017_8b49f975 : resolve T_202M10000008017 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_202M10000008017 (by decide +kernel)
/-- 運河法施行規則 21条1項: 「第三号」 → 運河法施行規則 -/
theorem fail_202M10000008017_f1b60c52 : resolve T_202M10000008017 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_202M10000008017 (by decide +kernel)
/-- 運河法施行規則 22条1項: 「第十三条」 → 運河法施行規則 -/
theorem fail_202M10000008017_27b47da3 : resolve T_202M10000008017 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_202M10000008017 (by decide +kernel)
/-- 運河法施行規則 22条1項: 「第二十一条」 → 運河法施行規則 -/
theorem fail_202M10000008017_3dff03c8 : resolve T_202M10000008017 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_202M10000008017 (by decide +kernel)
theorem below_T_203M10001000011 : treeBelow 10000 T_203M10001000011 = true := by decide +kernel
/-- 発電水力調査図表類交付規則 3条2項: 「第一項」 → 発電水力調査図表類交付規則 -/
theorem fail_203M10001000011_5c64740f : resolve T_203M10001000011 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_203M10001000011 (by decide +kernel)
theorem below_T_205AC0000000020 : treeBelow 10000 T_205AC0000000020 = true := by decide +kernel
/-- 海底電信線保護万国連合条約罰則 1条3項: 「第一項」 → 海底電信線保護万国連合条約罰則 -/
theorem fail_205AC0000000020_7442d306 : resolve T_205AC0000000020 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_205AC0000000020 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第四条第二項」 → 海底電信線保護万国連合条約罰則 -/
theorem fail_333CO0000000033_a3276670 : resolve T_205AC0000000020 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_205AC0000000020 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第四条第二項」 → 海底電信線保護万国連合条約罰則 -/
theorem fail_425CO0000000326_a3276670 : resolve T_205AC0000000020 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_205AC0000000020 (by decide +kernel)
theorem below_T_205IO0000000256 : treeBelow 10000 T_205IO0000000256 = true := by decide +kernel
/-- 大正五年勅令第二百五十六号（歳入納付ニ使用スル証券ニ関スル件） 1条1項: 「第二号」 → 大正五年勅令第二百五十六号（歳入納付ニ使用スル証券ニ関スル件） -/
theorem fail_205IO0000000256_c07b1cdf : resolve T_205IO0000000256 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_205IO0000000256 (by decide +kernel)
/-- 大正五年勅令第二百五十六号（歳入納付ニ使用スル証券ニ関スル件） 3条3項: 「第一項」 → 大正五年勅令第二百五十六号（歳入納付ニ使用スル証券ニ関スル件） -/
theorem fail_205IO0000000256_764a84b4 : resolve T_205IO0000000256 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_205IO0000000256 (by decide +kernel)
/-- 大正五年勅令第二百五十六号（歳入納付ニ使用スル証券ニ関スル件） 3条3項: 「第二項」 → 大正五年勅令第二百五十六号（歳入納付ニ使用スル証券ニ関スル件） -/
theorem fail_205IO0000000256_791e42ba : resolve T_205IO0000000256 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_205IO0000000256 (by decide +kernel)
/-- 関税法施行令 74条2項: 「第一条第一項第一号」 → 大正五年勅令第二百五十六号（歳入納付ニ使用スル証券ニ関スル件） -/
theorem fail_329CO0000000150_466eb39e : resolve T_205IO0000000256 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_205IO0000000256 (by decide +kernel)
theorem below_T_205M10000040030 : treeBelow 10000 T_205M10000040030 = true := by decide +kernel
/-- 大正五年大蔵省令第三十号（歳入納付ニ使用スル証券ニ関スル件ニ依ル証券ノ納付ニ関スル制限ノ件） 2条1項: 「第一条第二項」 → 大正五年大蔵省令第三十号（歳入納付ニ使用スル証券ニ関スル件ニ依ル証券ノ納付ニ関スル制限ノ件） -/
theorem fail_205M10000040030_e4320e3d : resolve T_205M10000040030 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_205M10000040030 (by decide +kernel)
/-- 大正五年大蔵省令第三十号（歳入納付ニ使用スル証券ニ関スル件ニ依ル証券ノ納付ニ関スル制限ノ件） 2条2項: 「前項第三号」 → 大正五年大蔵省令第三十号（歳入納付ニ使用スル証券ニ関スル件ニ依ル証券ノ納付ニ関スル制限ノ件） -/
theorem fail_205M10000040030_dfa78cb1 : resolve T_205M10000040030 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_205M10000040030 (by decide +kernel)
/-- 大正五年大蔵省令第三十号（歳入納付ニ使用スル証券ニ関スル件ニ依ル証券ノ納付ニ関スル制限ノ件） 2条3項: 「第一項第一号」 → 大正五年大蔵省令第三十号（歳入納付ニ使用スル証券ニ関スル件ニ依ル証券ノ納付ニ関スル制限ノ件） -/
theorem fail_205M10000040030_c8ff8d68 : resolve T_205M10000040030 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_205M10000040030 (by decide +kernel)
/-- 歳入徴収官事務規程 48条1項: 「第二条」 → 大正五年大蔵省令第三十号（歳入納付ニ使用スル証券ニ関スル件ニ依ル証券ノ納付ニ関スル制限ノ件） -/
theorem fail_327M50000040141_f0fbda80 : resolve T_205M10000040030 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_205M10000040030 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 46条1項: 「第二条」 → 大正五年大蔵省令第三十号（歳入納付ニ使用スル証券ニ関スル件ニ依ル証券ノ納付ニ関スル制限ノ件） -/
theorem fail_329M50000040039_f0fbda80 : resolve T_205M10000040030 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_205M10000040030 (by decide +kernel)
theorem below_T_205M10000040031 : treeBelow 10000 T_205M10000040031 = true := by decide +kernel
/-- 大正五年大蔵省令第三十一号（財務省主管歳入証券納付ニ関スル件） 1_2条1項: 「第一項」 → 大正五年大蔵省令第三十一号（財務省主管歳入証券納付ニ関スル件） -/
theorem fail_205M10000040031_73a0c356 : resolve T_205M10000040031 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_205M10000040031 (by decide +kernel)
theorem below_T_205M10000040032 : treeBelow 10000 T_205M10000040032 = true := by decide +kernel
/-- 大正五年大蔵省令第三十二号（証券ヲ以テスル歳入納付ニ関スル法律施行細則） 2条1項: 「第三項」 → 大正五年大蔵省令第三十二号（証券ヲ以テスル歳入納付ニ関スル法律施行細則） -/
theorem fail_205M10000040032_afe39527 : resolve T_205M10000040032 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_205M10000040032 (by decide +kernel)
/-- 大正五年大蔵省令第三十二号（証券ヲ以テスル歳入納付ニ関スル法律施行細則） 2条1項: 「第六項」 → 大正五年大蔵省令第三十二号（証券ヲ以テスル歳入納付ニ関スル法律施行細則） -/
theorem fail_205M10000040032_edf03ef0 : resolve T_205M10000040032 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_205M10000040032 (by decide +kernel)
/-- 大正五年大蔵省令第三十二号（証券ヲ以テスル歳入納付ニ関スル法律施行細則） 2条3項: 「第四項」 → 大正五年大蔵省令第三十二号（証券ヲ以テスル歳入納付ニ関スル法律施行細則） -/
theorem fail_205M10000040032_70e39d48 : resolve T_205M10000040032 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_205M10000040032 (by decide +kernel)
/-- 大正五年大蔵省令第三十二号（証券ヲ以テスル歳入納付ニ関スル法律施行細則） 2条3項: 「第五項」 → 大正五年大蔵省令第三十二号（証券ヲ以テスル歳入納付ニ関スル法律施行細則） -/
theorem fail_205M10000040032_976c8217 : resolve T_205M10000040032 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_205M10000040032 (by decide +kernel)
/-- 大正五年大蔵省令第三十二号（証券ヲ以テスル歳入納付ニ関スル法律施行細則） 2条3項: 「第三条第二項」 → 大正五年大蔵省令第三十二号（証券ヲ以テスル歳入納付ニ関スル法律施行細則） -/
theorem fail_205M10000040032_db97ef27 : resolve T_205M10000040032 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_205M10000040032 (by decide +kernel)
/-- 大正五年大蔵省令第三十二号（証券ヲ以テスル歳入納付ニ関スル法律施行細則） 9条1項: 「第五条」 → 大正五年大蔵省令第三十二号（証券ヲ以テスル歳入納付ニ関スル法律施行細則） -/
theorem fail_205M10000040032_5b603f5a : resolve T_205M10000040032 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_205M10000040032 (by decide +kernel)
/-- 大正五年大蔵省令第三十二号（証券ヲ以テスル歳入納付ニ関スル法律施行細則） 9条1項: 「第八条」 → 大正五年大蔵省令第三十二号（証券ヲ以テスル歳入納付ニ関スル法律施行細則） -/
theorem fail_205M10000040032_3ca95e32 : resolve T_205M10000040032 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_205M10000040032 (by decide +kernel)
/-- 大正五年大蔵省令第三十二号（証券ヲ以テスル歳入納付ニ関スル法律施行細則） 10条3項: 「第一項」 → 大正五年大蔵省令第三十二号（証券ヲ以テスル歳入納付ニ関スル法律施行細則） -/
theorem fail_205M10000040032_4751569d : resolve T_205M10000040032 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_205M10000040032 (by decide +kernel)
/-- 歳入徴収官事務規程 26条1項: 「第五条第一項」 → 大正五年大蔵省令第三十二号（証券ヲ以テスル歳入納付ニ関スル法律施行細則） -/
theorem fail_327M50000040141_78a91170 : resolve T_205M10000040032 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_205M10000040032 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 24条4項: 「第五条第一項」 → 大正五年大蔵省令第三十二号（証券ヲ以テスル歳入納付ニ関スル法律施行細則） -/
theorem fail_329M50000040039_78a91170 : resolve T_205M10000040032 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_205M10000040032 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 14条1項: 「第二条」 → 大正五年大蔵省令第三十二号（証券ヲ以テスル歳入納付ニ関スル法律施行細則） -/
theorem fail_403M50000040054_fdbf9a63 : resolve T_205M10000040032 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_205M10000040032 (by decide +kernel)
theorem below_T_210AC0000000057 : treeBelow 10000 T_210AC0000000057 = true := by decide +kernel
/-- 公有水面埋立法 3条1項: 「前条第二項」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_ede2e1f8 : resolve T_210AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 3条3項: 「第一項」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_8dee99b4 : resolve T_210AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 4条1項: 「第二条第三項第四号」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_390c5067 : resolve T_210AC0000000057 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 4条2項: 「前項第四号」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_8b1c7645 : resolve T_210AC0000000057 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 4条2項: 「第五号」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_8940bb47 : resolve T_210AC0000000057 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 4条3項: 「第一項」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_d3a30af4 : resolve T_210AC0000000057 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 5条1項: 「前条第三項」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_cbbf3abb : resolve T_210AC0000000057 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 6条3項: 「第一項」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_7070a176 : resolve T_210AC0000000057 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 8条1項: 「第六条」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_2c43bd7e : resolve T_210AC0000000057 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 9条1項: 「前条第一項」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_ba613c3f : resolve T_210AC0000000057 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 11条1項: 「第二条第二項第一号」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_bcd4141f : resolve T_210AC0000000057 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 11条1項: 「第三号」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_6a4bd9be : resolve T_210AC0000000057 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 13_2条2項: 「第三条」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_bb627f12 : resolve T_210AC0000000057 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 13_2条2項: 「第二項」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_f5ab20ef : resolve T_210AC0000000057 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 13_2条2項: 「第十一条」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_f06f6ebc : resolve T_210AC0000000057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 16条2項: 「第十条」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_443b1adf : resolve T_210AC0000000057 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 17条2項: 「前条第二項」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_6b87ac45 : resolve T_210AC0000000057 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 19_2条1項: 「第十五条」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_977e7bf6 : resolve T_210AC0000000057 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 20条1項: 「第十七条」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_9d348370 : resolve T_210AC0000000057 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 21条1項: 「第十六条」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_685e5d7d : resolve T_210AC0000000057 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 21条1項: 「第十九条ノ二」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_707e4685 : resolve T_210AC0000000057 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 22条2項: 「第十三条ノ二第二項」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_4afd41a9 : resolve T_210AC0000000057 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 23条1項: 「前条第二項」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_4c3b9403 : resolve T_210AC0000000057 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 23条2項: 「第四十七条第一項」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_ea8a2d62 : resolve T_210AC0000000057 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 27条1項: 「第二十四条第一項」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_1d51b448 : resolve T_210AC0000000057 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 27条3項: 「第一項」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_bfaea299 : resolve T_210AC0000000057 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 29条3項: 「第一項」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_7158d4d7 : resolve T_210AC0000000057 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 32条2項: 「前項第七号」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_c281fa75 : resolve T_210AC0000000057 ⟨[10032], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 33条1項: 「第三十条」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_fc385b31 : resolve T_210AC0000000057 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 34条1項: 「第十三条」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_f827ad53 : resolve T_210AC0000000057 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 36条1項: 「第三十二条第一項」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_2faa4f66 : resolve T_210AC0000000057 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 37条1項: 「第六条第三項」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_e4b6cee5 : resolve T_210AC0000000057 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 37条1項: 「第三十二条第二項」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_6013dae8 : resolve T_210AC0000000057 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 38条1項: 「第十二条」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_4ad1a1b4 : resolve T_210AC0000000057 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 39_2条1項: 「第三十三条第一項」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_b5be8c5f : resolve T_210AC0000000057 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 40条1項: 「第二条第一項」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_12259004 : resolve T_210AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 40条1項: 「第二十三条第一項」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_aa6c4c9c : resolve T_210AC0000000057 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 41条1項: 「第二十条」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_d1cbb636 : resolve T_210AC0000000057 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 41_2条1項: 「第三十九条」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_e64257a9 : resolve T_210AC0000000057 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 42条3項: 「第三項」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_a88c05da : resolve T_210AC0000000057 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 42条3項: 「第十三条ノ二」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_467ac2aa : resolve T_210AC0000000057 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 42条3項: 「第三十一条」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_f12d837e : resolve T_210AC0000000057 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 42条3項: 「第三十七条」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_25429703 : resolve T_210AC0000000057 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 42条3項: 「第四十四条」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_5fa62239 : resolve T_210AC0000000057 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 42条3項: 「第一項」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_1bf71641 : resolve T_210AC0000000057 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 42条3項: 「第十四条」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_54e90254 : resolve T_210AC0000000057 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 51条1項: 「第四十二条第三項」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_614ad0c6 : resolve T_210AC0000000057 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 51条1項: 「第三項」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_45a24f0c : resolve T_210AC0000000057 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 51条1項: 「第十三条ノ二第一項」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_2a537c95 : resolve T_210AC0000000057 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 51条1項: 「第十四条第一項」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_83fe80bf : resolve T_210AC0000000057 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 51条1項: 「第十六条第一項」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_ee114801 : resolve T_210AC0000000057 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 51条1項: 「第二十二条第一項」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_78acefe5 : resolve T_210AC0000000057 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 51条1項: 「第二十五条」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_0c776e3a : resolve T_210AC0000000057 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 51条1項: 「第三十六条」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_45ccbdc4 : resolve T_210AC0000000057 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 51条1項: 「第三十四条」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_d2aa2e75 : resolve T_210AC0000000057 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 51条1項: 「第三十五条」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_b010b3ba : resolve T_210AC0000000057 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 51条1項: 「第四十三条」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_d4ae72eb : resolve T_210AC0000000057 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 51条1項: 「第十四条第三項」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_a01d5e40 : resolve T_210AC0000000057 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法 -条2項: 「第三十二条」 → 公有水面埋立法 -/
theorem fail_210AC0000000057_71755678 : resolve T_210AC0000000057 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行令 4条1項: 「第三条第二項」 → 公有水面埋立法 -/
theorem fail_211IO0000000194_082ec9ab : resolve T_210AC0000000057 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行令 7条1項: 「第四条第一項第五号」 → 公有水面埋立法 -/
theorem fail_211IO0000000194_8940bb47 : resolve T_210AC0000000057 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行令 8条1項: 「第四条第三項」 → 公有水面埋立法 -/
theorem fail_211IO0000000194_cbbf3abb : resolve T_210AC0000000057 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行令 8条1項: 「第十一条」 → 公有水面埋立法 -/
theorem fail_211IO0000000194_f06f6ebc : resolve T_210AC0000000057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行令 14条1項: 「第十条」 → 公有水面埋立法 -/
theorem fail_211IO0000000194_443b1adf : resolve T_210AC0000000057 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行令 21条1項: 「第十四条」 → 公有水面埋立法 -/
theorem fail_211IO0000000194_54e90254 : resolve T_210AC0000000057 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行令 23条1項: 「第十四条第三項」 → 公有水面埋立法 -/
theorem fail_211IO0000000194_a01d5e40 : resolve T_210AC0000000057 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行令 24条1項: 「第十六条」 → 公有水面埋立法 -/
theorem fail_211IO0000000194_685e5d7d : resolve T_210AC0000000057 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行令 24条1項: 「第二十条」 → 公有水面埋立法 -/
theorem fail_211IO0000000194_d1cbb636 : resolve T_210AC0000000057 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行令 26条1項: 「第二十三条第一項」 → 公有水面埋立法 -/
theorem fail_211IO0000000194_aa6c4c9c : resolve T_210AC0000000057 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行令 27条1項: 「第二十四条第一項」 → 公有水面埋立法 -/
theorem fail_211IO0000000194_1d51b448 : resolve T_210AC0000000057 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行令 28条1項: 「第二十二条第二項」 → 公有水面埋立法 -/
theorem fail_211IO0000000194_4c3b9403 : resolve T_210AC0000000057 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行令 30条1項: 「第四十二条第三項」 → 公有水面埋立法 -/
theorem fail_211IO0000000194_614ad0c6 : resolve T_210AC0000000057 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行令 32_2条1項: 「第四十七条第二項」 → 公有水面埋立法 -/
theorem fail_211IO0000000194_e91b3322 : resolve T_210AC0000000057 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行令 33条1項: 「第五十条」 → 公有水面埋立法 -/
theorem fail_211IO0000000194_d77fd8a2 : resolve T_210AC0000000057 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 港湾法 37条1項: 「第二条第一項」 → 公有水面埋立法 -/
theorem fail_325AC0000000218_12259004 : resolve T_210AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 港湾法 58条3項: 「第二十二条第二項」 → 公有水面埋立法 -/
theorem fail_325AC0000000218_4c3b9403 : resolve T_210AC0000000057 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 港湾法 58条3項: 「第十一条」 → 公有水面埋立法 -/
theorem fail_325AC0000000218_f06f6ebc : resolve T_210AC0000000057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 港湾法 58条3項: 「第十三条の二第二項」 → 公有水面埋立法 -/
theorem fail_325AC0000000218_4afd41a9 : resolve T_210AC0000000057 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 港湾法 58条3項: 「第二十七条第一項」 → 公有水面埋立法 -/
theorem fail_325AC0000000218_bfaea299 : resolve T_210AC0000000057 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 港湾法 58条3項: 「第二十九条第一項」 → 公有水面埋立法 -/
theorem fail_325AC0000000218_7158d4d7 : resolve T_210AC0000000057 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 港湾法 58条3項: 「第四十七条第一項」 → 公有水面埋立法 -/
theorem fail_325AC0000000218_ea8a2d62 : resolve T_210AC0000000057 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 地方税法 343条8項: 「第二十三条第一項」 → 公有水面埋立法 -/
theorem fail_325AC0000000226_aa6c4c9c : resolve T_210AC0000000057 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 地方税法 343条8項: 「第四十二条第二項」 → 公有水面埋立法 -/
theorem fail_325AC0000000226_e19984c0 : resolve T_210AC0000000057 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第四十八条」 → 公有水面埋立法 -/
theorem fail_326CO0000000004_594ced76 : resolve T_210AC0000000057 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 港湾法施行令 22条1項: 「第四十七条第一項」 → 公有水面埋立法 -/
theorem fail_326CO0000000004_ea8a2d62 : resolve T_210AC0000000057 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 港湾法施行規則 39条1項: 「第二十二条第二項」 → 公有水面埋立法 -/
theorem fail_326M50000800098_4c3b9403 : resolve T_210AC0000000057 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 土地区画整理法 131条1項: 「第二条第一項」 → 公有水面埋立法 -/
theorem fail_329AC0000000119_12259004 : resolve T_210AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 地方税法施行規則 16_22条1項: 「第二条第一項」 → 公有水面埋立法 -/
theorem fail_329M50000002023_12259004 : resolve T_210AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 土地区画整理法施行規則 2条1項: 「第二条第一項」 → 公有水面埋立法 -/
theorem fail_330M50004000005_12259004 : resolve T_210AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 都市計画法 29条1項: 「第二条第一項」 → 公有水面埋立法 -/
theorem fail_343AC0000000100_12259004 : resolve T_210AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 都市計画法 29条1項: 「第二十二条第二項」 → 公有水面埋立法 -/
theorem fail_343AC0000000100_4c3b9403 : resolve T_210AC0000000057 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 10条2項: 「第二条第一項」 → 公有水面埋立法 -/
theorem fail_345AC0000000136_12259004 : resolve T_210AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 10条2項: 「第四十二条第一項」 → 公有水面埋立法 -/
theorem fail_345AC0000000136_1bf71641 : resolve T_210AC0000000057 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 5条2項: 「第二条第一項」 → 公有水面埋立法 -/
theorem fail_346CO0000000300_12259004 : resolve T_210AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 5条2項: 「第四十二条第一項」 → 公有水面埋立法 -/
theorem fail_346CO0000000300_1bf71641 : resolve T_210AC0000000057 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 9条1項: 「第二条第二項第二号」 → 公有水面埋立法 -/
theorem fail_346CO0000000300_c19d8986 : resolve T_210AC0000000057 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 9条1項: 「第二十二条第二項」 → 公有水面埋立法 -/
theorem fail_346CO0000000300_4c3b9403 : resolve T_210AC0000000057 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_31条1項: 「第二条第一項」 → 公有水面埋立法 -/
theorem fail_346M50000100035_12259004 : resolve T_210AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 12_31条1項: 「第四十二条第一項」 → 公有水面埋立法 -/
theorem fail_346M50000100035_1bf71641 : resolve T_210AC0000000057 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 76条2項: 「第一条第一項」 → 公有水面埋立法 -/
theorem fail_347CO0000000115_af160137 : resolve T_210AC0000000057 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 77条1項: 「第三十二条第一項第一号」 → 公有水面埋立法 -/
theorem fail_347CO0000000115_fbe33552 : resolve T_210AC0000000057 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 77条1項: 「第二号」 → 公有水面埋立法 -/
theorem fail_347CO0000000115_75111aa6 : resolve T_210AC0000000057 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 77条1項: 「第三号」 → 公有水面埋立法 -/
theorem fail_347CO0000000115_abf94796 : resolve T_210AC0000000057 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 77条2項: 「第三十三条」 → 公有水面埋立法 -/
theorem fail_347CO0000000115_9be6a001 : resolve T_210AC0000000057 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 77条3項: 「第三十六条」 → 公有水面埋立法 -/
theorem fail_347CO0000000115_45ccbdc4 : resolve T_210AC0000000057 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 13条1項: 「第二条第一項」 → 公有水面埋立法 -/
theorem fail_348AC1000000110_12259004 : resolve T_210AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 瀬戸内海環境保全特別措置法 13条1項: 「第四十二条第一項」 → 公有水面埋立法 -/
theorem fail_348AC1000000110_1bf71641 : resolve T_210AC0000000057 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 国土利用計画法施行令 6条1項: 「第二十七条第一項」 → 公有水面埋立法 -/
theorem fail_349CO0000000387_bfaea299 : resolve T_210AC0000000057 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行規則 1条1項: 「第二条第二項」 → 公有水面埋立法 -/
theorem fail_349M50004800001_ede2e1f8 : resolve T_210AC0000000057 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行規則 2条1項: 「第二条第三項第一号」 → 公有水面埋立法 -/
theorem fail_349M50004800001_a1366721 : resolve T_210AC0000000057 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行規則 2条1項: 「第四号」 → 公有水面埋立法 -/
theorem fail_349M50004800001_390c5067 : resolve T_210AC0000000057 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行規則 2条1項: 「第二条第三項第二号」 → 公有水面埋立法 -/
theorem fail_349M50004800001_e7b0a340 : resolve T_210AC0000000057 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行規則 2条1項: 「第二条第三項第三号」 → 公有水面埋立法 -/
theorem fail_349M50004800001_9228735d : resolve T_210AC0000000057 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行規則 3条1項: 「第二条第三項第五号」 → 公有水面埋立法 -/
theorem fail_349M50004800001_54450189 : resolve T_210AC0000000057 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行規則 3条1項: 「第四条第三項」 → 公有水面埋立法 -/
theorem fail_349M50004800001_cbbf3abb : resolve T_210AC0000000057 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行規則 5条1項: 「第四条第一項第四号」 → 公有水面埋立法 -/
theorem fail_349M50004800001_8b1c7645 : resolve T_210AC0000000057 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行規則 5条1項: 「同条第二項」 → 公有水面埋立法 -/
theorem fail_349M50004800001_f5ab20ef : resolve T_210AC0000000057 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行規則 5条1項: 「第十三条ノ二第二項」 → 公有水面埋立法 -/
theorem fail_349M50004800001_4afd41a9 : resolve T_210AC0000000057 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行規則 6条1項: 「第四条第一項第五号」 → 公有水面埋立法 -/
theorem fail_349M50004800001_8940bb47 : resolve T_210AC0000000057 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行規則 7条1項: 「第十三条ノ二第一項」 → 公有水面埋立法 -/
theorem fail_349M50004800001_2a537c95 : resolve T_210AC0000000057 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行規則 8条1項: 「第十六条第一項」 → 公有水面埋立法 -/
theorem fail_349M50004800001_ee114801 : resolve T_210AC0000000057 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行規則 9条1項: 「第二十条」 → 公有水面埋立法 -/
theorem fail_349M50004800001_d1cbb636 : resolve T_210AC0000000057 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行規則 9条2項: 「第十七条第一項」 → 公有水面埋立法 -/
theorem fail_349M50004800001_c871027c : resolve T_210AC0000000057 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行規則 9条2項: 「第十八条」 → 公有水面埋立法 -/
theorem fail_349M50004800001_73a86cf1 : resolve T_210AC0000000057 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行規則 9条2項: 「第十九条」 → 公有水面埋立法 -/
theorem fail_349M50004800001_44aa188a : resolve T_210AC0000000057 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行規則 9条2項: 「第十九条の二」 → 公有水面埋立法 -/
theorem fail_349M50004800001_707e4685 : resolve T_210AC0000000057 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行規則 10条1項: 「第十一条」 → 公有水面埋立法 -/
theorem fail_349M50004800001_f06f6ebc : resolve T_210AC0000000057 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行規則 11条1項: 「第二十二条第一項」 → 公有水面埋立法 -/
theorem fail_349M50004800001_78acefe5 : resolve T_210AC0000000057 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行規則 12条1項: 「第二十三条第一項」 → 公有水面埋立法 -/
theorem fail_349M50004800001_aa6c4c9c : resolve T_210AC0000000057 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行規則 13条1項: 「第二十七条第一項」 → 公有水面埋立法 -/
theorem fail_349M50004800001_bfaea299 : resolve T_210AC0000000057 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行規則 14条1項: 「第二十九条第一項」 → 公有水面埋立法 -/
theorem fail_349M50004800001_7158d4d7 : resolve T_210AC0000000057 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 公有水面埋立法施行規則 16条2項: 「第五十条」 → 公有水面埋立法 -/
theorem fail_349M50004800001_d77fd8a2 : resolve T_210AC0000000057 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 新都市基盤整備法施行規則 28条1項: 「第二条第一項」 → 公有水面埋立法 -/
theorem fail_350M50004000004_12259004 : resolve T_210AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 大都市地域における住宅及び住宅地の供給の促進に関する特別措置法施行規則 17条1項: 「第二条第一項」 → 公有水面埋立法 -/
theorem fail_350M50004000020_12259004 : resolve T_210AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 5条1項: 「第二条第二項第二号」 → 公有水面埋立法 -/
theorem fail_356CO0000000330_c19d8986 : resolve T_210AC0000000057 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 広域臨海環境整備センター法施行令 5条1項: 「第二十二条第二項」 → 公有水面埋立法 -/
theorem fail_356CO0000000330_4c3b9403 : resolve T_210AC0000000057 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律 2条4項: 「第二十二条第二項」 → 公有水面埋立法 -/
theorem fail_404AC0000000062_4c3b9403 : resolve T_210AC0000000057 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 産業廃棄物の処理に係る特定施設の整備の促進に関する法律施行令 3条1項: 「第二十二条第二項」 → 公有水面埋立法 -/
theorem fail_404CO0000000304_4c3b9403 : resolve T_210AC0000000057 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 環境影響評価法施行令 5条1項: 「第四十二条第一項」 → 公有水面埋立法 -/
theorem fail_409CO0000000346_1bf71641 : resolve T_210AC0000000057 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 8条1項: 「第二十二条第二項」 → 公有水面埋立法 -/
theorem fail_417AC0000000085_4c3b9403 : resolve T_210AC0000000057 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 4条1項: 「第二十二条第二項」 → 公有水面埋立法 -/
theorem fail_417M60000800100_4c3b9403 : resolve T_210AC0000000057 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 2条2項: 「第二条第一項」 → 公有水面埋立法 -/
theorem fail_421M60001000010_12259004 : resolve T_210AC0000000057 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 2条2項: 「第四十二条第一項」 → 公有水面埋立法 -/
theorem fail_421M60001000010_1bf71641 : resolve T_210AC0000000057 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 14条2項: 「第十六条第一項」 → 公有水面埋立法 -/
theorem fail_421M60001000010_ee114801 : resolve T_210AC0000000057 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行令 6条1項: 「第二十七条第一項」 → 公有水面埋立法 -/
theorem fail_504CO0000000308_bfaea299 : resolve T_210AC0000000057 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000057 (by decide +kernel)
theorem below_T_210AC0000000076 : treeBelow 10000 T_210AC0000000076 = true := by decide +kernel
/-- 鉄道抵当法 26_2条1項: 「第三条」 → 軌道法 -/
theorem fail_138AC0000000053_3cafea3c : resolve T_210AC0000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 鉄道抵当法施行規則 18_2条1項: 「第三条」 → 軌道法 -/
theorem fail_138M10001000037_3cafea3c : resolve T_210AC0000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法 7条2項: 「第五条第二項」 → 軌道法 -/
theorem fail_210AC0000000076_da4fd085 : resolve T_210AC0000000076 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法 8条1項: 「第二十五条」 → 軌道法 -/
theorem fail_210AC0000000076_fd50b07c : resolve T_210AC0000000076 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法 12条2項: 「第八条第二項」 → 軌道法 -/
theorem fail_210AC0000000076_df97cdc1 : resolve T_210AC0000000076 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法 12条3項: 「第九条」 → 軌道法 -/
theorem fail_210AC0000000076_faeaf7b9 : resolve T_210AC0000000076 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法 12条3項: 「第一項」 → 軌道法 -/
theorem fail_210AC0000000076_09b1ffc6 : resolve T_210AC0000000076 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法 26条1項: 「第二十七条第一項」 → 軌道法 -/
theorem fail_210AC0000000076_6ce597fb : resolve T_210AC0000000076 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法 26条1項: 「第二項」 → 軌道法 -/
theorem fail_210AC0000000076_233d3125 : resolve T_210AC0000000076 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法 26条1項: 「第二十九条第一項」 → 軌道法 -/
theorem fail_210AC0000000076_a7313d2e : resolve T_210AC0000000076 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法 27条3項: 「第一項第二号」 → 軌道法 -/
theorem fail_210AC0000000076_880808c0 : resolve T_210AC0000000076 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法 27_4条1項: 「第三条」 → 軌道法 -/
theorem fail_210AC0000000076_3cafea3c : resolve T_210AC0000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法 27_4条1項: 「第十一条第一項」 → 軌道法 -/
theorem fail_210AC0000000076_151b1a4a : resolve T_210AC0000000076 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法 27_4条1項: 「第十一条第三項」 → 軌道法 -/
theorem fail_210AC0000000076_e3ede48e : resolve T_210AC0000000076 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法 27_4条1項: 「第十六条第一項」 → 軌道法 -/
theorem fail_210AC0000000076_93a70243 : resolve T_210AC0000000076 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法 27_4条1項: 「第二十二条」 → 軌道法 -/
theorem fail_210AC0000000076_5141d1db : resolve T_210AC0000000076 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法 27_4条1項: 「第二十二条ノ二」 → 軌道法 -/
theorem fail_210AC0000000076_21c0d43f : resolve T_210AC0000000076 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法 27_4条1項: 「第二十六条」 → 軌道法 -/
theorem fail_210AC0000000076_07254cd9 : resolve T_210AC0000000076 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法 34条1項: 「第八条第一項」 → 軌道法 -/
theorem fail_210AC0000000076_51c567b1 : resolve T_210AC0000000076 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法 34条1項: 「第十条」 → 軌道法 -/
theorem fail_210AC0000000076_eee5b765 : resolve T_210AC0000000076 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法 34条1項: 「第十二条第二項」 → 軌道法 -/
theorem fail_210AC0000000076_4bbe0d1f : resolve T_210AC0000000076 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法 34条1項: 「第十三条」 → 軌道法 -/
theorem fail_210AC0000000076_69147266 : resolve T_210AC0000000076 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法 34条1項: 「第二十四条」 → 軌道法 -/
theorem fail_210AC0000000076_8ca27713 : resolve T_210AC0000000076 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 専用軌道規則 4条1項: 「第十二条」 → 軌道法 -/
theorem fail_212M10000008045_803cce34 : resolve T_210AC0000000076 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 専用軌道規則 4条1項: 「第二十四条」 → 軌道法 -/
theorem fail_212M10000008045_8ca27713 : resolve T_210AC0000000076 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法施行規則 21条2項: 「第十一条第一項」 → 軌道法 -/
theorem fail_212M10000808000_151b1a4a : resolve T_210AC0000000076 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法施行規則 23_2条1項: 「同条第二項」 → 軌道法 -/
theorem fail_212M10000808000_cf2edba4 : resolve T_210AC0000000076 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法施行規則 24_2条1項: 「第十一条第三項」 → 軌道法 -/
theorem fail_212M10000808000_e3ede48e : resolve T_210AC0000000076 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法施行規則 24_3条1項: 「第十三条」 → 軌道法 -/
theorem fail_212M10000808000_69147266 : resolve T_210AC0000000076 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法施行規則 24_4条1項: 「第十五条」 → 軌道法 -/
theorem fail_212M10000808000_084afc8a : resolve T_210AC0000000076 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法施行規則 24_4条1項: 「第十六条第一項」 → 軌道法 -/
theorem fail_212M10000808000_93a70243 : resolve T_210AC0000000076 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法施行規則 24_4条1項: 「第二十二条」 → 軌道法 -/
theorem fail_212M10000808000_5141d1db : resolve T_210AC0000000076 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法施行規則 24_4条1項: 「第二十二条ノ二」 → 軌道法 -/
theorem fail_212M10000808000_21c0d43f : resolve T_210AC0000000076 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法施行規則 24_4条1項: 「第二十六条」 → 軌道法 -/
theorem fail_212M10000808000_07254cd9 : resolve T_210AC0000000076 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法施行規則 37条1項: 「第五条第一項」 → 軌道法 -/
theorem fail_212M10000808000_19d82287 : resolve T_210AC0000000076 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法施行規則 37条1項: 「第三十条」 → 軌道法 -/
theorem fail_212M10000808000_1e5abac7 : resolve T_210AC0000000076 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第二十六条」 → 軌道法 -/
theorem fail_313M10000808001_07254cd9 : resolve T_210AC0000000076 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第三条」 → 軌道法 -/
theorem fail_313M10000808001_3cafea3c : resolve T_210AC0000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第五条第一項」 → 軌道法 -/
theorem fail_313M10000808001_19d82287 : resolve T_210AC0000000076 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第十一条第一項」 → 軌道法 -/
theorem fail_313M10000808001_151b1a4a : resolve T_210AC0000000076 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第十五条」 → 軌道法 -/
theorem fail_313M10000808001_084afc8a : resolve T_210AC0000000076 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第十六条」 → 軌道法 -/
theorem fail_313M10000808001_cfc65e0c : resolve T_210AC0000000076 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第二十二条」 → 軌道法 -/
theorem fail_313M10000808001_5141d1db : resolve T_210AC0000000076 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 21条1項: 「第二十二条ノ二」 → 軌道法 -/
theorem fail_313M10000808001_21c0d43f : resolve T_210AC0000000076 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 地方自治法施行令 169_4条1項: 「第三条」 → 軌道法 -/
theorem fail_322CO0000000016_3cafea3c : resolve T_210AC0000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 昭和二十二年運輸省・内務省令第二号（軌道法第三十一条の一般交通の用に供する軌道に準ずべきものを定める省令） -条1項: 「第三十一条第二項」 → 軌道法 -/
theorem fail_322M40000808002_5909cd45 : resolve T_210AC0000000076 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 国有財産法施行令 12_5条1項: 「第三条」 → 軌道法 -/
theorem fail_323CO0000000246_3cafea3c : resolve T_210AC0000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 地方税法 348条2項: 「第四条」 → 軌道法 -/
theorem fail_325AC0000000226_8718022a : resolve T_210AC0000000076 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 電波法による旅費等の額を定める政令 3条1項: 「第一条第一項」 → 軌道法 -/
theorem fail_325CO0000000173_8979c042 : resolve T_210AC0000000076 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 地方税法施行令 56_36条1項: 「第四条」 → 軌道法 -/
theorem fail_325CO0000000245_8718022a : resolve T_210AC0000000076 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 国家公務員等の旅費支給規程 9条1項: 「第一条第一項」 → 軌道法 -/
theorem fail_325M50000040045_8979c042 : resolve T_210AC0000000076 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 電波法施行規則 11条4項: 「第三条」 → 軌道法 -/
theorem fail_325M50080000014_3cafea3c : resolve T_210AC0000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 2条1項: 「第五条第一項」 → 軌道法 -/
theorem fail_328CO0000000257_19d82287 : resolve T_210AC0000000076 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 2条1項: 「第十四条」 → 軌道法 -/
theorem fail_328CO0000000257_35795915 : resolve T_210AC0000000076 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 2条1項: 「第十一条第一項」 → 軌道法 -/
theorem fail_328CO0000000257_151b1a4a : resolve T_210AC0000000076 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 2条1項: 「第十六条第一項」 → 軌道法 -/
theorem fail_328CO0000000257_93a70243 : resolve T_210AC0000000076 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 2条1項: 「第二十六条」 → 軌道法 -/
theorem fail_328CO0000000257_07254cd9 : resolve T_210AC0000000076 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法に規定する国土交通大臣の権限に属する事務で都道府県が処理するもの等を定める政令 2条2項: 「第十三条」 → 軌道法 -/
theorem fail_328CO0000000257_69147266 : resolve T_210AC0000000076 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法施行令 1条1項: 「第三条」 → 軌道法 -/
theorem fail_328CO0000000258_3cafea3c : resolve T_210AC0000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法施行令 5条1項: 「第五条第一項」 → 軌道法 -/
theorem fail_328CO0000000258_19d82287 : resolve T_210AC0000000076 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法施行令 7_2条1項: 「第五条第二項」 → 軌道法 -/
theorem fail_328CO0000000258_da4fd085 : resolve T_210AC0000000076 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法施行令 8条3項: 「第七条第二項」 → 軌道法 -/
theorem fail_328CO0000000258_052293f4 : resolve T_210AC0000000076 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法施行令 9条1項: 「第八条第一項」 → 軌道法 -/
theorem fail_328CO0000000258_51c567b1 : resolve T_210AC0000000076 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法施行令 11条1項: 「第十二条第二項」 → 軌道法 -/
theorem fail_328CO0000000258_4bbe0d1f : resolve T_210AC0000000076 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法施行令 11条1項: 「第二十四条第二項」 → 軌道法 -/
theorem fail_328CO0000000258_cde35229 : resolve T_210AC0000000076 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法施行令 11_2条1項: 「第八条第二項」 → 軌道法 -/
theorem fail_328CO0000000258_df97cdc1 : resolve T_210AC0000000076 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法施行令 12条1項: 「第九条」 → 軌道法 -/
theorem fail_328CO0000000258_faeaf7b9 : resolve T_210AC0000000076 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道法施行令 13条1項: 「第十条」 → 軌道法 -/
theorem fail_328CO0000000258_eee5b765 : resolve T_210AC0000000076 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 土地区画整理法施行令 58条1項: 「第一条第一項」 → 軌道法 -/
theorem fail_330CO0000000047_8979c042 : resolve T_210AC0000000076 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 土地区画整理法施行令 58条1項: 「第三十一条」 → 軌道法 -/
theorem fail_330CO0000000047_b4e53529 : resolve T_210AC0000000076 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 海岸法施行規則 1_3条1項: 「第三条」 → 軌道法 -/
theorem fail_331M50014800001_3cafea3c : resolve T_210AC0000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 道路交通法 22条2項: 「第十四条」 → 軌道法 -/
theorem fail_335AC0000000105_35795915 : resolve T_210AC0000000076 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 道路交通法 22条2項: 「第三十一条」 → 軌道法 -/
theorem fail_335AC0000000105_b4e53529 : resolve T_210AC0000000076 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 道路交通法施行令 18条1項: 「第三十一条」 → 軌道法 -/
theorem fail_335CO0000000270_b4e53529 : resolve T_210AC0000000076 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 道路交通法施行令 18条1項: 「第十四条」 → 軌道法 -/
theorem fail_335CO0000000270_35795915 : resolve T_210AC0000000076 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 踏切道改良促進法 17条5項: 「第二十六条」 → 軌道法 -/
theorem fail_336AC0000000195_07254cd9 : resolve T_210AC0000000076 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 車両制限令 13条1項: 「第三十一条第一項」 → 軌道法 -/
theorem fail_336CO0000000265_c1e2479b : resolve T_210AC0000000076 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 車両制限令 13条1項: 「第十四条」 → 軌道法 -/
theorem fail_336CO0000000265_35795915 : resolve T_210AC0000000076 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 法人税法 45条1項: 「第一条第一項」 → 軌道法 -/
theorem fail_340AC0000000034_8979c042 : resolve T_210AC0000000076 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 所得税法施行令 6条1項: 「第一条第一項」 → 軌道法 -/
theorem fail_340CO0000000096_8979c042 : resolve T_210AC0000000076 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 法人税法施行令 13条1項: 「第一条第一項」 → 軌道法 -/
theorem fail_340CO0000000097_8979c042 : resolve T_210AC0000000076 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 登録免許税法 34_5条1項: 「第三条」 → 軌道法 -/
theorem fail_342AC0000000035_3cafea3c : resolve T_210AC0000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行規則 6条1項: 「第一条第一項」 → 軌道法 -/
theorem fail_342M50004000002_8979c042 : resolve T_210AC0000000076 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 急傾斜地の崩壊による災害の防止に関する法律施行令 2条1項: 「第五条第一項」 → 軌道法 -/
theorem fail_344CO0000000206_19d82287 : resolve T_210AC0000000076 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 都市再開発法施行令 46_17条1項: 「第四条」 → 軌道法 -/
theorem fail_344CO0000000232_8718022a : resolve T_210AC0000000076 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 中小企業の事業活動の機会の確保のための大企業者の事業活動の調整に関する法律施行令 2条1項: 「第三条」 → 軌道法 -/
theorem fail_352CO0000000272_3cafea3c : resolve T_210AC0000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第三条」 → 軌道法 -/
theorem fail_353CO0000000385_3cafea3c : resolve T_210AC0000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 鉄道事業会計規則 1条1項: 「第二十六条」 → 軌道法 -/
theorem fail_362M50000800007_07254cd9 : resolve T_210AC0000000076 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 軌道運賃料金割引等規則 1条1項: 「第十一条第一項」 → 軌道法 -/
theorem fail_362M50000800030_151b1a4a : resolve T_210AC0000000076 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 消費税法施行令 5条1項: 「第一条第一項」 → 軌道法 -/
theorem fail_363CO0000000360_8979c042 : resolve T_210AC0000000076 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 消費税法施行令 70_9条2項: 「第三条」 → 軌道法 -/
theorem fail_363CO0000000360_3cafea3c : resolve T_210AC0000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 貨物利用運送事業法 2条4項: 「第四条」 → 軌道法 -/
theorem fail_401AC0000000082_8718022a : resolve T_210AC0000000076 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 地価税法施行規則 3条9項: 「第四条」 → 軌道法 -/
theorem fail_403M50000040031_8718022a : resolve T_210AC0000000076 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 地価税法施行規則 3条9項: 「第一条第一項」 → 軌道法 -/
theorem fail_403M50000040031_8979c042 : resolve T_210AC0000000076 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 電波監理審議会が行う審理及び意見の聴取に関する規則 36_3条1項: 「第一条第一項」 → 軌道法 -/
theorem fail_406M50001000068_8979c042 : resolve T_210AC0000000076 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 建築物の耐震改修の促進に関する法律施行令 2条1項: 「第一条第一項」 → 軌道法 -/
theorem fail_407CO0000000429_8979c042 : resolve T_210AC0000000076 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 外国人観光旅客の来訪の促進等による国際観光の振興に関する法律 6条2項: 「第十一条第二項」 → 軌道法 -/
theorem fail_409AC0000000091_cf2edba4 : resolve T_210AC0000000076 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 40条2項: 「第十一条第二項」 → 軌道法 -/
theorem fail_410AC0000000092_cf2edba4 : resolve T_210AC0000000076 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 国土交通省組織令 9条1項: 「第五条」 → 軌道法 -/
theorem fail_412CO0000000255_f4404a76 : resolve T_210AC0000000076 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 国土交通省組織令 9条1項: 「第七条」 → 軌道法 -/
theorem fail_412CO0000000255_843d6ccb : resolve T_210AC0000000076 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 国土交通省組織令 9条1項: 「第八条」 → 軌道法 -/
theorem fail_412CO0000000255_2cb469f9 : resolve T_210AC0000000076 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 沖縄総合事務局組織規則 86条1項: 「第五条」 → 軌道法 -/
theorem fail_413M60000002004_f4404a76 : resolve T_210AC0000000076 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 沖縄総合事務局組織規則 86条1項: 「第七条」 → 軌道法 -/
theorem fail_413M60000002004_843d6ccb : resolve T_210AC0000000076 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 沖縄総合事務局組織規則 86条1項: 「第八条」 → 軌道法 -/
theorem fail_413M60000002004_2cb469f9 : resolve T_210AC0000000076 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 地方運輸局組織規則 4条1項: 「第五条」 → 軌道法 -/
theorem fail_414M60000800073_f4404a76 : resolve T_210AC0000000076 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 地方運輸局組織規則 4条1項: 「第七条」 → 軌道法 -/
theorem fail_414M60000800073_843d6ccb : resolve T_210AC0000000076 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 地方運輸局組織規則 4条1項: 「第八条」 → 軌道法 -/
theorem fail_414M60000800073_2cb469f9 : resolve T_210AC0000000076 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第三条」 → 軌道法 -/
theorem fail_415CO0000000324_3cafea3c : resolve T_210AC0000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 景観法施行令 11条1項: 「第十四条」 → 軌道法 -/
theorem fail_416CO0000000398_35795915 : resolve T_210AC0000000076 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 都市鉄道等利便増進法 5条4項: 「第三条」 → 軌道法 -/
theorem fail_417AC0000000041_3cafea3c : resolve T_210AC0000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 6条7項: 「第三条」 → 軌道法 -/
theorem fail_417AC0000000085_3cafea3c : resolve T_210AC0000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 16条2項: 「第十五条」 → 軌道法 -/
theorem fail_417AC0000000085_084afc8a : resolve T_210AC0000000076 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 16条2項: 「第十六条第一項」 → 軌道法 -/
theorem fail_417AC0000000085_93a70243 : resolve T_210AC0000000076 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 16条2項: 「第二十二条ノ二」 → 軌道法 -/
theorem fail_417AC0000000085_21c0d43f : resolve T_210AC0000000076 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 16条2項: 「第二十二条」 → 軌道法 -/
theorem fail_417AC0000000085_5141d1db : resolve T_210AC0000000076 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 物資の流通の効率化に関する法律 16条2項: 「第二十六条」 → 軌道法 -/
theorem fail_417AC0000000085_07254cd9 : resolve T_210AC0000000076 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する政令 2条1項: 「第一条第一項」 → 軌道法 -/
theorem fail_417CO0000000020_8979c042 : resolve T_210AC0000000076 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 都市鉄道等利便増進法施行令 1条1項: 「第三条」 → 軌道法 -/
theorem fail_417CO0000000221_3cafea3c : resolve T_210AC0000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第三条」 → 軌道法 -/
theorem fail_417CO0000000282_3cafea3c : resolve T_210AC0000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 都市鉄道等利便増進法施行規則 13条1項: 「第三条」 → 軌道法 -/
theorem fail_417M60000800082_3cafea3c : resolve T_210AC0000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 8条1項: 「第五条第一項」 → 軌道法 -/
theorem fail_418CO0000000379_19d82287 : resolve T_210AC0000000076 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律施行令 8条1項: 「第十条」 → 軌道法 -/
theorem fail_418CO0000000379_eee5b765 : resolve T_210AC0000000076 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 9条3項: 「第三条」 → 軌道法 -/
theorem fail_419AC0000000059_3cafea3c : resolve T_210AC0000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_7条3項: 「第十一条第一項」 → 軌道法 -/
theorem fail_419AC0000000059_151b1a4a : resolve T_210AC0000000076 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_9条1項: 「同条第二項」 → 軌道法 -/
theorem fail_419AC0000000059_cf2edba4 : resolve T_210AC0000000076 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 27_15条2項: 「第二十二条ノ二」 → 軌道法 -/
theorem fail_419AC0000000059_21c0d43f : resolve T_210AC0000000076 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 33条2項: 「第十五条」 → 軌道法 -/
theorem fail_419AC0000000059_084afc8a : resolve T_210AC0000000076 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 33条2項: 「第十六条第一項」 → 軌道法 -/
theorem fail_419AC0000000059_93a70243 : resolve T_210AC0000000076 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 33条2項: 「第二十二条」 → 軌道法 -/
theorem fail_419AC0000000059_5141d1db : resolve T_210AC0000000076 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 33条2項: 「第二十六条」 → 軌道法 -/
theorem fail_419AC0000000059_07254cd9 : resolve T_210AC0000000076 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 36条1項: 「第十四条」 → 軌道法 -/
theorem fail_419AC0000000059_35795915 : resolve T_210AC0000000076 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行令 1条1項: 「第三条」 → 軌道法 -/
theorem fail_419CO0000000297_3cafea3c : resolve T_210AC0000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する政令 2条1項: 「第一条第一項」 → 軌道法 -/
theorem fail_419CO0000000358_8979c042 : resolve T_210AC0000000076 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第三条」 → 軌道法 -/
theorem fail_419M60000800080_3cafea3c : resolve T_210AC0000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第十一条第一項」 → 軌道法 -/
theorem fail_419M60000800080_151b1a4a : resolve T_210AC0000000076 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第二十二条ノ二」 → 軌道法 -/
theorem fail_419M60000800080_21c0d43f : resolve T_210AC0000000076 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第十五条」 → 軌道法 -/
theorem fail_419M60000800080_084afc8a : resolve T_210AC0000000076 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第十六条第一項」 → 軌道法 -/
theorem fail_419M60000800080_93a70243 : resolve T_210AC0000000076 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第二十二条」 → 軌道法 -/
theorem fail_419M60000800080_5141d1db : resolve T_210AC0000000076 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第二十六条」 → 軌道法 -/
theorem fail_419M60000800080_07254cd9 : resolve T_210AC0000000076 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 観光圏の整備による観光旅客の来訪及び滞在の促進に関する法律 13条2項: 「第十一条第二項」 → 軌道法 -/
theorem fail_420AC0000000039_cf2edba4 : resolve T_210AC0000000076 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 環境省関係東日本大震災復興特別区域法施行規則 14条1項: 「第五条第一項」 → 軌道法 -/
theorem fail_423M60001000035_19d82287 : resolve T_210AC0000000076 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 環境省関係東日本大震災復興特別区域法施行規則 14条1項: 「第三十三条」 → 軌道法 -/
theorem fail_423M60001000035_1807444d : resolve T_210AC0000000076 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 21条2項: 「第十一条第二項」 → 軌道法 -/
theorem fail_424AC0000000084_cf2edba4 : resolve T_210AC0000000076 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 26条3項: 「第三条」 → 軌道法 -/
theorem fail_424AC0000000084_3cafea3c : resolve T_210AC0000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 26条3項: 「第十一条第一項」 → 軌道法 -/
theorem fail_424AC0000000084_151b1a4a : resolve T_210AC0000000076 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行令 6条1項: 「第三条」 → 軌道法 -/
theorem fail_424CO0000000286_3cafea3c : resolve T_210AC0000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 47条1項: 「第三条」 → 軌道法 -/
theorem fail_424M60000800086_3cafea3c : resolve T_210AC0000000076 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 47条1項: 「第十一条第一項」 → 軌道法 -/
theorem fail_424M60000800086_151b1a4a : resolve T_210AC0000000076 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 文化観光拠点施設を中核とした地域における文化観光の推進に関する法律 8条2項: 「第十一条第二項」 → 軌道法 -/
theorem fail_502AC0000000018_cf2edba4 : resolve T_210AC0000000076 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法第十四条第一項第七号に規定する総務省令で定める事業者を定める省令 -条1項: 「第四条」 → 軌道法 -/
theorem fail_503M60000008037_8718022a : resolve T_210AC0000000076 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十三条」 → 軌道法 -/
theorem fail_503M60000800068_69147266 : resolve T_210AC0000000076 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十六条」 → 軌道法 -/
theorem fail_503M60000800068_07254cd9 : resolve T_210AC0000000076 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 2条1項: 「第四条」 → 軌道法 -/
theorem fail_506CO0000000306_8718022a : resolve T_210AC0000000076 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 国家公務員等の旅費に関する法律施行令 5条1項: 「第一条第一項」 → 軌道法 -/
theorem fail_506CO0000000306_8979c042 : resolve T_210AC0000000076 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 金融商品取引法の審判手続等における参考人及び鑑定人の旅費及び手当に関する内閣府令 5条1項: 「第一条第一項」 → 軌道法 -/
theorem fail_507M60000002021_8979c042 : resolve T_210AC0000000076 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)
/-- 公認会計士法の審判手続における参考人及び鑑定人の旅費及び手当に関する内閣府令 5条1項: 「第一条第一項」 → 軌道法 -/
theorem fail_507M60000002022_8979c042 : resolve T_210AC0000000076 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_210AC0000000076 (by decide +kernel)

end JpLaw