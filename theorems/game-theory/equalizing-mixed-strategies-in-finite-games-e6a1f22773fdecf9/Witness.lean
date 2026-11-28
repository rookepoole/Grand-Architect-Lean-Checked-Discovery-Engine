import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(11,4,1,14),(6,9,2,4),(14,1,4,10),(11,3,2,14),(9,4,5,7),(9,0,4,10),(11,5,4,6),(7,2,3,6),(10,2,2,6),(6,0,1,12)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [4,6,4,3,5,4,5,3,2,1] ∧ games.map upper = [11,6,10,11,7,9,6,6,6,6] ∧ (games.map gap).max? = some 8 ∧ gap (11,3,2,14) = 8 ∧ gap (6,9,2,4) = 0 ∧ equalizes (11,3,2,14) 12 11 20 = true := by decide
#print axioms witness
end Discovery
