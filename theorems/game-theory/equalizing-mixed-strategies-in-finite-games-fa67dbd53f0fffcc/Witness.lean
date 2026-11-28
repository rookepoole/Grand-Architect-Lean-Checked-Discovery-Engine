import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(7,2,0,12),(8,2,3,9),(9,5,1,9),(14,3,2,11),(6,9,2,4),(8,1,4,14),(15,4,2,7),(11,4,1,8),(6,3,4,9),(12,4,3,12)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [2,3,5,3,6,4,4,4,4,4] ∧ games.map upper = [7,8,9,11,6,8,7,8,6,12] ∧ (games.map gap).max? = some 8 ∧ gap (14,3,2,11) = 8 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,3,2,11) 9 8 20 = true := by decide
#print axioms witness
end Discovery
