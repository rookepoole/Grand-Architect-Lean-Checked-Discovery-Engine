import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(6,9,2,4),(6,4,1,8),(10,5,1,6),(6,4,0,7),(9,3,2,7),(9,4,5,13),(11,2,0,14),(9,0,2,9),(14,5,1,10),(8,2,1,10)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [6,4,5,4,3,5,2,2,5,2] ∧ games.map upper = [6,6,6,6,7,9,11,9,10,8] ∧ (games.map gap).max? = some 9 ∧ gap (11,2,0,14) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (11,2,0,14) 14 12 23 = true := by decide
#print axioms witness
end Discovery
