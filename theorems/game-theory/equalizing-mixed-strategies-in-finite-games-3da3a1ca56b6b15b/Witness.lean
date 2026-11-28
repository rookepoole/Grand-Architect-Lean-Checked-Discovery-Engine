import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(6,9,2,4),(12,3,0,14),(13,2,5,6),(15,5,2,9),(10,4,3,9),(6,0,3,7),(12,3,5,8),(13,3,3,7),(14,2,0,7),(12,3,0,7)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [6,3,5,5,4,3,5,3,2,3] ∧ games.map upper = [6,12,6,9,9,6,8,7,7,7] ∧ (games.map gap).max? = some 9 ∧ gap (12,3,0,14) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,3,0,14) 14 11 23 = true := by decide
#print axioms witness
end Discovery
