import JpLaw.Basic
import JpLaw.Data.D060
import JpLaw.Data.D061
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_425M60000008022 : treeBelow 10000 T_425M60000008022 = true := by decide +kernel
/-- 消防法施行規則 11_2条1項: 「第二条第三号」 → 消防用ホースの技術上の規格を定める省令 -/
theorem fail_336M50000008006_2afbbabb : resolve T_425M60000008022 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008022 (by decide +kernel)
/-- 動力消防ポンプの技術上の規格を定める省令 7条1項: 「第二条第六号」 → 消防用ホースの技術上の規格を定める省令 -/
theorem fail_361M50000008024_76f378e7 : resolve T_425M60000008022 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008022 (by decide +kernel)
/-- 消防用ホースの技術上の規格を定める省令 2条1項: 「第三号の二」 → 消防用ホースの技術上の規格を定める省令 -/
theorem fail_425M60000008022_13795c44 : resolve T_425M60000008022 ⟨[10002], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008022 (by decide +kernel)
/-- 消防用ホースの技術上の規格を定める省令 2条1項: 「第四号」 → 消防用ホースの技術上の規格を定める省令 -/
theorem fail_425M60000008022_9b89ec17 : resolve T_425M60000008022 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008022 (by decide +kernel)
/-- 消防用ホースの技術上の規格を定める省令 2条1項: 「第四条第二項」 → 消防用ホースの技術上の規格を定める省令 -/
theorem fail_425M60000008022_b8c1a94d : resolve T_425M60000008022 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008022 (by decide +kernel)
/-- 消防用ホースの技術上の規格を定める省令 2条1項: 「第五条第一項」 → 消防用ホースの技術上の規格を定める省令 -/
theorem fail_425M60000008022_e8b404bd : resolve T_425M60000008022 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008022 (by decide +kernel)
/-- 消防用ホースの技術上の規格を定める省令 5条1項: 「第十条」 → 消防用ホースの技術上の規格を定める省令 -/
theorem fail_425M60000008022_280476f3 : resolve T_425M60000008022 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008022 (by decide +kernel)
/-- 消防用ホースの技術上の規格を定める省令 5条1項: 「第二十二条」 → 消防用ホースの技術上の規格を定める省令 -/
theorem fail_425M60000008022_1049de2c : resolve T_425M60000008022 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008022 (by decide +kernel)
/-- 消防用ホースの技術上の規格を定める省令 5条2項: 「前項第七号」 → 消防用ホースの技術上の規格を定める省令 -/
theorem fail_425M60000008022_e841f4d4 : resolve T_425M60000008022 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008022 (by decide +kernel)
/-- 消防用ホースの技術上の規格を定める省令 7条3項: 「第一項第一号」 → 消防用ホースの技術上の規格を定める省令 -/
theorem fail_425M60000008022_1a7be166 : resolve T_425M60000008022 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008022 (by decide +kernel)
/-- 消防用ホースの技術上の規格を定める省令 7条3項: 「第二号」 → 消防用ホースの技術上の規格を定める省令 -/
theorem fail_425M60000008022_c65f0a4c : resolve T_425M60000008022 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008022 (by decide +kernel)
/-- 消防用ホースの技術上の規格を定める省令 7条3項: 「次条第二号」 → 消防用ホースの技術上の規格を定める省令 -/
theorem fail_425M60000008022_3d51a821 : resolve T_425M60000008022 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008022 (by decide +kernel)
/-- 消防用ホースの技術上の規格を定める省令 7条3項: 「第三号」 → 消防用ホースの技術上の規格を定める省令 -/
theorem fail_425M60000008022_e6a16651 : resolve T_425M60000008022 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008022 (by decide +kernel)
/-- 消防用ホースの技術上の規格を定める省令 7条3項: 「第十二条」 → 消防用ホースの技術上の規格を定める省令 -/
theorem fail_425M60000008022_804cee87 : resolve T_425M60000008022 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008022 (by decide +kernel)
/-- 消防用ホースの技術上の規格を定める省令 19条1項: 「第七条第一項」 → 消防用ホースの技術上の規格を定める省令 -/
theorem fail_425M60000008022_3da3fd9c : resolve T_425M60000008022 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008022 (by decide +kernel)
/-- 消防用ホースの技術上の規格を定める省令 19条2項: 「第三項第一号」 → 消防用ホースの技術上の規格を定める省令 -/
theorem fail_425M60000008022_06a359bd : resolve T_425M60000008022 ⟨[10007], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008022 (by decide +kernel)
/-- 消防用ホースの技術上の規格を定める省令 19条2項: 「第三号」 → 消防用ホースの技術上の規格を定める省令 -/
theorem fail_425M60000008022_90abec06 : resolve T_425M60000008022 ⟨[10007], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008022 (by decide +kernel)
/-- 消防用ホースの技術上の規格を定める省令 19条2項: 「第四号」 → 消防用ホースの技術上の規格を定める省令 -/
theorem fail_425M60000008022_98985d27 : resolve T_425M60000008022 ⟨[10007], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008022 (by decide +kernel)
/-- 消防用ホースの技術上の規格を定める省令 20条1項: 「第八条」 → 消防用ホースの技術上の規格を定める省令 -/
theorem fail_425M60000008022_62bfd3e3 : resolve T_425M60000008022 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008022 (by decide +kernel)
/-- 消防用ホースの技術上の規格を定める省令 32条1項: 「第二十四条」 → 消防用ホースの技術上の規格を定める省令 -/
theorem fail_425M60000008022_5d9302a3 : resolve T_425M60000008022 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008022 (by decide +kernel)
/-- 消防用ホースの技術上の規格を定める省令 36条1項: 「第七条」 → 消防用ホースの技術上の規格を定める省令 -/
theorem fail_425M60000008022_fb6e30b2 : resolve T_425M60000008022 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008022 (by decide +kernel)
/-- 消防用ホースの技術上の規格を定める省令 36条1項: 「第九条」 → 消防用ホースの技術上の規格を定める省令 -/
theorem fail_425M60000008022_3e5372c4 : resolve T_425M60000008022 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008022 (by decide +kernel)
/-- 消防用ホースの技術上の規格を定める省令 36条1項: 「第十三条」 → 消防用ホースの技術上の規格を定める省令 -/
theorem fail_425M60000008022_26a14cb3 : resolve T_425M60000008022 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008022 (by decide +kernel)
/-- 消防用ホースの技術上の規格を定める省令 36条1項: 「第十四条」 → 消防用ホースの技術上の規格を定める省令 -/
theorem fail_425M60000008022_defa00dc : resolve T_425M60000008022 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008022 (by decide +kernel)
/-- 消防用ホースの技術上の規格を定める省令 36条1項: 「第十六条」 → 消防用ホースの技術上の規格を定める省令 -/
theorem fail_425M60000008022_042db677 : resolve T_425M60000008022 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008022 (by decide +kernel)
/-- 消防用ホースの技術上の規格を定める省令 36条3項: 「第七条第三項第二号」 → 消防用ホースの技術上の規格を定める省令 -/
theorem fail_425M60000008022_5863e6f3 : resolve T_425M60000008022 ⟨[10007], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008022 (by decide +kernel)
/-- 消防用ホースの技術上の規格を定める省令 39条1項: 「第七条第二項」 → 消防用ホースの技術上の規格を定める省令 -/
theorem fail_425M60000008022_19dea67a : resolve T_425M60000008022 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008022 (by decide +kernel)
/-- 消防用ホースの技術上の規格を定める省令 39条1項: 「第四十五条」 → 消防用ホースの技術上の規格を定める省令 -/
theorem fail_425M60000008022_e802d48d : resolve T_425M60000008022 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008022 (by decide +kernel)
/-- 消防用ホースの技術上の規格を定める省令 39条2項: 「前項第一号」 → 消防用ホースの技術上の規格を定める省令 -/
theorem fail_425M60000008022_44e877ab : resolve T_425M60000008022 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008022 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 2条1項: 「第二条第一号」 → 消防用ホースの技術上の規格を定める省令 -/
theorem fail_425M60000008023_05edd06a : resolve T_425M60000008022 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008022 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 2条1項: 「第二条第三号の二」 → 消防用ホースの技術上の規格を定める省令 -/
theorem fail_425M60000008023_1e57fd45 : resolve T_425M60000008022 ⟨[10002], none, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008022 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 2条1項: 「第二条第四号」 → 消防用ホースの技術上の規格を定める省令 -/
theorem fail_425M60000008023_5be16667 : resolve T_425M60000008022 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008022 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 21条1項: 「第二条第八号」 → 消防用ホースの技術上の規格を定める省令 -/
theorem fail_425M60000008023_0838af78 : resolve T_425M60000008022 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008022 (by decide +kernel)
theorem below_T_425M60000008023 : treeBelow 10000 T_425M60000008023 = true := by decide +kernel
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 10条1項: 「第三条」 → 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 -/
theorem fail_351M50000008017_e7ef9b88 : resolve T_425M60000008023 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008023 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 2条1項: 「第六号の二」 → 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 -/
theorem fail_425M60000008023_12031b63 : resolve T_425M60000008023 ⟨[10002], some 1, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008023 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 2条1項: 「第七号」 → 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 -/
theorem fail_425M60000008023_0ed3e637 : resolve T_425M60000008023 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008023 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 7条1項: 「第四条」 → 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 -/
theorem fail_425M60000008023_45809b45 : resolve T_425M60000008023 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008023 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 21条1項: 「第二十六条第五号の二」 → 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 -/
theorem fail_425M60000008023_cb5283a5 : resolve T_425M60000008023 ⟨[10026], none, some [5,2]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008023 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 21条1項: 「第六号」 → 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 -/
theorem fail_425M60000008023_d0184395 : resolve T_425M60000008023 ⟨[10026], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008023 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 22条1項: 「第五条」 → 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 -/
theorem fail_425M60000008023_7054cae8 : resolve T_425M60000008023 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008023 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 22条1項: 「第七条」 → 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 -/
theorem fail_425M60000008023_0dc1b346 : resolve T_425M60000008023 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008023 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 22条1項: 「第一号」 → 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 -/
theorem fail_425M60000008023_5eca99f6 : resolve T_425M60000008023 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008023 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 22条1項: 「第八条」 → 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 -/
theorem fail_425M60000008023_e546daea : resolve T_425M60000008023 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008023 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 22条1項: 「第一号」 → 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 -/
theorem fail_425M60000008023_131ac7be : resolve T_425M60000008023 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008023 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 22条1項: 「第七号」 → 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 -/
theorem fail_425M60000008023_7cf95b44 : resolve T_425M60000008023 ⟨[10008], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008023 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 22条1項: 「第十二条第一項」 → 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 -/
theorem fail_425M60000008023_cdc67d0f : resolve T_425M60000008023 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008023 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 22条1項: 「第二項」 → 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 -/
theorem fail_425M60000008023_373fb834 : resolve T_425M60000008023 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008023 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 22条1項: 「第十三条」 → 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 -/
theorem fail_425M60000008023_0f523e62 : resolve T_425M60000008023 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008023 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 22条1項: 「第十五条」 → 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 -/
theorem fail_425M60000008023_15d49750 : resolve T_425M60000008023 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008023 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 22条1項: 「第十六条第一項」 → 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 -/
theorem fail_425M60000008023_50e48e8e : resolve T_425M60000008023 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008023 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 22条1項: 「第十七条」 → 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 -/
theorem fail_425M60000008023_85a0dcda : resolve T_425M60000008023 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008023 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 22条1項: 「第二十条」 → 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 -/
theorem fail_425M60000008023_91dbbd25 : resolve T_425M60000008023 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008023 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 22条1項: 「第五条第二項」 → 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 -/
theorem fail_425M60000008023_5d174d01 : resolve T_425M60000008023 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008023 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 22条1項: 「第十八条」 → 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 -/
theorem fail_425M60000008023_c87e491e : resolve T_425M60000008023 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008023 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 25条1項: 「第一号」 → 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 -/
theorem fail_425M60000008023_7ae91fe8 : resolve T_425M60000008023 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008023 (by decide +kernel)
/-- 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 27条2項: 「第十二条」 → 消防用ホースに使用する差込式又はねじ式の結合金具及び消防用吸管に使用するねじ式の結合金具の技術上の規格を定める省令 -/
theorem fail_425M60000008023_5b8be067 : resolve T_425M60000008023 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008023 (by decide +kernel)
theorem below_T_425M60000008024 : treeBelow 10000 T_425M60000008024 = true := by decide +kernel
/-- 漏電火災警報器に係る技術上の規格を定める省令 10条1項: 「第二十三条」 → 漏電火災警報器に係る技術上の規格を定める省令 -/
theorem fail_425M60000008024_cd8ccba7 : resolve T_425M60000008024 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008024 (by decide +kernel)
/-- 漏電火災警報器に係る技術上の規格を定める省令 10条1項: 「第二十七条」 → 漏電火災警報器に係る技術上の規格を定める省令 -/
theorem fail_425M60000008024_de9772fd : resolve T_425M60000008024 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008024 (by decide +kernel)
/-- 漏電火災警報器に係る技術上の規格を定める省令 10条1項: 「第三十六条」 → 漏電火災警報器に係る技術上の規格を定める省令 -/
theorem fail_425M60000008024_d76d92a7 : resolve T_425M60000008024 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008024 (by decide +kernel)
/-- 漏電火災警報器に係る技術上の規格を定める省令 10条2項: 「第十三条」 → 漏電火災警報器に係る技術上の規格を定める省令 -/
theorem fail_425M60000008024_9f58b1ea : resolve T_425M60000008024 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008024 (by decide +kernel)
/-- 漏電火災警報器に係る技術上の規格を定める省令 10条3項: 「第十四条」 → 漏電火災警報器に係る技術上の規格を定める省令 -/
theorem fail_425M60000008024_c0f539c3 : resolve T_425M60000008024 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008024 (by decide +kernel)
/-- 漏電火災警報器に係る技術上の規格を定める省令 10条3項: 「第十五条」 → 漏電火災警報器に係る技術上の規格を定める省令 -/
theorem fail_425M60000008024_d5bdf769 : resolve T_425M60000008024 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008024 (by decide +kernel)
/-- 漏電火災警報器に係る技術上の規格を定める省令 10条4項: 「第三十二条」 → 漏電火災警報器に係る技術上の規格を定める省令 -/
theorem fail_425M60000008024_0245e446 : resolve T_425M60000008024 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008024 (by decide +kernel)
/-- 漏電火災警報器に係る技術上の規格を定める省令 14条1項: 「第十一条」 → 漏電火災警報器に係る技術上の規格を定める省令 -/
theorem fail_425M60000008024_8d30ea06 : resolve T_425M60000008024 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008024 (by decide +kernel)
/-- 漏電火災警報器に係る技術上の規格を定める省令 17条1項: 「第二十条」 → 漏電火災警報器に係る技術上の規格を定める省令 -/
theorem fail_425M60000008024_f675c47e : resolve T_425M60000008024 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008024 (by decide +kernel)
/-- 漏電火災警報器に係る技術上の規格を定める省令 17条1項: 「第二十一条」 → 漏電火災警報器に係る技術上の規格を定める省令 -/
theorem fail_425M60000008024_47a1d43d : resolve T_425M60000008024 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008024 (by decide +kernel)
theorem below_T_425M60000008026 : treeBelow 10000 T_425M60000008026 = true := by decide +kernel
/-- エアゾール式簡易消火具の技術上の規格を定める省令 2条1項: 「第九号」 → エアゾール式簡易消火具の技術上の規格を定める省令 -/
theorem fail_425M60000008026_b95329e5 : resolve T_425M60000008026 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008026 (by decide +kernel)
/-- エアゾール式簡易消火具の技術上の規格を定める省令 2条1項: 「第十号」 → エアゾール式簡易消火具の技術上の規格を定める省令 -/
theorem fail_425M60000008026_a5e84bfb : resolve T_425M60000008026 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008026 (by decide +kernel)
/-- エアゾール式簡易消火具の技術上の規格を定める省令 7条2項: 「第三号」 → エアゾール式簡易消火具の技術上の規格を定める省令 -/
theorem fail_425M60000008026_2aadf876 : resolve T_425M60000008026 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008026 (by decide +kernel)
/-- エアゾール式簡易消火具の技術上の規格を定める省令 10条1項: 「第八条」 → エアゾール式簡易消火具の技術上の規格を定める省令 -/
theorem fail_425M60000008026_a0d6a78b : resolve T_425M60000008026 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008026 (by decide +kernel)
/-- エアゾール式簡易消火具の技術上の規格を定める省令 13条1項: 「第九条第一号」 → エアゾール式簡易消火具の技術上の規格を定める省令 -/
theorem fail_425M60000008026_996cf7fa : resolve T_425M60000008026 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008026 (by decide +kernel)
/-- エアゾール式簡易消火具の技術上の規格を定める省令 13条1項: 「第二号」 → エアゾール式簡易消火具の技術上の規格を定める省令 -/
theorem fail_425M60000008026_912ccb23 : resolve T_425M60000008026 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008026 (by decide +kernel)
/-- エアゾール式簡易消火具の技術上の規格を定める省令 17条2項: 「前項第三号」 → エアゾール式簡易消火具の技術上の規格を定める省令 -/
theorem fail_425M60000008026_8b6b17f7 : resolve T_425M60000008026 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008026 (by decide +kernel)
/-- エアゾール式簡易消火具の技術上の規格を定める省令 17条4項: 「第二項第四号」 → エアゾール式簡易消火具の技術上の規格を定める省令 -/
theorem fail_425M60000008026_76aef0ee : resolve T_425M60000008026 ⟨[10017], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008026 (by decide +kernel)
/-- エアゾール式簡易消火具の技術上の規格を定める省令 18条2項: 「前項第三号」 → エアゾール式簡易消火具の技術上の規格を定める省令 -/
theorem fail_425M60000008026_94ae8579 : resolve T_425M60000008026 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008026 (by decide +kernel)
/-- エアゾール式簡易消火具の技術上の規格を定める省令 20条1項: 「第四条第一項第四号」 → エアゾール式簡易消火具の技術上の規格を定める省令 -/
theorem fail_425M60000008026_3a98f974 : resolve T_425M60000008026 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008026 (by decide +kernel)
/-- エアゾール式簡易消火具の技術上の規格を定める省令 22条1項: 「第四条第一項第二号」 → エアゾール式簡易消火具の技術上の規格を定める省令 -/
theorem fail_425M60000008026_34aae603 : resolve T_425M60000008026 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008026 (by decide +kernel)
/-- エアゾール式簡易消火具の技術上の規格を定める省令 22条3項: 「第一項第十号」 → エアゾール式簡易消火具の技術上の規格を定める省令 -/
theorem fail_425M60000008026_5a311a4e : resolve T_425M60000008026 ⟨[10022], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008026 (by decide +kernel)
theorem below_T_425M60000008049 : treeBelow 10000 T_425M60000008049 = true := by decide +kernel
/-- 福島復興再生特別措置法第二十六条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 5条1項: 「第一条第一号」 → 福島復興再生特別措置法第二十六条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_425M60000008049_6731382b : resolve T_425M60000008049 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008049 (by decide +kernel)
/-- 福島復興再生特別措置法第二十六条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 5条1項: 「第二条第一号」 → 福島復興再生特別措置法第二十六条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_425M60000008049_60fa3fcc : resolve T_425M60000008049 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008049 (by decide +kernel)
/-- 福島復興再生特別措置法第二十六条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 5条1項: 「第三条第一号」 → 福島復興再生特別措置法第二十六条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_425M60000008049_e5f44293 : resolve T_425M60000008049 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008049 (by decide +kernel)
/-- 福島復興再生特別措置法第二十六条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 5条1項: 「第四条第一号」 → 福島復興再生特別措置法第二十六条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_425M60000008049_a4b4ba6f : resolve T_425M60000008049 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008049 (by decide +kernel)
theorem below_T_425M60000008057 : treeBelow 10000 T_425M60000008057 = true := by decide +kernel
/-- 国家公務員退職手当法施行令第四条の二の規定による退職の理由の記録に関する内閣官房令 1条1項: 「第二号」 → 国家公務員退職手当法施行令第四条の二の規定による退職の理由の記録に関する内閣官房令 -/
theorem fail_425M60000008057_bfca6772 : resolve T_425M60000008057 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008057 (by decide +kernel)
theorem below_T_425M60000008058 : treeBelow 10000 T_425M60000008058 = true := by decide +kernel
/-- 国家公務員退職手当法の規定による早期退職希望者の募集及び認定の制度に係る書面の様式等を定める内閣官房令 3条1項: 「前条第一号」 → 国家公務員退職手当法の規定による早期退職希望者の募集及び認定の制度に係る書面の様式等を定める内閣官房令 -/
theorem fail_425M60000008058_6feee49e : resolve T_425M60000008058 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60000008058 (by decide +kernel)
/-- 国家公務員退職手当法の規定による早期退職希望者の募集及び認定の制度に係る書面の様式等を定める内閣官房令 -条2項: 「第四条」 → 国家公務員退職手当法の規定による早期退職希望者の募集及び認定の制度に係る書面の様式等を定める内閣官房令 -/
theorem fail_425M60000008058_2f8942b0 : resolve T_425M60000008058 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000008058 (by decide +kernel)
theorem below_T_425M60000010008 : treeBelow 10000 T_425M60000010008 = true := by decide +kernel
/-- 矯正管区組織規則 11条1項: 「第三号」 → 矯正管区組織規則 -/
theorem fail_425M60000010008_1d454a63 : resolve T_425M60000010008 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60000010008 (by decide +kernel)
/-- 矯正管区組織規則 11条1項: 「第四号」 → 矯正管区組織規則 -/
theorem fail_425M60000010008_4ae58d02 : resolve T_425M60000010008 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425M60000010008 (by decide +kernel)
/-- 矯正管区組織規則 11_2条1項: 「前条第三号」 → 矯正管区組織規則 -/
theorem fail_425M60000010008_4fbec8c4 : resolve T_425M60000010008 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60000010008 (by decide +kernel)
/-- 矯正管区組織規則 11_2条1項: 「第四号」 → 矯正管区組織規則 -/
theorem fail_425M60000010008_ba8efc3f : resolve T_425M60000010008 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425M60000010008 (by decide +kernel)
theorem below_T_425M60000010020 : treeBelow 10000 T_425M60000010020 = true := by decide +kernel
/-- 大規模災害からの復興に関する法律及び東日本大震災復興特別区域法に基づく筆界特定の申請に係る筆界特定申請情報の特例等に関する省令 2条2項: 「前項第三号」 → 大規模災害からの復興に関する法律及び東日本大震災復興特別区域法に基づく筆界特定の申請に係る筆界特定申請情報の特例等に関する省令 -/
theorem fail_425M60000010020_d4ed3f01 : resolve T_425M60000010020 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60000010020 (by decide +kernel)
/-- 大規模災害からの復興に関する法律及び東日本大震災復興特別区域法に基づく筆界特定の申請に係る筆界特定申請情報の特例等に関する省令 3条1項: 「第一条」 → 大規模災害からの復興に関する法律及び東日本大震災復興特別区域法に基づく筆界特定の申請に係る筆界特定申請情報の特例等に関する省令 -/
theorem fail_425M60000010020_1a04e260 : resolve T_425M60000010020 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000010020 (by decide +kernel)
/-- 大規模災害からの復興に関する法律及び東日本大震災復興特別区域法に基づく筆界特定の申請に係る筆界特定申請情報の特例等に関する省令 3条1項: 「第二条第一項第一号」 → 大規模災害からの復興に関する法律及び東日本大震災復興特別区域法に基づく筆界特定の申請に係る筆界特定申請情報の特例等に関する省令 -/
theorem fail_425M60000010020_ef62b0b6 : resolve T_425M60000010020 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60000010020 (by decide +kernel)
theorem below_T_425M60000010021 : treeBelow 10000 T_425M60000010021 = true := by decide +kernel
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく特別給付金の支給に関する省令 3条2項: 「前項第一号」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく特別給付金の支給に関する省令 -/
theorem fail_425M60000010021_d938eb4b : resolve T_425M60000010021 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60000010021 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく特別給付金の支給に関する省令 3条2項: 「前項第三号」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく特別給付金の支給に関する省令 -/
theorem fail_425M60000010021_69d9c034 : resolve T_425M60000010021 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60000010021 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく特別給付金の支給に関する省令 4条2項: 「前項第六号」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく特別給付金の支給に関する省令 -/
theorem fail_425M60000010021_2e9e8c05 : resolve T_425M60000010021 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425M60000010021 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく特別給付金の支給に関する省令 5条1項: 「第三条第一項」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく特別給付金の支給に関する省令 -/
theorem fail_425M60000010021_2204bbff : resolve T_425M60000010021 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000010021 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく特別給付金の支給に関する省令 5条1項: 「前条第一項」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく特別給付金の支給に関する省令 -/
theorem fail_425M60000010021_2ff66ac3 : resolve T_425M60000010021 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000010021 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく特別給付金の支給に関する省令 7条1項: 「前条第一項」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく特別給付金の支給に関する省令 -/
theorem fail_425M60000010021_cdb7bab3 : resolve T_425M60000010021 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000010021 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく特別給付金の支給に関する省令 -条2項: 「第三条第一項第四号」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく特別給付金の支給に関する省令 -/
theorem fail_425M60000010021_d41d426f : resolve T_425M60000010021 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425M60000010021 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく特別給付金の支給に関する省令 -条2項: 「第二項第三号」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく特別給付金の支給に関する省令 -/
theorem fail_425M60000010021_5cb32f4e : resolve T_425M60000010021 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60000010021 (by decide +kernel)
theorem below_T_425M60000010022 : treeBelow 10000 T_425M60000010022 = true := by decide +kernel
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行規則 6条1項: 「前条第一号」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行規則 -/
theorem fail_425M60000010022_0f8f9bbf : resolve T_425M60000010022 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60000010022 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行規則 6条1項: 「第三号」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行規則 -/
theorem fail_425M60000010022_438d77ac : resolve T_425M60000010022 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60000010022 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行規則 6条1項: 「第四条」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行規則 -/
theorem fail_425M60000010022_9c5f28f4 : resolve T_425M60000010022 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000010022 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行規則 7条1項: 「第五条第四号」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行規則 -/
theorem fail_425M60000010022_d8bc6749 : resolve T_425M60000010022 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425M60000010022 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行規則 7条1項: 「第五号」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行規則 -/
theorem fail_425M60000010022_bcaffba5 : resolve T_425M60000010022 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425M60000010022 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行規則 7条1項: 「第七号」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行規則 -/
theorem fail_425M60000010022_53aa09dc : resolve T_425M60000010022 ⟨[10005], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425M60000010022 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行規則 7条1項: 「第八号」 → 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律施行規則 -/
theorem fail_425M60000010022_16bd06a8 : resolve T_425M60000010022 ⟨[10005], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425M60000010022 (by decide +kernel)
theorem below_T_425M60000100060 : treeBelow 10000 T_425M60000100060 = true := by decide +kernel
/-- 新型インフルエンザ等対策特別措置法第六十四条の規定による医薬品等の譲渡等の特例の手続に関する省令 1条3項: 「第一項」 → 新型インフルエンザ等対策特別措置法第六十四条の規定による医薬品等の譲渡等の特例の手続に関する省令 -/
theorem fail_425M60000100060_248eb103 : resolve T_425M60000100060 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000100060 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法第六十四条の規定による医薬品等の譲渡等の特例の手続に関する省令 2条1項: 「前条第三項」 → 新型インフルエンザ等対策特別措置法第六十四条の規定による医薬品等の譲渡等の特例の手続に関する省令 -/
theorem fail_425M60000100060_aee4ade1 : resolve T_425M60000100060 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000100060 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法第六十四条の規定による医薬品等の譲渡等の特例の手続に関する省令 7条1項: 「第四条」 → 新型インフルエンザ等対策特別措置法第六十四条の規定による医薬品等の譲渡等の特例の手続に関する省令 -/
theorem fail_425M60000100060_824fd1fa : resolve T_425M60000100060 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000100060 (by decide +kernel)
theorem below_T_425M60000100097 : treeBelow 10000 T_425M60000100097 = true := by decide +kernel
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律に基づく造血幹細胞提供支援機関に関する省令 1条1項: 「第三項」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律に基づく造血幹細胞提供支援機関に関する省令 -/
theorem fail_425M60000100097_4a283a4f : resolve T_425M60000100097 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000100097 (by decide +kernel)
theorem below_T_425M60000100108 : treeBelow 10000 T_425M60000100108 = true := by decide +kernel
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく国民年金の保険料の納付手続の特例に関する省令 1条1項: 「第三条」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく国民年金の保険料の納付手続の特例に関する省令 -/
theorem fail_425M60000100108_ff180384 : resolve T_425M60000100108 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000100108 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく国民年金の保険料の納付手続の特例に関する省令 1条3項: 「第一項」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく国民年金の保険料の納付手続の特例に関する省令 -/
theorem fail_425M60000100108_b3ff4057 : resolve T_425M60000100108 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000100108 (by decide +kernel)
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく国民年金の保険料の納付手続の特例に関する省令 4条1項: 「第一条」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律に基づく国民年金の保険料の納付手続の特例に関する省令 -/
theorem fail_425M60000100108_871e2ea1 : resolve T_425M60000100108 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000100108 (by decide +kernel)
theorem below_T_425M60000100138 : treeBelow 10000 T_425M60000100138 = true := by decide +kernel
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律施行規則 5条1項: 「前条第一項第一号」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律施行規則 -/
theorem fail_425M60000100138_636e5ba9 : resolve T_425M60000100138 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60000100138 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律施行規則 5条1項: 「第二号」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律施行規則 -/
theorem fail_425M60000100138_380a53c5 : resolve T_425M60000100138 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60000100138 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律施行規則 5条1項: 「同条第二項第三号」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律施行規則 -/
theorem fail_425M60000100138_6c71bf4f : resolve T_425M60000100138 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60000100138 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律施行規則 5条1項: 「第四号」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律施行規則 -/
theorem fail_425M60000100138_260db084 : resolve T_425M60000100138 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425M60000100138 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律施行規則 6条3項: 「第十四条第三項」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律施行規則 -/
theorem fail_425M60000100138_5feb7907 : resolve T_425M60000100138 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000100138 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律施行規則 11条1項: 「前条第一項第一号」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律施行規則 -/
theorem fail_425M60000100138_1d4c23e2 : resolve T_425M60000100138 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60000100138 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律施行規則 11条1項: 「第二号」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律施行規則 -/
theorem fail_425M60000100138_68da24af : resolve T_425M60000100138 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60000100138 (by decide +kernel)
/-- 移植に用いる造血幹細胞の適切な提供の推進に関する法律施行規則 11条1項: 「同条第二項第三号」 → 移植に用いる造血幹細胞の適切な提供の推進に関する法律施行規則 -/
theorem fail_425M60000100138_2c8c8403 : resolve T_425M60000100138 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60000100138 (by decide +kernel)
theorem below_T_425M60000100139 : treeBelow 10000 T_425M60000100139 = true := by decide +kernel
/-- 移植に用いる臍帯血の品質の確保のための基準に関する省令 18条1項: 「第十六条第一項」 → 移植に用いる臍帯血の品質の確保のための基準に関する省令 -/
theorem fail_425M60000100139_618cda3e : resolve T_425M60000100139 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000100139 (by decide +kernel)
theorem below_T_425M60000110002 : treeBelow 10000 T_425M60000110002 = true := by decide +kernel
/-- 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行規則 -条2項: 「第一条第二号」 → 死刑再審無罪者に対し国民年金の給付等を行うための国民年金の保険料の納付の特例等に関する法律施行規則 -/
theorem fail_425M60000110002_c44a0aed : resolve T_425M60000110002 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60000110002 (by decide +kernel)
theorem below_T_425M60000200044 : treeBelow 10000 T_425M60000200044 = true := by decide +kernel
/-- 動物用医薬品及び医薬品の使用の規制に関する省令 3条3項: 「第二項」 → 動物用医薬品及び医薬品の使用の規制に関する省令 -/
theorem fail_425M60000200044_e1edcc23 : resolve T_425M60000200044 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000200044 (by decide +kernel)
/-- 動物用医薬品及び医薬品の使用の規制に関する省令 5条3項: 「第二項」 → 動物用医薬品及び医薬品の使用の規制に関する省令 -/
theorem fail_425M60000200044_8cb2d734 : resolve T_425M60000200044 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000200044 (by decide +kernel)
/-- 動物用医薬品及び医薬品の使用の規制に関する省令 7条3項: 「第二項」 → 動物用医薬品及び医薬品の使用の規制に関する省令 -/
theorem fail_425M60000200044_e4ff63d1 : resolve T_425M60000200044 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000200044 (by decide +kernel)
theorem below_T_425M60000202006 : treeBelow 10000 T_425M60000202006 = true := by decide +kernel
/-- 大規模災害からの復興に関する法律第十三条第二項及び第十九条第二項に規定する農林水産大臣に対する協議に関する命令 1条1項: 「第三号」 → 大規模災害からの復興に関する法律第十三条第二項及び第十九条第二項に規定する農林水産大臣に対する協議に関する命令 -/
theorem fail_425M60000202006_c72cea09 : resolve T_425M60000202006 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60000202006 (by decide +kernel)
theorem below_T_425M60000400045 : treeBelow 10000 T_425M60000400045 = true := by decide +kernel
/-- 受託中小企業振興法第二条第七項の状態を定める省令 -条1項: 「第一号」 → 受託中小企業振興法第二条第七項の状態を定める省令 -/
theorem fail_425M60000400045_f15b99eb : resolve T_425M60000400045 ⟨[10000], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60000400045 (by decide +kernel)
/-- 受託中小企業振興法第二条第七項の状態を定める省令 -条1項: 「第二号」 → 受託中小企業振興法第二条第七項の状態を定める省令 -/
theorem fail_425M60000400045_dde6e5e5 : resolve T_425M60000400045 ⟨[10000], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60000400045 (by decide +kernel)
theorem below_T_425M60000400046 : treeBelow 10000 T_425M60000400046 = true := by decide +kernel
/-- 中小企業支援法第十三条第一項に規定する情報提供業務を行う者の認定に関する省令 2条2項: 「第二条第一項第二号」 → 中小企業支援法第十三条第一項に規定する情報提供業務を行う者の認定に関する省令 -/
theorem fail_425M60000400046_5274cab9 : resolve T_425M60000400046 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60000400046 (by decide +kernel)
/-- 中小企業支援法第十三条第一項に規定する情報提供業務を行う者の認定に関する省令 2条2項: 「第三号」 → 中小企業支援法第十三条第一項に規定する情報提供業務を行う者の認定に関する省令 -/
theorem fail_425M60000400046_8f918972 : resolve T_425M60000400046 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60000400046 (by decide +kernel)
theorem below_T_425M60000480002 : treeBelow 10000 T_425M60000480002 = true := by decide +kernel
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 2条2項: 「第四条第二項」 → 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 -/
theorem fail_425M60000480002_9fe6f000 : resolve T_425M60000480002 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000480002 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 2条2項: 「第三号」 → 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 -/
theorem fail_425M60000480002_eb0b5a2f : resolve T_425M60000480002 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60000480002 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 2条1項: 「第一条」 → 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 -/
theorem fail_425M60000480002_b4bf4ebd : resolve T_425M60000480002 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000480002 (by decide +kernel)
theorem below_T_425M60000800016 : treeBelow 10000 T_425M60000800016 = true := by decide +kernel
/-- 特定鉄道等施設に係る耐震補強に関する省令 2条1項: 「第四号」 → 特定鉄道等施設に係る耐震補強に関する省令 -/
theorem fail_425M60000800016_ceba45c8 : resolve T_425M60000800016 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425M60000800016 (by decide +kernel)
theorem below_T_425M60000800018 : treeBelow 10000 T_425M60000800018 = true := by decide +kernel
/-- 平成二十五年度に特定認定事業者が海上運送法第三十五条第一項又は第四項の規定による日本船舶・船員確保計画の認定の申請をする場合における同条第三項第三号の期間及び同項第五号の日本船舶の隻数の増加の割合を定める省令 2条1項: 「前条第一項」 → 平成二十五年度に特定認定事業者が海上運送法第三十五条第一項又は第四項の規定による日本船舶・船員確保計画の認定の申請をする場合における同条第三項第三号の期間及び同項第五号の日本船舶の隻数の増加の割合を定める省令 -/
theorem fail_425M60000800018_60c0e2d5 : resolve T_425M60000800018 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800018 (by decide +kernel)
/-- 平成二十五年度に特定認定事業者が海上運送法第三十五条第一項又は第四項の規定による日本船舶・船員確保計画の認定の申請をする場合における同条第三項第三号の期間及び同項第五号の日本船舶の隻数の増加の割合を定める省令 2条2項: 「前条第二項」 → 平成二十五年度に特定認定事業者が海上運送法第三十五条第一項又は第四項の規定による日本船舶・船員確保計画の認定の申請をする場合における同条第三項第三号の期間及び同項第五号の日本船舶の隻数の増加の割合を定める省令 -/
theorem fail_425M60000800018_e060dc1a : resolve T_425M60000800018 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800018 (by decide +kernel)
theorem below_T_425M60000800031 : treeBelow 10000 T_425M60000800031 = true := by decide +kernel
/-- 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 11条1項: 「第九条第一項」 → 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 -/
theorem fail_425M60000800031_9e6e8ab5 : resolve T_425M60000800031 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800031 (by decide +kernel)
/-- 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 11条1項: 「第二項」 → 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 -/
theorem fail_425M60000800031_0f8ea1d1 : resolve T_425M60000800031 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800031 (by decide +kernel)
theorem below_T_425M60000800032 : treeBelow 10000 T_425M60000800032 = true := by decide +kernel
/-- 船員法施行規則 75条2項: 「第十六条」 → 船員の労働条件等の検査等に関する規則 -/
theorem fail_322M40000800023_7e8c62ca : resolve T_425M60000800032 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800032 (by decide +kernel)
/-- 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 8条1項: 「第三条」 → 船員の労働条件等の検査等に関する規則 -/
theorem fail_425M60000800031_82e4465e : resolve T_425M60000800032 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800032 (by decide +kernel)
/-- 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 8条1項: 「第四条第一項」 → 船員の労働条件等の検査等に関する規則 -/
theorem fail_425M60000800031_8ddfbc11 : resolve T_425M60000800032 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800032 (by decide +kernel)
/-- 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 8条1項: 「第五条第一項」 → 船員の労働条件等の検査等に関する規則 -/
theorem fail_425M60000800031_25a0bde2 : resolve T_425M60000800032 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800032 (by decide +kernel)
/-- 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 8条1項: 「第二号」 → 船員の労働条件等の検査等に関する規則 -/
theorem fail_425M60000800031_d0724f31 : resolve T_425M60000800032 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60000800032 (by decide +kernel)
/-- 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 8条1項: 「第三項」 → 船員の労働条件等の検査等に関する規則 -/
theorem fail_425M60000800031_5afc381f : resolve T_425M60000800032 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800032 (by decide +kernel)
/-- 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 8条1項: 「第六条」 → 船員の労働条件等の検査等に関する規則 -/
theorem fail_425M60000800031_6115c2c3 : resolve T_425M60000800032 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800032 (by decide +kernel)
/-- 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 8条1項: 「第十条第一項」 → 船員の労働条件等の検査等に関する規則 -/
theorem fail_425M60000800031_525e7ac9 : resolve T_425M60000800032 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800032 (by decide +kernel)
/-- 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 8条2項: 「第四条第二項」 → 船員の労働条件等の検査等に関する規則 -/
theorem fail_425M60000800031_fabb91ea : resolve T_425M60000800032 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800032 (by decide +kernel)
/-- 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 8条2項: 「第五条」 → 船員の労働条件等の検査等に関する規則 -/
theorem fail_425M60000800031_9f722c77 : resolve T_425M60000800032 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800032 (by decide +kernel)
/-- 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 8条2項: 「第九条」 → 船員の労働条件等の検査等に関する規則 -/
theorem fail_425M60000800031_36be9a4c : resolve T_425M60000800032 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800032 (by decide +kernel)
/-- 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 8条2項: 「第十条」 → 船員の労働条件等の検査等に関する規則 -/
theorem fail_425M60000800031_1618b173 : resolve T_425M60000800032 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800032 (by decide +kernel)
/-- 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 9条1項: 「第十一条」 → 船員の労働条件等の検査等に関する規則 -/
theorem fail_425M60000800031_cec4da63 : resolve T_425M60000800032 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800032 (by decide +kernel)
/-- 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 9条1項: 「第十二条」 → 船員の労働条件等の検査等に関する規則 -/
theorem fail_425M60000800031_fd604e92 : resolve T_425M60000800032 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800032 (by decide +kernel)
/-- 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 9条1項: 「第十六条」 → 船員の労働条件等の検査等に関する規則 -/
theorem fail_425M60000800031_7e8c62ca : resolve T_425M60000800032 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800032 (by decide +kernel)
/-- 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 9条2項: 「第十四条」 → 船員の労働条件等の検査等に関する規則 -/
theorem fail_425M60000800031_10a69e54 : resolve T_425M60000800032 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800032 (by decide +kernel)
/-- 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 10条1項: 「第十七条」 → 船員の労働条件等の検査等に関する規則 -/
theorem fail_425M60000800031_65015f0e : resolve T_425M60000800032 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800032 (by decide +kernel)
/-- 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 10条1項: 「第二十条」 → 船員の労働条件等の検査等に関する規則 -/
theorem fail_425M60000800031_c52ee022 : resolve T_425M60000800032 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800032 (by decide +kernel)
/-- 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 11条1項: 「第二十三条」 → 船員の労働条件等の検査等に関する規則 -/
theorem fail_425M60000800031_4fe31041 : resolve T_425M60000800032 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800032 (by decide +kernel)
/-- 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 16条1項: 「第二十四条」 → 船員の労働条件等の検査等に関する規則 -/
theorem fail_425M60000800031_212f47da : resolve T_425M60000800032 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800032 (by decide +kernel)
/-- 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 16条1項: 「第二十五条」 → 船員の労働条件等の検査等に関する規則 -/
theorem fail_425M60000800031_0628afec : resolve T_425M60000800032 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800032 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 3条1項: 「第二十六条」 → 船員の労働条件等の検査等に関する規則 -/
theorem fail_425M60000800032_decfb343 : resolve T_425M60000800032 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800032 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 8条3項: 「第一項」 → 船員の労働条件等の検査等に関する規則 -/
theorem fail_425M60000800032_c26b2dc0 : resolve T_425M60000800032 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800032 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 12条2項: 「第二号」 → 船員の労働条件等の検査等に関する規則 -/
theorem fail_425M60000800032_77806ece : resolve T_425M60000800032 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60000800032 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 12_2条3項: 「同項第一号」 → 船員の労働条件等の検査等に関する規則 -/
theorem fail_425M60000800032_f59b4cc7 : resolve T_425M60000800032 ⟨[10012,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60000800032 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 12_2条4項: 「第二項」 → 船員の労働条件等の検査等に関する規則 -/
theorem fail_425M60000800032_d1b1543b : resolve T_425M60000800032 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800032 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 12_2条5項: 「第三項」 → 船員の労働条件等の検査等に関する規則 -/
theorem fail_425M60000800032_5097bb68 : resolve T_425M60000800032 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800032 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 16条1項: 「第十条第一項」 → 船員の労働条件等の検査等に関する規則 -/
theorem fail_425M60000800032_525e7ac9 : resolve T_425M60000800032 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800032 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 20条1項: 「第四号」 → 船員の労働条件等の検査等に関する規則 -/
theorem fail_425M60000800032_37ebfec8 : resolve T_425M60000800032 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425M60000800032 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 24条1項: 「次条第三項」 → 船員の労働条件等の検査等に関する規則 -/
theorem fail_425M60000800032_95f95187 : resolve T_425M60000800032 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800032 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 26条3項: 「第一項」 → 船員の労働条件等の検査等に関する規則 -/
theorem fail_425M60000800032_938b4306 : resolve T_425M60000800032 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800032 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 26条4項: 「第二項」 → 船員の労働条件等の検査等に関する規則 -/
theorem fail_425M60000800032_edf0e30f : resolve T_425M60000800032 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800032 (by decide +kernel)
theorem below_T_425M60000800055 : treeBelow 10000 T_425M60000800055 = true := by decide +kernel
/-- 指定海上防災機関に関する省令 4条2項: 「前項第三号」 → 指定海上防災機関に関する省令 -/
theorem fail_425M60000800055_db0c5106 : resolve T_425M60000800055 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60000800055 (by decide +kernel)
/-- 指定海上防災機関に関する省令 4条3項: 「第一項」 → 指定海上防災機関に関する省令 -/
theorem fail_425M60000800055_355e8e84 : resolve T_425M60000800055 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800055 (by decide +kernel)
theorem below_T_425M60000800063 : treeBelow 10000 T_425M60000800063 = true := by decide +kernel
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 6条4項: 「第二項第一号」 → 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 -/
theorem fail_425M60000800063_f2438de2 : resolve T_425M60000800063 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60000800063 (by decide +kernel)
/-- 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 6条4項: 「第二号」 → 民間の能力を活用した国管理空港等の運営等に関する法律施行規則 -/
theorem fail_425M60000800063_0660d785 : resolve T_425M60000800063 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60000800063 (by decide +kernel)
theorem below_T_425M60000800069 : treeBelow 10000 T_425M60000800069 = true := by decide +kernel
/-- 都市再生特別措置法施行規則 40条1項: 「第三条第一項」 → 国土交通省関係大規模災害からの復興に関する法律施行規則 -/
theorem fail_414M60000800066_b3ecf3e8 : resolve T_425M60000800069 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800069 (by decide +kernel)
theorem below_T_425M60000800092 : treeBelow 10000 T_425M60000800092 = true := by decide +kernel
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 4条2項: 「第二条」 → 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 -/
theorem fail_425M60000800092_fb74a015 : resolve T_425M60000800092 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800092 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 4条2項: 「第六条第二号」 → 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 -/
theorem fail_425M60000800092_4b737cae : resolve T_425M60000800092 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60000800092 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 4条2項: 「第七条第二号」 → 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 -/
theorem fail_425M60000800092_b3a7e8ce : resolve T_425M60000800092 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60000800092 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 4条2項: 「第八条第一号」 → 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 -/
theorem fail_425M60000800092_90ad493e : resolve T_425M60000800092 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60000800092 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 9条1項: 「第四条第二項」 → 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 -/
theorem fail_425M60000800092_3a5d4f41 : resolve T_425M60000800092 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800092 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 10条1項: 「第五条第一号」 → 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 -/
theorem fail_425M60000800092_8a4e2a07 : resolve T_425M60000800092 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60000800092 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 11条2項: 「次条第一項第二号」 → 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 -/
theorem fail_425M60000800092_dd9918fc : resolve T_425M60000800092 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60000800092 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 12条2項: 「前項第一号」 → 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 -/
theorem fail_425M60000800092_96bc0a82 : resolve T_425M60000800092 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60000800092 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 12条2項: 「前条第二項第四号」 → 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 -/
theorem fail_425M60000800092_8265d3ec : resolve T_425M60000800092 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425M60000800092 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 12条2項: 「同項第五号」 → 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 -/
theorem fail_425M60000800092_d2840e25 : resolve T_425M60000800092 ⟨[10011], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425M60000800092 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 17条1項: 「第四条第三項」 → 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 -/
theorem fail_425M60000800092_9ba07195 : resolve T_425M60000800092 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800092 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 17条1項: 「第十一条第三項」 → 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 -/
theorem fail_425M60000800092_78cca2df : resolve T_425M60000800092 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800092 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 18条1項: 「第六条第一号」 → 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 -/
theorem fail_425M60000800092_df07964a : resolve T_425M60000800092 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60000800092 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法第十六条第四項の規定による都道府県公安委員会への通知に関する命令 -条1項: 「第十九条」 → 海賊多発海域における日本船舶の警備に関する特別措置法施行規則 -/
theorem fail_425M60000802005_53a57039 : resolve T_425M60000800092 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800092 (by decide +kernel)
theorem below_T_425M60000800100 : treeBelow 10000 T_425M60000800100 = true := by decide +kernel
/-- 国土交通省関係首都直下地震対策特別措置法施行規則 5条1項: 「第一項」 → 国土交通省関係首都直下地震対策特別措置法施行規則 -/
theorem fail_425M60000800100_7965cb53 : resolve T_425M60000800100 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000800100 (by decide +kernel)
theorem below_T_425M60000A00002 : treeBelow 10000 T_425M60000A00002 = true := by decide +kernel
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 4条3項: 「第一項」 → 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 -/
theorem fail_425M60000A00002_05091c93 : resolve T_425M60000A00002 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000A00002 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 5条3項: 「第一項」 → 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 -/
theorem fail_425M60000A00002_f7edd8a4 : resolve T_425M60000A00002 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000A00002 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 8条1項: 「第十条」 → 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 -/
theorem fail_425M60000A00002_4afbaad8 : resolve T_425M60000A00002 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60000A00002 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 12条2項: 「前項第一号」 → 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 -/
theorem fail_425M60000A00002_0ddff141 : resolve T_425M60000A00002 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60000A00002 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 12条2項: 「第二号」 → 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 -/
theorem fail_425M60000A00002_3445007c : resolve T_425M60000A00002 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60000A00002 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 13条1項: 「第四号」 → 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 -/
theorem fail_425M60000A00002_cf0a106a : resolve T_425M60000A00002 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425M60000A00002 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 13条1項: 「第九号」 → 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 -/
theorem fail_425M60000A00002_6a12a105 : resolve T_425M60000A00002 ⟨[10013], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425M60000A00002 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 13条1項: 「第十号」 → 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 -/
theorem fail_425M60000A00002_2af5fb5d : resolve T_425M60000A00002 ⟨[10013], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_425M60000A00002 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 13条1項: 「第十一号」 → 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 -/
theorem fail_425M60000A00002_e0c154db : resolve T_425M60000A00002 ⟨[10013], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_425M60000A00002 (by decide +kernel)
/-- 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 13条1項: 「第十二号」 → 農林水産省・国土交通省関係大規模災害からの復興に関する法律施行規則 -/
theorem fail_425M60000A00002_b087d125 : resolve T_425M60000A00002 ⟨[10013], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_425M60000A00002 (by decide +kernel)
theorem below_T_425M60001400003 : treeBelow 10000 T_425M60001400003 = true := by decide +kernel
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行規則 2条1項: 「第五条」 → 使用済小型電子機器等の再資源化の促進に関する法律施行規則 -/
theorem fail_425M60001400003_1b591f05 : resolve T_425M60001400003 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60001400003 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行規則 2条1項: 「第六条第一号」 → 使用済小型電子機器等の再資源化の促進に関する法律施行規則 -/
theorem fail_425M60001400003_2763c3c1 : resolve T_425M60001400003 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60001400003 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行規則 2条1項: 「第六条第二号」 → 使用済小型電子機器等の再資源化の促進に関する法律施行規則 -/
theorem fail_425M60001400003_a5097545 : resolve T_425M60001400003 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60001400003 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行規則 2条1項: 「第六条第三号」 → 使用済小型電子機器等の再資源化の促進に関する法律施行規則 -/
theorem fail_425M60001400003_412b45b2 : resolve T_425M60001400003 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60001400003 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行規則 5条1項: 「第三号」 → 使用済小型電子機器等の再資源化の促進に関する法律施行規則 -/
theorem fail_425M60001400003_57709403 : resolve T_425M60001400003 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60001400003 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行規則 6条1項: 「第四条第四号」 → 使用済小型電子機器等の再資源化の促進に関する法律施行規則 -/
theorem fail_425M60001400003_a03dfe33 : resolve T_425M60001400003 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425M60001400003 (by decide +kernel)
/-- 使用済小型電子機器等の再資源化の促進に関する法律施行規則 9条1項: 「第二条」 → 使用済小型電子機器等の再資源化の促進に関する法律施行規則 -/
theorem fail_425M60001400003_8f1b9cbf : resolve T_425M60001400003 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60001400003 (by decide +kernel)
/-- 経済産業省及び環境省の所管する法律の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十七条」 → 使用済小型電子機器等の再資源化の促進に関する法律施行規則 -/
theorem fail_503M60001400001_1e0443ae : resolve T_425M60001400003 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60001400003 (by decide +kernel)
theorem below_T_425M60080000002 : treeBelow 10000 T_425M60080000002 = true := by decide +kernel
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 3条3項: 「第一項」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_5a42905d : resolve T_425M60080000002 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 4条3項: 「第一項」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_725d0dd7 : resolve T_425M60080000002 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 5条1項: 「第九条」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_26b2277d : resolve T_425M60080000002 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 5条1項: 「第十六条」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_2b3e0ec2 : resolve T_425M60080000002 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 12条1項: 「第十七条の二第二項第一号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_046a8d48 : resolve T_425M60080000002 ⟨[10017,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 14条1項: 「第十八条」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_7a2561c1 : resolve T_425M60080000002 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 14条1項: 「第十八条第五号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_02b092ac : resolve T_425M60080000002 ⟨[10018], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 14_2条1項: 「第二号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_b2fd4906 : resolve T_425M60080000002 ⟨[10014,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 14_2条1項: 「第九条第一号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_29521d47 : resolve T_425M60080000002 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 14_2条2項: 「同項第三号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_0d55362b : resolve T_425M60080000002 ⟨[10014,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 14_2条2項: 「第四号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_23b9931d : resolve T_425M60080000002 ⟨[10014,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 14_2条3項: 「第七号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_66485a72 : resolve T_425M60080000002 ⟨[10014,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 14_2条3項: 「第十号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_fac0fcc6 : resolve T_425M60080000002 ⟨[10014,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 14_2条4項: 「第一項」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_55afdca5 : resolve T_425M60080000002 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 16条1項: 「第三号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_7414ffed : resolve T_425M60080000002 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 16条1項: 「第六号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_da7b6942 : resolve T_425M60080000002 ⟨[10016], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 16条1項: 「第三条」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_41c2b7bc : resolve T_425M60080000002 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 16条1項: 「第九号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_c0e3a82a : resolve T_425M60080000002 ⟨[10016], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 16条1項: 「第十一号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_72989599 : resolve T_425M60080000002 ⟨[10016], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 16条1項: 「第十二号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_19ac6108 : resolve T_425M60080000002 ⟨[10016], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 16条1項: 「第十号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_81566e15 : resolve T_425M60080000002 ⟨[10016], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 17条2項: 「第五号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_4c6231fa : resolve T_425M60080000002 ⟨[10017], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 17条2項: 「第十二号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_01014982 : resolve T_425M60080000002 ⟨[10017], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 17条2項: 「第十四号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_6ebe612f : resolve T_425M60080000002 ⟨[10017], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 17条2項: 「第十六号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_0f239f44 : resolve T_425M60080000002 ⟨[10017], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 17条3項: 「第一項」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_459a848a : resolve T_425M60080000002 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 17条3項: 「前項第四号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_acf250f2 : resolve T_425M60080000002 ⟨[10017], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 17条3項: 「第七号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_a4796fe0 : resolve T_425M60080000002 ⟨[10017], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 17条3項: 「同項第九号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_07f9dbed : resolve T_425M60080000002 ⟨[10017], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 17条3項: 「同項第十一号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_3272de23 : resolve T_425M60080000002 ⟨[10017], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 17条3項: 「同項第十八号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_fef3975e : resolve T_425M60080000002 ⟨[10017], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 17条3項: 「第二十一号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_4d2b46f2 : resolve T_425M60080000002 ⟨[10017], some 2, some [21]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 17条3項: 「同項第二十四号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_73485945 : resolve T_425M60080000002 ⟨[10017], some 2, some [24]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 17条3項: 「第二十七号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_0bb419c0 : resolve T_425M60080000002 ⟨[10017], some 2, some [27]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 17条3項: 「同項第二十九号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_61c7d11e : resolve T_425M60080000002 ⟨[10017], some 2, some [29]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 17条3項: 「同項第三十号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_64722d69 : resolve T_425M60080000002 ⟨[10017], some 2, some [30]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 17条3項: 「第五号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_fe075ae0 : resolve T_425M60080000002 ⟨[10017], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 17_2条2項: 「第四号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_5e0e3391 : resolve T_425M60080000002 ⟨[10017,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 18条1項: 「第十号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_3a36b7e2 : resolve T_425M60080000002 ⟨[10018], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 18条1項: 「第十一号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_fd00083e : resolve T_425M60080000002 ⟨[10018], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 18条1項: 「第十六条第四号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_02da9a40 : resolve T_425M60080000002 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 18条1項: 「第十六条第七号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_cc59cb27 : resolve T_425M60080000002 ⟨[10016], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 18条1項: 「第十条第一項第一号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_a1369716 : resolve T_425M60080000002 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 18_2条2項: 「前項第二号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_4d0e0555 : resolve T_425M60080000002 ⟨[10018,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 18_2条2項: 「第三号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_8cec26e9 : resolve T_425M60080000002 ⟨[10018,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 19条1項: 「前条第一項第一号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_edf87ab2 : resolve T_425M60080000002 ⟨[10018,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 19条2項: 「前項第七号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_8653cf1f : resolve T_425M60080000002 ⟨[10019], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 19条3項: 「第一項」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_e75e1ad2 : resolve T_425M60080000002 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 25条1項: 「第二十条第二項第一号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_515875be : resolve T_425M60080000002 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 25条1項: 「第二号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_deb66116 : resolve T_425M60080000002 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 25条2項: 「第二号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_5a3e0cb1 : resolve T_425M60080000002 ⟨[10025], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -条1項: 「第十七条第二項第十五号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_7197dfc1 : resolve T_425M60080000002 ⟨[10017], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -条1項: 「第二十二号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_b2cfacb0 : resolve T_425M60080000002 ⟨[10017], some 2, some [22]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -条3項: 「第十四条第一項第三号」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_11686918 : resolve T_425M60080000002 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -条4項: 「第十三条第一項」 → 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 -/
theorem fail_425M60080000002_c76daeb5 : resolve T_425M60080000002 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000002 (by decide +kernel)
theorem below_T_425M60080000005 : treeBelow 10000 T_425M60080000005 = true := by decide +kernel
/-- 実用発電用原子炉の設置、運転等に関する規則 2条2項: 「第二条第二項第七号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_353M50000400077_95494517 : resolve T_425M60080000005 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 2条2項: 「同項第十一号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_353M50000400077_fbd3f669 : resolve T_425M60080000005 ⟨[10002], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 3条1項: 「第五条第一項」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_353M50000400077_5ba77890 : resolve T_425M60080000005 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 3条1項: 「第二条第二項第三号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_353M50000400077_27c33e5f : resolve T_425M60080000005 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 3条1項: 「第二条第二項第四号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_353M50000400077_9cf59db6 : resolve T_425M60080000005 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 87条1項: 「第二条第二項第二号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_353M50000400077_bbfd6370 : resolve T_425M60080000005 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 91条2項: 「第二条第二項第十二号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_353M50000400077_a29f1cb5 : resolve T_425M60080000005 ⟨[10002], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 100条1項: 「第二条第二項第四十一号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_353M50000400077_8dda9b64 : resolve T_425M60080000005 ⟨[10002], some 2, some [41]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 100条1項: 「第四条第六項第一号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_353M50000400077_62927c7c : resolve T_425M60080000005 ⟨[10004], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 100条1項: 「第五条第二項第一号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_353M50000400077_27bbe2dd : resolve T_425M60080000005 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 100条1項: 「第六条第四項第一号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_353M50000400077_48ee8156 : resolve T_425M60080000005 ⟨[10006], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 134条1項: 「第四十三条第二項」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_353M50000400077_9e976da4 : resolve T_425M60080000005 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 17条2項: 「第二条第二項第十二号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000002_a29f1cb5 : resolve T_425M60080000005 ⟨[10002], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 2条2項: 「第十六条第二項第二号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000005_921d974d : resolve T_425M60080000005 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 2条2項: 「同条第四項」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000005_d50e1cc4 : resolve T_425M60080000005 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 3条1項: 「次条第二項」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000005_428cba45 : resolve T_425M60080000005 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 3条1項: 「同条第三項」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000005_f6ad72da : resolve T_425M60080000005 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 6条5項: 「第一項」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000005_4fd67e20 : resolve T_425M60080000005 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 6条7項: 「第三項」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000005_522ec2a1 : resolve T_425M60080000005 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 7条1項: 「第二十四条第六号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000005_586ac4ce : resolve T_425M60080000005 ⟨[10024], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 16条4項: 「第二項第一号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000005_9631e0c4 : resolve T_425M60080000005 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 32条3項: 「第五項」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000005_0eed9d1a : resolve T_425M60080000005 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 38条2項: 「前項第二号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000005_45dd24ed : resolve T_425M60080000005 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 38条2項: 「次条第二項」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000005_3cd8316b : resolve T_425M60080000005 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 43条3項: 「第一項」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000005_7c22b35d : resolve T_425M60080000005 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 50条3項: 「第一項」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000005_9f289a0b : resolve T_425M60080000005 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 57条2項: 「第三十三条第二項」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000005_93602807 : resolve T_425M60080000005 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 59条1項: 「第二十六条第一項」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000005_20975537 : resolve T_425M60080000005 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 61条1項: 「第三十四条」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000005_7abd64ad : resolve T_425M60080000005 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -条2項: 「第四十二条」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000005_888e4882 : resolve T_425M60080000005 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -条2項: 「第五十七条第二項」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000005_0850cd99 : resolve T_425M60080000005 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第二号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_bbfd6370 : resolve T_425M60080000005 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第三号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_27c33e5f : resolve T_425M60080000005 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第四号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_9cf59db6 : resolve T_425M60080000005 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第七号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_95494517 : resolve T_425M60080000005 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第十号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_94a4d6a1 : resolve T_425M60080000005 ⟨[10002], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第十一号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_fbd3f669 : resolve T_425M60080000005 ⟨[10002], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第十二号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_a29f1cb5 : resolve T_425M60080000005 ⟨[10002], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第二十七号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_f676d30b : resolve T_425M60080000005 ⟨[10002], some 2, some [27]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第十三号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_fbaa73e7 : resolve T_425M60080000005 ⟨[10002], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第十四号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_cf84cf01 : resolve T_425M60080000005 ⟨[10002], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第十五号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_0a30c42d : resolve T_425M60080000005 ⟨[10002], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第十六号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_3e35a4f2 : resolve T_425M60080000005 ⟨[10002], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第二十二号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_8ac65bf5 : resolve T_425M60080000005 ⟨[10002], some 2, some [22]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第二十三号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_ac6c201b : resolve T_425M60080000005 ⟨[10002], some 2, some [23]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第二十四号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_ca766044 : resolve T_425M60080000005 ⟨[10002], some 2, some [24]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第二十五号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_9620a7b9 : resolve T_425M60080000005 ⟨[10002], some 2, some [25]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第二十八号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_efc347d7 : resolve T_425M60080000005 ⟨[10002], some 2, some [28]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第二十九号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_ee0e060d : resolve T_425M60080000005 ⟨[10002], some 2, some [29]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第三十号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_2fa8067d : resolve T_425M60080000005 ⟨[10002], some 2, some [30]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第三十一号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_1842e1cb : resolve T_425M60080000005 ⟨[10002], some 2, some [31]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第三十二号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_845a6acf : resolve T_425M60080000005 ⟨[10002], some 2, some [32]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第三十三号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_b2413b68 : resolve T_425M60080000005 ⟨[10002], some 2, some [33]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第三十四号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_3905bccb : resolve T_425M60080000005 ⟨[10002], some 2, some [34]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第三十五号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_4d9c439b : resolve T_425M60080000005 ⟨[10002], some 2, some [35]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第三十六号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_4afb6d99 : resolve T_425M60080000005 ⟨[10002], some 2, some [36]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第三十八号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_a9103656 : resolve T_425M60080000005 ⟨[10002], some 2, some [38]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第三十九号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_52fb540e : resolve T_425M60080000005 ⟨[10002], some 2, some [39]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第四十一号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_8dda9b64 : resolve T_425M60080000005 ⟨[10002], some 2, some [41]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 4条1項: 「第三条第一項」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_c21ec4b9 : resolve T_425M60080000005 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 5条1項: 「第四条第二項」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_428cba45 : resolve T_425M60080000005 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 5条2項: 「第四条第三項」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_f6ad72da : resolve T_425M60080000005 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 5条5項: 「第四条第六項」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_639d1195 : resolve T_425M60080000005 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 5条6項: 「第四条第七項」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_ab0c913e : resolve T_425M60080000005 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 6条1項: 「第五条第一項」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_5ba77890 : resolve T_425M60080000005 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 6条2項: 「第五条第二項」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_6afcaa28 : resolve T_425M60080000005 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 7条4項: 「第六条第四項」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_e95abd89 : resolve T_425M60080000005 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 7条4項: 「第五項」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_dbef4e3a : resolve T_425M60080000005 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 7条5項: 「第六条第六項」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_7f8cb0f4 : resolve T_425M60080000005 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 7条5項: 「第七項」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_853982c1 : resolve T_425M60080000005 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 11条1項: 「第二条第二項第八号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_ab5b19ee : resolve T_425M60080000005 ⟨[10002], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 14条1項: 「第十二条第二項」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_0e2bf5d1 : resolve T_425M60080000005 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 54条2項: 「第二条第二項第十八号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_972491b1 : resolve T_425M60080000005 ⟨[10002], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 65条1項: 「第二条第二項第三十七号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_43c171e9 : resolve T_425M60080000005 ⟨[10002], some 2, some [37]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 73条1項: 「第十六条第三項第二号」 → 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000006_929ca1ee : resolve T_425M60080000005 ⟨[10016], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000005 (by decide +kernel)
theorem below_T_425M60080000006 : treeBelow 10000 T_425M60080000006 = true := by decide +kernel
/-- 実用発電用原子炉の設置、運転等に関する規則 14_4条1項: 「第二条第二項第二十八号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_353M50000400077_63495b74 : resolve T_425M60080000006 ⟨[10002], some 2, some [28]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 14_4条1項: 「第三十二号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_353M50000400077_d33cb8db : resolve T_425M60080000006 ⟨[10002], some 2, some [32]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 14_4条1項: 「第三十五号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_353M50000400077_ad0dfeeb : resolve T_425M60080000006 ⟨[10002], some 2, some [35]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 14_4条1項: 「第三十七号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_353M50000400077_165e13a4 : resolve T_425M60080000006 ⟨[10002], some 2, some [37]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 14_4条1項: 「第三十八号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_353M50000400077_01e6f6a4 : resolve T_425M60080000006 ⟨[10002], some 2, some [38]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 14_4条1項: 「第三十一条」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_353M50000400077_525a7cb4 : resolve T_425M60080000006 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 14_4条1項: 「第四十八条第一項」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_353M50000400077_74a8e07d : resolve T_425M60080000006 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 14_4条1項: 「第十七条第十五号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_353M50000400077_9e96f59c : resolve T_425M60080000006 ⟨[10017], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 14_4条1項: 「第五十五条第七号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_353M50000400077_f0ebda23 : resolve T_425M60080000006 ⟨[10055], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 58条1項: 「第二条第二項第三十三号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_353M50000400077_5d17ac86 : resolve T_425M60080000006 ⟨[10002], some 2, some [33]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 91条2項: 「第二条第二項第九号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_353M50000400077_2ed82651 : resolve T_425M60080000006 ⟨[10002], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 113条1項: 「第二十二条」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_353M50000400077_4147f8f8 : resolve T_425M60080000006 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 134条1項: 「第十七条」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_353M50000400077_0f041449 : resolve T_425M60080000006 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 134条1項: 「第十八条」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_353M50000400077_74f5a6fc : resolve T_425M60080000006 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 134条1項: 「第五十五条」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_353M50000400077_b2d220d8 : resolve T_425M60080000006 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 134条1項: 「第五十六条」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_353M50000400077_d3c699a6 : resolve T_425M60080000006 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 1条1項: 「第三十八条第一項」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_424M60000480002_ad020932 : resolve T_425M60080000006 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 1条1項: 「第三十八条第四項」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_424M60000480002_21eb6382 : resolve T_425M60080000006 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 9条1項: 「第三十五条第五号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_9a7c1d34 : resolve T_425M60080000006 ⟨[10035], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 14条1項: 「第二条第二項第九号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_2ed82651 : resolve T_425M60080000006 ⟨[10002], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 17条1項: 「第一号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_4115d852 : resolve T_425M60080000006 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 17条1項: 「第七号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_81b31ed1 : resolve T_425M60080000006 ⟨[10017], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 17条1項: 「第十五号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_01c0e342 : resolve T_425M60080000006 ⟨[10017], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 17条1項: 「第八号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_f70213f6 : resolve T_425M60080000006 ⟨[10017], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 17条1項: 「第十二号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_1a4819f3 : resolve T_425M60080000006 ⟨[10017], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 20条1項: 「第十七条第一号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_0d85f4de : resolve T_425M60080000006 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 20条1項: 「第十七条第二号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_e7b9d2e7 : resolve T_425M60080000006 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 20条1項: 「第七号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_4c1487e5 : resolve T_425M60080000006 ⟨[10020], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 20条1項: 「第五号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_021d4059 : resolve T_425M60080000006 ⟨[10020], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 20条1項: 「第六号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_9d8a9207 : resolve T_425M60080000006 ⟨[10020], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 20条1項: 「第三項」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_53359b8f : resolve T_425M60080000006 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 20条4項: 「第一項」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_6765f68a : resolve T_425M60080000006 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 29条1項: 「第三十三条第四号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_dd7a7d7d : resolve T_425M60080000006 ⟨[10033], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 30条1項: 「第四十条」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_1e8548c1 : resolve T_425M60080000006 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 30条1項: 「第四十三条」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_cf3e2230 : resolve T_425M60080000006 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 30条1項: 「第四十七条」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_0f40b396 : resolve T_425M60080000006 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 31条1項: 「第十七条第十五号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_9e96f59c : resolve T_425M60080000006 ⟨[10017], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 34条2項: 「前項第六号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_5d6ca7da : resolve T_425M60080000006 ⟨[10034], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 34条3項: 「第一項第十二号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_04ecec4c : resolve T_425M60080000006 ⟨[10034], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 34条3項: 「第十四号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_eb2f268c : resolve T_425M60080000006 ⟨[10034], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 34条4項: 「第一項第一号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_2a045900 : resolve T_425M60080000006 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 34条4項: 「第三号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_44a643b3 : resolve T_425M60080000006 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 34条4項: 「第十五号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_0b7959cc : resolve T_425M60080000006 ⟨[10034], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 38条2項: 「第四十七条第一項」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_dccb3a3c : resolve T_425M60080000006 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 39条1項: 「第四十三条第三号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_edf89de8 : resolve T_425M60080000006 ⟨[10043], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 39条3項: 「第一項第五号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_c05fb7d0 : resolve T_425M60080000006 ⟨[10039], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 39条3項: 「前項第三号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_97ba2c07 : resolve T_425M60080000006 ⟨[10039], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 40条3項: 「前条第二項」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_2b352bb8 : resolve T_425M60080000006 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 45条3項: 「第一項」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_ae170592 : resolve T_425M60080000006 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 47条1項: 「第三十四条第一項第九号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_2e4f1380 : resolve T_425M60080000006 ⟨[10034], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 47条1項: 「第十三号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_4bb36838 : resolve T_425M60080000006 ⟨[10034], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 50条2項: 「前項第二号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_ce028883 : resolve T_425M60080000006 ⟨[10050], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 54条3項: 「第一項」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_b1bedb9b : resolve T_425M60080000006 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 55条1項: 「第一号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_842c988c : resolve T_425M60080000006 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 55条1項: 「第三号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_d1a9625e : resolve T_425M60080000006 ⟨[10055], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 55条1項: 「第七号」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_ad7cb22f : resolve T_425M60080000006 ⟨[10055], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 65条3項: 「第一項」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_8e4e4cbc : resolve T_425M60080000006 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 74条1項: 「第三十八条第一項」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_ad020932 : resolve T_425M60080000006 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 76条1項: 「第四十六条」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_4a343c53 : resolve T_425M60080000006 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 79条1項: 「第三条第二項」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_274f0fe7 : resolve T_425M60080000006 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 -条2項: 「第三条第一項」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_903775ee : resolve T_425M60080000006 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 -条4項: 「第十一条」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_6411093f : resolve T_425M60080000006 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 -条4項: 「第十二条」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_b819df6a : resolve T_425M60080000006 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 -条4項: 「第五十三条」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_7daf1eff : resolve T_425M60080000006 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 -条4項: 「第七十二条第二項」 → 実用発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000006_882aace9 : resolve T_425M60080000006 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000006 (by decide +kernel)
theorem below_T_425M60080000009 : treeBelow 10000 T_425M60080000009 = true := by decide +kernel
/-- 研究開発段階発電用原子炉の設置、運転等に関する規則 2条2項: 「第二条第二項第七号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_412M50000002122_59fc1483 : resolve T_425M60080000009 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉の設置、運転等に関する規則 2条2項: 「同項第十一号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_412M50000002122_bab87a67 : resolve T_425M60080000009 ⟨[10002], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉の設置、運転等に関する規則 3条1項: 「第五条」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_412M50000002122_4b5d53a3 : resolve T_425M60080000009 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉の設置、運転等に関する規則 3条1項: 「第二条第二項第三号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_412M50000002122_6d5ce2f2 : resolve T_425M60080000009 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉の設置、運転等に関する規則 3条1項: 「第二条第二項第四号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_412M50000002122_093e96a0 : resolve T_425M60080000009 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉の設置、運転等に関する規則 82条1項: 「第二条第二項第二号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_412M50000002122_65b45c9c : resolve T_425M60080000009 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉の設置、運転等に関する規則 86条2項: 「第二条第二項第十二号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_412M50000002122_0e7ea49c : resolve T_425M60080000009 ⟨[10002], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉の設置、運転等に関する規則 129条1項: 「第四十三条第二項」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_412M50000002122_d215a3a1 : resolve T_425M60080000009 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 3条1項: 「次条第二項」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000009_c4a4ebcf : resolve T_425M60080000009 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 3条1項: 「同条第三項」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000009_d2873f01 : resolve T_425M60080000009 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 7条1項: 「第二十四条第六号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000009_352e3cbe : resolve T_425M60080000009 ⟨[10024], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 16条4項: 「第二項第一号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000009_a477edbc : resolve T_425M60080000009 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 32条3項: 「第五項」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000009_df814851 : resolve T_425M60080000009 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 32条3項: 「第六項」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000009_99eda1c7 : resolve T_425M60080000009 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 38条2項: 「前項第二号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000009_9444f37c : resolve T_425M60080000009 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 38条2項: 「次条第二項」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000009_021895d7 : resolve T_425M60080000009 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 43条3項: 「第一項」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000009_bb18f7c8 : resolve T_425M60080000009 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 58条2項: 「第三十三条第二項」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000009_add974cd : resolve T_425M60080000009 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 60条1項: 「第二十六条第一項」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000009_625b8772 : resolve T_425M60080000009 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 62条1項: 「第三十四条」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000009_71453266 : resolve T_425M60080000009 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -条2項: 「第四十二条」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000009_3dc66ccf : resolve T_425M60080000009 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -条2項: 「第五十八条第二項」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000009_71bdcb21 : resolve T_425M60080000009 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第二号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_65b45c9c : resolve T_425M60080000009 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第三号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_6d5ce2f2 : resolve T_425M60080000009 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第四号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_093e96a0 : resolve T_425M60080000009 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第七号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_59fc1483 : resolve T_425M60080000009 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第十号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_a17ed75d : resolve T_425M60080000009 ⟨[10002], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第十一号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_bab87a67 : resolve T_425M60080000009 ⟨[10002], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第十二号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_0e7ea49c : resolve T_425M60080000009 ⟨[10002], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第十三号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_499c7e42 : resolve T_425M60080000009 ⟨[10002], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第十四号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_ca0567f3 : resolve T_425M60080000009 ⟨[10002], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第十五号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_4e7cc20c : resolve T_425M60080000009 ⟨[10002], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第十六号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_9b4cc40a : resolve T_425M60080000009 ⟨[10002], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第二十二号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_5ab81f59 : resolve T_425M60080000009 ⟨[10002], some 2, some [22]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第二十三号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_b77e0f75 : resolve T_425M60080000009 ⟨[10002], some 2, some [23]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第二十四号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_9227560f : resolve T_425M60080000009 ⟨[10002], some 2, some [24]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第二十五号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_e99ce516 : resolve T_425M60080000009 ⟨[10002], some 2, some [25]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第二十八号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_02c88e6a : resolve T_425M60080000009 ⟨[10002], some 2, some [28]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第二十九号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_24cd7389 : resolve T_425M60080000009 ⟨[10002], some 2, some [29]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第三十号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_eb2f1e0b : resolve T_425M60080000009 ⟨[10002], some 2, some [30]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第三十一号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_96bf9504 : resolve T_425M60080000009 ⟨[10002], some 2, some [31]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第三十二号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_0c7c0d01 : resolve T_425M60080000009 ⟨[10002], some 2, some [32]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第三十三号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_a4eaa8ca : resolve T_425M60080000009 ⟨[10002], some 2, some [33]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第三十四号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_563b5d66 : resolve T_425M60080000009 ⟨[10002], some 2, some [34]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第三十五号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_4f7f8e41 : resolve T_425M60080000009 ⟨[10002], some 2, some [35]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第三十六号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_21ade081 : resolve T_425M60080000009 ⟨[10002], some 2, some [36]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第三十八号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_943911a3 : resolve T_425M60080000009 ⟨[10002], some 2, some [38]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第四十一号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_c485e814 : resolve T_425M60080000009 ⟨[10002], some 2, some [41]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第四十二号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_178d5b0e : resolve T_425M60080000009 ⟨[10002], some 2, some [42]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第四十三号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_dd0916a0 : resolve T_425M60080000009 ⟨[10002], some 2, some [43]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第四十四号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_6f611753 : resolve T_425M60080000009 ⟨[10002], some 2, some [44]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第四十五号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_e5db68ae : resolve T_425M60080000009 ⟨[10002], some 2, some [45]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第四十六号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_76586ea5 : resolve T_425M60080000009 ⟨[10002], some 2, some [46]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 4条1項: 「第三条第一項」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_2e6119fc : resolve T_425M60080000009 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 5条1項: 「第四条第二項」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_c4a4ebcf : resolve T_425M60080000009 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 5条2項: 「第四条第三項」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_d2873f01 : resolve T_425M60080000009 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 6条1項: 「第五条」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_4b5d53a3 : resolve T_425M60080000009 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 11条1項: 「第二条第二項第八号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_f64288da : resolve T_425M60080000009 ⟨[10002], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 14条1項: 「第十二条第二項」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_46917385 : resolve T_425M60080000009 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 56条2項: 「第二条第二項第十八号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_4d64d0d1 : resolve T_425M60080000009 ⟨[10002], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 73条1項: 「第十六条第三項第二号」 → 研究開発段階発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000010_debb4d80 : resolve T_425M60080000009 ⟨[10016], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000009 (by decide +kernel)
theorem below_T_425M60080000010 : treeBelow 10000 T_425M60080000010 = true := by decide +kernel
/-- 研究開発段階発電用原子炉の設置、運転等に関する規則 14_4条1項: 「第十七条第一項」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_412M50000002122_14d0cb4c : resolve T_425M60080000010 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉の設置、運転等に関する規則 14_4条1項: 「第三十条」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_412M50000002122_0831251d : resolve T_425M60080000010 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉の設置、運転等に関する規則 14_4条1項: 「第五十条第一項」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_412M50000002122_b5c732f1 : resolve T_425M60080000010 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉の設置、運転等に関する規則 14_4条1項: 「第十七条第二項」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_412M50000002122_a4e067be : resolve T_425M60080000010 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉の設置、運転等に関する規則 108条1項: 「第二十一条」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_412M50000002122_04f18a57 : resolve T_425M60080000010 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉の設置、運転等に関する規則 129条1項: 「第十七条」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_412M50000002122_3695a603 : resolve T_425M60080000010 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉の設置、運転等に関する規則 129条1項: 「第十八条」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_412M50000002122_627c4a15 : resolve T_425M60080000010 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 1条1項: 「第三十七条第一項」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_424M60000480002_1fa82327 : resolve T_425M60080000010 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 1条1項: 「第三十七条第四項」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_424M60000480002_8f4e3e8b : resolve T_425M60080000010 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 9条1項: 「第三十四条第五号」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_16dfd8b4 : resolve T_425M60080000010 ⟨[10034], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 14条1項: 「第二条第二項第九号」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_78f7028f : resolve T_425M60080000010 ⟨[10002], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 28条1項: 「第三十二条第一項第三号」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_ee29c926 : resolve T_425M60080000010 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 28条1項: 「第二項第四号」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_b5d5da40 : resolve T_425M60080000010 ⟨[10032], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 29条1項: 「第三十九条」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_d0b2e8f9 : resolve T_425M60080000010 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 29条1項: 「第四十二条」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_5c05d6b7 : resolve T_425M60080000010 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 29条1項: 「第四十六条」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_4810dccc : resolve T_425M60080000010 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 30条1項: 「第十七条第二項」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_a4e067be : resolve T_425M60080000010 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 32条2項: 「第一号」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_9bc8c6c2 : resolve T_425M60080000010 ⟨[10032], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 32条2項: 「第五号」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_822fc1c2 : resolve T_425M60080000010 ⟨[10032], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 33条3項: 「第一項第六号」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_70acdea8 : resolve T_425M60080000010 ⟨[10033], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 33条3項: 「前条第七号」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_1a8de6d9 : resolve T_425M60080000010 ⟨[10032], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 33条4項: 「第一項第十一号」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_ead7631d : resolve T_425M60080000010 ⟨[10033], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 33条4項: 「第十三号」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_e4c4d70a : resolve T_425M60080000010 ⟨[10033], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 33条4項: 「第二項第十二号」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_ad28421c : resolve T_425M60080000010 ⟨[10033], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 33条4項: 「第十四号」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_95eb7951 : resolve T_425M60080000010 ⟨[10033], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 33条5項: 「第一項第一号」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_013b4fa8 : resolve T_425M60080000010 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 33条5項: 「第三号」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_a618a8ae : resolve T_425M60080000010 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 33条5項: 「第十四号」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_c7438ddd : resolve T_425M60080000010 ⟨[10033], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 33条5項: 「第二項第一号」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_18b3f5a3 : resolve T_425M60080000010 ⟨[10033], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 33条5項: 「第三号」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_b6ab1373 : resolve T_425M60080000010 ⟨[10033], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 33条5項: 「第十五号」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_631d94a0 : resolve T_425M60080000010 ⟨[10033], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 37条2項: 「第四十六条第一項」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_3413fd9c : resolve T_425M60080000010 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 38条1項: 「第四十二条第三号」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_97003069 : resolve T_425M60080000010 ⟨[10042], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 38条3項: 「第一項第五号」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_d283ec6f : resolve T_425M60080000010 ⟨[10038], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 38条3項: 「前項第三号」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_0ccf0daa : resolve T_425M60080000010 ⟨[10038], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 39条3項: 「前条第二項」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_ce7c004f : resolve T_425M60080000010 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 44条3項: 「第一項」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_bcdcb012 : resolve T_425M60080000010 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 46条1項: 「第三十三条第一項第八号」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_6841932f : resolve T_425M60080000010 ⟨[10033], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 46条1項: 「第二項第九号」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_35ea69d9 : resolve T_425M60080000010 ⟨[10033], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 46条1項: 「第十二号」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_7e2f6bf0 : resolve T_425M60080000010 ⟨[10033], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 46条1項: 「第十三号」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_5b86a743 : resolve T_425M60080000010 ⟨[10033], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 52条2項: 「前項第二号」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_2b9d2997 : resolve T_425M60080000010 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 56条3項: 「第一項」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_a2bdf4a9 : resolve T_425M60080000010 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 74条1項: 「第三十七条第一項」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_1fa82327 : resolve T_425M60080000010 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 76条1項: 「第四十五条」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_812d585a : resolve T_425M60080000010 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 79条1項: 「第三条第二項」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_34c95b89 : resolve T_425M60080000010 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -条2項: 「第三条第一項」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_aa4e9810 : resolve T_425M60080000010 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -条4項: 「第十一条」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_a82c5dbe : resolve T_425M60080000010 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -条4項: 「第十二条」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_ee80244b : resolve T_425M60080000010 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -条4項: 「第五十五条」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_e98433a4 : resolve T_425M60080000010 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
/-- 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -条4項: 「第七十二条第二項」 → 研究開発段階発電用原子炉及びその附属施設の技術基準に関する規則 -/
theorem fail_425M60080000010_035c11bd : resolve T_425M60080000010 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000010 (by decide +kernel)
theorem below_T_425M60080000017 : treeBelow 10000 T_425M60080000017 = true := by decide +kernel
/-- 核燃料物質の加工の事業に関する規則 1条2項: 「第一条第二項第三号」 → 加工施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_341M50000002037_8a54aa2c : resolve T_425M60080000017 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000017 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 1条2項: 「同項第五号」 → 加工施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_341M50000002037_c62d649d : resolve T_425M60080000017 ⟨[10001], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000017 (by decide +kernel)
/-- 加工施設の位置、構造及び設備の基準に関する規則 6条1項: 「次条第二項」 → 加工施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000017_b9a044ba : resolve T_425M60080000017 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000017 (by decide +kernel)
/-- 加工施設の位置、構造及び設備の基準に関する規則 6条1項: 「同条第三項」 → 加工施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000017_20b3db46 : resolve T_425M60080000017 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000017 (by decide +kernel)
/-- 加工施設の位置、構造及び設備の基準に関する規則 24条2項: 「前項第一号」 → 加工施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000017_89d81fd5 : resolve T_425M60080000017 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000017 (by decide +kernel)
/-- 加工施設の位置、構造及び設備の基準に関する規則 25条2項: 「前項第一号」 → 加工施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000017_bc5b5d72 : resolve T_425M60080000017 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000017 (by decide +kernel)
/-- 加工施設の位置、構造及び設備の基準に関する規則 27条3項: 「第一項」 → 加工施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000017_616b0003 : resolve T_425M60080000017 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000017 (by decide +kernel)
/-- 加工施設の位置、構造及び設備の基準に関する規則 32条1項: 「第二十条」 → 加工施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000017_32bf7363 : resolve T_425M60080000017 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000017 (by decide +kernel)
/-- 加工施設の技術基準に関する規則 1条2項: 「第一条第二項第一号」 → 加工施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000006_ba6ed489 : resolve T_425M60080000017 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000017 (by decide +kernel)
/-- 加工施設の技術基準に関する規則 1条2項: 「第一条第二項第二号」 → 加工施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000006_83989913 : resolve T_425M60080000017 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000017 (by decide +kernel)
/-- 加工施設の技術基準に関する規則 1条2項: 「第一条第二項第三号」 → 加工施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000006_8a54aa2c : resolve T_425M60080000017 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000017 (by decide +kernel)
/-- 加工施設の技術基準に関する規則 1条2項: 「第一条第二項第四号」 → 加工施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000006_a4dafed7 : resolve T_425M60080000017 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000017 (by decide +kernel)
/-- 加工施設の技術基準に関する規則 1条2項: 「第一条第二項第五号」 → 加工施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000006_c62d649d : resolve T_425M60080000017 ⟨[10001], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000017 (by decide +kernel)
/-- 加工施設の技術基準に関する規則 1条2項: 「第一条第二項第六号」 → 加工施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000006_7a995283 : resolve T_425M60080000017 ⟨[10001], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000017 (by decide +kernel)
/-- 加工施設の技術基準に関する規則 1条2項: 「第一条第二項第七号」 → 加工施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000006_36ca0ad8 : resolve T_425M60080000017 ⟨[10001], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000017 (by decide +kernel)
/-- 加工施設の技術基準に関する規則 5条1項: 「第六条第一項」 → 加工施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000006_739e9da5 : resolve T_425M60080000017 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000017 (by decide +kernel)
/-- 加工施設の技術基準に関する規則 6条1項: 「第七条第二項」 → 加工施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000006_b9a044ba : resolve T_425M60080000017 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000017 (by decide +kernel)
/-- 加工施設の技術基準に関する規則 6条2項: 「第七条第三項」 → 加工施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000006_20b3db46 : resolve T_425M60080000017 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000017 (by decide +kernel)
/-- 加工施設の技術基準に関する規則 7条1項: 「第八条」 → 加工施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000006_dabd179a : resolve T_425M60080000017 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000017 (by decide +kernel)
/-- 加工施設の技術基準に関する規則 11条1項: 「第五条第一項」 → 加工施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000006_2ff613fa : resolve T_425M60080000017 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000017 (by decide +kernel)
theorem below_T_425M60080000020 : treeBelow 10000 T_425M60080000020 = true := by decide +kernel
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条280項: 「第三条」 → 核燃料取扱主任者試験の実施細目等に関する規則 -/
theorem fail_414M60000008013_29912301 : resolve T_425M60080000020 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000020 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条280項: 「第五条第一項」 → 核燃料取扱主任者試験の実施細目等に関する規則 -/
theorem fail_414M60000008013_4c397b4d : resolve T_425M60080000020 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000020 (by decide +kernel)
/-- 核燃料取扱主任者試験の実施細目等に関する規則 4条1項: 「第六条」 → 核燃料取扱主任者試験の実施細目等に関する規則 -/
theorem fail_425M60080000020_e952ba8f : resolve T_425M60080000020 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000020 (by decide +kernel)
/-- 核燃料取扱主任者試験の実施細目等に関する規則 5条1項: 「第三条第一号」 → 核燃料取扱主任者試験の実施細目等に関する規則 -/
theorem fail_425M60080000020_5c511470 : resolve T_425M60080000020 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000020 (by decide +kernel)
/-- 核燃料取扱主任者試験の実施細目等に関する規則 5条3項: 「第一項」 → 核燃料取扱主任者試験の実施細目等に関する規則 -/
theorem fail_425M60080000020_4c397b4d : resolve T_425M60080000020 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000020 (by decide +kernel)
/-- 核燃料取扱主任者試験の実施細目等に関する規則 7条1項: 「同条第二項」 → 核燃料取扱主任者試験の実施細目等に関する規則 -/
theorem fail_425M60080000020_608d3e36 : resolve T_425M60080000020 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000020 (by decide +kernel)
/-- 核燃料取扱主任者試験の実施細目等に関する規則 10条1項: 「第七条」 → 核燃料取扱主任者試験の実施細目等に関する規則 -/
theorem fail_425M60080000020_230b968c : resolve T_425M60080000020 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000020 (by decide +kernel)
/-- 核燃料取扱主任者試験の実施細目等に関する規則 10条1項: 「第八条」 → 核燃料取扱主任者試験の実施細目等に関する規則 -/
theorem fail_425M60080000020_e8d11b64 : resolve T_425M60080000020 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000020 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_4条1項: 「第五条第一項」 → 核燃料取扱主任者試験の実施細目等に関する規則 -/
theorem fail_426M6000000A005_4c397b4d : resolve T_425M60080000020 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000020 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 63_2条1項: 「第五条第一項」 → 核燃料取扱主任者試験の実施細目等に関する規則 -/
theorem fail_506M60004008009_4c397b4d : resolve T_425M60080000020 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000020 (by decide +kernel)
theorem below_T_425M60080000021 : treeBelow 10000 T_425M60080000021 = true := by decide +kernel
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 1_2条2項: 「第二条第二項第十六号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_332M50000002083_e6254085 : resolve T_425M60080000021 ⟨[10002], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 3条1項: 「次条第二項」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000021_ff5b0897 : resolve T_425M60080000021 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 3条1項: 「同条第三項」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000021_89fca353 : resolve T_425M60080000021 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 7条1項: 「第十八条第六号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000021_fe6f8fe6 : resolve T_425M60080000021 ⟨[10018], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 41条1項: 「第三条」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000021_d30ce477 : resolve T_425M60080000021 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 41条1項: 「第十三条」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000021_dcf9adb7 : resolve T_425M60080000021 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 41条1項: 「第十六条」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000021_1dc9118f : resolve T_425M60080000021 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 41条1項: 「第十八条」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000021_a7a3a0f3 : resolve T_425M60080000021 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 41条1項: 「第十九条」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000021_23c235d1 : resolve T_425M60080000021 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 41条1項: 「第二十二条」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000021_94dcad75 : resolve T_425M60080000021 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 41条1項: 「第二十五条」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000021_b8f431f5 : resolve T_425M60080000021 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 41条1項: 「第二十七条」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000021_a890f94c : resolve T_425M60080000021 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 41条1項: 「第三十条」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000021_90af2247 : resolve T_425M60080000021 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 54条1項: 「第二十八条」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000021_85be9559 : resolve T_425M60080000021 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 54条1項: 「第三十二条」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000021_16a6ba50 : resolve T_425M60080000021 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 61条1項: 「第四十二条」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000021_4f7ab7b8 : resolve T_425M60080000021 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 61条1項: 「第四十四条」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000021_2f1b8405 : resolve T_425M60080000021 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 61条1項: 「第五十条」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000021_41a09ba9 : resolve T_425M60080000021 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 61条1項: 「第五十一条」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000021_c7be2a11 : resolve T_425M60080000021 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 61条1項: 「第五十三条」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000021_77a00b48 : resolve T_425M60080000021 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第二条第二項第八号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_f5b3ef8a : resolve T_425M60080000021 ⟨[10002], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第二条第二項第九号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_1c2c5c70 : resolve T_425M60080000021 ⟨[10002], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第二条第二項第十号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_fe1372a4 : resolve T_425M60080000021 ⟨[10002], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第二条第二項第十一号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_5066352e : resolve T_425M60080000021 ⟨[10002], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第二条第二項第十二号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_79d80e4f : resolve T_425M60080000021 ⟨[10002], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第二条第二項第十三号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_cc44d442 : resolve T_425M60080000021 ⟨[10002], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第二条第二項第十四号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_b4821363 : resolve T_425M60080000021 ⟨[10002], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第二条第二項第十五号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_fb186a6c : resolve T_425M60080000021 ⟨[10002], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第二条第二項第十六号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_e6254085 : resolve T_425M60080000021 ⟨[10002], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第二条第二項第十七号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_9d744f0b : resolve T_425M60080000021 ⟨[10002], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第二条第二項第十八号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_267dfd1f : resolve T_425M60080000021 ⟨[10002], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第二条第二項第十九号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_1e0b7adc : resolve T_425M60080000021 ⟨[10002], some 2, some [19]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第二条第二項第二十号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_b3edce56 : resolve T_425M60080000021 ⟨[10002], some 2, some [20]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第二条第二項第二十一号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_9b49b2d6 : resolve T_425M60080000021 ⟨[10002], some 2, some [21]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第二条第二項第二十三号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_997fef78 : resolve T_425M60080000021 ⟨[10002], some 2, some [23]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第二条第二項第二十四号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_fa5a6e2e : resolve T_425M60080000021 ⟨[10002], some 2, some [24]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第二条第二項第二十五号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_7f2b6fa3 : resolve T_425M60080000021 ⟨[10002], some 2, some [25]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第二条第二項第二十六号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_916ffe0b : resolve T_425M60080000021 ⟨[10002], some 2, some [26]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第二条第二項第二十七号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_7904e4af : resolve T_425M60080000021 ⟨[10002], some 2, some [27]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第二条第二項第二十八号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_1c914b32 : resolve T_425M60080000021 ⟨[10002], some 2, some [28]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第二条第二項第二十九号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_bd937a1e : resolve T_425M60080000021 ⟨[10002], some 2, some [29]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第二条第二項第三十三号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_f92b75c3 : resolve T_425M60080000021 ⟨[10002], some 2, some [33]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第二条第二項第三十四号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_c9d5e6f4 : resolve T_425M60080000021 ⟨[10002], some 2, some [34]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第二条第二項第三十五号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_05f2b0fd : resolve T_425M60080000021 ⟨[10002], some 2, some [35]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第二条第二項第三十六号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_bb1b6c5b : resolve T_425M60080000021 ⟨[10002], some 2, some [36]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第二条第二項第三十七号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_71c74be9 : resolve T_425M60080000021 ⟨[10002], some 2, some [37]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第二条第二項第三十八号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_71f1c8b2 : resolve T_425M60080000021 ⟨[10002], some 2, some [38]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第二条第二項第三十九号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_e68fb95e : resolve T_425M60080000021 ⟨[10002], some 2, some [39]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第二条第二項第四十号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_a0c3e709 : resolve T_425M60080000021 ⟨[10002], some 2, some [40]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第二条第二項第四十二号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_c73f2c1b : resolve T_425M60080000021 ⟨[10002], some 2, some [42]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第二条第二項第四十三号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_e7be5daa : resolve T_425M60080000021 ⟨[10002], some 2, some [43]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 2条2項: 「第二条第二項第四十四号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_9edf37fd : resolve T_425M60080000021 ⟨[10002], some 2, some [44]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 5条1項: 「第三条第一項」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_b04aa7a2 : resolve T_425M60080000021 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 6条1項: 「第四条第二項」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_ff5b0897 : resolve T_425M60080000021 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 6条2項: 「第四条第三項」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_89fca353 : resolve T_425M60080000021 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 7条1項: 「第五条」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_097114bc : resolve T_425M60080000021 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 10条1項: 「第十五条第一項」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_acbc532e : resolve T_425M60080000021 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 21条1項: 「第十二条第二項」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_e637f1ce : resolve T_425M60080000021 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 33条1項: 「第十九条第一号」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_10bbed44 : resolve T_425M60080000021 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の技術基準に関する規則 38条1項: 「第二十九条」 → 試験研究の用に供する原子炉等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000007_0fa629b7 : resolve T_425M60080000021 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000021 (by decide +kernel)
theorem below_T_425M60080000024 : treeBelow 10000 T_425M60080000024 = true := by decide +kernel
/-- 使用済燃料の貯蔵の事業に関する規則 2条1項: 「第十条」 → 使用済燃料貯蔵施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_412M50000400112_1c3afc0e : resolve T_425M60080000024 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000024 (by decide +kernel)
/-- 使用済燃料貯蔵施設の位置、構造及び設備の基準に関する規則 8条1項: 「次条第二項」 → 使用済燃料貯蔵施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000024_269ac158 : resolve T_425M60080000024 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000024 (by decide +kernel)
/-- 使用済燃料貯蔵施設の位置、構造及び設備の基準に関する規則 8条1項: 「同条第三項」 → 使用済燃料貯蔵施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000024_a2d36665 : resolve T_425M60080000024 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000024 (by decide +kernel)
/-- 使用済燃料貯蔵施設の位置、構造及び設備の基準に関する規則 17条2項: 「第十九条第二号」 → 使用済燃料貯蔵施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000024_ccd97b6a : resolve T_425M60080000024 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000024 (by decide +kernel)
/-- 使用済燃料貯蔵施設の技術基準に関する規則 2条2項: 「第二条第二項第一号」 → 使用済燃料貯蔵施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000008_ff6dfe75 : resolve T_425M60080000024 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000024 (by decide +kernel)
/-- 使用済燃料貯蔵施設の技術基準に関する規則 2条2項: 「第二条第二項第二号」 → 使用済燃料貯蔵施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000008_16c50f7f : resolve T_425M60080000024 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000024 (by decide +kernel)
/-- 使用済燃料貯蔵施設の技術基準に関する規則 2条2項: 「第二条第二項第三号」 → 使用済燃料貯蔵施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000008_b49fc989 : resolve T_425M60080000024 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000024 (by decide +kernel)
/-- 使用済燃料貯蔵施設の技術基準に関する規則 6条1項: 「第八条第一項」 → 使用済燃料貯蔵施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000008_54d30780 : resolve T_425M60080000024 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000024 (by decide +kernel)
/-- 使用済燃料貯蔵施設の技術基準に関する規則 7条1項: 「第九条第二項」 → 使用済燃料貯蔵施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000008_269ac158 : resolve T_425M60080000024 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000024 (by decide +kernel)
/-- 使用済燃料貯蔵施設の技術基準に関する規則 7条2項: 「第九条第三項」 → 使用済燃料貯蔵施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000008_a2d36665 : resolve T_425M60080000024 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000024 (by decide +kernel)
/-- 使用済燃料貯蔵施設の技術基準に関する規則 8条1項: 「第十条」 → 使用済燃料貯蔵施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000008_1c3afc0e : resolve T_425M60080000024 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000024 (by decide +kernel)
theorem below_T_425M60080000027 : treeBelow 10000 T_425M60080000027 = true := by decide +kernel
/-- 使用済燃料の再処理の事業に関する規則 1条2項: 「第一条第二項第四号」 → 再処理施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_346M50000002010_ce13554f : resolve T_425M60080000027 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000027 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 1条2項: 「同項第六号」 → 再処理施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_346M50000002010_ec4b8cec : resolve T_425M60080000027 ⟨[10001], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000027 (by decide +kernel)
/-- 再処理施設の位置、構造及び設備の基準に関する規則 6条1項: 「次条第二項」 → 再処理施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000027_b6cf189a : resolve T_425M60080000027 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000027 (by decide +kernel)
/-- 再処理施設の位置、構造及び設備の基準に関する規則 6条1項: 「同条第三項」 → 再処理施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000027_a6ef959f : resolve T_425M60080000027 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000027 (by decide +kernel)
/-- 再処理施設の位置、構造及び設備の基準に関する規則 30条2項: 「前項第一号」 → 再処理施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000027_86e5f228 : resolve T_425M60080000027 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000027 (by decide +kernel)
/-- 再処理施設の位置、構造及び設備の基準に関する規則 31条2項: 「前項第一号」 → 再処理施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000027_9fa0d563 : resolve T_425M60080000027 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000027 (by decide +kernel)
/-- 再処理施設の位置、構造及び設備の基準に関する規則 33条3項: 「第一項」 → 再処理施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000027_594e9ce3 : resolve T_425M60080000027 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000027 (by decide +kernel)
/-- 再処理施設の位置、構造及び設備の基準に関する規則 44条1項: 「第二十条第一項」 → 再処理施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000027_fa996dda : resolve T_425M60080000027 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000027 (by decide +kernel)
/-- 再処理施設の位置、構造及び設備の基準に関する規則 46条1項: 「第二十六条」 → 再処理施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000027_97f55f03 : resolve T_425M60080000027 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000027 (by decide +kernel)
/-- 再処理施設の技術基準に関する規則 1条2項: 「第一条第二項第一号」 → 再処理施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000009_9242b37a : resolve T_425M60080000027 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000027 (by decide +kernel)
/-- 再処理施設の技術基準に関する規則 1条2項: 「第一条第二項第二号」 → 再処理施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000009_d1b20bbc : resolve T_425M60080000027 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000027 (by decide +kernel)
/-- 再処理施設の技術基準に関する規則 1条2項: 「第一条第二項第三号」 → 再処理施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000009_68b096bc : resolve T_425M60080000027 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000027 (by decide +kernel)
/-- 再処理施設の技術基準に関する規則 1条2項: 「第一条第二項第四号」 → 再処理施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000009_ce13554f : resolve T_425M60080000027 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000027 (by decide +kernel)
/-- 再処理施設の技術基準に関する規則 1条2項: 「第一条第二項第五号」 → 再処理施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000009_169633d2 : resolve T_425M60080000027 ⟨[10001], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000027 (by decide +kernel)
/-- 再処理施設の技術基準に関する規則 1条2項: 「第一条第二項第六号」 → 再処理施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000009_ec4b8cec : resolve T_425M60080000027 ⟨[10001], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000027 (by decide +kernel)
/-- 再処理施設の技術基準に関する規則 1条2項: 「第一条第二項第七号」 → 再処理施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000009_0ed1fec8 : resolve T_425M60080000027 ⟨[10001], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000027 (by decide +kernel)
/-- 再処理施設の技術基準に関する規則 1条2項: 「第一条第二項第八号」 → 再処理施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000009_a82bc9a8 : resolve T_425M60080000027 ⟨[10001], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000027 (by decide +kernel)
/-- 再処理施設の技術基準に関する規則 1条2項: 「第一条第二項第九号」 → 再処理施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000009_ff441780 : resolve T_425M60080000027 ⟨[10001], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000027 (by decide +kernel)
/-- 再処理施設の技術基準に関する規則 1条2項: 「第一条第二項第十号」 → 再処理施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000009_7c1ceeb4 : resolve T_425M60080000027 ⟨[10001], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000027 (by decide +kernel)
/-- 再処理施設の技術基準に関する規則 5条1項: 「第六条第一項」 → 再処理施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000009_31fd8e93 : resolve T_425M60080000027 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000027 (by decide +kernel)
/-- 再処理施設の技術基準に関する規則 6条1項: 「第七条第二項」 → 再処理施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000009_b6cf189a : resolve T_425M60080000027 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000027 (by decide +kernel)
/-- 再処理施設の技術基準に関する規則 6条2項: 「第七条第三項」 → 再処理施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000009_a6ef959f : resolve T_425M60080000027 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000027 (by decide +kernel)
/-- 再処理施設の技術基準に関する規則 7条1項: 「第八条」 → 再処理施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000009_943b1d28 : resolve T_425M60080000027 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000027 (by decide +kernel)
/-- 再処理施設の技術基準に関する規則 11条1項: 「第五条第一項」 → 再処理施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000009_4c593fd7 : resolve T_425M60080000027 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000027 (by decide +kernel)
/-- 再処理施設の技術基準に関する規則 22条2項: 「第十五条第二項」 → 再処理施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000009_15a59900 : resolve T_425M60080000027 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000027 (by decide +kernel)
/-- 再処理施設の技術基準に関する規則 29条3項: 「第二十五条第三項」 → 再処理施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000009_60c7878e : resolve T_425M60080000027 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000027 (by decide +kernel)
theorem below_T_425M60080000030 : treeBelow 10000 T_425M60080000030 = true := by decide +kernel
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 1_2条2項: 「第二条第二項第二号」 → 第二種廃棄物埋設施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_363M50000002001_64db63c8 : resolve T_425M60080000030 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000030 (by decide +kernel)
/-- 第二種廃棄物埋設施設の位置、構造及び設備の基準に関する規則 3条1項: 「次条第二項」 → 第二種廃棄物埋設施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000030_929ada91 : resolve T_425M60080000030 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000030 (by decide +kernel)
/-- 第二種廃棄物埋設施設の位置、構造及び設備の基準に関する規則 13条1項: 「前条第一項第五号」 → 第二種廃棄物埋設施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000030_97ff5c99 : resolve T_425M60080000030 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000030 (by decide +kernel)
/-- 第二種廃棄物埋設施設の位置、構造及び設備の基準に関する規則 13条1項: 「第六号」 → 第二種廃棄物埋設施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000030_10b8f9c5 : resolve T_425M60080000030 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000030 (by decide +kernel)
/-- 第二種廃棄物埋設施設の位置、構造及び設備の基準に関する規則 13条2項: 「前項第一号」 → 第二種廃棄物埋設施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000030_9b2061f5 : resolve T_425M60080000030 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000030 (by decide +kernel)
/-- 第二種廃棄物埋設施設の位置、構造及び設備の基準に関する規則 13条2項: 「第二号」 → 第二種廃棄物埋設施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000030_3832b765 : resolve T_425M60080000030 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000030 (by decide +kernel)
/-- 第二種廃棄物埋設施設の位置、構造及び設備の基準に関する規則 15条1項: 「第二号」 → 第二種廃棄物埋設施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000030_d8deb66a : resolve T_425M60080000030 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000030 (by decide +kernel)
theorem below_T_425M60080000031 : treeBelow 10000 T_425M60080000031 = true := by decide +kernel
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 2条1項: 「第七条」 → 廃棄物管理施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_363M50000002047_50e8bb88 : resolve T_425M60080000031 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000031 (by decide +kernel)
/-- 廃棄物管理施設の位置、構造及び設備の基準に関する規則 5条1項: 「次条第二項」 → 廃棄物管理施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000031_c20f19d2 : resolve T_425M60080000031 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000031 (by decide +kernel)
/-- 廃棄物管理施設の位置、構造及び設備の基準に関する規則 5条1項: 「同条第三項」 → 廃棄物管理施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000031_cecba0a2 : resolve T_425M60080000031 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000031 (by decide +kernel)
/-- 廃棄物管理施設の位置、構造及び設備の基準に関する規則 15条2項: 「次条第二号」 → 廃棄物管理施設の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000031_f08d4691 : resolve T_425M60080000031 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000031 (by decide +kernel)
theorem below_T_425M60080000034 : treeBelow 10000 T_425M60080000034 = true := by decide +kernel
/-- 核燃料物質の使用等に関する規則 1条2項: 「第一条第二項第二号」 → 使用施設等の位置、構造及び設備の基準に関する規則 -/
theorem fail_332M50000002084_ced39e59 : resolve T_425M60080000034 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000034 (by decide +kernel)
/-- 使用施設等の位置、構造及び設備の基準に関する規則 1条1項: 「次項第一号」 → 使用施設等の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000034_fc9fa045 : resolve T_425M60080000034 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000034 (by decide +kernel)
/-- 使用施設等の位置、構造及び設備の基準に関する規則 1条2項: 「第十六条第二項」 → 使用施設等の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000034_b30caab8 : resolve T_425M60080000034 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000034 (by decide +kernel)
/-- 使用施設等の位置、構造及び設備の基準に関する規則 8条1項: 「次条第二項」 → 使用施設等の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000034_b136a68a : resolve T_425M60080000034 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000034 (by decide +kernel)
/-- 使用施設等の位置、構造及び設備の基準に関する規則 8条1項: 「同条第三項」 → 使用施設等の位置、構造及び設備の基準に関する規則 -/
theorem fail_425M60080000034_bace151e : resolve T_425M60080000034 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000034 (by decide +kernel)
/-- 使用施設等の技術基準に関する規則 2条2項: 「第一条第二項第二号」 → 使用施設等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000011_ced39e59 : resolve T_425M60080000034 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000034 (by decide +kernel)
/-- 使用施設等の技術基準に関する規則 2条2項: 「第一条第二項第三号」 → 使用施設等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000011_e05a6677 : resolve T_425M60080000034 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000034 (by decide +kernel)
/-- 使用施設等の技術基準に関する規則 2条2項: 「第一条第二項第四号」 → 使用施設等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000011_114b461b : resolve T_425M60080000034 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000034 (by decide +kernel)
/-- 使用施設等の技術基準に関する規則 2条2項: 「第一条第二項第五号」 → 使用施設等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000011_0b77aaed : resolve T_425M60080000034 ⟨[10001], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_425M60080000034 (by decide +kernel)
/-- 使用施設等の技術基準に関する規則 5条1項: 「第八条第一項」 → 使用施設等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000011_4aa0f159 : resolve T_425M60080000034 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000034 (by decide +kernel)
/-- 使用施設等の技術基準に関する規則 6条1項: 「第九条第二項」 → 使用施設等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000011_b136a68a : resolve T_425M60080000034 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000034 (by decide +kernel)
/-- 使用施設等の技術基準に関する規則 6条2項: 「第九条第三項」 → 使用施設等の位置、構造及び設備の基準に関する規則 -/
theorem fail_502M60080000011_bace151e : resolve T_425M60080000034 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_425M60080000034 (by decide +kernel)
theorem below_T_425M60400000004 : treeBelow 10000 T_425M60400000004 = true := by decide +kernel
/-- 行方不明者発見活動に関する規則 24_2条4項: 「第四条第二項」 → 死体取扱規則 -/
theorem fail_421M60400000013_c82ae0c5 : resolve T_425M60400000004 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60400000004 (by decide +kernel)
/-- 死体取扱規則 3条4項: 「第一項」 → 死体取扱規則 -/
theorem fail_425M60400000004_09c42469 : resolve T_425M60400000004 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60400000004 (by decide +kernel)
/-- 死体取扱規則 4条2項: 「第四項」 → 死体取扱規則 -/
theorem fail_425M60400000004_4b2807d0 : resolve T_425M60400000004 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_425M60400000004 (by decide +kernel)
/-- 死体取扱規則 4条4項: 「第二項」 → 死体取扱規則 -/
theorem fail_425M60400000004_c82ae0c5 : resolve T_425M60400000004 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_425M60400000004 (by decide +kernel)
/-- 死体取扱規則 4条5項: 「第一項」 → 死体取扱規則 -/
theorem fail_425M60400000004_675f3ea1 : resolve T_425M60400000004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_425M60400000004 (by decide +kernel)
theorem below_T_426AC0000000011 : treeBelow 10000 T_426AC0000000011 = true := by decide +kernel
/-- 地方税法 53条38項: 「第十二条第一項」 → 地方法人税法 -/
theorem fail_325AC0000000226_48645d78 : resolve T_426AC0000000011 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方税法 53条38項: 「同条第二項」 → 地方法人税法 -/
theorem fail_325AC0000000226_7dcf4a71 : resolve T_426AC0000000011 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方税法 53条40項: 「第十二条第六項」 → 地方法人税法 -/
theorem fail_325AC0000000226_c1a8db84 : resolve T_426AC0000000011 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方税法 53条40項: 「第一号」 → 地方法人税法 -/
theorem fail_325AC0000000226_13f4f6e8 : resolve T_426AC0000000011 ⟨[10012], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方税法 53条45項: 「第十二条第十一項」 → 地方法人税法 -/
theorem fail_325AC0000000226_0441e1be : resolve T_426AC0000000011 ⟨[10012], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方税法 53条45項: 「第一号」 → 地方法人税法 -/
theorem fail_325AC0000000226_79e68a7d : resolve T_426AC0000000011 ⟨[10012], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方税法 53条45項: 「第三号」 → 地方法人税法 -/
theorem fail_325AC0000000226_20e6424f : resolve T_426AC0000000011 ⟨[10012], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方税法施行令 9_7条2項: 「第十二条第一項」 → 地方法人税法 -/
theorem fail_325CO0000000245_48645d78 : resolve T_426AC0000000011 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方税法施行令 9_7条2項: 「第二項」 → 地方法人税法 -/
theorem fail_325CO0000000245_7dcf4a71 : resolve T_426AC0000000011 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第二十二条第一項」 → 地方法人税法 -/
theorem fail_329CO0000000051_285b33cf : resolve T_426AC0000000011 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第二十二条の二第一項」 → 地方法人税法 -/
theorem fail_329CO0000000051_a164d2d3 : resolve T_426AC0000000011 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第二項」 → 地方法人税法 -/
theorem fail_329CO0000000051_0409b430 : resolve T_426AC0000000011 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第二十三条第一項」 → 地方法人税法 -/
theorem fail_329CO0000000051_33f88051 : resolve T_426AC0000000011 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第二十七条の二第一項」 → 地方法人税法 -/
theorem fail_329CO0000000051_5a63d619 : resolve T_426AC0000000011 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第二十八条第一項」 → 地方法人税法 -/
theorem fail_329CO0000000051_8bc49e46 : resolve T_426AC0000000011 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第三項」 → 地方法人税法 -/
theorem fail_329CO0000000051_23175839 : resolve T_426AC0000000011 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第二十九条第二項」 → 地方法人税法 -/
theorem fail_329CO0000000051_866f61e3 : resolve T_426AC0000000011 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第三項」 → 地方法人税法 -/
theorem fail_329CO0000000051_d1926683 : resolve T_426AC0000000011 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第七項」 → 地方法人税法 -/
theorem fail_329CO0000000051_6d657b96 : resolve T_426AC0000000011 ⟨[10029], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税特別措置法 42_14条5項: 「第六条第一項第一号」 → 地方法人税法 -/
theorem fail_332AC0000000026_6e92df6a : resolve T_426AC0000000011 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税特別措置法 42_14条5項: 「第十二条の二第一項」 → 地方法人税法 -/
theorem fail_332AC0000000026_54010da3 : resolve T_426AC0000000011 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税特別措置法 66_3条1項: 「第十九条第四項」 → 地方法人税法 -/
theorem fail_332AC0000000026_d88ef793 : resolve T_426AC0000000011 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税特別措置法 66_4条27項: 「第二十六条第一項」 → 地方法人税法 -/
theorem fail_332AC0000000026_8291b492 : resolve T_426AC0000000011 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税特別措置法 66_4条27項: 「第三項」 → 地方法人税法 -/
theorem fail_332AC0000000026_abd23a53 : resolve T_426AC0000000011 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税特別措置法 66_7条1項: 「第十二条」 → 地方法人税法 -/
theorem fail_332AC0000000026_fa40154d : resolve T_426AC0000000011 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税特別措置法 66_7条4項: 「第六条第一項第三号」 → 地方法人税法 -/
theorem fail_332AC0000000026_feebff97 : resolve T_426AC0000000011 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税特別措置法 66_7条4項: 「同条第二項第二号」 → 地方法人税法 -/
theorem fail_332AC0000000026_1f0be175 : resolve T_426AC0000000011 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税特別措置法 66_7条10項: 「第七条第一項」 → 地方法人税法 -/
theorem fail_332AC0000000026_b1f30d6a : resolve T_426AC0000000011 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税特別措置法 66_7条10項: 「第十一条」 → 地方法人税法 -/
theorem fail_332AC0000000026_b4c602b6 : resolve T_426AC0000000011 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税特別措置法 66_7条11項: 「第二条第十四号」 → 地方法人税法 -/
theorem fail_332AC0000000026_ed8e0691 : resolve T_426AC0000000011 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税特別措置法 66_7条11項: 「第十七条第一項」 → 地方法人税法 -/
theorem fail_332AC0000000026_8d45da40 : resolve T_426AC0000000011 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税特別措置法 66_7条11項: 「第二条第十五号」 → 地方法人税法 -/
theorem fail_332AC0000000026_969a4563 : resolve T_426AC0000000011 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税特別措置法 66_7条12項: 「第十四条」 → 地方法人税法 -/
theorem fail_332AC0000000026_b48f7110 : resolve T_426AC0000000011 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税特別措置法 66_7条12項: 「第十二条の二」 → 地方法人税法 -/
theorem fail_332AC0000000026_06c9160a : resolve T_426AC0000000011 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税特別措置法 66_7条12項: 「第十三条」 → 地方法人税法 -/
theorem fail_332AC0000000026_9dc98897 : resolve T_426AC0000000011 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税特別措置法 66_7条13項: 「第十七条第一項第二号」 → 地方法人税法 -/
theorem fail_332AC0000000026_ba9baf5a : resolve T_426AC0000000011 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税特別措置法 66_7条13項: 「同項第一号」 → 地方法人税法 -/
theorem fail_332AC0000000026_8d14cf7b : resolve T_426AC0000000011 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税特別措置法 66_7条13項: 「第十九条第一項第二号」 → 地方法人税法 -/
theorem fail_332AC0000000026_6d171bc5 : resolve T_426AC0000000011 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税特別措置法 66_7条13項: 「同項第一号」 → 地方法人税法 -/
theorem fail_332AC0000000026_02154983 : resolve T_426AC0000000011 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税特別措置法 68_4条1項: 「第十九条の三第二項」 → 地方法人税法 -/
theorem fail_332AC0000000026_84549ee5 : resolve T_426AC0000000011 ⟨[10019,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税特別措置法 68_4条1項: 「第十九条の三第一項」 → 地方法人税法 -/
theorem fail_332AC0000000026_d45b479e : resolve T_426AC0000000011 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税特別措置法 68_4条1項: 「同条第三項」 → 地方法人税法 -/
theorem fail_332AC0000000026_db973d82 : resolve T_426AC0000000011 ⟨[10019,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税特別措置法施行令 27_4条35項: 「第十六条第一項第一号」 → 地方法人税法 -/
theorem fail_332CO0000000043_8e984aed : resolve T_426AC0000000011 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税特別措置法施行令 27_4条35項: 「第六条第一項」 → 地方法人税法 -/
theorem fail_332CO0000000043_7d6e35b5 : resolve T_426AC0000000011 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税特別措置法施行令 27_4条35項: 「第二十九条第二項」 → 地方法人税法 -/
theorem fail_332CO0000000043_866f61e3 : resolve T_426AC0000000011 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税特別措置法施行令 27_4条35項: 「同条第一項」 → 地方法人税法 -/
theorem fail_332CO0000000043_64d02238 : resolve T_426AC0000000011 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税特別措置法施行令 27_14条2項: 「第二十三条第一項」 → 地方法人税法 -/
theorem fail_332CO0000000043_33f88051 : resolve T_426AC0000000011 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税特別措置法施行令 39_11条1項: 「第十九条第四項」 → 地方法人税法 -/
theorem fail_332CO0000000043_d88ef793 : resolve T_426AC0000000011 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税特別措置法施行令 39_11条1項: 「同条第一項」 → 地方法人税法 -/
theorem fail_332CO0000000043_e53ef30a : resolve T_426AC0000000011 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税特別措置法施行令 39_11条1項: 「第七条第一項」 → 地方法人税法 -/
theorem fail_332CO0000000043_b1f30d6a : resolve T_426AC0000000011 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 国税通則法 19条4項: 「第二十三条第一項」 → 地方法人税法 -/
theorem fail_337AC0000000066_33f88051 : resolve T_426AC0000000011 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 国税通則法 65条3項: 「第二条第十八号」 → 地方法人税法 -/
theorem fail_337AC0000000066_7dc6b929 : resolve T_426AC0000000011 ⟨[10002], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 国税通則法 65条3項: 「第十二条」 → 地方法人税法 -/
theorem fail_337AC0000000066_fa40154d : resolve T_426AC0000000011 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 国税通則法 65条3項: 「第二十条第二項」 → 地方法人税法 -/
theorem fail_337AC0000000066_4d0d4e11 : resolve T_426AC0000000011 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 15条19項: 「第十条第一項」 → 地方法人税法 -/
theorem fail_337AC0000000144_ed47e5b4 : resolve T_426AC0000000011 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 32条1項: 「第二条第十五号」 → 地方法人税法 -/
theorem fail_337AC0000000144_969a4563 : resolve T_426AC0000000011 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 32条1項: 「第七条第一項」 → 地方法人税法 -/
theorem fail_337AC0000000144_b1f30d6a : resolve T_426AC0000000011 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 32条2項: 「第六条第一項」 → 地方法人税法 -/
theorem fail_337AC0000000144_7d6e35b5 : resolve T_426AC0000000011 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「第二条第十四号」 → 地方法人税法 -/
theorem fail_337CO0000000135_ed8e0691 : resolve T_426AC0000000011 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「第十六条第六項」 → 地方法人税法 -/
theorem fail_337CO0000000135_5ece451b : resolve T_426AC0000000011 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「第七条第一項」 → 地方法人税法 -/
theorem fail_337CO0000000135_b1f30d6a : resolve T_426AC0000000011 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 国税通則法施行令 13条2項: 「第十九条第一項」 → 地方法人税法 -/
theorem fail_337CO0000000135_e53ef30a : resolve T_426AC0000000011 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 国税通則法施行令 13条2項: 「第五項」 → 地方法人税法 -/
theorem fail_337CO0000000135_a232b0c3 : resolve T_426AC0000000011 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 法人税法 26条1項: 「第二十二条」 → 地方法人税法 -/
theorem fail_340AC0000000034_3271f297 : resolve T_426AC0000000011 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 法人税法 26条1項: 「第二十七条の二」 → 地方法人税法 -/
theorem fail_340AC0000000034_93bffd8e : resolve T_426AC0000000011 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 法人税法 26条1項: 「第二十三条」 → 地方法人税法 -/
theorem fail_340AC0000000034_0be9bc4c : resolve T_426AC0000000011 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 法人税法 38条1項: 「第十九条第四項」 → 地方法人税法 -/
theorem fail_340AC0000000034_d88ef793 : resolve T_426AC0000000011 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 法人税法 67条3項: 「第九条第二項」 → 地方法人税法 -/
theorem fail_340AC0000000034_e67f6e04 : resolve T_426AC0000000011 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 法人税法 67条3項: 「第六条第一項第一号」 → 地方法人税法 -/
theorem fail_340AC0000000034_6e92df6a : resolve T_426AC0000000011 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 法人税法 67条3項: 「第十条」 → 地方法人税法 -/
theorem fail_340AC0000000034_8a8f4e3e : resolve T_426AC0000000011 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 法人税法 67条3項: 「第十二条第九項」 → 地方法人税法 -/
theorem fail_340AC0000000034_e53c0558 : resolve T_426AC0000000011 ⟨[10012], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 法人税法 67条3項: 「同条第十三項」 → 地方法人税法 -/
theorem fail_340AC0000000034_15c1c9c8 : resolve T_426AC0000000011 ⟨[10012], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 法人税法 69条2項: 「第十二条第一項」 → 地方法人税法 -/
theorem fail_340AC0000000034_48645d78 : resolve T_426AC0000000011 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 法人税法 81条1項: 「第二条第十五号」 → 地方法人税法 -/
theorem fail_340AC0000000034_969a4563 : resolve T_426AC0000000011 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 法人税法 81条1項: 「第十九条第一項第一号」 → 地方法人税法 -/
theorem fail_340AC0000000034_02154983 : resolve T_426AC0000000011 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 法人税法 81条1項: 「第五号」 → 地方法人税法 -/
theorem fail_340AC0000000034_639530df : resolve T_426AC0000000011 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 法人税法 82_10条1項: 「第二十四条の四第一項」 → 地方法人税法 -/
theorem fail_340AC0000000034_d266afbb : resolve T_426AC0000000011 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 法人税法 82_10条1項: 「同項第一号」 → 地方法人税法 -/
theorem fail_340AC0000000034_fab28713 : resolve T_426AC0000000011 ⟨[10024,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 法人税法 82_10条1項: 「第二号」 → 地方法人税法 -/
theorem fail_340AC0000000034_857b7193 : resolve T_426AC0000000011 ⟨[10024,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 法人税法 82_18条1項: 「第二十四条の四第三項」 → 地方法人税法 -/
theorem fail_340AC0000000034_0306294c : resolve T_426AC0000000011 ⟨[10024,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 法人税法 82_18条1項: 「同項第一号」 → 地方法人税法 -/
theorem fail_340AC0000000034_15207cf0 : resolve T_426AC0000000011 ⟨[10024,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 法人税法 82_18条1項: 「第二号」 → 地方法人税法 -/
theorem fail_340AC0000000034_355284e4 : resolve T_426AC0000000011 ⟨[10024,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 法人税法 82_26条1項: 「第二十四条の十一第一項」 → 地方法人税法 -/
theorem fail_340AC0000000034_1fd279b9 : resolve T_426AC0000000011 ⟨[10024,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 法人税法 82_26条1項: 「同項第一号」 → 地方法人税法 -/
theorem fail_340AC0000000034_3a7cc9b2 : resolve T_426AC0000000011 ⟨[10024,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 法人税法 82_26条1項: 「第二号」 → 地方法人税法 -/
theorem fail_340AC0000000034_86be0515 : resolve T_426AC0000000011 ⟨[10024,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 法人税法施行令 144条6項: 「第十二条第一項」 → 地方法人税法 -/
theorem fail_340CO0000000097_48645d78 : resolve T_426AC0000000011 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 4条8項: 「第十条第一項」 → 地方法人税法 -/
theorem fail_344AC0000000046_ed47e5b4 : resolve T_426AC0000000011 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 7条1項: 「第七条第一項」 → 地方法人税法 -/
theorem fail_344AC0000000046_b1f30d6a : resolve T_426AC0000000011 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 7条1項: 「第六条第一項」 → 地方法人税法 -/
theorem fail_344AC0000000046_7d6e35b5 : resolve T_426AC0000000011 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 7条4項: 「第二十四条」 → 地方法人税法 -/
theorem fail_344AC0000000046_0cf4e0a5 : resolve T_426AC0000000011 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5条7項: 「第六条第一項第一号」 → 地方法人税法 -/
theorem fail_415M60000040071_6e92df6a : resolve T_426AC0000000011 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5条7項: 「第十九条の三第一項」 → 地方法人税法 -/
theorem fail_415M60000040071_d45b479e : resolve T_426AC0000000011 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 2条1項: 「第十六条第一項」 → 地方法人税法 -/
theorem fail_426AC0000000011_2327d277 : resolve T_426AC0000000011 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 2条1項: 「第十九条第一項」 → 地方法人税法 -/
theorem fail_426AC0000000011_e53ef30a : resolve T_426AC0000000011 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 2条1項: 「第二十条第一項」 → 地方法人税法 -/
theorem fail_426AC0000000011_0d1d1648 : resolve T_426AC0000000011 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 3条1項: 「第十九条の三」 → 地方法人税法 -/
theorem fail_426AC0000000011_4f67e634 : resolve T_426AC0000000011 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 3条1項: 「第二十四条の五」 → 地方法人税法 -/
theorem fail_426AC0000000011_95faee18 : resolve T_426AC0000000011 ⟨[10024,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 3条1項: 「第二十四条の十二」 → 地方法人税法 -/
theorem fail_426AC0000000011_1b35a253 : resolve T_426AC0000000011 ⟨[10024,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 3条2項: 「第八条」 → 地方法人税法 -/
theorem fail_426AC0000000011_a0455033 : resolve T_426AC0000000011 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 11条1項: 「第六条第一項第一号」 → 地方法人税法 -/
theorem fail_426AC0000000011_6e92df6a : resolve T_426AC0000000011 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 11条1項: 「次条第九項」 → 地方法人税法 -/
theorem fail_426AC0000000011_e53c0558 : resolve T_426AC0000000011 ⟨[10012], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 11条1項: 「同条第十三項」 → 地方法人税法 -/
theorem fail_426AC0000000011_15c1c9c8 : resolve T_426AC0000000011 ⟨[10012], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 12条1項: 「第十条」 → 地方法人税法 -/
theorem fail_426AC0000000011_8a8f4e3e : resolve T_426AC0000000011 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 12条1項: 「第四項」 → 地方法人税法 -/
theorem fail_426AC0000000011_192c6dd0 : resolve T_426AC0000000011 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 12条2項: 「第六条第一項第二号」 → 地方法人税法 -/
theorem fail_426AC0000000011_b418c58c : resolve T_426AC0000000011 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 12条3項: 「第一項」 → 地方法人税法 -/
theorem fail_426AC0000000011_48645d78 : resolve T_426AC0000000011 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 12条5項: 「第七項」 → 地方法人税法 -/
theorem fail_426AC0000000011_ac42b25e : resolve T_426AC0000000011 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 12条7項: 「第一号」 → 地方法人税法 -/
theorem fail_426AC0000000011_13f4f6e8 : resolve T_426AC0000000011 ⟨[10012], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 12条7項: 「第五項」 → 地方法人税法 -/
theorem fail_426AC0000000011_2106deba : resolve T_426AC0000000011 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 12条8項: 「第十一項」 → 地方法人税法 -/
theorem fail_426AC0000000011_0441e1be : resolve T_426AC0000000011 ⟨[10012], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 12条8項: 「第十二項」 → 地方法人税法 -/
theorem fail_426AC0000000011_2e544ecc : resolve T_426AC0000000011 ⟨[10012], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 12条8項: 「第十項」 → 地方法人税法 -/
theorem fail_426AC0000000011_6824a40d : resolve T_426AC0000000011 ⟨[10012], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 12条11項: 「第八項」 → 地方法人税法 -/
theorem fail_426AC0000000011_eacde132 : resolve T_426AC0000000011 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 12条11項: 「第六項」 → 地方法人税法 -/
theorem fail_426AC0000000011_c1a8db84 : resolve T_426AC0000000011 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 12条11項: 「第十八項」 → 地方法人税法 -/
theorem fail_426AC0000000011_ad7ee5e6 : resolve T_426AC0000000011 ⟨[10012], some 18, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 12条11項: 「第十九項」 → 地方法人税法 -/
theorem fail_426AC0000000011_2e518eb4 : resolve T_426AC0000000011 ⟨[10012], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 12条15項: 「第二項」 → 地方法人税法 -/
theorem fail_426AC0000000011_7dcf4a71 : resolve T_426AC0000000011 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 12条15項: 「第十七項」 → 地方法人税法 -/
theorem fail_426AC0000000011_d8500e7a : resolve T_426AC0000000011 ⟨[10012], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 12条16項: 「第十四項」 → 地方法人税法 -/
theorem fail_426AC0000000011_10155d48 : resolve T_426AC0000000011 ⟨[10012], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 12条20項: 「第三項」 → 地方法人税法 -/
theorem fail_426AC0000000011_8aa43cb9 : resolve T_426AC0000000011 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 12条20項: 「第十五項」 → 地方法人税法 -/
theorem fail_426AC0000000011_26d73856 : resolve T_426AC0000000011 ⟨[10012], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 12_2条3項: 「第一項」 → 地方法人税法 -/
theorem fail_426AC0000000011_54010da3 : resolve T_426AC0000000011 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 12_2条4項: 「第二項」 → 地方法人税法 -/
theorem fail_426AC0000000011_6cb73fbc : resolve T_426AC0000000011 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 13条1項: 「第二十九条第一項」 → 地方法人税法 -/
theorem fail_426AC0000000011_64d02238 : resolve T_426AC0000000011 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 13条1項: 「同条第二項」 → 地方法人税法 -/
theorem fail_426AC0000000011_866f61e3 : resolve T_426AC0000000011 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 13条1項: 「第三項」 → 地方法人税法 -/
theorem fail_426AC0000000011_d1926683 : resolve T_426AC0000000011 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 13条1項: 「第七項」 → 地方法人税法 -/
theorem fail_426AC0000000011_6d657b96 : resolve T_426AC0000000011 ⟨[10029], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 14条1項: 「第十二条の二」 → 地方法人税法 -/
theorem fail_426AC0000000011_06c9160a : resolve T_426AC0000000011 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 14条1項: 「第十二条」 → 地方法人税法 -/
theorem fail_426AC0000000011_fa40154d : resolve T_426AC0000000011 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 16条1項: 「第十九条第一項第二号」 → 地方法人税法 -/
theorem fail_426AC0000000011_6d171bc5 : resolve T_426AC0000000011 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 16条1項: 「次項第一号」 → 地方法人税法 -/
theorem fail_426AC0000000011_b5d9255c : resolve T_426AC0000000011 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 16条1項: 「第五項」 → 地方法人税法 -/
theorem fail_426AC0000000011_2ef4adba : resolve T_426AC0000000011 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 16条1項: 「第三項」 → 地方法人税法 -/
theorem fail_426AC0000000011_2b530035 : resolve T_426AC0000000011 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 16条2項: 「前項第一号」 → 地方法人税法 -/
theorem fail_426AC0000000011_8e984aed : resolve T_426AC0000000011 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 16条5項: 「同条第四項」 → 地方法人税法 -/
theorem fail_426AC0000000011_d88ef793 : resolve T_426AC0000000011 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 16条6項: 「第六条第一項第三号」 → 地方法人税法 -/
theorem fail_426AC0000000011_feebff97 : resolve T_426AC0000000011 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 17条1項: 「第十八条」 → 地方法人税法 -/
theorem fail_426AC0000000011_9e9d80e5 : resolve T_426AC0000000011 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 17条1項: 「第十一条」 → 地方法人税法 -/
theorem fail_426AC0000000011_b4c602b6 : resolve T_426AC0000000011 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 17条1項: 「第十三条」 → 地方法人税法 -/
theorem fail_426AC0000000011_9dc98897 : resolve T_426AC0000000011 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 17条3項: 「第一項第二号」 → 地方法人税法 -/
theorem fail_426AC0000000011_ba9baf5a : resolve T_426AC0000000011 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 17条3項: 「第十一項第三号」 → 地方法人税法 -/
theorem fail_426AC0000000011_20e6424f : resolve T_426AC0000000011 ⟨[10012], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 17条3項: 「第十二条の二第四項」 → 地方法人税法 -/
theorem fail_426AC0000000011_b3ad8b18 : resolve T_426AC0000000011 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 17条4項: 「第一項」 → 地方法人税法 -/
theorem fail_426AC0000000011_8d45da40 : resolve T_426AC0000000011 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 17条4項: 「第一項第一号」 → 地方法人税法 -/
theorem fail_426AC0000000011_8d14cf7b : resolve T_426AC0000000011 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 17条4項: 「第二項」 → 地方法人税法 -/
theorem fail_426AC0000000011_7be6d50a : resolve T_426AC0000000011 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 17条5項: 「第三項」 → 地方法人税法 -/
theorem fail_426AC0000000011_3b64db10 : resolve T_426AC0000000011 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 19条5項: 「第十六条第六項」 → 地方法人税法 -/
theorem fail_426AC0000000011_5ece451b : resolve T_426AC0000000011 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 19条5項: 「第二十条第二項」 → 地方法人税法 -/
theorem fail_426AC0000000011_4d0d4e11 : resolve T_426AC0000000011 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 19_3条1項: 「第十六条」 → 地方法人税法 -/
theorem fail_426AC0000000011_ad0725b7 : resolve T_426AC0000000011 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 19_3条1項: 「第十七条」 → 地方法人税法 -/
theorem fail_426AC0000000011_cb2206a9 : resolve T_426AC0000000011 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 19_3条1項: 「第十九条」 → 地方法人税法 -/
theorem fail_426AC0000000011_49babeb1 : resolve T_426AC0000000011 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 19_3条1項: 「第五項」 → 地方法人税法 -/
theorem fail_426AC0000000011_a232b0c3 : resolve T_426AC0000000011 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 19_3条1項: 「第三項」 → 地方法人税法 -/
theorem fail_426AC0000000011_db973d82 : resolve T_426AC0000000011 ⟨[10019,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 19_3条1項: 「第四項」 → 地方法人税法 -/
theorem fail_426AC0000000011_66a7e1e0 : resolve T_426AC0000000011 ⟨[10019,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 19_3条3項: 「第一項」 → 地方法人税法 -/
theorem fail_426AC0000000011_d45b479e : resolve T_426AC0000000011 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 20条2項: 「同項第二号」 → 地方法人税法 -/
theorem fail_426AC0000000011_415444a5 : resolve T_426AC0000000011 ⟨[10016], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 21条1項: 「同項第四号」 → 地方法人税法 -/
theorem fail_426AC0000000011_37a8d101 : resolve T_426AC0000000011 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 21条2項: 「同項第二号」 → 地方法人税法 -/
theorem fail_426AC0000000011_872094bb : resolve T_426AC0000000011 ⟨[10019], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 21条2項: 「同項第三号」 → 地方法人税法 -/
theorem fail_426AC0000000011_2076c36d : resolve T_426AC0000000011 ⟨[10019], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 22条1項: 「第十九条第一項第三号」 → 地方法人税法 -/
theorem fail_426AC0000000011_f14872d8 : resolve T_426AC0000000011 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 22条3項: 「第一項」 → 地方法人税法 -/
theorem fail_426AC0000000011_285b33cf : resolve T_426AC0000000011 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 22_2条1項: 「第十九条第一項第五号」 → 地方法人税法 -/
theorem fail_426AC0000000011_639530df : resolve T_426AC0000000011 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 22_2条3項: 「第一項」 → 地方法人税法 -/
theorem fail_426AC0000000011_a164d2d3 : resolve T_426AC0000000011 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 22_2条5項: 「第二項」 → 地方法人税法 -/
theorem fail_426AC0000000011_0409b430 : resolve T_426AC0000000011 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 24条1項: 「第十九条第一項第一号」 → 地方法人税法 -/
theorem fail_426AC0000000011_02154983 : resolve T_426AC0000000011 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 24_4条1項: 「第六条第二項第一号」 → 地方法人税法 -/
theorem fail_426AC0000000011_7d10fafb : resolve T_426AC0000000011 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 24_4条2項: 「第四項」 → 地方法人税法 -/
theorem fail_426AC0000000011_f3d312fe : resolve T_426AC0000000011 ⟨[10024,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 24_4条3項: 「第六条第二項第二号」 → 地方法人税法 -/
theorem fail_426AC0000000011_1f0be175 : resolve T_426AC0000000011 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 24_5条1項: 「前条第一項」 → 地方法人税法 -/
theorem fail_426AC0000000011_d266afbb : resolve T_426AC0000000011 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 24_5条1項: 「第三項」 → 地方法人税法 -/
theorem fail_426AC0000000011_0306294c : resolve T_426AC0000000011 ⟨[10024,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 24_5条1項: 「第三項」 → 地方法人税法 -/
theorem fail_426AC0000000011_3191d8b0 : resolve T_426AC0000000011 ⟨[10024,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 24_5条1項: 「第四項」 → 地方法人税法 -/
theorem fail_426AC0000000011_2dae9f04 : resolve T_426AC0000000011 ⟨[10024,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 24_5条3項: 「第一項」 → 地方法人税法 -/
theorem fail_426AC0000000011_191a0019 : resolve T_426AC0000000011 ⟨[10024,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 24_7条1項: 「同項第二号」 → 地方法人税法 -/
theorem fail_426AC0000000011_857b7193 : resolve T_426AC0000000011 ⟨[10024,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 24_7条2項: 「同項第二号」 → 地方法人税法 -/
theorem fail_426AC0000000011_355284e4 : resolve T_426AC0000000011 ⟨[10024,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 24_11条1項: 「第六条第三項」 → 地方法人税法 -/
theorem fail_426AC0000000011_4fba505a : resolve T_426AC0000000011 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 24_12条1項: 「第二十四条の五第二項」 → 地方法人税法 -/
theorem fail_426AC0000000011_d111d807 : resolve T_426AC0000000011 ⟨[10024,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 24_12条1項: 「前条第一項」 → 地方法人税法 -/
theorem fail_426AC0000000011_1fd279b9 : resolve T_426AC0000000011 ⟨[10024,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 24_12条1項: 「第三項」 → 地方法人税法 -/
theorem fail_426AC0000000011_ed0eebdc : resolve T_426AC0000000011 ⟨[10024,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 24_12条3項: 「第一項」 → 地方法人税法 -/
theorem fail_426AC0000000011_14e9631b : resolve T_426AC0000000011 ⟨[10024,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 24_14条1項: 「同項第二号」 → 地方法人税法 -/
theorem fail_426AC0000000011_86be0515 : resolve T_426AC0000000011 ⟨[10024,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 26条1項: 「第三項」 → 地方法人税法 -/
theorem fail_426AC0000000011_abd23a53 : resolve T_426AC0000000011 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 26条3項: 「第一項」 → 地方法人税法 -/
theorem fail_426AC0000000011_8291b492 : resolve T_426AC0000000011 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 26条3項: 「第六項」 → 地方法人税法 -/
theorem fail_426AC0000000011_432ce4cd : resolve T_426AC0000000011 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 27条2項: 「第五項」 → 地方法人税法 -/
theorem fail_426AC0000000011_4067aaf1 : resolve T_426AC0000000011 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 27条4項: 「第二項」 → 地方法人税法 -/
theorem fail_426AC0000000011_1f8d230d : resolve T_426AC0000000011 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 27_2条3項: 「第一項」 → 地方法人税法 -/
theorem fail_426AC0000000011_5a63d619 : resolve T_426AC0000000011 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 28条2項: 「第四項第二号」 → 地方法人税法 -/
theorem fail_426AC0000000011_23dc6753 : resolve T_426AC0000000011 ⟨[10028], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 28条4項: 「第一項」 → 地方法人税法 -/
theorem fail_426AC0000000011_8bc49e46 : resolve T_426AC0000000011 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 28条4項: 「第二項」 → 地方法人税法 -/
theorem fail_426AC0000000011_6b6eaec5 : resolve T_426AC0000000011 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 28条6項: 「第三項」 → 地方法人税法 -/
theorem fail_426AC0000000011_23175839 : resolve T_426AC0000000011 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 29条1項: 「第五項」 → 地方法人税法 -/
theorem fail_426AC0000000011_2a4550f8 : resolve T_426AC0000000011 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 29条1項: 「第四項」 → 地方法人税法 -/
theorem fail_426AC0000000011_0aed19eb : resolve T_426AC0000000011 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 29条3項: 「第八項」 → 地方法人税法 -/
theorem fail_426AC0000000011_0d0245d1 : resolve T_426AC0000000011 ⟨[10029], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 29条4項: 「第六項」 → 地方法人税法 -/
theorem fail_426AC0000000011_1b0d8932 : resolve T_426AC0000000011 ⟨[10029], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 30条2項: 「第十九条の三第五項」 → 地方法人税法 -/
theorem fail_426AC0000000011_6f7b03d0 : resolve T_426AC0000000011 ⟨[10019,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 31条2項: 「第三条第三項」 → 地方法人税法 -/
theorem fail_426AC0000000011_32880a0d : resolve T_426AC0000000011 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 33条1項: 「第二十三条第一項」 → 地方法人税法 -/
theorem fail_426AC0000000011_33f88051 : resolve T_426AC0000000011 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 33条1項: 「第三十六条」 → 地方法人税法 -/
theorem fail_426AC0000000011_5a2a4404 : resolve T_426AC0000000011 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 33条1項: 「第三十七条第一項」 → 地方法人税法 -/
theorem fail_426AC0000000011_b93cee81 : resolve T_426AC0000000011 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 33条3項: 「第一項」 → 地方法人税法 -/
theorem fail_426AC0000000011_787932ce : resolve T_426AC0000000011 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 37条1項: 「第三項」 → 地方法人税法 -/
theorem fail_426AC0000000011_c921c36b : resolve T_426AC0000000011 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法 37条1項: 「第三十四条」 → 地方法人税法 -/
theorem fail_426AC0000000011_9110527e : resolve T_426AC0000000011 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 1条1項: 「第二条第一号」 → 地方法人税法 -/
theorem fail_426CO0000000139_e1261a7c : resolve T_426AC0000000011 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 1条1項: 「第二号」 → 地方法人税法 -/
theorem fail_426CO0000000139_7b4bc63c : resolve T_426AC0000000011 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 1条1項: 「第七号」 → 地方法人税法 -/
theorem fail_426CO0000000139_15e222e0 : resolve T_426AC0000000011 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 1条1項: 「第九号」 → 地方法人税法 -/
theorem fail_426CO0000000139_0aa6a92d : resolve T_426AC0000000011 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 1条1項: 「第十一号」 → 地方法人税法 -/
theorem fail_426CO0000000139_b5a3e0eb : resolve T_426AC0000000011 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 1条1項: 「第十四号」 → 地方法人税法 -/
theorem fail_426CO0000000139_ed8e0691 : resolve T_426AC0000000011 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 1条1項: 「第十五号」 → 地方法人税法 -/
theorem fail_426CO0000000139_969a4563 : resolve T_426AC0000000011 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 1条1項: 「第十七号」 → 地方法人税法 -/
theorem fail_426CO0000000139_5fda35d0 : resolve T_426AC0000000011 ⟨[10002], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 1条1項: 「第二十二号」 → 地方法人税法 -/
theorem fail_426CO0000000139_c5d8e931 : resolve T_426AC0000000011 ⟨[10002], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 1条1項: 「第七条第一項」 → 地方法人税法 -/
theorem fail_426CO0000000139_b1f30d6a : resolve T_426AC0000000011 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 2条1項: 「第三条第二項」 → 地方法人税法 -/
theorem fail_426CO0000000139_a2364272 : resolve T_426AC0000000011 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 2条2項: 「第三条第三項」 → 地方法人税法 -/
theorem fail_426CO0000000139_32880a0d : resolve T_426AC0000000011 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 2条2項: 「第十九条の三第二項」 → 地方法人税法 -/
theorem fail_426CO0000000139_84549ee5 : resolve T_426AC0000000011 ⟨[10019,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 2条2項: 「第二十四条の五第二項」 → 地方法人税法 -/
theorem fail_426CO0000000139_d111d807 : resolve T_426AC0000000011 ⟨[10024,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 3条1項: 「第十二条第一項」 → 地方法人税法 -/
theorem fail_426CO0000000139_48645d78 : resolve T_426AC0000000011 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 3条1項: 「第九条」 → 地方法人税法 -/
theorem fail_426CO0000000139_67017118 : resolve T_426AC0000000011 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 3条1項: 「第十条」 → 地方法人税法 -/
theorem fail_426CO0000000139_8a8f4e3e : resolve T_426AC0000000011 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 3条1項: 「第六条第一項」 → 地方法人税法 -/
theorem fail_426CO0000000139_7d6e35b5 : resolve T_426AC0000000011 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 3条1項: 「第十二条の二」 → 地方法人税法 -/
theorem fail_426CO0000000139_06c9160a : resolve T_426AC0000000011 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 3条2項: 「第十二条第二項」 → 地方法人税法 -/
theorem fail_426CO0000000139_7dcf4a71 : resolve T_426AC0000000011 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 3条2項: 「第六条第一項第二号」 → 地方法人税法 -/
theorem fail_426CO0000000139_b418c58c : resolve T_426AC0000000011 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 3条4項: 「第十二条第四項」 → 地方法人税法 -/
theorem fail_426CO0000000139_192c6dd0 : resolve T_426AC0000000011 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 3条7項: 「第十九条第一項」 → 地方法人税法 -/
theorem fail_426CO0000000139_e53ef30a : resolve T_426AC0000000011 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 4条1項: 「第十二条の二第一項」 → 地方法人税法 -/
theorem fail_426CO0000000139_54010da3 : resolve T_426AC0000000011 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 4条1項: 「第十一条」 → 地方法人税法 -/
theorem fail_426CO0000000139_b4c602b6 : resolve T_426AC0000000011 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 4条1項: 「第六条第一項第一号」 → 地方法人税法 -/
theorem fail_426CO0000000139_6e92df6a : resolve T_426AC0000000011 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 4条2項: 「第十二条の二第二項」 → 地方法人税法 -/
theorem fail_426CO0000000139_6cb73fbc : resolve T_426AC0000000011 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 5条1項: 「第十七条第一項第一号」 → 地方法人税法 -/
theorem fail_426CO0000000139_8d14cf7b : resolve T_426AC0000000011 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 5条1項: 「同条第四項第一号」 → 地方法人税法 -/
theorem fail_426CO0000000139_5ea602f0 : resolve T_426AC0000000011 ⟨[10017], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 5条1項: 「同条第一項第二号」 → 地方法人税法 -/
theorem fail_426CO0000000139_ba9baf5a : resolve T_426AC0000000011 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 6条1項: 「第十六条第一項」 → 地方法人税法 -/
theorem fail_426CO0000000139_2327d277 : resolve T_426AC0000000011 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 6条1項: 「同項第一号」 → 地方法人税法 -/
theorem fail_426CO0000000139_8e984aed : resolve T_426AC0000000011 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 7条1項: 「第十九条の三第二項第一号」 → 地方法人税法 -/
theorem fail_426CO0000000139_617f856b : resolve T_426AC0000000011 ⟨[10019,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 7条2項: 「第十九条の三第三項」 → 地方法人税法 -/
theorem fail_426CO0000000139_db973d82 : resolve T_426AC0000000011 ⟨[10019,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 8条1項: 「第十九条第一項第三号」 → 地方法人税法 -/
theorem fail_426CO0000000139_f14872d8 : resolve T_426AC0000000011 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 8条1項: 「第二十二条第一項」 → 地方法人税法 -/
theorem fail_426CO0000000139_285b33cf : resolve T_426AC0000000011 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 10条1項: 「第十九条第一項第五号」 → 地方法人税法 -/
theorem fail_426CO0000000139_639530df : resolve T_426AC0000000011 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 10条1項: 「第二十二条の二第一項」 → 地方法人税法 -/
theorem fail_426CO0000000139_a164d2d3 : resolve T_426AC0000000011 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 10条1項: 「第二項」 → 地方法人税法 -/
theorem fail_426CO0000000139_0409b430 : resolve T_426AC0000000011 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 12条1項: 「第十九条第一項第二号」 → 地方法人税法 -/
theorem fail_426CO0000000139_6d171bc5 : resolve T_426AC0000000011 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 12条2項: 「第二十二条の二第三項」 → 地方法人税法 -/
theorem fail_426CO0000000139_6840a221 : resolve T_426AC0000000011 ⟨[10022,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 13条1項: 「第二十三条第一項」 → 地方法人税法 -/
theorem fail_426CO0000000139_33f88051 : resolve T_426AC0000000011 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 13_2条1項: 「第二十四条の五第二項第一号」 → 地方法人税法 -/
theorem fail_426CO0000000139_7ac3c5db : resolve T_426AC0000000011 ⟨[10024,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 13_2条2項: 「第二十四条の五第三項」 → 地方法人税法 -/
theorem fail_426CO0000000139_3191d8b0 : resolve T_426AC0000000011 ⟨[10024,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 13_2条2項: 「第二十四条の十二第二項」 → 地方法人税法 -/
theorem fail_426CO0000000139_df662b81 : resolve T_426AC0000000011 ⟨[10024,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 14条1項: 「第二十七条の二第一項」 → 地方法人税法 -/
theorem fail_426CO0000000139_5a63d619 : resolve T_426AC0000000011 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 15条1項: 「第二十八条第三項」 → 地方法人税法 -/
theorem fail_426CO0000000139_23175839 : resolve T_426AC0000000011 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 15条1項: 「第二十八条第一項」 → 地方法人税法 -/
theorem fail_426CO0000000139_8bc49e46 : resolve T_426AC0000000011 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 15条1項: 「第二項」 → 地方法人税法 -/
theorem fail_426CO0000000139_6b6eaec5 : resolve T_426AC0000000011 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 15条1項: 「第四項」 → 地方法人税法 -/
theorem fail_426CO0000000139_d88ef793 : resolve T_426AC0000000011 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 15条2項: 「第二十八条第四項第二号」 → 地方法人税法 -/
theorem fail_426CO0000000139_23dc6753 : resolve T_426AC0000000011 ⟨[10028], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 15条3項: 「第二十八条第四項」 → 地方法人税法 -/
theorem fail_426CO0000000139_cd89a905 : resolve T_426AC0000000011 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 16条1項: 「第二十九条第一項」 → 地方法人税法 -/
theorem fail_426CO0000000139_64d02238 : resolve T_426AC0000000011 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行令 16条2項: 「第二十九条第四項第三号」 → 地方法人税法 -/
theorem fail_426CO0000000139_f8dfdc6c : resolve T_426AC0000000011 ⟨[10029], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 1条1項: 「第二条第一号」 → 地方法人税法 -/
theorem fail_426M60000040022_e1261a7c : resolve T_426AC0000000011 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 1条1項: 「第三号」 → 地方法人税法 -/
theorem fail_426M60000040022_73ded8bf : resolve T_426AC0000000011 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 1条1項: 「第六号」 → 地方法人税法 -/
theorem fail_426M60000040022_2267d6f4 : resolve T_426AC0000000011 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 1条1項: 「第八号」 → 地方法人税法 -/
theorem fail_426M60000040022_de26f357 : resolve T_426AC0000000011 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 1条1項: 「第十四号」 → 地方法人税法 -/
theorem fail_426M60000040022_ed8e0691 : resolve T_426AC0000000011 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 1条1項: 「第十七号」 → 地方法人税法 -/
theorem fail_426M60000040022_5fda35d0 : resolve T_426AC0000000011 ⟨[10002], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 1条1項: 「第十九号」 → 地方法人税法 -/
theorem fail_426M60000040022_a87deda2 : resolve T_426AC0000000011 ⟨[10002], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 1条1項: 「第二十二号」 → 地方法人税法 -/
theorem fail_426M60000040022_c5d8e931 : resolve T_426AC0000000011 ⟨[10002], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 1条1項: 「第七条第一項」 → 地方法人税法 -/
theorem fail_426M60000040022_b1f30d6a : resolve T_426AC0000000011 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 1条1項: 「第二項」 → 地方法人税法 -/
theorem fail_426M60000040022_adb68017 : resolve T_426AC0000000011 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 2条1項: 「第十六条第一項第二号」 → 地方法人税法 -/
theorem fail_426M60000040022_d3aa0488 : resolve T_426AC0000000011 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 2条1項: 「第十六条第一項」 → 地方法人税法 -/
theorem fail_426M60000040022_2327d277 : resolve T_426AC0000000011 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 3条1項: 「第十六条第六項第三号」 → 地方法人税法 -/
theorem fail_426M60000040022_008b2d85 : resolve T_426AC0000000011 ⟨[10016], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 3条1項: 「第十六条第六項」 → 地方法人税法 -/
theorem fail_426M60000040022_5ece451b : resolve T_426AC0000000011 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 4条1項: 「第十七条第一項第三号」 → 地方法人税法 -/
theorem fail_426M60000040022_f446ebc5 : resolve T_426AC0000000011 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 4条1項: 「第十七条第一項」 → 地方法人税法 -/
theorem fail_426M60000040022_8d45da40 : resolve T_426AC0000000011 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 4条1項: 「第二十三条第一項」 → 地方法人税法 -/
theorem fail_426M60000040022_33f88051 : resolve T_426AC0000000011 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 5条1項: 「第十九条第一項第六号」 → 地方法人税法 -/
theorem fail_426M60000040022_ef550631 : resolve T_426AC0000000011 ⟨[10019], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 5条1項: 「第十九条第一項」 → 地方法人税法 -/
theorem fail_426M60000040022_e53ef30a : resolve T_426AC0000000011 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 5条1項: 「第十九条第二項」 → 地方法人税法 -/
theorem fail_426M60000040022_10a32e6f : resolve T_426AC0000000011 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 6条1項: 「第十九条第五項第四号」 → 地方法人税法 -/
theorem fail_426M60000040022_a28ff422 : resolve T_426AC0000000011 ⟨[10019], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 6条1項: 「第十九条第五項」 → 地方法人税法 -/
theorem fail_426M60000040022_a232b0c3 : resolve T_426AC0000000011 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 7条1項: 「第十九条の三第一項」 → 地方法人税法 -/
theorem fail_426M60000040022_d45b479e : resolve T_426AC0000000011 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 7条2項: 「第三条第三項」 → 地方法人税法 -/
theorem fail_426M60000040022_32880a0d : resolve T_426AC0000000011 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 7条2項: 「第十九条の三第二項」 → 地方法人税法 -/
theorem fail_426M60000040022_84549ee5 : resolve T_426AC0000000011 ⟨[10019,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 7_2条1項: 「第二十四条の四第一項第三号」 → 地方法人税法 -/
theorem fail_426M60000040022_80b42c50 : resolve T_426AC0000000011 ⟨[10024,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 7_2条1項: 「第二十四条の四第一項」 → 地方法人税法 -/
theorem fail_426M60000040022_d266afbb : resolve T_426AC0000000011 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 7_3条1項: 「第二十四条の四第三項第三号」 → 地方法人税法 -/
theorem fail_426M60000040022_25346218 : resolve T_426AC0000000011 ⟨[10024,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 7_3条1項: 「第二十四条の四第三項」 → 地方法人税法 -/
theorem fail_426M60000040022_0306294c : resolve T_426AC0000000011 ⟨[10024,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 7_4条1項: 「第二十四条の五第一項」 → 地方法人税法 -/
theorem fail_426M60000040022_191a0019 : resolve T_426AC0000000011 ⟨[10024,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 7_5条1項: 「第二十四条の十一第一項第三号」 → 地方法人税法 -/
theorem fail_426M60000040022_0bc330fe : resolve T_426AC0000000011 ⟨[10024,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 7_5条1項: 「第二十四条の十一第一項」 → 地方法人税法 -/
theorem fail_426M60000040022_1fd279b9 : resolve T_426AC0000000011 ⟨[10024,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 7_6条1項: 「第二十四条の十二第一項」 → 地方法人税法 -/
theorem fail_426M60000040022_14e9631b : resolve T_426AC0000000011 ⟨[10024,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 8条2項: 「第二十九条第六項」 → 地方法人税法 -/
theorem fail_426M60000040022_1b0d8932 : resolve T_426AC0000000011 ⟨[10029], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 8条2項: 「第二十九条第四項」 → 地方法人税法 -/
theorem fail_426M60000040022_0aed19eb : resolve T_426AC0000000011 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 9条1項: 「第三十条第一項」 → 地方法人税法 -/
theorem fail_426M60000040022_760efa52 : resolve T_426AC0000000011 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 地方法人税法施行規則 9条2項: 「第三十条第二項」 → 地方法人税法 -/
theorem fail_426M60000040022_b1fe87ed : resolve T_426AC0000000011 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 16条1項: 「第十二条第一項」 → 地方法人税法 -/
theorem fail_505AC0000000069_48645d78 : resolve T_426AC0000000011 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 16条2項: 「第十二条第二項」 → 地方法人税法 -/
theorem fail_505AC0000000069_7dcf4a71 : resolve T_426AC0000000011 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 17条1項: 「第十二条の二第一項」 → 地方法人税法 -/
theorem fail_505AC0000000069_54010da3 : resolve T_426AC0000000011 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 17条1項: 「第十一条」 → 地方法人税法 -/
theorem fail_505AC0000000069_b4c602b6 : resolve T_426AC0000000011 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 17条2項: 「第十二条の二第二項」 → 地方法人税法 -/
theorem fail_505AC0000000069_6cb73fbc : resolve T_426AC0000000011 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 34条1項: 「第二条第十五号」 → 地方法人税法 -/
theorem fail_505AC0000000069_969a4563 : resolve T_426AC0000000011 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 34条1項: 「第十九条第一項第一号」 → 地方法人税法 -/
theorem fail_505AC0000000069_02154983 : resolve T_426AC0000000011 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 34条1項: 「第五号」 → 地方法人税法 -/
theorem fail_505AC0000000069_639530df : resolve T_426AC0000000011 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条2項: 「第六条第一項第一号」 → 地方法人税法 -/
theorem fail_505AC0000000069_6e92df6a : resolve T_426AC0000000011 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条2項: 「第二号」 → 地方法人税法 -/
theorem fail_505AC0000000069_b418c58c : resolve T_426AC0000000011 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 43条5項: 「第二十六条第一項」 → 地方法人税法 -/
theorem fail_505AC0000000069_8291b492 : resolve T_426AC0000000011 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条1項: 「第十二条の二第一項」 → 地方法人税法 -/
theorem fail_507CO0000000134_54010da3 : resolve T_426AC0000000011 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条2項: 「第十二条の二第二項」 → 地方法人税法 -/
theorem fail_507CO0000000134_6cb73fbc : resolve T_426AC0000000011 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000011 (by decide +kernel)
theorem below_T_426AC0000000024 : treeBelow 10000 T_426AC0000000024 = true := by decide +kernel
/-- 株式会社海外交通・都市開発事業支援機構法 5条1項: 「第四十五条第一号」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_9fc78ff8 : resolve T_426AC0000000024 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 8条1項: 「第二十三条第一項」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_31be9381 : resolve T_426AC0000000024 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 17条1項: 「第二十五条第一項」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_5d2f294c : resolve T_426AC0000000024 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 17条1項: 「第二十七条」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_bb337295 : resolve T_426AC0000000024 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 17条2項: 「前項第一号」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_f9033050 : resolve T_426AC0000000024 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 17条2項: 「第二号」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_d79882f5 : resolve T_426AC0000000024 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 19条1項: 「前条第八項」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_e89eaf7c : resolve T_426AC0000000024 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 19条1項: 「第三項」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_beae402a : resolve T_426AC0000000024 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 19条5項: 「第二項」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_1853f0bc : resolve T_426AC0000000024 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 19条9項: 「次条第二項第二号」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_33165717 : resolve T_426AC0000000024 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 20条1項: 「前条第八項」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_9049ed61 : resolve T_426AC0000000024 ⟨[10019], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 20条3項: 「第一項」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_429e5433 : resolve T_426AC0000000024 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 20条4項: 「第二項」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_b7fe8dd7 : resolve T_426AC0000000024 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 20条5項: 「第三項」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_9fbbd99c : resolve T_426AC0000000024 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 23条1項: 「第十号」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_8af9d044 : resolve T_426AC0000000024 ⟨[10023], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 23条2項: 「前項第十五号」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_a5c32316 : resolve T_426AC0000000024 ⟨[10023], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 24条1項: 「前条第一項第一号」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_54f09621 : resolve T_426AC0000000024 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 24条1項: 「第七号」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_93e350d7 : resolve T_426AC0000000024 ⟨[10023], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 24条3項: 「第一項」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_6366bafb : resolve T_426AC0000000024 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 33条1項: 「第五条第一項」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_64f78404 : resolve T_426AC0000000024 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 35条1項: 「第十条第二項」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_24a08820 : resolve T_426AC0000000024 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 35条1項: 「第二十二条」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_a0b4c425 : resolve T_426AC0000000024 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 35条1項: 「第二十三条第二項」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_86abf6a4 : resolve T_426AC0000000024 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 35条1項: 「第三十条第一項」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_60fd1125 : resolve T_426AC0000000024 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 35条1項: 「第三十一条」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_f7c8543c : resolve T_426AC0000000024 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 35条1項: 「第三十八条」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_5b8c4d0d : resolve T_426AC0000000024 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 39条3項: 「第一項」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_3a98c1bc : resolve T_426AC0000000024 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 41条1項: 「前条第一項」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_6f394693 : resolve T_426AC0000000024 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 42条2項: 「前条第一項」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_b1433b69 : resolve T_426AC0000000024 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 43条1項: 「第十五条」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_a92638fa : resolve T_426AC0000000024 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 45条1項: 「第五条第二項」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_7d7517fa : resolve T_426AC0000000024 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 45条1項: 「第二十一条第一項」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_ffe47962 : resolve T_426AC0000000024 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 45条1項: 「第四項」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_01ad2ead : resolve T_426AC0000000024 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 45条1項: 「第二十五条第二項」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_1b71481c : resolve T_426AC0000000024 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 45条1項: 「第三十二条」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_38d66ef9 : resolve T_426AC0000000024 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 45条1項: 「第三十四条第二項」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_5a0ccd09 : resolve T_426AC0000000024 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 46条1項: 「第七条第二項」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426AC0000000024_bc14fc5b : resolve T_426AC0000000024 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法第五条第三項の倍数を定める政令 -条1項: 「第五条第三項」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426CO0000000235_a303c677 : resolve T_426AC0000000024 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法施行規則 1条1項: 「第二条第一項第二号」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426M60000800064_4b6cc044 : resolve T_426AC0000000024 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法施行規則 2条1項: 「第二条第二項第一号」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426M60000800064_b7ac21a0 : resolve T_426AC0000000024 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法施行規則 4条1項: 「第二条第二項第二号」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426M60000800064_a522f620 : resolve T_426AC0000000024 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法施行規則 5条1項: 「第十九条第八項」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426M60000800064_9049ed61 : resolve T_426AC0000000024 ⟨[10019], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法施行規則 5条2項: 「第十九条第九項」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426M60000800064_fb0d3f1b : resolve T_426AC0000000024 ⟨[10019], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法施行規則 5条3項: 「第十九条第六項」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426M60000800064_6a677cf6 : resolve T_426AC0000000024 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法施行規則 7条1項: 「第二十条第二項第二号」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_426M60000800064_33165717 : resolve T_426AC0000000024 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第三十九条第一項」 → 株式会社海外交通・都市開発事業支援機構法 -/
theorem fail_503M60000800068_3a98c1bc : resolve T_426AC0000000024 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000024 (by decide +kernel)
theorem below_T_426AC0000000048 : treeBelow 10000 T_426AC0000000048 = true := by decide +kernel
/-- 内閣府設置法 4条1項: 「第一条」 → 健康・医療戦略推進法 -/
theorem fail_411AC0000000089_9d9e6b54 : resolve T_426AC0000000048 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000048 (by decide +kernel)
/-- 福島復興再生特別措置法施行規則 2条1項: 「第一条」 → 健康・医療戦略推進法 -/
theorem fail_424M60000004003_9d9e6b54 : resolve T_426AC0000000048 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000048 (by decide +kernel)
/-- 健康・医療戦略推進法 1条1項: 「第十三条第一項」 → 健康・医療戦略推進法 -/
theorem fail_426AC0000000048_f04638db : resolve T_426AC0000000048 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000048 (by decide +kernel)
/-- 健康・医療戦略推進法 6条1項: 「第三条」 → 健康・医療戦略推進法 -/
theorem fail_426AC0000000048_daa7cff6 : resolve T_426AC0000000048 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000048 (by decide +kernel)
/-- 健康・医療戦略推進法 6条1項: 「第四条」 → 健康・医療戦略推進法 -/
theorem fail_426AC0000000048_918476be : resolve T_426AC0000000048 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000048 (by decide +kernel)
/-- 健康・医療戦略推進法 7条1項: 「第十二条」 → 健康・医療戦略推進法 -/
theorem fail_426AC0000000048_57e14792 : resolve T_426AC0000000048 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000048 (by decide +kernel)
/-- 健康・医療戦略推進法 7条1項: 「第十六条」 → 健康・医療戦略推進法 -/
theorem fail_426AC0000000048_fb024fbf : resolve T_426AC0000000048 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000048 (by decide +kernel)
/-- 健康・医療戦略推進法 18条1項: 「第二十一条第二号」 → 健康・医療戦略推進法 -/
theorem fail_426AC0000000048_1d3d7be1 : resolve T_426AC0000000048 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000048 (by decide +kernel)
/-- 健康・医療戦略推進法 18条3項: 「前項第二号」 → 健康・医療戦略推進法 -/
theorem fail_426AC0000000048_1717fb2e : resolve T_426AC0000000048 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000048 (by decide +kernel)
/-- 健康・医療戦略推進法 18条4項: 「第一項」 → 健康・医療戦略推進法 -/
theorem fail_426AC0000000048_00ccd71e : resolve T_426AC0000000048 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000048 (by decide +kernel)
/-- 健康・医療戦略推進法 18条6項: 「第四項」 → 健康・医療戦略推進法 -/
theorem fail_426AC0000000048_f69e851c : resolve T_426AC0000000048 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000048 (by decide +kernel)
/-- 健康・医療戦略推進法 23条1項: 「次条第二項」 → 健康・医療戦略推進法 -/
theorem fail_426AC0000000048_832a41b4 : resolve T_426AC0000000048 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000048 (by decide +kernel)
/-- 健康・医療戦略推進法 23条1項: 「第二十五条第二項」 → 健康・医療戦略推進法 -/
theorem fail_426AC0000000048_a64c494d : resolve T_426AC0000000048 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000048 (by decide +kernel)
/-- 健康・医療戦略推進法 3条1項: 「第一条」 → 健康・医療戦略推進法 -/
theorem fail_426AC0000000048_9d9e6b54 : resolve T_426AC0000000048 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000048 (by decide +kernel)
/-- 健康・医療戦略推進法 4条1項: 「第二十一条第四号」 → 健康・医療戦略推進法 -/
theorem fail_426AC0000000048_1024daaa : resolve T_426AC0000000048 ⟨[10021], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000048 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構法 3条1項: 「第十八条第一項」 → 健康・医療戦略推進法 -/
theorem fail_426AC0000000049_00ccd71e : resolve T_426AC0000000048 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000048 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律 1条1項: 「第一条」 → 健康・医療戦略推進法 -/
theorem fail_429AC0000000028_9d9e6b54 : resolve T_426AC0000000048 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000048 (by decide +kernel)
/-- 共生社会の実現を推進するための認知症基本法 30条1項: 「第二十四条第一項」 → 健康・医療戦略推進法 -/
theorem fail_505AC1000000065_6731b26a : resolve T_426AC0000000048 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000048 (by decide +kernel)
theorem below_T_426AC0000000049 : treeBelow 10000 T_426AC0000000049 = true := by decide +kernel
/-- 健康保険法施行令 44_3条1項: 「第十六条第三号」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_215IO0000000243_805560f6 : resolve T_426AC0000000049 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 健康保険法施行規則 155_5条1項: 「第十六条第三号」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_215M10000008036_805560f6 : resolve T_426AC0000000049 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 児童福祉法施行令 23_3条1項: 「第十六条第三号」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_323CO0000000074_805560f6 : resolve T_426AC0000000049 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 予防接種法施行令 32条1項: 「第十六条第三号」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_323CO0000000197_805560f6 : resolve T_426AC0000000049 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 医療法施行令 5_14_3条1項: 「第十六条第三号」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_323CO0000000326_805560f6 : resolve T_426AC0000000049 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 児童福祉法施行規則 17_4条1項: 「第十六条第三号」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_323M40000100011_805560f6 : resolve T_426AC0000000049 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 予防接種法施行規則 13_4条1項: 「第十六条第三号」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_323M40000100036_805560f6 : resolve T_426AC0000000049 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 医療法施行規則 39_2_11条1項: 「第十六条第三号」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_323M40000100050_805560f6 : resolve T_426AC0000000049 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 地方税法 349_3条31項: 「第十六条第一号」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_325AC0000000226_0ab1e8ee : resolve T_426AC0000000049 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 地方税法 349_3条31項: 「第二号」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_325AC0000000226_aa4579fa : resolve T_426AC0000000049 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 地方税法施行令 52_10_11条1項: 「第十六条第一号」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_325CO0000000245_0ab1e8ee : resolve T_426AC0000000049 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 地方税法施行令 52_10_11条1項: 「第二号」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_325CO0000000245_aa4579fa : resolve T_426AC0000000049 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 介護保険法施行令 37_18条1項: 「第十六条第三号」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_410CO0000000412_805560f6 : resolve T_426AC0000000049 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行令 24_3条1項: 「第十六条第三号」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_410CO0000000420_805560f6 : resolve T_426AC0000000049 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 31_45条1項: 「第十六条第三号」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_410M50000100099_805560f6 : resolve T_426AC0000000049 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 介護保険法施行規則 140_72_10条1項: 「第十六条第三号」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_411M50000100036_805560f6 : resolve T_426AC0000000049 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 19条1項: 「第十七条の三」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_415CO0000000507_3f80c2e6 : resolve T_426AC0000000049 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 51条1項: 「第十六条第三号」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_418CO0000000010_805560f6 : resolve T_426AC0000000049 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 68_3_7条1項: 「第十六条第三号」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_418M60000100019_805560f6 : resolve T_426AC0000000049 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1_2条1項: 「第十六条第三号」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_419CO0000000318_805560f6 : resolve T_426AC0000000049 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_6条1項: 「第十六条第三号」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_419M60000100129_805560f6 : resolve T_426AC0000000049 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 健康・医療戦略推進法 21条1項: 「第八条」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_426AC0000000048_0955ac38 : resolve T_426AC0000000049 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 健康・医療戦略推進法 21条1項: 「第二十条」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_426AC0000000048_a1e6ccbc : resolve T_426AC0000000049 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構法 16条1項: 「第三条」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_426AC0000000049_ebb679e9 : resolve T_426AC0000000049 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構法 17条1項: 「第十六条」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_426AC0000000049_21e000b0 : resolve T_426AC0000000049 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構法 17条3項: 「第一項」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_426AC0000000049_08be4b80 : resolve T_426AC0000000049 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構法 17_2条3項: 「第一項」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_426AC0000000049_00378b25 : resolve T_426AC0000000049 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構法 18条1項: 「第八条」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_426AC0000000049_0955ac38 : resolve T_426AC0000000049 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構法 18条1項: 「第十三条第一項」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_426AC0000000049_484addfb : resolve T_426AC0000000049 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構法 18条1項: 「第二項」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_426AC0000000049_471f73f7 : resolve T_426AC0000000049 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構法 18条1項: 「第二十三条第一項」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_426AC0000000049_114be1ca : resolve T_426AC0000000049 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構法 19条1項: 「第三項」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_426AC0000000049_cc5d0e5d : resolve T_426AC0000000049 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構法 22条1項: 「第十四条」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_426AC0000000049_fb30475a : resolve T_426AC0000000049 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構法 24条1項: 「第六条」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_426AC0000000049_45ef8fbf : resolve T_426AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構法施行令 1条1項: 「第十一条」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_426CO0000000261_a9002bcf : resolve T_426AC0000000049 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 11条1項: 「第十六条第三号」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_426CO0000000358_805560f6 : resolve T_426AC0000000049 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_5条1項: 「第十六条第三号」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_426M60000100121_805560f6 : resolve T_426AC0000000049 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第十六条第一号」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_427M60000582001_0ab1e8ee : resolve T_426AC0000000049 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第十六条第二号」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_427M60000582001_aa4579fa : resolve T_426AC0000000049 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第十六条第三号」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_427M60000582001_805560f6 : resolve T_426AC0000000049 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第十六条第四号」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_427M60000582001_978b6e97 : resolve T_426AC0000000049 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 6条1項: 「第十七条第一項」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_427M60000582001_08be4b80 : resolve T_426AC0000000049 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
/-- 国立研究開発法人日本医療研究開発機構の業務運営、財務及び会計並びに人事管理に関する命令 20_2条1項: 「第十七条の二第三項」 → 国立研究開発法人日本医療研究開発機構法 -/
theorem fail_427M60000582001_3fc9d123 : resolve T_426AC0000000049 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000049 (by decide +kernel)
theorem below_T_426AC0000000050 : treeBelow 10000 T_426AC0000000050 = true := by decide +kernel
/-- 健康保険法施行規則 58条1項: 「第五条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_215M10000008036_c18f9021 : resolve T_426AC0000000050 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 船員保険法施行規則 86条1項: 「第五条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_315M10000100005_c18f9021 : resolve T_426AC0000000050 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 児童福祉法 19_2条2項: 「第七条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_322AC0000000164_79bebfc8 : resolve T_426AC0000000050 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 児童福祉法 19_2条2項: 「第五条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_322AC0000000164_c18f9021 : resolve T_426AC0000000050 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 児童福祉法 19_23条4項: 「第三十二条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_322AC0000000164_aa901ac9 : resolve T_426AC0000000050 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 児童福祉法 19_23条4項: 「第一条」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_322AC0000000164_96b80b50 : resolve T_426AC0000000050 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 児童福祉法 21_4_2条2項: 「第二十七条の二第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_322AC0000000164_3acc5a19 : resolve T_426AC0000000050 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 地方自治法施行令 174_38条2項: 「第二十五条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_322CO0000000016_a4f06301 : resolve T_426AC0000000050 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 地方自治法施行令 174_38条2項: 「同条第三項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_322CO0000000016_691e52a2 : resolve T_426AC0000000050 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 地方自治法施行令 174_38条3項: 「第十一条第一項第二号」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_322CO0000000016_339b67c2 : resolve T_426AC0000000050 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条2項: 「第二十五条第三項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_323AC0000000129_691e52a2 : resolve T_426AC0000000050 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 医療情報基盤・診療報酬審査支払機構法 18条2項: 「第二十五条第四項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_323AC0000000129_3a7f86c6 : resolve T_426AC0000000050 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 児童福祉法施行令 22条2項: 「第七条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_323CO0000000074_79bebfc8 : resolve T_426AC0000000050 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 児童福祉法施行令 22条2項: 「第五条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_323CO0000000074_c18f9021 : resolve T_426AC0000000050 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 児童福祉法施行規則 7_9条1項: 「第七条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_323M40000100011_79bebfc8 : resolve T_426AC0000000050 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 児童福祉法施行規則 7_9条1項: 「第五条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_323M40000100011_c18f9021 : resolve T_426AC0000000050 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_2条1項: 「第五条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_333M50000100053_c18f9021 : resolve T_426AC0000000050 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 251条1項: 「第五条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_336M50000100001_c18f9021 : resolve T_426AC0000000050 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 療養の給付及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第五条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_351M50000100036_c18f9021 : resolve T_426AC0000000050 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 訪問看護療養費及び公費負担医療に関する費用の請求に関する命令 1条1項: 「第五条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_404M50000100005_c18f9021 : resolve T_426AC0000000050 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 介護保険法施行規則 83_2条1項: 「第五条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_411M50000100036_c18f9021 : resolve T_426AC0000000050 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 介護給付費及び公費負担医療等に関する費用等の請求に関する命令 1条2項: 「第五条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_412M50000100020_c18f9021 : resolve T_426AC0000000050 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「第二十九条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_414CO0000000361_11998924 : resolve T_426AC0000000050 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条20項: 「第五条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_414M60000008013_c18f9021 : resolve T_426AC0000000050 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条20項: 「第六条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_414M60000008013_ca5ef5ac : resolve T_426AC0000000050 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条20項: 「第十条第二項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_414M60000008013_adfe6c6c : resolve T_426AC0000000050 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条20項: 「第二十八条第二項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_414M60000008013_e19e2b6f : resolve T_426AC0000000050 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条20項: 「第三十七条」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_414M60000008013_91efa755 : resolve T_426AC0000000050 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 53_2条1項: 「第五条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_419M60000100129_c18f9021 : resolve T_426AC0000000050 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 5条1項: 「第七条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_79bebfc8 : resolve T_426AC0000000050 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 5条1項: 「第九条」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_08b94a33 : resolve T_426AC0000000050 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 5条1項: 「第七条第四項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_5ec28672 : resolve T_426AC0000000050 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 5条1項: 「同条第三項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_ade9965b : resolve T_426AC0000000050 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 5条2項: 「第一号」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_98797ca4 : resolve T_426AC0000000050 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 5条2項: 「第二号」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_a00275c5 : resolve T_426AC0000000050 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 5条2項: 「第三号」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_4daef871 : resolve T_426AC0000000050 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 5条2項: 「第三十二条第四項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_fdb0389b : resolve T_426AC0000000050 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 7条1項: 「前条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_ca5ef5ac : resolve T_426AC0000000050 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 7条2項: 「次条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_6a2ffec4 : resolve T_426AC0000000050 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 7条5項: 「第一項第一号」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_ef1e0a71 : resolve T_426AC0000000050 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 7条5項: 「第一項第二号」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_aa6a2b65 : resolve T_426AC0000000050 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 8条1項: 「前条第二項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_3aab0f64 : resolve T_426AC0000000050 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 11条1項: 「第三十五条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_ba455e18 : resolve T_426AC0000000050 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 11条1項: 「第三十六条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_6782d702 : resolve T_426AC0000000050 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 14条1項: 「第五条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_c18f9021 : resolve T_426AC0000000050 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 14条2項: 「第二十三条」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_cc0a02f3 : resolve T_426AC0000000050 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 14条2項: 「第六号」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_2653a4c1 : resolve T_426AC0000000050 ⟨[10014], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 14条2項: 「第二十条」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_509a41fc : resolve T_426AC0000000050 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 14条2項: 「第二十一条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_e8a6bd3c : resolve T_426AC0000000050 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 14条2項: 「第四号」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_c8e2b03f : resolve T_426AC0000000050 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 14条2項: 「第一号」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_163c85b8 : resolve T_426AC0000000050 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 14条2項: 「第七号」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_51cea213 : resolve T_426AC0000000050 ⟨[10014], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 14条3項: 「第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_86e27868 : resolve T_426AC0000000050 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 14条3項: 「第十八条」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_3e7a207b : resolve T_426AC0000000050 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 14条3項: 「第二十二条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_edcb1e15 : resolve T_426AC0000000050 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 14条3項: 「第二十二条第三項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_5c5eb62d : resolve T_426AC0000000050 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 22条1項: 「第十六条」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_1abba127 : resolve T_426AC0000000050 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 22条1項: 「第十七条」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_be2d171b : resolve T_426AC0000000050 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 23条1項: 「第二号」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_0d8a8e97 : resolve T_426AC0000000050 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 23条1項: 「第八号」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_45cd85e2 : resolve T_426AC0000000050 ⟨[10014], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 23条1項: 「第九号」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_387dc177 : resolve T_426AC0000000050 ⟨[10014], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 23条1項: 「第十四条第三項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_ceb90097 : resolve T_426AC0000000050 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 24条1項: 「第十九条」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_fa3991f7 : resolve T_426AC0000000050 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 25条1項: 「第七条第七項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_a7d80446 : resolve T_426AC0000000050 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 25条3項: 「第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_a4f06301 : resolve T_426AC0000000050 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 27条3項: 「第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_9b55f243 : resolve T_426AC0000000050 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 27_2条3項: 「第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_3acc5a19 : resolve T_426AC0000000050 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 27_7条1項: 「第二十七条」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_433b3415 : resolve T_426AC0000000050 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 27_7条2項: 「第二十一条第二項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_58debc30 : resolve T_426AC0000000050 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 27_7条2項: 「同条第三項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_3fbb3da9 : resolve T_426AC0000000050 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 27_8条1項: 「第二十七条の三」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_775d3407 : resolve T_426AC0000000050 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 27_8条1項: 「第二十七条の六」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_91b3401c : resolve T_426AC0000000050 ⟨[10027,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 27_9条1項: 「次条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_a2bc0d15 : resolve T_426AC0000000050 ⟨[10027,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 27_9条1項: 「第三項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_2f68c2d6 : resolve T_426AC0000000050 ⟨[10027,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 28条3項: 「第一項第一号」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_b8362b04 : resolve T_426AC0000000050 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 28条4項: 「第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_9a17f2d1 : resolve T_426AC0000000050 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 28条5項: 「第三項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_88235034 : resolve T_426AC0000000050 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 31条1項: 「同条第一号」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_54405615 : resolve T_426AC0000000050 ⟨[10030], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 31条2項: 「同条第二号」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_8d98852b : resolve T_426AC0000000050 ⟨[10030], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 32条4項: 「第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_aa901ac9 : resolve T_426AC0000000050 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 44条1項: 「第二十八条第五項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_db172939 : resolve T_426AC0000000050 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 44条1項: 「第三十二条第三項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_1fef20c1 : resolve T_426AC0000000050 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 45条1項: 「第二十七条の八」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_d721bb88 : resolve T_426AC0000000050 ⟨[10027,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 46条1項: 「第二十七条の七第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_136883d2 : resolve T_426AC0000000050 ⟨[10027,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 48条1項: 「第四十五条」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_957e8365 : resolve T_426AC0000000050 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 49条1項: 「第四十六条」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_3ead4a16 : resolve T_426AC0000000050 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 50条1項: 「第三十六条第二項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_93e94c2f : resolve T_426AC0000000050 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律 51条1項: 「第十一条第二項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426AC0000000050_e9227a73 : resolve T_426AC0000000050 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18_4条1項: 「第三十七条」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426CO0000000155_91efa755 : resolve T_426AC0000000050 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 1条1項: 「第五条第二項第一号」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426CO0000000358_98797ca4 : resolve T_426AC0000000050 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 1条1項: 「第七条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426CO0000000358_79bebfc8 : resolve T_426AC0000000050 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 1条1項: 「第五条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426CO0000000358_c18f9021 : resolve T_426AC0000000050 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 2条1項: 「第七条第一項第二号」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426CO0000000358_aa6a2b65 : resolve T_426AC0000000050 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 3条1項: 「第七条第五項第一号」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426CO0000000358_8ab2a1e6 : resolve T_426AC0000000050 ⟨[10007], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 3条1項: 「第六条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426CO0000000358_ca5ef5ac : resolve T_426AC0000000050 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 3条2項: 「第七条第五項第二号」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426CO0000000358_f161d378 : resolve T_426AC0000000050 ⟨[10007], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 4条1項: 「第十一条第一項第四号」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426CO0000000358_64c1ff3a : resolve T_426AC0000000050 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 4条1項: 「第十条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426CO0000000358_7b391c85 : resolve T_426AC0000000050 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 5条1項: 「第十二条」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426CO0000000358_1cd8c0c4 : resolve T_426AC0000000050 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 6条1項: 「第十四条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426CO0000000358_86e27868 : resolve T_426AC0000000050 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 7条1項: 「第十四条第二項第二号」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426CO0000000358_0d8a8e97 : resolve T_426AC0000000050 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 8条1項: 「第二十三条第八号」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426CO0000000358_9f462d84 : resolve T_426AC0000000050 ⟨[10023], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 9条1項: 「第二十五条第三項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426CO0000000358_691e52a2 : resolve T_426AC0000000050 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 10条1項: 「第二十七条の十第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426CO0000000358_a2bc0d15 : resolve T_426AC0000000050 ⟨[10027,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 10条1項: 「第二十七条の三」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426CO0000000358_775d3407 : resolve T_426AC0000000050 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 10条1項: 「第二十七条の二第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426CO0000000358_3acc5a19 : resolve T_426AC0000000050 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 10条2項: 「第二十七条の九」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426CO0000000358_a266242b : resolve T_426AC0000000050 ⟨[10027,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 11条1項: 「第二十七条の十第二項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426CO0000000358_e7303bee : resolve T_426AC0000000050 ⟨[10027,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 11条1項: 「第二十七条の二第一項第一号」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426CO0000000358_33c3b41b : resolve T_426AC0000000050 ⟨[10027,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 11条1項: 「第二十七条の二第一項第二号」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426CO0000000358_8613462f : resolve T_426AC0000000050 ⟨[10027,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 11条1項: 「第三号」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426CO0000000358_6abe2815 : resolve T_426AC0000000050 ⟨[10027,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 12条1項: 「第三十一条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426CO0000000358_a239b55c : resolve T_426AC0000000050 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 12条2項: 「第三十一条第二項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426CO0000000358_20de8784 : resolve T_426AC0000000050 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 13条1項: 「第四十条」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426CO0000000358_e9e8ceb7 : resolve T_426AC0000000050 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 71条1項: 「第五条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M6000000A005_c18f9021 : resolve T_426AC0000000050 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 71条1項: 「第六条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M6000000A005_ca5ef5ac : resolve T_426AC0000000050 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 71条1項: 「第十条第二項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M6000000A005_adfe6c6c : resolve T_426AC0000000050 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 71条1項: 「第十一条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M6000000A005_bfa1d08c : resolve T_426AC0000000050 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 71条1項: 「第二十八条第二項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M6000000A005_e19e2b6f : resolve T_426AC0000000050 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 71条1項: 「第三十七条」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M6000000A005_91efa755 : resolve T_426AC0000000050 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 1条1項: 「第五条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_c18f9021 : resolve T_426AC0000000050 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 2条1項: 「第一条」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_96b80b50 : resolve T_426AC0000000050 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 4条2項: 「第七条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_79bebfc8 : resolve T_426AC0000000050 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 4条2項: 「第七条第七項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_a7d80446 : resolve T_426AC0000000050 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 4条2項: 「第七条第四項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_5ec28672 : resolve T_426AC0000000050 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 4条3項: 「第七条第三項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_ade9965b : resolve T_426AC0000000050 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 12条1項: 「第六条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_ca5ef5ac : resolve T_426AC0000000050 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 18条1項: 「第三条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_66ddb428 : resolve T_426AC0000000050 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 23条1項: 「第七条第二項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_3aab0f64 : resolve T_426AC0000000050 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 25条1項: 「第九条」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_08b94a33 : resolve T_426AC0000000050 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 28条1項: 「第七条第六項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_48d344cf : resolve T_426AC0000000050 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 29条1項: 「第八条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_6a2ffec4 : resolve T_426AC0000000050 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 32条1項: 「第十条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_7b391c85 : resolve T_426AC0000000050 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 33条3項: 「第十条第三項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_59654f69 : resolve T_426AC0000000050 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 34条1項: 「第十一条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_bfa1d08c : resolve T_426AC0000000050 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 34条1項: 「同条第二項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_e9227a73 : resolve T_426AC0000000050 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 35条1項: 「第十四条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_86e27868 : resolve T_426AC0000000050 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 35条1項: 「第十四条第二項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_cf08096d : resolve T_426AC0000000050 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 36条1項: 「第十四条第二項第三号」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_c98d4b4f : resolve T_426AC0000000050 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 36条1項: 「第二十一条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_e8a6bd3c : resolve T_426AC0000000050 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 37条1項: 「第十四条第二項第五号」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_abaaec3e : resolve T_426AC0000000050 ⟨[10014], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 38条1項: 「第十四条第三項第一号」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_90ded87c : resolve T_426AC0000000050 ⟨[10014], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 39条1項: 「第十五条第二項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_89d8d272 : resolve T_426AC0000000050 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 41条1項: 「第十九条」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_fa3991f7 : resolve T_426AC0000000050 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 44条1項: 「第二十条」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_509a41fc : resolve T_426AC0000000050 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45条1項: 「第二十五条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_a4f06301 : resolve T_426AC0000000050 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45条3項: 「第二十五条第四項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_3a7f86c6 : resolve T_426AC0000000050 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_2条1項: 「第二十七条第五項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_d59cea83 : resolve T_426AC0000000050 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_3条1項: 「第二十七条の二第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_3acc5a19 : resolve T_426AC0000000050 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_5条1項: 「第二十七条の二第一項第三号」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_6abe2815 : resolve T_426AC0000000050 ⟨[10027,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_6条2項: 「第二十七条の二第二項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_9f6e33bb : resolve T_426AC0000000050 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_8条1項: 「第二十七条の五」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_4451e57e : resolve T_426AC0000000050 ⟨[10027,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_9条1項: 「第二十七条の九」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_a266242b : resolve T_426AC0000000050 ⟨[10027,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_10条1項: 「第二十七条の三」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_775d3407 : resolve T_426AC0000000050 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 45_10条1項: 「第二十七条の十第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_a2bc0d15 : resolve T_426AC0000000050 ⟨[10027,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 46条1項: 「第二十八条第一項第一号」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_b8362b04 : resolve T_426AC0000000050 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 47条1項: 「第二十八条第一項第三号」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_5643d519 : resolve T_426AC0000000050 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 50条1項: 「第二十八条第二項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_e19e2b6f : resolve T_426AC0000000050 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 50_3条1項: 「第二十八条第三項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_88235034 : resolve T_426AC0000000050 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 51条1項: 「第二十九条第三項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_6443e215 : resolve T_426AC0000000050 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 51条1項: 「第二十九条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_11998924 : resolve T_426AC0000000050 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 52条1項: 「第二十一条第二項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_58debc30 : resolve T_426AC0000000050 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 52条1項: 「第三十五条第二項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_d60489b4 : resolve T_426AC0000000050 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行規則 52条2項: 「第三十六条第三項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_426M60000100121_7c14c803 : resolve T_426AC0000000050 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 医療分野の研究開発に資するための匿名加工医療情報及び仮名加工医療情報に関する法律施行令 7条1項: 「第二十七条の二第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_430CO0000000163_3acc5a19 : resolve T_426AC0000000050 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十一条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_503M60000100175_e8a6bd3c : resolve T_426AC0000000050 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 厚生労働省の所管する法律又は政令の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十五条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_503M60000100175_ba455e18 : resolve T_426AC0000000050 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 16条1項: 「第二十八条第二項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_506M60004008009_e19e2b6f : resolve T_426AC0000000050 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 44条1項: 「第五条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_506M60004008009_c18f9021 : resolve T_426AC0000000050 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 160条1項: 「第六条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_506M60004008009_ca5ef5ac : resolve T_426AC0000000050 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 160条1項: 「第十条第二項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_506M60004008009_adfe6c6c : resolve T_426AC0000000050 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 160条1項: 「第七条第一項」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_506M60004008009_79bebfc8 : resolve T_426AC0000000050 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 160条1項: 「第十二条」 → 難病の患者に対する医療等に関する法律 -/
theorem fail_506M60004008009_1cd8c0c4 : resolve T_426AC0000000050 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000050 (by decide +kernel)
theorem below_T_426AC0000000057 : treeBelow 10000 T_426AC0000000057 = true := by decide +kernel
/-- 警察法 23条1項: 「第二条第一号」 → 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の実施に関する法律 -/
theorem fail_329AC0000000162_53dbbaeb : resolve T_426AC0000000057 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000057 (by decide +kernel)
/-- 警察庁組織令 30条1項: 「第二条第一号」 → 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の実施に関する法律 -/
theorem fail_329CO0000000180_53dbbaeb : resolve T_426AC0000000057 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000057 (by decide +kernel)
/-- 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の実施に関する法律 1条1項: 「第八条」 → 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の実施に関する法律 -/
theorem fail_426AC0000000057_0582db0f : resolve T_426AC0000000057 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000057 (by decide +kernel)
/-- 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の実施に関する法律 4条1項: 「同条第一項」 → 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の実施に関する法律 -/
theorem fail_426AC0000000057_355f0158 : resolve T_426AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000057 (by decide +kernel)
/-- 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の実施に関する法律 4条1項: 「第二条第四号」 → 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の実施に関する法律 -/
theorem fail_426AC0000000057_0492a5f8 : resolve T_426AC0000000057 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000057 (by decide +kernel)
/-- 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の実施に関する法律 5条1項: 「第三条」 → 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の実施に関する法律 -/
theorem fail_426AC0000000057_5b5ace63 : resolve T_426AC0000000057 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000057 (by decide +kernel)
/-- 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の実施に関する法律 7条1項: 「第五条」 → 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の実施に関する法律 -/
theorem fail_426AC0000000057_cf8cb859 : resolve T_426AC0000000057 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000057 (by decide +kernel)
/-- 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の実施に関する法律施行規則 2条1項: 「第三条」 → 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の実施に関する法律 -/
theorem fail_430M60400000015_5b5ace63 : resolve T_426AC0000000057 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000057 (by decide +kernel)
/-- 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の実施に関する法律施行規則 2条1項: 「同条第一項」 → 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の実施に関する法律 -/
theorem fail_430M60400000015_355f0158 : resolve T_426AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000057 (by decide +kernel)
/-- 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の適正な実施の確保に関する規則 3条1項: 「第三条」 → 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の実施に関する法律 -/
theorem fail_430M60400000016_5b5ace63 : resolve T_426AC0000000057 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000057 (by decide +kernel)
/-- 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の適正な実施の確保に関する規則 3条1項: 「同条第一項」 → 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の実施に関する法律 -/
theorem fail_430M60400000016_355f0158 : resolve T_426AC0000000057 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000057 (by decide +kernel)
/-- 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の適正な実施の確保に関する規則 4条1項: 「第五条」 → 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の実施に関する法律 -/
theorem fail_430M60400000016_cf8cb859 : resolve T_426AC0000000057 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000057 (by decide +kernel)
/-- 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の適正な実施の確保に関する規則 5条1項: 「第四条第一項」 → 重大な犯罪を防止し、及びこれと戦う上での協力の強化に関する日本国政府とアメリカ合衆国政府との間の協定の実施に関する法律 -/
theorem fail_430M60400000016_13a07b8f : resolve T_426AC0000000057 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000057 (by decide +kernel)
theorem below_T_426AC0000000058 : treeBelow 10000 T_426AC0000000058 = true := by decide +kernel
/-- 予算決算及び会計令 51条1項: 「第二十五条第三項」 → 少年院法 -/
theorem fail_322IO0000000165_6603c94a : resolve T_426AC0000000058 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 予算決算及び会計令 51条1項: 「第四十二条」 → 少年院法 -/
theorem fail_322IO0000000165_bccd5dd4 : resolve T_426AC0000000058 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 電波法 103_2条14項: 「第三条」 → 少年院法 -/
theorem fail_325AC0000000131_a3935153 : resolve T_426AC0000000058 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 物品管理法施行令 41条1項: 「第六十九条第一項」 → 少年院法 -/
theorem fail_331CO0000000339_336b3a76 : resolve T_426AC0000000058 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 物品管理法施行令 41条1項: 「第七十条第三項」 → 少年院法 -/
theorem fail_331CO0000000339_6ff74884 : resolve T_426AC0000000058 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 物品管理法施行令 41条1項: 「第四項」 → 少年院法 -/
theorem fail_331CO0000000339_d84d8599 : resolve T_426AC0000000058 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 物品管理法施行令 41条1項: 「第百三十三条第三項」 → 少年院法 -/
theorem fail_331CO0000000339_5f09fe15 : resolve T_426AC0000000058 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 住宅・土地統計調査規則 5条1項: 「第三条」 → 少年院法 -/
theorem fail_357M50000002041_a3935153 : resolve T_426AC0000000058 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 消費税法施行令 14条1項: 「第二条第一号」 → 少年院法 -/
theorem fail_363CO0000000360_f4d81fec : resolve T_426AC0000000058 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 消費税法施行令 14条1項: 「第百三十三条第三項」 → 少年院法 -/
theorem fail_363CO0000000360_5f09fe15 : resolve T_426AC0000000058 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年の保護事件に係る補償に関する法律 2条1項: 「第百三十八条第二項」 → 少年院法 -/
theorem fail_404AC0000000084_5e7a7d44 : resolve T_426AC0000000058 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年の保護事件に係る補償に関する法律 2条1項: 「第四項」 → 少年院法 -/
theorem fail_404AC0000000084_8619d499 : resolve T_426AC0000000058 ⟨[10138], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年の保護事件に係る補償に関する法律 2条1項: 「第百三十九条第三項」 → 少年院法 -/
theorem fail_404AC0000000084_1fbddcc4 : resolve T_426AC0000000058 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年の保護事件に係る補償に関する法律 2条1項: 「第百三十九条第二項」 → 少年院法 -/
theorem fail_404AC0000000084_d9feaa35 : resolve T_426AC0000000058 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 更生保護事業法施行規則 7条2項: 「第四十五条第一項」 → 少年院法 -/
theorem fail_408M50000010025_5555e3c8 : resolve T_426AC0000000058 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 15条1項: 「第百三十三条第二項」 → 少年院法 -/
theorem fail_417AC0000000050_0330b823 : resolve T_426AC0000000058 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行規則 6_11_2条1項: 「第三条」 → 少年院法 -/
theorem fail_418M60000100019_a3935153 : resolve T_426AC0000000058 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 10_5条3項: 「第二十三条」 → 少年院法 -/
theorem fail_418M60001000001_3594f866 : resolve T_426AC0000000058 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第四十二条第一項」 → 少年院法 -/
theorem fail_418M60001000003_97d3461c : resolve T_426AC0000000058 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「同条第二項」 → 少年院法 -/
theorem fail_418M60001000003_9d1eb0a1 : resolve T_426AC0000000058 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「同条第三項」 → 少年院法 -/
theorem fail_418M60001000003_3ab49fdd : resolve T_426AC0000000058 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 更生保護法 41条1項: 「第十六条」 → 少年院法 -/
theorem fail_419AC0000000088_a0cdda50 : resolve T_426AC0000000058 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 更生保護法 46条1項: 「第百三十九条第一項」 → 少年院法 -/
theorem fail_419AC0000000088_2d675482 : resolve T_426AC0000000058 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 7条1項: 「第三十四条第一項」 → 少年院法 -/
theorem fail_420M60000010028_29aff009 : resolve T_426AC0000000058 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 11条2項: 「第十六条」 → 少年院法 -/
theorem fail_420M60000010028_a0cdda50 : resolve T_426AC0000000058 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 13条2項: 「第百三十五条」 → 少年院法 -/
theorem fail_420M60000010028_55480cf3 : resolve T_426AC0000000058 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 15条1項: 「第三十五条第一項」 → 少年院法 -/
theorem fail_420M60000010028_72069a2b : resolve T_426AC0000000058 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 38条1項: 「第百三十六条第一項」 → 少年院法 -/
theorem fail_420M60000010028_a81bf396 : resolve T_426AC0000000058 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 40_2条3項: 「第三十四条第六項」 → 少年院法 -/
theorem fail_420M60000010028_56c6ffba : resolve T_426AC0000000058 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 40_2条3項: 「第三十五条第三項」 → 少年院法 -/
theorem fail_420M60000010028_d2d595bb : resolve T_426AC0000000058 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 40_2条3項: 「同条第四項」 → 少年院法 -/
theorem fail_420M60000010028_d821abdd : resolve T_426AC0000000058 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 40_3条2項: 「第百三十六条の二」 → 少年院法 -/
theorem fail_420M60000010028_6aa5ecc8 : resolve T_426AC0000000058 ⟨[10136,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 犯罪をした者及び非行のある少年に対する社会内における処遇に関する規則 85条1項: 「第百三十九条第一項」 → 少年院法 -/
theorem fail_420M60000010028_2d675482 : resolve T_426AC0000000058 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 1条1項: 「第三条」 → 少年院法 -/
theorem fail_424M60000100027_a3935153 : resolve T_426AC0000000058 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 2条1項: 「第百三十八条第二項」 → 少年院法 -/
theorem fail_426AC0000000058_5e7a7d44 : resolve T_426AC0000000058 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 2条1項: 「第四項」 → 少年院法 -/
theorem fail_426AC0000000058_8619d499 : resolve T_426AC0000000058 ⟨[10138], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 2条1項: 「第百三十九条第三項」 → 少年院法 -/
theorem fail_426AC0000000058_1fbddcc4 : resolve T_426AC0000000058 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 2条1項: 「第百三十九条第二項」 → 少年院法 -/
theorem fail_426AC0000000058_d9feaa35 : resolve T_426AC0000000058 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 2条1項: 「次条第一号」 → 少年院法 -/
theorem fail_426AC0000000058_56cfc907 : resolve T_426AC0000000058 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 2条1項: 「第四条第一項第一号」 → 少年院法 -/
theorem fail_426AC0000000058_a692c836 : resolve T_426AC0000000058 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 2条1項: 「第三号」 → 少年院法 -/
theorem fail_426AC0000000058_6878cb3a : resolve T_426AC0000000058 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 2条1項: 「第百十条第一項」 → 少年院法 -/
theorem fail_426AC0000000058_cb7eee81 : resolve T_426AC0000000058 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 3条1項: 「次条第一項第四号」 → 少年院法 -/
theorem fail_426AC0000000058_b5e25717 : resolve T_426AC0000000058 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 3条1項: 「第百四十一条第一項」 → 少年院法 -/
theorem fail_426AC0000000058_7c19f809 : resolve T_426AC0000000058 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 4条1項: 「第五号」 → 少年院法 -/
theorem fail_426AC0000000058_198ec132 : resolve T_426AC0000000058 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 5条1項: 「前条第二項」 → 少年院法 -/
theorem fail_426AC0000000058_b3f42eb8 : resolve T_426AC0000000058 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 5条1項: 「同条第一項第二号」 → 少年院法 -/
theorem fail_426AC0000000058_fd8efdcd : resolve T_426AC0000000058 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 10条4項: 「第九十九条」 → 少年院法 -/
theorem fail_426AC0000000058_15e7ee08 : resolve T_426AC0000000058 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 16条1項: 「第三十五条第一項」 → 少年院法 -/
theorem fail_426AC0000000058_72069a2b : resolve T_426AC0000000058 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 16条1項: 「第四十四条第一項」 → 少年院法 -/
theorem fail_426AC0000000058_3aab16af : resolve T_426AC0000000058 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 16条1項: 「第三十七条第三項」 → 少年院法 -/
theorem fail_426AC0000000058_e9748183 : resolve T_426AC0000000058 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 20条1項: 「第八十四条第一項」 → 少年院法 -/
theorem fail_426AC0000000058_9ff72cdc : resolve T_426AC0000000058 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 20条1項: 「第百二十条」 → 少年院法 -/
theorem fail_426AC0000000058_70484ae1 : resolve T_426AC0000000058 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 20条1項: 「第百二十一条第一項」 → 少年院法 -/
theorem fail_426AC0000000058_6415b74b : resolve T_426AC0000000058 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 23_2条1項: 「第四十四条第三項」 → 少年院法 -/
theorem fail_426AC0000000058_c8b83482 : resolve T_426AC0000000058 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 24条3項: 「第一項」 → 少年院法 -/
theorem fail_426AC0000000058_79d4fc14 : resolve T_426AC0000000058 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 24条4項: 「前条第二項」 → 少年院法 -/
theorem fail_426AC0000000058_d69a8e3f : resolve T_426AC0000000058 ⟨[10023,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 25条3項: 「第一項」 → 少年院法 -/
theorem fail_426AC0000000058_949f5c33 : resolve T_426AC0000000058 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 25条4項: 「第六十七条第一項第一号」 → 少年院法 -/
theorem fail_426AC0000000058_b3f0ccd0 : resolve T_426AC0000000058 ⟨[10067], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 32条2項: 「第十六条」 → 少年院法 -/
theorem fail_426AC0000000058_a0cdda50 : resolve T_426AC0000000058 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 34条1項: 「前条第一項」 → 少年院法 -/
theorem fail_426AC0000000058_61fda73c : resolve T_426AC0000000058 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 34条2項: 「第三十二条第一項」 → 少年院法 -/
theorem fail_426AC0000000058_6cf7867b : resolve T_426AC0000000058 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 34条6項: 「第一項」 → 少年院法 -/
theorem fail_426AC0000000058_29aff009 : resolve T_426AC0000000058 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 34条8項: 「第二項」 → 少年院法 -/
theorem fail_426AC0000000058_d86e22b3 : resolve T_426AC0000000058 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 34条8項: 「第六項」 → 少年院法 -/
theorem fail_426AC0000000058_56c6ffba : resolve T_426AC0000000058 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 36条1項: 「同条第二項」 → 少年院法 -/
theorem fail_426AC0000000058_8c841ba0 : resolve T_426AC0000000058 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 36条1項: 「第百三十四条第二項」 → 少年院法 -/
theorem fail_426AC0000000058_1ba7dac7 : resolve T_426AC0000000058 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 36条1項: 「同条第七項」 → 少年院法 -/
theorem fail_426AC0000000058_ab7d2519 : resolve T_426AC0000000058 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 37条1項: 「第八十四条第二項第九号」 → 少年院法 -/
theorem fail_426AC0000000058_30bd9e27 : resolve T_426AC0000000058 ⟨[10084], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 40条2項: 「第五項第四号」 → 少年院法 -/
theorem fail_426AC0000000058_9a4a9b44 : resolve T_426AC0000000058 ⟨[10040], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 41条3項: 「第一項」 → 少年院法 -/
theorem fail_426AC0000000058_3b6944eb : resolve T_426AC0000000058 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 45条2項: 「第四十条第四項」 → 少年院法 -/
theorem fail_426AC0000000058_693ded3f : resolve T_426AC0000000058 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 45条2項: 「第六項」 → 少年院法 -/
theorem fail_426AC0000000058_a399d163 : resolve T_426AC0000000058 ⟨[10040], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 46条1項: 「前条第一項」 → 少年院法 -/
theorem fail_426AC0000000058_5555e3c8 : resolve T_426AC0000000058 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 54条1項: 「第一号」 → 少年院法 -/
theorem fail_426AC0000000058_ad2897f9 : resolve T_426AC0000000058 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 55条4項: 「第一項」 → 少年院法 -/
theorem fail_426AC0000000058_8eb7276d : resolve T_426AC0000000058 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 55条4項: 「第二項」 → 少年院法 -/
theorem fail_426AC0000000058_046cfb77 : resolve T_426AC0000000058 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 57条1項: 「第五十三条」 → 少年院法 -/
theorem fail_426AC0000000058_658b699b : resolve T_426AC0000000058 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 57条1項: 「第五十四条」 → 少年院法 -/
theorem fail_426AC0000000058_e8346d55 : resolve T_426AC0000000058 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 59条5項: 「第一項」 → 少年院法 -/
theorem fail_426AC0000000058_e4074723 : resolve T_426AC0000000058 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 59条5項: 「第二項」 → 少年院法 -/
theorem fail_426AC0000000058_c278f434 : resolve T_426AC0000000058 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 60条1項: 「第六十二条第一項」 → 少年院法 -/
theorem fail_426AC0000000058_178cfc96 : resolve T_426AC0000000058 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 60条2項: 「次条第四号」 → 少年院法 -/
theorem fail_426AC0000000058_7aa3f794 : resolve T_426AC0000000058 ⟨[10061], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 63条1項: 「第六十条」 → 少年院法 -/
theorem fail_426AC0000000058_31678f79 : resolve T_426AC0000000058 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 63条1項: 「前条第二項」 → 少年院法 -/
theorem fail_426AC0000000058_1c2f5525 : resolve T_426AC0000000058 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 65条1項: 「前条第一号」 → 少年院法 -/
theorem fail_426AC0000000058_2be80c2c : resolve T_426AC0000000058 ⟨[10064], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 65条1項: 「第二号」 → 少年院法 -/
theorem fail_426AC0000000058_a6970f37 : resolve T_426AC0000000058 ⟨[10064], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 66条1項: 「第六十四条第三号」 → 少年院法 -/
theorem fail_426AC0000000058_f5e2b988 : resolve T_426AC0000000058 ⟨[10064], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 66条3項: 「第一項」 → 少年院法 -/
theorem fail_426AC0000000058_95428b12 : resolve T_426AC0000000058 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 66条5項: 「第三項」 → 少年院法 -/
theorem fail_426AC0000000058_fa7b44ed : resolve T_426AC0000000058 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 66条5項: 「前条第一項」 → 少年院法 -/
theorem fail_426AC0000000058_58d674a5 : resolve T_426AC0000000058 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 67条1項: 「第七十一条」 → 少年院法 -/
theorem fail_426AC0000000058_f5760eb6 : resolve T_426AC0000000058 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 67条1項: 「第七十三条」 → 少年院法 -/
theorem fail_426AC0000000058_ffade6c4 : resolve T_426AC0000000058 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 67条3項: 「第六十五条第二項」 → 少年院法 -/
theorem fail_426AC0000000058_19b48d9e : resolve T_426AC0000000058 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 68条1項: 「前条第一項」 → 少年院法 -/
theorem fail_426AC0000000058_008a7fe6 : resolve T_426AC0000000058 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 68条1項: 「第四項」 → 少年院法 -/
theorem fail_426AC0000000058_f62ff82d : resolve T_426AC0000000058 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 69条1項: 「第六十四条」 → 少年院法 -/
theorem fail_426AC0000000058_282091c9 : resolve T_426AC0000000058 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 70条3項: 「第一項」 → 少年院法 -/
theorem fail_426AC0000000058_bc52dbc1 : resolve T_426AC0000000058 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 70条4項: 「第二項」 → 少年院法 -/
theorem fail_426AC0000000058_c75063bf : resolve T_426AC0000000058 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 72条1項: 「第百五条」 → 少年院法 -/
theorem fail_426AC0000000058_867747cf : resolve T_426AC0000000058 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 76条1項: 「第九十条第二項」 → 少年院法 -/
theorem fail_426AC0000000058_c5552c8d : resolve T_426AC0000000058 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 76条1項: 「同条第三項」 → 少年院法 -/
theorem fail_426AC0000000058_bbe3e542 : resolve T_426AC0000000058 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 76条2項: 「前条第二項」 → 少年院法 -/
theorem fail_426AC0000000058_4ecd7fa6 : resolve T_426AC0000000058 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 77条2項: 「第百四十四条」 → 少年院法 -/
theorem fail_426AC0000000058_7673ab93 : resolve T_426AC0000000058 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 77条3項: 「第一項」 → 少年院法 -/
theorem fail_426AC0000000058_539ac25c : resolve T_426AC0000000058 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 79条3項: 「第一項」 → 少年院法 -/
theorem fail_426AC0000000058_00b77ee4 : resolve T_426AC0000000058 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 84条1項: 「第百十三条第一項」 → 少年院法 -/
theorem fail_426AC0000000058_fda722f9 : resolve T_426AC0000000058 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 84条2項: 「第四十五条第二項」 → 少年院法 -/
theorem fail_426AC0000000058_a8682231 : resolve T_426AC0000000058 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 85条2項: 「第二十一条第二項」 → 少年院法 -/
theorem fail_426AC0000000058_5ee387f5 : resolve T_426AC0000000058 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 87条1項: 「第百二十一条第一項第六号」 → 少年院法 -/
theorem fail_426AC0000000058_6abcfa29 : resolve T_426AC0000000058 ⟨[10121], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 88条5項: 「第三項」 → 少年院法 -/
theorem fail_426AC0000000058_1ccb3baf : resolve T_426AC0000000058 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 89条3項: 「第一項」 → 少年院法 -/
theorem fail_426AC0000000058_d6691ce8 : resolve T_426AC0000000058 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 90条6項: 「前条第三項」 → 少年院法 -/
theorem fail_426AC0000000058_b437d6bb : resolve T_426AC0000000058 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 90条6項: 「第四項」 → 少年院法 -/
theorem fail_426AC0000000058_dfd10361 : resolve T_426AC0000000058 ⟨[10090], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 91条1項: 「第百六条第一項」 → 少年院法 -/
theorem fail_426AC0000000058_40692e61 : resolve T_426AC0000000058 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 92条1項: 「第百九条第三項」 → 少年院法 -/
theorem fail_426AC0000000058_090b97c4 : resolve T_426AC0000000058 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 94条1項: 「第一号」 → 少年院法 -/
theorem fail_426AC0000000058_6199a07b : resolve T_426AC0000000058 ⟨[10094], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 94条1項: 「次条第一項」 → 少年院法 -/
theorem fail_426AC0000000058_9f476a40 : resolve T_426AC0000000058 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 96条4項: 「第一項」 → 少年院法 -/
theorem fail_426AC0000000058_9b4695d7 : resolve T_426AC0000000058 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 99条2項: 「第四号」 → 少年院法 -/
theorem fail_426AC0000000058_97fbe768 : resolve T_426AC0000000058 ⟨[10099], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 99条2項: 「第百一条第二項」 → 少年院法 -/
theorem fail_426AC0000000058_17fd9a23 : resolve T_426AC0000000058 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 99条3項: 「第一項」 → 少年院法 -/
theorem fail_426AC0000000058_8eff8fe6 : resolve T_426AC0000000058 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 101条1項: 「同条第二項」 → 少年院法 -/
theorem fail_426AC0000000058_8831dad6 : resolve T_426AC0000000058 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 101条2項: 「前項第一号」 → 少年院法 -/
theorem fail_426AC0000000058_6880b3cf : resolve T_426AC0000000058 ⟨[10101], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 101条2項: 「第三号」 → 少年院法 -/
theorem fail_426AC0000000058_ea96505e : resolve T_426AC0000000058 ⟨[10101], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 104条1項: 「第百条」 → 少年院法 -/
theorem fail_426AC0000000058_39cbe0d8 : resolve T_426AC0000000058 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 104条1項: 「第百一条」 → 少年院法 -/
theorem fail_426AC0000000058_06e8a0d9 : resolve T_426AC0000000058 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 104条5項: 「第七十六条第一項」 → 少年院法 -/
theorem fail_426AC0000000058_38eafc51 : resolve T_426AC0000000058 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 104条6項: 「第七十五条第一項」 → 少年院法 -/
theorem fail_426AC0000000058_23e59bb2 : resolve T_426AC0000000058 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 104条6項: 「第七十七条第二項」 → 少年院法 -/
theorem fail_426AC0000000058_52617090 : resolve T_426AC0000000058 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 104条6項: 「第三項」 → 少年院法 -/
theorem fail_426AC0000000058_5caa9966 : resolve T_426AC0000000058 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 104条7項: 「第五項」 → 少年院法 -/
theorem fail_426AC0000000058_e8ce4818 : resolve T_426AC0000000058 ⟨[10104], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 106条1項: 「第九十二条第一項」 → 少年院法 -/
theorem fail_426AC0000000058_ffc6f746 : resolve T_426AC0000000058 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 106条2項: 「第百三条」 → 少年院法 -/
theorem fail_426AC0000000058_97d74b4a : resolve T_426AC0000000058 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 107条2項: 「第九十四条」 → 少年院法 -/
theorem fail_426AC0000000058_bc4cbeaf : resolve T_426AC0000000058 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 113条1項: 「第八十四条第三項」 → 少年院法 -/
theorem fail_426AC0000000058_c274d458 : resolve T_426AC0000000058 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 115条1項: 「前条第二号」 → 少年院法 -/
theorem fail_426AC0000000058_dc9dd1c9 : resolve T_426AC0000000058 ⟨[10114], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 115条1項: 「第百十九条第三項」 → 少年院法 -/
theorem fail_426AC0000000058_d54b0d15 : resolve T_426AC0000000058 ⟨[10119], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 115条1項: 「第六十一条」 → 少年院法 -/
theorem fail_426AC0000000058_65abc8f7 : resolve T_426AC0000000058 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 115条2項: 「第四十九条」 → 少年院法 -/
theorem fail_426AC0000000058_51cbf9bc : resolve T_426AC0000000058 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 117条1項: 「第百十三条第二項」 → 少年院法 -/
theorem fail_426AC0000000058_956906c9 : resolve T_426AC0000000058 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 117条6項: 「第四項」 → 少年院法 -/
theorem fail_426AC0000000058_0df166cf : resolve T_426AC0000000058 ⟨[10117], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 118条1項: 「第百十六条」 → 少年院法 -/
theorem fail_426AC0000000058_4cdf7983 : resolve T_426AC0000000058 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 118条3項: 「第一項」 → 少年院法 -/
theorem fail_426AC0000000058_73e50e4d : resolve T_426AC0000000058 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 118条3項: 「前条第一項」 → 少年院法 -/
theorem fail_426AC0000000058_c9ddfd47 : resolve T_426AC0000000058 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 121条1項: 「第一号」 → 少年院法 -/
theorem fail_426AC0000000058_958152df : resolve T_426AC0000000058 ⟨[10121], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 121条1項: 「第四号」 → 少年院法 -/
theorem fail_426AC0000000058_22d742b8 : resolve T_426AC0000000058 ⟨[10121], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 121条1項: 「第五号」 → 少年院法 -/
theorem fail_426AC0000000058_b896c4a9 : resolve T_426AC0000000058 ⟨[10121], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 121条1項: 「第七号」 → 少年院法 -/
theorem fail_426AC0000000058_1a830c19 : resolve T_426AC0000000058 ⟨[10121], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 121条1項: 「第七十九条第三項」 → 少年院法 -/
theorem fail_426AC0000000058_c4451ec2 : resolve T_426AC0000000058 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 121条1項: 「同条第三項」 → 少年院法 -/
theorem fail_426AC0000000058_b31cb977 : resolve T_426AC0000000058 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 121条1項: 「第百二十六条第一項第六号」 → 少年院法 -/
theorem fail_426AC0000000058_2c3e2820 : resolve T_426AC0000000058 ⟨[10126], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 121条1項: 「第百九条第一項」 → 少年院法 -/
theorem fail_426AC0000000058_86dd93b9 : resolve T_426AC0000000058 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 121条1項: 「第二項」 → 少年院法 -/
theorem fail_426AC0000000058_432e88b9 : resolve T_426AC0000000058 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 123条1項: 「第百三十一条第一項」 → 少年院法 -/
theorem fail_426AC0000000058_096a48ba : resolve T_426AC0000000058 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 126条1項: 「同条第四項」 → 少年院法 -/
theorem fail_426AC0000000058_6f01f06e : resolve T_426AC0000000058 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 126条1項: 「第七十二条」 → 少年院法 -/
theorem fail_426AC0000000058_1bb219ec : resolve T_426AC0000000058 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 126条1項: 「第八十一条」 → 少年院法 -/
theorem fail_426AC0000000058_ff805f5e : resolve T_426AC0000000058 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 126条1項: 「第百二条第一項」 → 少年院法 -/
theorem fail_426AC0000000058_a5a6adf3 : resolve T_426AC0000000058 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 127条1項: 「第百二十五条」 → 少年院法 -/
theorem fail_426AC0000000058_a5fd66eb : resolve T_426AC0000000058 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 127条1項: 「前条第一項」 → 少年院法 -/
theorem fail_426AC0000000058_30152b08 : resolve T_426AC0000000058 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 129条1項: 「第六条」 → 少年院法 -/
theorem fail_426AC0000000058_46aefa3e : resolve T_426AC0000000058 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 129条2項: 「第百二十二条」 → 少年院法 -/
theorem fail_426AC0000000058_cb89ef55 : resolve T_426AC0000000058 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 130条3項: 「第一項」 → 少年院法 -/
theorem fail_426AC0000000058_705319a0 : resolve T_426AC0000000058 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 130条4項: 「前条第四項」 → 少年院法 -/
theorem fail_426AC0000000058_ae1187ee : resolve T_426AC0000000058 ⟨[10129], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 133条1項: 「第三十九条」 → 少年院法 -/
theorem fail_426AC0000000058_2ee5353e : resolve T_426AC0000000058 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 133条1項: 「第四十四条第二項」 → 少年院法 -/
theorem fail_426AC0000000058_c70086bd : resolve T_426AC0000000058 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 133条2項: 「同条第二項」 → 少年院法 -/
theorem fail_426AC0000000058_05c21632 : resolve T_426AC0000000058 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 133条2項: 「同条第五項」 → 少年院法 -/
theorem fail_426AC0000000058_299f8fc1 : resolve T_426AC0000000058 ⟨[10090], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 136条1項: 「第二十三条第一項」 → 少年院法 -/
theorem fail_426AC0000000058_ab288917 : resolve T_426AC0000000058 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 138条1項: 「前条第一項」 → 少年院法 -/
theorem fail_426AC0000000058_1cca5813 : resolve T_426AC0000000058 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 138条3項: 「第一項」 → 少年院法 -/
theorem fail_426AC0000000058_e4e9acf6 : resolve T_426AC0000000058 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 139条3項: 「前条第三項」 → 少年院法 -/
theorem fail_426AC0000000058_307854c2 : resolve T_426AC0000000058 ⟨[10138], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 139条3項: 「第五項」 → 少年院法 -/
theorem fail_426AC0000000058_a78e5c84 : resolve T_426AC0000000058 ⟨[10138], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 147条2項: 「第百三十三条第三項」 → 少年院法 -/
theorem fail_426AC0000000058_5f09fe15 : resolve T_426AC0000000058 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 1条1項: 「第百二十九条」 → 少年院法 -/
theorem fail_426AC0000000058_337a6ae0 : resolve T_426AC0000000058 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 2条1項: 「第二十条」 → 少年院法 -/
theorem fail_426AC0000000058_a67c84b8 : resolve T_426AC0000000058 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 2条1項: 「第二十条第一項」 → 少年院法 -/
theorem fail_426AC0000000058_a81cc482 : resolve T_426AC0000000058 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 3条1項: 「第二十二条」 → 少年院法 -/
theorem fail_426AC0000000058_50bda0fb : resolve T_426AC0000000058 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 4条1項: 「第二十七条第一項」 → 少年院法 -/
theorem fail_426AC0000000058_0bddb4fe : resolve T_426AC0000000058 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 6条1項: 「第四十条第一項」 → 少年院法 -/
theorem fail_426AC0000000058_d73f2042 : resolve T_426AC0000000058 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 7条1項: 「第四十二条」 → 少年院法 -/
theorem fail_426AC0000000058_bccd5dd4 : resolve T_426AC0000000058 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 8条1項: 「第六十九条第一項」 → 少年院法 -/
theorem fail_426AC0000000058_336b3a76 : resolve T_426AC0000000058 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 10条1項: 「第百四条第一項」 → 少年院法 -/
theorem fail_426AC0000000058_bb6027b5 : resolve T_426AC0000000058 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 11条1項: 「第百十三条」 → 少年院法 -/
theorem fail_426AC0000000058_99953e0f : resolve T_426AC0000000058 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 11条1項: 「第百十四条」 → 少年院法 -/
theorem fail_426AC0000000058_1b9119c1 : resolve T_426AC0000000058 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 11条1項: 「第百十五条」 → 少年院法 -/
theorem fail_426AC0000000058_14a7e20c : resolve T_426AC0000000058 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 11条1項: 「第一項」 → 少年院法 -/
theorem fail_426AC0000000058_e1597be9 : resolve T_426AC0000000058 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 11条1項: 「第二項」 → 少年院法 -/
theorem fail_426AC0000000058_1ed5649b : resolve T_426AC0000000058 ⟨[10115], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 11条1項: 「第百十七条」 → 少年院法 -/
theorem fail_426AC0000000058_cda9eed6 : resolve T_426AC0000000058 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 11条1項: 「第百十九条」 → 少年院法 -/
theorem fail_426AC0000000058_24f4aa52 : resolve T_426AC0000000058 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 12条2項: 「同項第八号」 → 少年院法 -/
theorem fail_426AC0000000058_799d543a : resolve T_426AC0000000058 ⟨[10126], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 13条1項: 「第百三十四条第一項」 → 少年院法 -/
theorem fail_426AC0000000058_541c8fb3 : resolve T_426AC0000000058 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 14条1項: 「第百三十五条」 → 少年院法 -/
theorem fail_426AC0000000058_55480cf3 : resolve T_426AC0000000058 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 14条2項: 「第百三十六条第一項」 → 少年院法 -/
theorem fail_426AC0000000058_a81bf396 : resolve T_426AC0000000058 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法 16条1項: 「第百三十九条第一項」 → 少年院法 -/
theorem fail_426AC0000000058_2d675482 : resolve T_426AC0000000058 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年鑑別所法 2条1項: 「第三十六条第二項」 → 少年院法 -/
theorem fail_426AC0000000059_3925422a : resolve T_426AC0000000058 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年鑑別所法 2条1項: 「第百三十三条第一項」 → 少年院法 -/
theorem fail_426AC0000000059_0ba6b9d8 : resolve T_426AC0000000058 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年鑑別所法 2条1項: 「第二項」 → 少年院法 -/
theorem fail_426AC0000000059_0330b823 : resolve T_426AC0000000058 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年鑑別所法 17条1項: 「第百三十八条第二項」 → 少年院法 -/
theorem fail_426AC0000000059_5e7a7d44 : resolve T_426AC0000000058 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年鑑別所法 17条1項: 「第百三十九条第二項」 → 少年院法 -/
theorem fail_426AC0000000059_d9feaa35 : resolve T_426AC0000000058 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年鑑別所法 18条1項: 「第三十一条」 → 少年院法 -/
theorem fail_426AC0000000059_533159f6 : resolve T_426AC0000000058 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年鑑別所法 18条1項: 「第三十条」 → 少年院法 -/
theorem fail_426AC0000000059_ab417ae1 : resolve T_426AC0000000058 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年鑑別所法 78条1項: 「第二条第二号」 → 少年院法 -/
theorem fail_426AC0000000059_9902815b : resolve T_426AC0000000058 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年鑑別所法 122条1項: 「第百二十条」 → 少年院法 -/
theorem fail_426AC0000000059_70484ae1 : resolve T_426AC0000000058 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行令 1条1項: 「第六十六条第三項」 → 少年院法 -/
theorem fail_427CO0000000091_fa7b44ed : resolve T_426AC0000000058 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行令 1条1項: 「第六十八条」 → 少年院法 -/
theorem fail_427CO0000000091_41a3f22c : resolve T_426AC0000000058 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行令 1条1項: 「第百三十三条第三項」 → 少年院法 -/
theorem fail_427CO0000000091_5f09fe15 : resolve T_426AC0000000058 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行令 1条1項: 「第七十七条第二項」 → 少年院法 -/
theorem fail_427CO0000000091_52617090 : resolve T_426AC0000000058 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行令 1条1項: 「第百四条第六項」 → 少年院法 -/
theorem fail_427CO0000000091_51cceecd : resolve T_426AC0000000058 ⟨[10104], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行令 2条1項: 「第九十六条第一項」 → 少年院法 -/
theorem fail_427CO0000000091_9b4695d7 : resolve T_426AC0000000058 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 6条1項: 「第十七条」 → 少年院法 -/
theorem fail_427M60000010030_4bd85c24 : resolve T_426AC0000000058 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 6条1項: 「第十八条第一項」 → 少年院法 -/
theorem fail_427M60000010030_2db66f47 : resolve T_426AC0000000058 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 6条1項: 「第四十四条第一項」 → 少年院法 -/
theorem fail_427M60000010030_3aab16af : resolve T_426AC0000000058 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 6条1項: 「第六十条」 → 少年院法 -/
theorem fail_427M60000010030_31678f79 : resolve T_426AC0000000058 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 6条1項: 「第六十一条」 → 少年院法 -/
theorem fail_427M60000010030_65abc8f7 : resolve T_426AC0000000058 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 6条1項: 「第百六条第一項」 → 少年院法 -/
theorem fail_427M60000010030_40692e61 : resolve T_426AC0000000058 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 6条1項: 「第百二十条」 → 少年院法 -/
theorem fail_427M60000010030_70484ae1 : resolve T_426AC0000000058 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 6条1項: 「第百二十一条第一項」 → 少年院法 -/
theorem fail_427M60000010030_6415b74b : resolve T_426AC0000000058 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 6条1項: 「第百三十七条第一項」 → 少年院法 -/
theorem fail_427M60000010030_1cca5813 : resolve T_426AC0000000058 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 6条1項: 「第百三十八条第一項」 → 少年院法 -/
theorem fail_427M60000010030_e4e9acf6 : resolve T_426AC0000000058 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 6条1項: 「第百三十九条第一項」 → 少年院法 -/
theorem fail_427M60000010030_2d675482 : resolve T_426AC0000000058 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 6条1項: 「第百四十六条」 → 少年院法 -/
theorem fail_427M60000010030_d44c13dc : resolve T_426AC0000000058 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 8条1項: 「第十六条」 → 少年院法 -/
theorem fail_427M60000010030_a0cdda50 : resolve T_426AC0000000058 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 10条1項: 「第十六条第三号」 → 少年院法 -/
theorem fail_427M60000010030_5f76b0c8 : resolve T_426AC0000000058 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 10条1項: 「第三十七条第三項」 → 少年院法 -/
theorem fail_427M60000010030_e9748183 : resolve T_426AC0000000058 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 10条1項: 「第四十五条第一項」 → 少年院法 -/
theorem fail_427M60000010030_5555e3c8 : resolve T_426AC0000000058 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 10条1項: 「第九十三条第一項」 → 少年院法 -/
theorem fail_427M60000010030_9118f4f2 : resolve T_426AC0000000058 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 10条1項: 「第九十七条」 → 少年院法 -/
theorem fail_427M60000010030_0fc73adc : resolve T_426AC0000000058 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 12条1項: 「第三十九条」 → 少年院法 -/
theorem fail_427M60000010030_2ee5353e : resolve T_426AC0000000058 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 12条1項: 「第四十条第二項」 → 少年院法 -/
theorem fail_427M60000010030_b3dcbbec : resolve T_426AC0000000058 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 12条1項: 「第四十四条第二項」 → 少年院法 -/
theorem fail_427M60000010030_c70086bd : resolve T_426AC0000000058 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 13条1項: 「第二十条」 → 少年院法 -/
theorem fail_427M60000010030_a67c84b8 : resolve T_426AC0000000058 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 13条1項: 「同条第一項第六号」 → 少年院法 -/
theorem fail_427M60000010030_b9d5a144 : resolve T_426AC0000000058 ⟨[10020], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 13条1項: 「第十号」 → 少年院法 -/
theorem fail_427M60000010030_121f96ea : resolve T_426AC0000000058 ⟨[10020], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 13条2項: 「第二十条第二項」 → 少年院法 -/
theorem fail_427M60000010030_0ca28ae8 : resolve T_426AC0000000058 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 14条1項: 「第二十一条第一項」 → 少年院法 -/
theorem fail_427M60000010030_905ecb53 : resolve T_426AC0000000058 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 16条1項: 「第二十三条の二第二項」 → 少年院法 -/
theorem fail_427M60000010030_d69a8e3f : resolve T_426AC0000000058 ⟨[10023,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 16条1項: 「第二十三条の二第一項」 → 少年院法 -/
theorem fail_427M60000010030_5fe895c5 : resolve T_426AC0000000058 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 16_2条1項: 「第二十四条第五項」 → 少年院法 -/
theorem fail_427M60000010030_4cedf20f : resolve T_426AC0000000058 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 16_3条1項: 「第二十四条第三項第三号」 → 少年院法 -/
theorem fail_427M60000010030_02e66b31 : resolve T_426AC0000000058 ⟨[10024], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 17条1項: 「第二十五条第四項」 → 少年院法 -/
theorem fail_427M60000010030_83c03e86 : resolve T_426AC0000000058 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 17条1項: 「同条第三項」 → 少年院法 -/
theorem fail_427M60000010030_6603c94a : resolve T_426AC0000000058 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 18条1項: 「第二十七条第一項」 → 少年院法 -/
theorem fail_427M60000010030_0bddb4fe : resolve T_426AC0000000058 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 19条1項: 「第三十二条第一項」 → 少年院法 -/
theorem fail_427M60000010030_6cf7867b : resolve T_426AC0000000058 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 19条1項: 「第三十一条」 → 少年院法 -/
theorem fail_427M60000010030_533159f6 : resolve T_426AC0000000058 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 19条1項: 「第三十条」 → 少年院法 -/
theorem fail_427M60000010030_ab417ae1 : resolve T_426AC0000000058 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 19_2条3項: 「第三十四条第七項」 → 少年院法 -/
theorem fail_427M60000010030_ab7d2519 : resolve T_426AC0000000058 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 20条1項: 「第三十五条第一項」 → 少年院法 -/
theorem fail_427M60000010030_72069a2b : resolve T_426AC0000000058 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 21条1項: 「第三十五条第二項」 → 少年院法 -/
theorem fail_427M60000010030_05288405 : resolve T_426AC0000000058 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 21条1項: 「第三十四条第一項」 → 少年院法 -/
theorem fail_427M60000010030_29aff009 : resolve T_426AC0000000058 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 23条1項: 「第三十七条第一項」 → 少年院法 -/
theorem fail_427M60000010030_d8aa9558 : resolve T_426AC0000000058 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 26条1項: 「第四十条第三項」 → 少年院法 -/
theorem fail_427M60000010030_9eb67474 : resolve T_426AC0000000058 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 27条1項: 「第四十二条第一項」 → 少年院法 -/
theorem fail_427M60000010030_97d3461c : resolve T_426AC0000000058 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 28条1項: 「第百四十四条」 → 少年院法 -/
theorem fail_427M60000010030_7673ab93 : resolve T_426AC0000000058 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 28条2項: 「第四十二条第二項」 → 少年院法 -/
theorem fail_427M60000010030_9d1eb0a1 : resolve T_426AC0000000058 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 28条2項: 「第四十二条第三項」 → 少年院法 -/
theorem fail_427M60000010030_3ab49fdd : resolve T_426AC0000000058 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 29条1項: 「第四十九条」 → 少年院法 -/
theorem fail_427M60000010030_51cbf9bc : resolve T_426AC0000000058 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 32条1項: 「第五十三条第一項」 → 少年院法 -/
theorem fail_427M60000010030_dc003f1c : resolve T_426AC0000000058 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 33条1項: 「第五十五条第一項」 → 少年院法 -/
theorem fail_427M60000010030_8eb7276d : resolve T_426AC0000000058 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 34条1項: 「第五十六条第二項」 → 少年院法 -/
theorem fail_427M60000010030_e6e4da48 : resolve T_426AC0000000058 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 35条1項: 「第五十七条」 → 少年院法 -/
theorem fail_427M60000010030_6b3cf51b : resolve T_426AC0000000058 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 36条3項: 「第六十条第二項」 → 少年院法 -/
theorem fail_427M60000010030_24eb062b : resolve T_426AC0000000058 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 37条1項: 「第六十二条第一項」 → 少年院法 -/
theorem fail_427M60000010030_178cfc96 : resolve T_426AC0000000058 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 37条2項: 「第六十一条第一号」 → 少年院法 -/
theorem fail_427M60000010030_ef7d9b91 : resolve T_426AC0000000058 ⟨[10061], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 37条3項: 「第六十一条第二号」 → 少年院法 -/
theorem fail_427M60000010030_f027dafc : resolve T_426AC0000000058 ⟨[10061], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 37条3項: 「第四号」 → 少年院法 -/
theorem fail_427M60000010030_7aa3f794 : resolve T_426AC0000000058 ⟨[10061], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 37条3項: 「第九十二条第一項」 → 少年院法 -/
theorem fail_427M60000010030_ffc6f746 : resolve T_426AC0000000058 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 37条3項: 「第二項」 → 少年院法 -/
theorem fail_427M60000010030_20984c45 : resolve T_426AC0000000058 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 37条3項: 「第百十条第一項」 → 少年院法 -/
theorem fail_427M60000010030_cb7eee81 : resolve T_426AC0000000058 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 37条4項: 「第六十一条第三号」 → 少年院法 -/
theorem fail_427M60000010030_36c7c4c0 : resolve T_426AC0000000058 ⟨[10061], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 37条5項: 「第六十一条第五号」 → 少年院法 -/
theorem fail_427M60000010030_fc0e9383 : resolve T_426AC0000000058 ⟨[10061], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 37条6項: 「第百十五条第一項」 → 少年院法 -/
theorem fail_427M60000010030_e1597be9 : resolve T_426AC0000000058 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 38条1項: 「第六十二条第一項第四号」 → 少年院法 -/
theorem fail_427M60000010030_176514e1 : resolve T_426AC0000000058 ⟨[10062], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 40条1項: 「第六十九条第二項」 → 少年院法 -/
theorem fail_427M60000010030_4fbe74aa : resolve T_426AC0000000058 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 41条1項: 「第七十条第一項」 → 少年院法 -/
theorem fail_427M60000010030_bc52dbc1 : resolve T_426AC0000000058 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 41条1項: 「第三項」 → 少年院法 -/
theorem fail_427M60000010030_6ff74884 : resolve T_426AC0000000058 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 42条4項: 「第七十条第二項」 → 少年院法 -/
theorem fail_427M60000010030_c75063bf : resolve T_426AC0000000058 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 43条1項: 「第七十三条」 → 少年院法 -/
theorem fail_427M60000010030_ffade6c4 : resolve T_426AC0000000058 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 43条1項: 「第六十七条第一項第一号」 → 少年院法 -/
theorem fail_427M60000010030_b3f0ccd0 : resolve T_426AC0000000058 ⟨[10067], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 45条1項: 「第七十九条第三項」 → 少年院法 -/
theorem fail_427M60000010030_c4451ec2 : resolve T_426AC0000000058 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 46条1項: 「第八十六条第一項」 → 少年院法 -/
theorem fail_427M60000010030_b245899e : resolve T_426AC0000000058 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 46条1項: 「第二項」 → 少年院法 -/
theorem fail_427M60000010030_40c51c1f : resolve T_426AC0000000058 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 47条1項: 「第八十七条第一項」 → 少年院法 -/
theorem fail_427M60000010030_8023655b : resolve T_426AC0000000058 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 49条1項: 「第八十九条第二項」 → 少年院法 -/
theorem fail_427M60000010030_05c21632 : resolve T_426AC0000000058 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 49条1項: 「第九十条第五項」 → 少年院法 -/
theorem fail_427M60000010030_299f8fc1 : resolve T_426AC0000000058 ⟨[10090], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 54条1項: 「第九十五条第一項」 → 少年院法 -/
theorem fail_427M60000010030_9f476a40 : resolve T_426AC0000000058 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 60条1項: 「第九十四条第一項第一号」 → 少年院法 -/
theorem fail_427M60000010030_6199a07b : resolve T_426AC0000000058 ⟨[10094], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 60条1項: 「第九十四条第一項第二号」 → 少年院法 -/
theorem fail_427M60000010030_3190d966 : resolve T_426AC0000000058 ⟨[10094], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 63条1項: 「第百二条第一項」 → 少年院法 -/
theorem fail_427M60000010030_a5a6adf3 : resolve T_426AC0000000058 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 67条2項: 「第百条」 → 少年院法 -/
theorem fail_427M60000010030_39cbe0d8 : resolve T_426AC0000000058 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 67条2項: 「第百一条」 → 少年院法 -/
theorem fail_427M60000010030_06e8a0d9 : resolve T_426AC0000000058 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 67条2項: 「第百九条第三項」 → 少年院法 -/
theorem fail_427M60000010030_090b97c4 : resolve T_426AC0000000058 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 68条1項: 「第百四条第一項」 → 少年院法 -/
theorem fail_427M60000010030_bb6027b5 : resolve T_426AC0000000058 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 68条1項: 「第二項」 → 少年院法 -/
theorem fail_427M60000010030_02b34385 : resolve T_426AC0000000058 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 68条1項: 「第百四条第四項」 → 少年院法 -/
theorem fail_427M60000010030_8f27e87d : resolve T_426AC0000000058 ⟨[10104], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 69条1項: 「第百八条」 → 少年院法 -/
theorem fail_427M60000010030_4eec2259 : resolve T_426AC0000000058 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 70条1項: 「第百九条第一項」 → 少年院法 -/
theorem fail_427M60000010030_86dd93b9 : resolve T_426AC0000000058 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 70条1項: 「第二項」 → 少年院法 -/
theorem fail_427M60000010030_432e88b9 : resolve T_426AC0000000058 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 71条1項: 「第百十二条」 → 少年院法 -/
theorem fail_427M60000010030_c61302ae : resolve T_426AC0000000058 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 74条1項: 「第百十七条第四項」 → 少年院法 -/
theorem fail_427M60000010030_0df166cf : resolve T_426AC0000000058 ⟨[10117], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 74条1項: 「同条第一項」 → 少年院法 -/
theorem fail_427M60000010030_c9ddfd47 : resolve T_426AC0000000058 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 75条1項: 「第百十八条」 → 少年院法 -/
theorem fail_427M60000010030_b836b723 : resolve T_426AC0000000058 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 76条2項: 「第百二十七条」 → 少年院法 -/
theorem fail_427M60000010030_4fff24ee : resolve T_426AC0000000058 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 80条1項: 「第百二十六条第一項」 → 少年院法 -/
theorem fail_427M60000010030_30152b08 : resolve T_426AC0000000058 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 81条1項: 「第百二十五条」 → 少年院法 -/
theorem fail_427M60000010030_a5fd66eb : resolve T_426AC0000000058 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 81条1項: 「第百二十一条第一項第五号」 → 少年院法 -/
theorem fail_427M60000010030_b896c4a9 : resolve T_426AC0000000058 ⟨[10121], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 81条1項: 「第七号」 → 少年院法 -/
theorem fail_427M60000010030_1a830c19 : resolve T_426AC0000000058 ⟨[10121], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 84条1項: 「第百三十三条第一項」 → 少年院法 -/
theorem fail_427M60000010030_0ba6b9d8 : resolve T_426AC0000000058 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 84条1項: 「第二項」 → 少年院法 -/
theorem fail_427M60000010030_0330b823 : resolve T_426AC0000000058 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 89条1項: 「第百四十条第一号」 → 少年院法 -/
theorem fail_427M60000010030_55ad9f7e : resolve T_426AC0000000058 ⟨[10140], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 89条1項: 「第二号」 → 少年院法 -/
theorem fail_427M60000010030_85605623 : resolve T_426AC0000000058 ⟨[10140], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 少年院法施行規則 89条1項: 「第百四十一条第二項」 → 少年院法 -/
theorem fail_427M60000010030_b1d63424 : resolve T_426AC0000000058 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 矯正医官の兼業の特例等に関する法律第四条第一項の規定による矯正医官の兼業等に関する規則 2条1項: 「第四十八条」 → 少年院法 -/
theorem fail_427M60000011001_729a54b9 : resolve T_426AC0000000058 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 472条1項: 「第二条第三号」 → 少年院法 -/
theorem fail_504AC0000000068_9aaccf28 : resolve T_426AC0000000058 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000058 (by decide +kernel)
theorem below_T_426AC0000000059 : treeBelow 10000 T_426AC0000000059 = true := by decide +kernel
/-- 電波法 103_2条14項: 「第三条」 → 少年鑑別所法 -/
theorem fail_325AC0000000131_a7277bfd : resolve T_426AC0000000059 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 物品管理法施行令 41条1項: 「第五十三条第一項」 → 少年鑑別所法 -/
theorem fail_331CO0000000339_7d35bdb7 : resolve T_426AC0000000059 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 物品管理法施行令 41条1項: 「第五十四条第三項」 → 少年鑑別所法 -/
theorem fail_331CO0000000339_87e092ca : resolve T_426AC0000000059 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 物品管理法施行令 41条1項: 「第四項」 → 少年鑑別所法 -/
theorem fail_331CO0000000339_603fd16c : resolve T_426AC0000000059 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 住宅・土地統計調査規則 5条1項: 「第三条」 → 少年鑑別所法 -/
theorem fail_357M50000002041_a7277bfd : resolve T_426AC0000000059 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 消費税法施行令 14条1項: 「第二条第二号」 → 少年鑑別所法 -/
theorem fail_363CO0000000360_aa697ca2 : resolve T_426AC0000000059 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 法務省設置法 11条1項: 「第十七条第一項」 → 少年鑑別所法 -/
theorem fail_411AC0000000093_8046907a : resolve T_426AC0000000059 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 法務省設置法 11条1項: 「第十八条第一項」 → 少年鑑別所法 -/
theorem fail_411AC0000000093_e92c63e3 : resolve T_426AC0000000059 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 刑事収容施設及び被収容者等の処遇に関する法律 15条1項: 「第百二十三条」 → 少年鑑別所法 -/
theorem fail_417AC0000000050_d0e23e07 : resolve T_426AC0000000059 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年院法 133条3項: 「第百二十三条」 → 少年鑑別所法 -/
theorem fail_426AC0000000058_d0e23e07 : resolve T_426AC0000000059 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 2条1項: 「第十七条第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_8046907a : resolve T_426AC0000000059 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 2条1項: 「第十八条第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_e92c63e3 : resolve T_426AC0000000059 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 2条1項: 「第百二十五条第一号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_d473302d : resolve T_426AC0000000059 ⟨[10125], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 2条1項: 「第三号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_3e8f5f3d : resolve T_426AC0000000059 ⟨[10125], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 4条2項: 「同項第二号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_73924b66 : resolve T_426AC0000000059 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 9条4項: 「第九十三条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_5b76dc80 : resolve T_426AC0000000059 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 9条4項: 「第九十九条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_f786c7da : resolve T_426AC0000000059 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 9条4項: 「第百一条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_5843692a : resolve T_426AC0000000059 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 9条4項: 「第百四条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_d2ce9988 : resolve T_426AC0000000059 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 14条1項: 「第三条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_a7277bfd : resolve T_426AC0000000059 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 23条1項: 「第七十三条第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_9e309d45 : resolve T_426AC0000000059 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 23条1項: 「第百九条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_b161d698 : resolve T_426AC0000000059 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 23条1項: 「第百十条第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_480e2f3b : resolve T_426AC0000000059 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 36条1項: 「第一号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_69977fd0 : resolve T_426AC0000000059 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 37条4項: 「第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_eb0a1503 : resolve T_426AC0000000059 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 37条4項: 「第二項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_dc0bd714 : resolve T_426AC0000000059 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 39条1項: 「第三十五条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_182ce689 : resolve T_426AC0000000059 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 39条1項: 「第三十六条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_2a107b50 : resolve T_426AC0000000059 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 41条1項: 「第四十三条第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_7f6c449d : resolve T_426AC0000000059 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 41条2項: 「次条第一項第四号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_9f715867 : resolve T_426AC0000000059 ⟨[10042], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 44条1項: 「第四十一条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_0efc9896 : resolve T_426AC0000000059 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 44条1項: 「前条第二項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_4f42293e : resolve T_426AC0000000059 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 46条1項: 「前条第一号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_ef8877e9 : resolve T_426AC0000000059 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 46条1項: 「第二号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_a702e965 : resolve T_426AC0000000059 ⟨[10045], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 47条1項: 「第四十五条第三号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_9a393664 : resolve T_426AC0000000059 ⟨[10045], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 47条2項: 「第四号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_3274441a : resolve T_426AC0000000059 ⟨[10047], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 47条3項: 「第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_97b0cf9a : resolve T_426AC0000000059 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 47条5項: 「第三項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_8da1c062 : resolve T_426AC0000000059 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 47条5項: 「前条第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_8ee18a51 : resolve T_426AC0000000059 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 48条1項: 「第五十五条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_268b9dc4 : resolve T_426AC0000000059 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 48条1項: 「第六十条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_ffb4e980 : resolve T_426AC0000000059 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 48条3項: 「第四十六条第二項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_5a6acc4e : resolve T_426AC0000000059 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 49条1項: 「前条第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_085ae3ab : resolve T_426AC0000000059 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 49条1項: 「第四項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_75ec9b4a : resolve T_426AC0000000059 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 50条1項: 「第三号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_8a35d443 : resolve T_426AC0000000059 ⟨[10050], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 50条2項: 「第二項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_c2a9f465 : resolve T_426AC0000000059 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 51条2項: 「第三号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_c935c7dc : resolve T_426AC0000000059 ⟨[10051], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 51条3項: 「第四十七条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_c61474b0 : resolve T_426AC0000000059 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 51条3項: 「第四十九条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_4e58c238 : resolve T_426AC0000000059 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 52条1項: 「第二号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_b8b4df2f : resolve T_426AC0000000059 ⟨[10047], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 53条1項: 「第五十条第二項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_bc602d5f : resolve T_426AC0000000059 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 53条1項: 「第五十一条第三項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_5b641a5e : resolve T_426AC0000000059 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 53条1項: 「第五十条第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_76f34a10 : resolve T_426AC0000000059 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 53条1項: 「第五十一条第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_35ff8dd9 : resolve T_426AC0000000059 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 53条1項: 「第四十五条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_fc87b970 : resolve T_426AC0000000059 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 53条2項: 「第五十五条第一号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_4fcea382 : resolve T_426AC0000000059 ⟨[10055], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 54条3項: 「第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_bf133b58 : resolve T_426AC0000000059 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 54条4項: 「第二項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_b5e9e0e8 : resolve T_426AC0000000059 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 56条1項: 「第九十八条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_d2bee16a : resolve T_426AC0000000059 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 56条1項: 「第五十九条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_560973ae : resolve T_426AC0000000059 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 56条2項: 「第四号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_f65af829 : resolve T_426AC0000000059 ⟨[10056], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 57条1項: 「第三号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_67ffb1da : resolve T_426AC0000000059 ⟨[10057], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 58条1項: 「第百三条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_450b44d2 : resolve T_426AC0000000059 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 58条2項: 「第三号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_a99b2495 : resolve T_426AC0000000059 ⟨[10058], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 59条1項: 「第五十六条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_32b52936 : resolve T_426AC0000000059 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 59条1項: 「第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_ebb63c7f : resolve T_426AC0000000059 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 59条1項: 「第二項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_475f90d6 : resolve T_426AC0000000059 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 59条1項: 「第二号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_965e90b3 : resolve T_426AC0000000059 ⟨[10056], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 63条1項: 「第七十九条第二項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_a326e17b : resolve T_426AC0000000059 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 63条1項: 「同条第三項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_731d4cac : resolve T_426AC0000000059 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 63条2項: 「前条第二項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_24c50482 : resolve T_426AC0000000059 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 64条2項: 「第百二十九条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_de196efc : resolve T_426AC0000000059 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 64条3項: 「第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_4ccb664a : resolve T_426AC0000000059 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 66条1項: 「第六十八条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_57789956 : resolve T_426AC0000000059 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 67条1項: 「第三号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_4a9f9937 : resolve T_426AC0000000059 ⟨[10067], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 67条3項: 「第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_500e6753 : resolve T_426AC0000000059 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 74条2項: 「第二十四条第二項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_afb7c731 : resolve T_426AC0000000059 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 76条1項: 「第百十条第一項第五号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_73ca52aa : resolve T_426AC0000000059 ⟨[10110], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 77条5項: 「第三項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_50b9a490 : resolve T_426AC0000000059 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 78条1項: 「次条第四項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_248efacc : resolve T_426AC0000000059 ⟨[10079], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 78条3項: 「第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_2ab0d816 : resolve T_426AC0000000059 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 79条6項: 「前条第三項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_983ea8f9 : resolve T_426AC0000000059 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 80条1項: 「第百七条第三項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_df4e2fc3 : resolve T_426AC0000000059 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 80条2項: 「第四号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_1de83cf4 : resolve T_426AC0000000059 ⟨[10080], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 80条2項: 「次条第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_06d2a0f5 : resolve T_426AC0000000059 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 81条1項: 「前条第二項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_fb9678ef : resolve T_426AC0000000059 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 82条1項: 「第一号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_c2e81da2 : resolve T_426AC0000000059 ⟨[10082], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 82条1項: 「次条第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_67c087fd : resolve T_426AC0000000059 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 84条4項: 「第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_67fd65b5 : resolve T_426AC0000000059 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 87条1項: 「第八十二条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_294f8504 : resolve T_426AC0000000059 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 87条1項: 「第八十四条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_2ff1cf1f : resolve T_426AC0000000059 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 87条1項: 「第八十二条第一項第二号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_eb0d4da8 : resolve T_426AC0000000059 ⟨[10082], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 88条2項: 「第三号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_f1085f34 : resolve T_426AC0000000059 ⟨[10088], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 88条2項: 「次条第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_1dc72fba : resolve T_426AC0000000059 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 89条1項: 「前条第二項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_59c35cdd : resolve T_426AC0000000059 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 91条1項: 「第八十条第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_bf43e3e4 : resolve T_426AC0000000059 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 91条1項: 「第二号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_1ba6969a : resolve T_426AC0000000059 ⟨[10080], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 91条1項: 「同条第二項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_c0066d98 : resolve T_426AC0000000059 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 93条2項: 「第三号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_8af05ae1 : resolve T_426AC0000000059 ⟨[10093], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 93条3項: 「第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_9b778da2 : resolve T_426AC0000000059 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 94条1項: 「同条第二項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_9b5dd153 : resolve T_426AC0000000059 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 94条2項: 「前項第一号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_53025f42 : resolve T_426AC0000000059 ⟨[10094], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 94条2項: 「第三号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_6c72b6af : resolve T_426AC0000000059 ⟨[10094], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 94条2項: 「第六号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_0663d321 : resolve T_426AC0000000059 ⟨[10094], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 97条1項: 「第九十四条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_8ef96a14 : resolve T_426AC0000000059 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 97条5項: 「第六十三条第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_9d533fcf : resolve T_426AC0000000059 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 97条6項: 「第六十二条第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_a51a16a2 : resolve T_426AC0000000059 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 97条6項: 「第六十四条第二項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_9130513f : resolve T_426AC0000000059 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 97条6項: 「第三項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_6d8c33e8 : resolve T_426AC0000000059 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 97条7項: 「第五項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_ffa9e518 : resolve T_426AC0000000059 ⟨[10097], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 99条1項: 「第九十四条第一項第八号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_92d1b1bf : resolve T_426AC0000000059 ⟨[10094], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 99条1項: 「第九十二条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_8668f7f3 : resolve T_426AC0000000059 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 99条1項: 「第三項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_ecc084e3 : resolve T_426AC0000000059 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 101条2項: 「第四号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_94433802 : resolve T_426AC0000000059 ⟨[10101], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 101条3項: 「第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_64c83af7 : resolve T_426AC0000000059 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 103条1項: 「同項第七号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_fbc75cf3 : resolve T_426AC0000000059 ⟨[10094], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 103条1項: 「第九十四条第二項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_997fd60f : resolve T_426AC0000000059 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 103条1項: 「第九十七条第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_1bde36e6 : resolve T_426AC0000000059 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 104条1項: 「第百一条第二項第三号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_c3da7a3c : resolve T_426AC0000000059 ⟨[10101], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 104条1項: 「同条第三項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_d0fed73a : resolve T_426AC0000000059 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 105条1項: 「第八十八条第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_afc98645 : resolve T_426AC0000000059 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 105条2項: 「第九十六条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_abba0191 : resolve T_426AC0000000059 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 106条1項: 「前条第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_381a6ded : resolve T_426AC0000000059 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 106条1項: 「第三号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_c52d6909 : resolve T_426AC0000000059 ⟨[10106], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 110条1項: 「第一号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_9307c2ed : resolve T_426AC0000000059 ⟨[10110], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 110条1項: 「第三号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_44648d2d : resolve T_426AC0000000059 ⟨[10110], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 110条1項: 「第四号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_e51f9240 : resolve T_426AC0000000059 ⟨[10110], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 110条1項: 「第六号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_1cf1bf02 : resolve T_426AC0000000059 ⟨[10110], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 110条1項: 「第六十六条第三項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_8418c871 : resolve T_426AC0000000059 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 110条1項: 「第六十七条第三項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_bf675e12 : resolve T_426AC0000000059 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 110条1項: 「第百十五条第一項第九号」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_bf1f7545 : resolve T_426AC0000000059 ⟨[10115], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 110条1項: 「第九十七条第三項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_94c17e23 : resolve T_426AC0000000059 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 110条1項: 「第百七条第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_e1cc108b : resolve T_426AC0000000059 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 110条1項: 「第二項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_c5e54ed8 : resolve T_426AC0000000059 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 112条1項: 「第百二十条第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_c4f90a9d : resolve T_426AC0000000059 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 115条1項: 「同条第四項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_8f3670e3 : resolve T_426AC0000000059 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 115条1項: 「第四十二条第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_c88d52b9 : resolve T_426AC0000000059 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 115条1項: 「第五十七条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_a0effbf5 : resolve T_426AC0000000059 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 115条1項: 「第五十八条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_1ae47e97 : resolve T_426AC0000000059 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 115条1項: 「第六十六条第二項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_a60562bb : resolve T_426AC0000000059 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 115条1項: 「第七十条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_4f925862 : resolve T_426AC0000000059 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 115条1項: 「第九十五条第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_da932798 : resolve T_426AC0000000059 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 115条1項: 「第百二条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_185ea5d5 : resolve T_426AC0000000059 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 116条1項: 「第百十四条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_4009ac44 : resolve T_426AC0000000059 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 116条1項: 「前条第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_b309b532 : resolve T_426AC0000000059 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 118条1項: 「第五条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_a46cf213 : resolve T_426AC0000000059 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 118条2項: 「第百十一条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_80f66b6f : resolve T_426AC0000000059 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 119条3項: 「第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_36b8ef44 : resolve T_426AC0000000059 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 119条4項: 「前条第四項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_5248dddb : resolve T_426AC0000000059 ⟨[10118], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 122条1項: 「第百十二条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_408d037d : resolve T_426AC0000000059 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 123条1項: 「同条第二項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_1980ae33 : resolve T_426AC0000000059 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 123条1項: 「同条第五項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_2ee42a49 : resolve T_426AC0000000059 ⟨[10079], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 1条1項: 「第百十八条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_0514ae9e : resolve T_426AC0000000059 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 2条1項: 「第二十三条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_9dc9fadd : resolve T_426AC0000000059 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 2条1項: 「同条第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_3af24185 : resolve T_426AC0000000059 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 3条1項: 「第二十五条」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_24f45b66 : resolve T_426AC0000000059 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法 4条1項: 「第五十三条第一項」 → 少年鑑別所法 -/
theorem fail_426AC0000000059_7d35bdb7 : resolve T_426AC0000000059 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行令 1条1項: 「第四十七条第三項」 → 少年鑑別所法 -/
theorem fail_427CO0000000092_8da1c062 : resolve T_426AC0000000059 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行令 1条1項: 「第四十九条」 → 少年鑑別所法 -/
theorem fail_427CO0000000092_4e58c238 : resolve T_426AC0000000059 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行令 1条1項: 「第五十条第二項」 → 少年鑑別所法 -/
theorem fail_427CO0000000092_bc602d5f : resolve T_426AC0000000059 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行令 1条1項: 「第五十一条第三項」 → 少年鑑別所法 -/
theorem fail_427CO0000000092_5b641a5e : resolve T_426AC0000000059 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行令 1条1項: 「第五十二条」 → 少年鑑別所法 -/
theorem fail_427CO0000000092_c4c0dc25 : resolve T_426AC0000000059 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行令 1条1項: 「第六十四条第二項」 → 少年鑑別所法 -/
theorem fail_427CO0000000092_9130513f : resolve T_426AC0000000059 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行令 1条1項: 「第九十七条第六項」 → 少年鑑別所法 -/
theorem fail_427CO0000000092_30fb2e42 : resolve T_426AC0000000059 ⟨[10097], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行令 1条1項: 「第九十九条」 → 少年鑑別所法 -/
theorem fail_427CO0000000092_f786c7da : resolve T_426AC0000000059 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行令 1条1項: 「第百三条」 → 少年鑑別所法 -/
theorem fail_427CO0000000092_450b44d2 : resolve T_426AC0000000059 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行令 1条1項: 「第百四条」 → 少年鑑別所法 -/
theorem fail_427CO0000000092_d2ce9988 : resolve T_426AC0000000059 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行令 2条1項: 「第八十四条第一項」 → 少年鑑別所法 -/
theorem fail_427CO0000000092_67fd65b5 : resolve T_426AC0000000059 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行令 2条1項: 「第八十七条」 → 少年鑑別所法 -/
theorem fail_427CO0000000092_977f3a73 : resolve T_426AC0000000059 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行令 2条1項: 「第九十条」 → 少年鑑別所法 -/
theorem fail_427CO0000000092_091f5c70 : resolve T_426AC0000000059 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行令 2条1項: 「第九十一条」 → 少年鑑別所法 -/
theorem fail_427CO0000000092_0c682d4d : resolve T_426AC0000000059 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行令 3条1項: 「第百二十六条」 → 少年鑑別所法 -/
theorem fail_427CO0000000092_234fc4e6 : resolve T_426AC0000000059 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年院法施行規則 84条1項: 「第百二十三条」 → 少年鑑別所法 -/
theorem fail_427M60000010030_d0e23e07 : resolve T_426AC0000000059 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 2条1項: 「第三条第三号」 → 少年鑑別所法 -/
theorem fail_427M60000010031_47005d41 : resolve T_426AC0000000059 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 7条1項: 「第十四条第一項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_a0c56a05 : resolve T_426AC0000000059 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 7条1項: 「第三条」 → 少年鑑別所法 -/
theorem fail_427M60000010031_a7277bfd : resolve T_426AC0000000059 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 7条1項: 「第二十九条第一項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_0fe2a115 : resolve T_426AC0000000059 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 7条1項: 「第四十一条」 → 少年鑑別所法 -/
theorem fail_427M60000010031_0efc9896 : resolve T_426AC0000000059 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 7条1項: 「第四十二条」 → 少年鑑別所法 -/
theorem fail_427M60000010031_bd7d5df1 : resolve T_426AC0000000059 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 7条1項: 「第百五条第一項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_381a6ded : resolve T_426AC0000000059 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 7条1項: 「第百九条」 → 少年鑑別所法 -/
theorem fail_427M60000010031_b161d698 : resolve T_426AC0000000059 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 7条1項: 「第百十条第一項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_480e2f3b : resolve T_426AC0000000059 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 7条1項: 「第百三十一条」 → 少年鑑別所法 -/
theorem fail_427M60000010031_dee4ef75 : resolve T_426AC0000000059 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 9条1項: 「第十七条第一項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_8046907a : resolve T_426AC0000000059 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 10条1項: 「第二十三条」 → 少年鑑別所法 -/
theorem fail_427M60000010031_9dc9fadd : resolve T_426AC0000000059 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 10条1項: 「同条第一項第六号」 → 少年鑑別所法 -/
theorem fail_427M60000010031_0a20e6d2 : resolve T_426AC0000000059 ⟨[10023], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 10条1項: 「第九号」 → 少年鑑別所法 -/
theorem fail_427M60000010031_4460b562 : resolve T_426AC0000000059 ⟨[10023], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 10条2項: 「第二十三条第二項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_ea43fd78 : resolve T_426AC0000000059 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 11条1項: 「第二十四条第一項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_f69b78ea : resolve T_426AC0000000059 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 13条1項: 「第二十五条」 → 少年鑑別所法 -/
theorem fail_427M60000010031_24f45b66 : resolve T_426AC0000000059 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 14条1項: 「第二十六条第一項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_35f9a4c5 : resolve T_426AC0000000059 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 15条1項: 「第二十七条」 → 少年鑑別所法 -/
theorem fail_427M60000010031_4e44401e : resolve T_426AC0000000059 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 17条1項: 「第三十一条」 → 少年鑑別所法 -/
theorem fail_427M60000010031_03674ad9 : resolve T_426AC0000000059 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 20条1項: 「第三十五条第一項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_60cd0c6f : resolve T_426AC0000000059 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 21条1項: 「第三十七条第一項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_eb0a1503 : resolve T_426AC0000000059 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 22条1項: 「第三十八条第二項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_25b9c9db : resolve T_426AC0000000059 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 23条1項: 「第三十九条」 → 少年鑑別所法 -/
theorem fail_427M60000010031_0040a896 : resolve T_426AC0000000059 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 24条3項: 「第四十一条第二項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_f7c87944 : resolve T_426AC0000000059 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 25条1項: 「第四十二条第一項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_c88d52b9 : resolve T_426AC0000000059 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 25条1項: 「第四十三条第一項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_7f6c449d : resolve T_426AC0000000059 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 25条2項: 「第四十二条第一項第三号」 → 少年鑑別所法 -/
theorem fail_427M60000010031_3e94f7bd : resolve T_426AC0000000059 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 25条3項: 「第四十二条第一項第五号」 → 少年鑑別所法 -/
theorem fail_427M60000010031_867b64d1 : resolve T_426AC0000000059 ⟨[10042], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 26条2項: 「第四十二条第一項第一号」 → 少年鑑別所法 -/
theorem fail_427M60000010031_a3f02840 : resolve T_426AC0000000059 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 26条3項: 「第四十二条第一項第二号」 → 少年鑑別所法 -/
theorem fail_427M60000010031_0371a94f : resolve T_426AC0000000059 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 26条3項: 「第四号」 → 少年鑑別所法 -/
theorem fail_427M60000010031_9f715867 : resolve T_426AC0000000059 ⟨[10042], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 26条3項: 「第八十八条第一項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_afc98645 : resolve T_426AC0000000059 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 26条3項: 「第二項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_59c35cdd : resolve T_426AC0000000059 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 26条7項: 「第四十二条第二項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_2288866f : resolve T_426AC0000000059 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 27条1項: 「第四十三条第一項第三号」 → 少年鑑別所法 -/
theorem fail_427M60000010031_14f67a55 : resolve T_426AC0000000059 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 29条1項: 「第五十三条第二項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_6d99cfb5 : resolve T_426AC0000000059 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 30条1項: 「第五十四条第一項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_bf133b58 : resolve T_426AC0000000059 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 30条1項: 「第三項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_87e092ca : resolve T_426AC0000000059 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 31条4項: 「第五十四条第二項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_b5e9e0e8 : resolve T_426AC0000000059 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 32条1項: 「第六十条」 → 少年鑑別所法 -/
theorem fail_427M60000010031_ffb4e980 : resolve T_426AC0000000059 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 32条1項: 「第四十八条第一項第一号」 → 少年鑑別所法 -/
theorem fail_427M60000010031_3e129d39 : resolve T_426AC0000000059 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 33条1項: 「第六十四条第一項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_4ccb664a : resolve T_426AC0000000059 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 34条1項: 「第百二十九条」 → 少年鑑別所法 -/
theorem fail_427M60000010031_de196efc : resolve T_426AC0000000059 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 35条1項: 「第六十六条第三項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_8418c871 : resolve T_426AC0000000059 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 35条1項: 「第六十七条第三項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_bf675e12 : resolve T_426AC0000000059 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 36条1項: 「第六十八条」 → 少年鑑別所法 -/
theorem fail_427M60000010031_57789956 : resolve T_426AC0000000059 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 37条1項: 「第七十五条第一項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_14abb8b9 : resolve T_426AC0000000059 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 37条1項: 「第二項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_2b468829 : resolve T_426AC0000000059 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 38条1項: 「第七十六条第一項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_b624879f : resolve T_426AC0000000059 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 40条1項: 「第七十八条第二項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_1980ae33 : resolve T_426AC0000000059 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 40条1項: 「第七十九条第五項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_2ee42a49 : resolve T_426AC0000000059 ⟨[10079], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 45条1項: 「第八十三条第一項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_67c087fd : resolve T_426AC0000000059 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 45条1項: 「第八十七条」 → 少年鑑別所法 -/
theorem fail_427M60000010031_977f3a73 : resolve T_426AC0000000059 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 45条1項: 「第九十条」 → 少年鑑別所法 -/
theorem fail_427M60000010031_091f5c70 : resolve T_426AC0000000059 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 45条1項: 「第九十一条」 → 少年鑑別所法 -/
theorem fail_427M60000010031_0c682d4d : resolve T_426AC0000000059 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 51条1項: 「第八十二条第一項第一号」 → 少年鑑別所法 -/
theorem fail_427M60000010031_c2e81da2 : resolve T_426AC0000000059 ⟨[10082], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 51条1項: 「第八十二条第一項第二号」 → 少年鑑別所法 -/
theorem fail_427M60000010031_eb0d4da8 : resolve T_426AC0000000059 ⟨[10082], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 53条1項: 「第九十五条第一項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_da932798 : resolve T_426AC0000000059 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 53条1項: 「第九十九条」 → 少年鑑別所法 -/
theorem fail_427M60000010031_f786c7da : resolve T_426AC0000000059 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 53条1項: 「第百三条」 → 少年鑑別所法 -/
theorem fail_427M60000010031_450b44d2 : resolve T_426AC0000000059 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 53条1項: 「第百四条」 → 少年鑑別所法 -/
theorem fail_427M60000010031_d2ce9988 : resolve T_426AC0000000059 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 57条2項: 「第九十四条」 → 少年鑑別所法 -/
theorem fail_427M60000010031_8ef96a14 : resolve T_426AC0000000059 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 57条2項: 「第百二条」 → 少年鑑別所法 -/
theorem fail_427M60000010031_185ea5d5 : resolve T_426AC0000000059 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 57条2項: 「第百七条第三項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_df4e2fc3 : resolve T_426AC0000000059 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 58条1項: 「第九十七条第一項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_1bde36e6 : resolve T_426AC0000000059 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 58条1項: 「第二項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_03e2f403 : resolve T_426AC0000000059 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 58条1項: 「第九十七条第四項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_be3dc7b3 : resolve T_426AC0000000059 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 59条1項: 「第百七条第一項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_e1cc108b : resolve T_426AC0000000059 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 59条1項: 「第二項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_c5e54ed8 : resolve T_426AC0000000059 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 60条2項: 「第百十六条」 → 少年鑑別所法 -/
theorem fail_427M60000010031_321ab43b : resolve T_426AC0000000059 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 64条1項: 「第百十五条第一項」 → 少年鑑別所法 -/
theorem fail_427M60000010031_b309b532 : resolve T_426AC0000000059 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 65条1項: 「第百十四条」 → 少年鑑別所法 -/
theorem fail_427M60000010031_4009ac44 : resolve T_426AC0000000059 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 65条1項: 「第百十条第一項第四号」 → 少年鑑別所法 -/
theorem fail_427M60000010031_e51f9240 : resolve T_426AC0000000059 ⟨[10110], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 少年鑑別所法施行規則 65条1項: 「第六号」 → 少年鑑別所法 -/
theorem fail_427M60000010031_1cf1bf02 : resolve T_426AC0000000059 ⟨[10110], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 矯正医官の兼業の特例等に関する法律第四条第一項の規定による矯正医官の兼業等に関する規則 2条1項: 「第三十条」 → 少年鑑別所法 -/
theorem fail_427M60000011001_03e38f87 : resolve T_426AC0000000059 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 473条1項: 「第十七条第一項第三号」 → 少年鑑別所法 -/
theorem fail_504AC0000000068_8497c7db : resolve T_426AC0000000059 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_426AC0000000059 (by decide +kernel)

end JpLaw