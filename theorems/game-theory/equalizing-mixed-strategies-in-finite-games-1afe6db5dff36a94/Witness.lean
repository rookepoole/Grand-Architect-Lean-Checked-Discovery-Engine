import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(15,5,2,7),(10,2,2,7),(13,5,4,7),(14,4,3,9),(12,0,5,8),(7,1,4,12),(6,2,5,15),(11,3,0,15),(15,0,0,14),(6,9,2,4)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,2,5,4,5,4,5,3,0,6] ∧ games.map upper = [7,7,7,9,8,7,6,11,14,6] ∧ (games.map gap).max? = some 14 ∧ gap (15,0,0,14) = 14 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,0,0,14) 14 14 29 = true := by decide
#print axioms witness
end Discovery
