import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(15,1,5,14),(11,0,5,7),(15,1,3,6),(12,2,2,15),(8,4,4,11),(6,9,2,4),(14,3,5,8),(12,2,0,12),(13,1,2,8),(13,3,0,10)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,5,3,2,4,6,5,2,2,3] ∧ games.map upper = [14,7,6,12,8,6,8,12,8,10] ∧ (games.map gap).max? = some 10 ∧ gap (12,2,2,15) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,2,2,15) 13 13 23 = true := by decide
#print axioms witness
end Discovery
