import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(6,9,2,4),(14,1,5,14),(10,2,5,12),(7,4,3,10),(9,3,2,12),(12,5,4,15),(12,3,5,7),(9,3,5,15),(6,3,0,15),(11,5,0,11)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [6,5,5,4,3,5,5,5,3,5] ∧ games.map upper = [6,14,10,7,9,12,7,9,6,11] ∧ (games.map gap).max? = some 9 ∧ gap (14,1,5,14) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,1,5,14) 9 13 22 = true := by decide
#print axioms witness
end Discovery
