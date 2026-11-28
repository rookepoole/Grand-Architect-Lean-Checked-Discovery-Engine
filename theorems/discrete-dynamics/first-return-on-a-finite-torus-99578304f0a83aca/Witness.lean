import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Pt := Nat × Nat
def step (z : Pt) : Pt := ((2*z.1+z.2)%105,(z.1+z.2)%105)
def start : Pt := (1,16)
def walk : Nat → Pt → List Pt
  | 0, _ => []
  | k+1, p => p :: walk k (step p)
def orbit := walk 41 start

theorem witness : orbit[40]? = some start ∧ ((orbit.drop 1).take 39).contains start = false := by decide
#print axioms witness
end Discovery
