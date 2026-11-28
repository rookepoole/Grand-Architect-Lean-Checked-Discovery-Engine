import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(13,3,0,10),(14,2,0,13),(7,2,5,6),(11,1,5,15),(10,3,5,11),(9,3,3,15),(10,2,2,10),(6,9,2,4),(9,5,5,14),(7,0,5,14)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [3,2,5,5,5,3,2,6,5,5] ∧ games.map upper = [10,13,6,11,10,9,10,6,9,7] ∧ (games.map gap).max? = some 11 ∧ gap (14,2,0,13) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,2,0,13) 13 11 25 = true := by decide
#print axioms witness
end Discovery
