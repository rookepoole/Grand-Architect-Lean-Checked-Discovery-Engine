import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(12,0,0,7),(6,9,2,4),(10,1,1,14),(7,4,1,10),(14,5,4,14),(12,3,4,10),(15,2,4,14),(11,4,1,9),(13,0,3,15),(13,4,2,10)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [0,6,1,4,5,4,4,4,3,4] ∧ games.map upper = [7,6,10,7,14,10,14,9,13,10] ∧ (games.map gap).max? = some 10 ∧ gap (15,2,4,14) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,2,4,14) 10 12 23 = true := by decide
#print axioms witness
end Discovery
