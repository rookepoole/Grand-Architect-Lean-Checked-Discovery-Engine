import Mathlib.Tactic.Ring
namespace Discovery
def step (p : Int × Int) : Int × Int :=
  ((-4 : Int)*p.1 + (1 : Int)*p.2, (33 : Int)*p.1 + (-8 : Int)*p.2)
def Q (p : Int × Int) : Int :=
  (33 : Int)*p.1^2 + (-4 : Int)*p.1*p.2 + (-1 : Int)*p.2^2
def orbit (p : Int × Int) : Nat → Int × Int
  | 0 => p
  | n+1 => step (orbit p n)
theorem step_law (p : Int × Int) : Q (step p) = (-1 : Int) * Q p := by
  rcases p with ⟨x,y⟩
  dsimp [step,Q]
  ring
theorem witness (p : Int × Int) (n : Nat) : Q (orbit p n) = (-1 : Int)^n * Q p := by
  induction n with
  | zero => simp [orbit]
  | succ n ih => rw [orbit, step_law, ih, pow_succ]; ring
#print axioms witness
end Discovery
