import JpLaw.Basic
import JpLaw.Data.D008
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

/-- 鹿児島県大島郡十島村に関する文部省関係法令の適用及びこれに伴う経過措置等に関する政令 -条2項: 「前項」に対応する条項が無い -/
theorem noante_327CO0000000019_293e2740 : (parasBefore T_327CO0000000019 [0] 2).any (fun n => decide (n < 1)) = true := by decide +kernel

end JpLaw