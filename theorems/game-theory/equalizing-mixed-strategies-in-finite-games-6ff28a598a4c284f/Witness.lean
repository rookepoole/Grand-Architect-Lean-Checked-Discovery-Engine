import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(15,3,0,6),(9,1,5,8),(9,5,4,13),(6,9,2,4),(8,5,0,13),(12,1,4,13),(12,0,1,12),(14,2,1,7),(8,2,3,14),(9,0,5,12)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [3,5,5,6,5,4,1,2,3,5] ∧ games.map upper = [6,8,9,6,8,12,12,7,8,9] ∧ (games.map gap).max? = some 11 ∧ gap (12,0,1,12) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,0,1,12) 11 12 23 = true := by decide
#print axioms witness
end Discovery
