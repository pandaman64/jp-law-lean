import JpLaw.Basic
import JpLaw.Data.D033
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

/-- 平成六年度における財政運営のための国債整理基金に充てるべき資金の繰入れの特例等に関する法律等の規定による労働保険特別会計法第二十条の規定等の技術的読替えに関する政令 1条1項: 「前条」に対応する条項が無い -/
theorem noante_406CO0000000191_d57da1b1 : (artsBefore T_406CO0000000191 [1]).any (fun n => decide (n < 1)) = true := by decide +kernel

end JpLaw