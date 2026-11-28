import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(7,1,5,7),(12,0,5,15),(6,9,2,4),(9,4,3,13),(9,2,2,13),(12,3,1,8),(8,2,3,6),(14,4,4,12),(6,1,2,13),(11,5,1,15)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,5,6,4,2,3,3,4,2,5] ∧ games.map upper = [7,12,6,9,9,8,6,12,6,11] ∧ (games.map gap).max? = some 8 ∧ gap (14,4,4,12) = 8 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,4,4,12) 8 8 18 = true := by decide
#print axioms witness
end Discovery
