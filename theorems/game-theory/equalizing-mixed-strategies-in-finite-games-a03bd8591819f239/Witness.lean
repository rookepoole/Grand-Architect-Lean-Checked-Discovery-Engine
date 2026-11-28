import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(6,5,5,10),(7,0,2,15),(8,4,3,14),(6,3,4,14),(11,1,4,14),(11,2,5,13),(6,9,2,4),(9,4,3,13),(15,3,5,15),(14,2,0,11)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,2,4,4,4,5,6,4,5,2] ∧ games.map upper = [6,7,8,6,11,11,6,9,15,11] ∧ (games.map gap).max? = some 10 ∧ gap (15,3,5,15) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,3,5,15) 10 12 22 = true := by decide
#print axioms witness
end Discovery
