import JpLaw.Basic
import JpLaw.Data.D063
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する省令 11条1項: 「前項」に対応する条項が無い -/
theorem noante_427M60000100135_30d6ebd5 : (parasBefore T_427M60000100135 [11] 1).any (fun n => decide (n < 1)) = true := by decide +kernel

end JpLaw