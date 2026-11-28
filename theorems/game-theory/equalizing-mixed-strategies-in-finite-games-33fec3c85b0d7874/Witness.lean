import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(13,5,1,7),(8,0,4,7),(8,5,5,6),(6,4,3,10),(6,9,2,4),(12,3,4,6),(10,5,3,9),(11,0,0,9),(15,2,3,14),(7,2,1,11)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,4,5,4,6,4,5,0,3,2] ∧ games.map upper = [7,7,6,6,6,6,9,9,14,7] ∧ (games.map gap).max? = some 11 ∧ gap (15,2,3,14) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,2,3,14) 11 12 24 = true := by decide
#print axioms witness
end Discovery
