import JpLaw.Basic
import JpLaw.Data.D002
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

/-- 昭和二十二年大蔵省令第四十六号（社寺等に無償で貸し付けてある国有財産の処分に関する法律施行規則） 3条1項: 「前項」に対応する条項が無い -/
theorem noante_322M30000040046_9dd69292 : (parasBefore T_322M30000040046 [3] 1).any (fun n => decide (n < 1)) = true := by decide +kernel

end JpLaw