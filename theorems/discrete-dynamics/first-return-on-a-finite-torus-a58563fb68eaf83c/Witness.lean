import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Pt := Nat × Nat
def step (z : Pt) : Pt := ((2*z.1+z.2)%91,(z.1+z.2)%91)
def start : Pt := (1,27)
def walk : Nat → Pt → List Pt
  | 0, _ => []
  | k+1, p => p :: walk k (step p)
def orbit := walk 57 start

theorem witness : orbit[56]? = some start ∧ ((orbit.drop 1).take 55).contains start = false := by decide
#print axioms witness
end Discovery
