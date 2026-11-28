import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Pt := Nat × Nat
def step (z : Pt) : Pt := ((2*z.1+z.2)%47,(z.1+z.2)%47)
def start : Pt := (1,30)
def walk : Nat → Pt → List Pt
  | 0, _ => []
  | k+1, p => p :: walk k (step p)
def orbit := walk 17 start

theorem witness : orbit[16]? = some start ∧ ((orbit.drop 1).take 15).contains start = false := by decide
#print axioms witness
end Discovery
