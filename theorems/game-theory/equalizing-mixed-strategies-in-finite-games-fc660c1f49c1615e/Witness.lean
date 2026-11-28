import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(13,1,5,13),(14,3,0,13),(15,3,4,9),(9,1,3,14),(12,2,5,7),(8,1,0,12),(11,1,4,7),(8,5,0,12),(6,9,2,4),(15,1,5,13)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,3,4,3,5,1,4,5,6,5] ∧ games.map upper = [13,13,9,9,7,8,7,8,6,13] ∧ (games.map gap).max? = some 10 ∧ gap (14,3,0,13) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,3,0,13) 13 10 24 = true := by decide
#print axioms witness
end Discovery
