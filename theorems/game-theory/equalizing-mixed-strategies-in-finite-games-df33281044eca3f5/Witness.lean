import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(12,1,1,15),(11,5,3,6),(11,4,4,6),(15,2,1,9),(12,0,4,15),(6,9,2,4),(7,0,3,14),(8,4,3,10),(9,3,5,9),(9,1,0,11)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [1,5,4,2,4,6,3,4,5,1] ∧ games.map upper = [12,6,6,9,12,6,7,8,9,9] ∧ (games.map gap).max? = some 11 ∧ gap (12,1,1,15) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,1,1,15) 14 14 25 = true := by decide
#print axioms witness
end Discovery
