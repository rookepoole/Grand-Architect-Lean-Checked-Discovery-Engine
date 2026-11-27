import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def iterate {α : Type} (mul : α → α → α) (x : α) : Nat → α
  | 0 => x
  | n+1 => mul (iterate mul x n) x
def PositivePowers : Prop := ∀ (α : Type) (mul : α → α → α) (x : α),
  mul x x = x → ∀ n : Nat, iterate mul x n = x
private theorem collapse : PositivePowers := by
  intro α mul x h n
  induction n with
  | zero => rfl
  | succ n ih => simpa [iterate, ih] using h
local instance : Decidable PositivePowers := isTrue collapse
theorem witness : PositivePowers := by decide
#print axioms witness
end Discovery
