import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(6,3,1,9),(7,4,0,13),(7,2,3,10),(6,2,1,10),(10,5,3,9),(9,1,2,13),(6,9,2,4),(15,2,1,10),(12,5,0,6),(11,4,4,6)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [3,4,3,2,5,2,6,2,5,4] ∧ games.map upper = [6,7,7,6,9,9,6,10,6,6] ∧ (games.map gap).max? = some 8 ∧ gap (15,2,1,10) = 8 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,2,1,10) 9 8 22 = true := by decide
#print axioms witness
end Discovery
