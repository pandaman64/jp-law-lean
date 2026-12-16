import JpLaw.Basic
import JpLaw.Data.D057
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての母子及び父子並びに寡婦福祉法施行令の臨時特例に関する政令 -条1項: 「前項」に対応する条項が無い -/
theorem noante_423CO0000000161_9d694c66 : (parasBefore T_423CO0000000161 [0] 1).any (fun n => decide (n < 1)) = true := by decide +kernel

end JpLaw