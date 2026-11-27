import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def delta (b : Nat) := ((4-1)*b)%81
def secondKernel := (List.range 81).filter (fun b => delta b == 0)
def differences := ((List.range 81).map delta).eraseDups
def CommonResidue : Prop := ∀ a b : Nat, (a+1*b)%3 = (a+4*b)%3
private theorem modLaw : CommonResidue := by
  intro a b
  omega
local instance : Decidable CommonResidue := isTrue modLaw
theorem witness : CommonResidue ∧ secondKernel.length = 3 ∧ 81*differences.length = 2187 ∧ (54+1*27)%81 = 0 ∧ (54+4*27)%81 = 0 := by decide
#print axioms witness
end Discovery
