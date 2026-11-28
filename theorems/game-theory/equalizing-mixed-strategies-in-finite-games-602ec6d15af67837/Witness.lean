import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(6,9,2,4),(12,5,3,12),(8,0,2,7),(11,4,1,12),(9,3,1,15),(10,5,4,11),(9,1,2,10),(12,4,2,10),(13,5,0,8),(6,2,0,14)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [6,5,2,4,3,5,2,4,5,2] ∧ games.map upper = [6,12,7,11,9,10,9,10,8,6] ∧ (games.map gap).max? = some 7 ∧ gap (12,5,3,12) = 7 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,5,3,12) 9 7 16 = true := by decide
#print axioms witness
end Discovery
