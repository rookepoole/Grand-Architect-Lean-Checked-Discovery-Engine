import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(13,5,4,6),(10,0,1,11),(9,4,5,12),(6,2,1,11),(8,0,4,7),(15,2,4,9),(6,9,2,4),(9,2,2,14),(8,3,0,9),(9,2,5,7)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,1,5,2,4,4,6,2,3,5] ∧ games.map upper = [6,10,9,6,7,9,6,9,8,7] ∧ (games.map gap).max? = some 9 ∧ gap (10,0,1,11) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (10,0,1,11) 10 11 20 = true := by decide
#print axioms witness
end Discovery
