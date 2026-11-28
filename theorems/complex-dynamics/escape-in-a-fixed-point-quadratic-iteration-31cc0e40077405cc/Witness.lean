import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Pt := Int × Int
def step (z : Pt) : Pt := ((z.1*z.1-z.2*z.2)/64 + (-44), (2*z.1*z.2)/64 + (-19))
def walk : Nat → Pt → List Pt
  | 0, _ => []
  | k+1, p => p :: walk k (step p)
def large (z : Pt) : Bool := decide (16384 < z.1*z.1+z.2*z.2)
def orbit := walk 22 (0,0)

theorem witness : (orbit.take 21).any large = false ∧ (orbit[21]?.map large) = some true := by decide
#print axioms witness
end Discovery
