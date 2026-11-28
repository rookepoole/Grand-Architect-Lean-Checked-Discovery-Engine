import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(10,1,3,8),(6,9,2,4),(11,3,4,9),(15,5,3,12),(15,0,1,14),(6,4,1,9),(12,3,1,14),(15,5,1,7),(11,3,1,10),(6,5,4,10)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [3,6,4,5,1,4,3,5,3,5] ∧ games.map upper = [8,6,9,12,14,6,12,7,10,6] ∧ (games.map gap).max? = some 13 ∧ gap (15,0,1,14) = 13 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,0,1,14) 13 14 28 = true := by decide
#print axioms witness
end Discovery
