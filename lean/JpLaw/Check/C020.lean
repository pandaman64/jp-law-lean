import JpLaw.Basic
import JpLaw.Data.D010
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

/-- 奄美群島の復帰に伴う自治省関係法令の適用の暫定措置等に関する政令 5条1項: 「前四条」に対応する条項が無い -/
theorem noante_328CO0000000402_9149f3f2 : (artsBefore T_328CO0000000402 [5]).any (fun n => decide (n < 4)) = true := by decide +kernel

end JpLaw