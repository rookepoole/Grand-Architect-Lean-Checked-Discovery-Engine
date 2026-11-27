import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def delta (b : Nat) := ((4-1)*b)%243
def secondKernel := (List.range 243).filter (fun b => delta b == 0)
def differences := ((List.range 243).map delta).eraseDups
def CommonResidue : Prop := ∀ a b : Nat, (a+1*b)%3 = (a+4*b)%3
private theorem modLaw : CommonResidue := by
  intro a b
  omega
local instance : Decidable CommonResidue := isTrue modLaw
theorem witness : CommonResidue ∧ secondKernel.length = 3 ∧ 243*differences.length = 19683 ∧ (162+1*81)%243 = 0 ∧ (162+4*81)%243 = 0 := by decide
#print axioms witness
end Discovery
