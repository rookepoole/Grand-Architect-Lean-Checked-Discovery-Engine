import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(15,2,0,15),(6,9,2,4),(10,3,3,6),(9,3,4,7),(10,3,0,8),(12,5,5,7),(11,5,2,14),(11,0,0,8),(10,5,3,13),(14,5,5,10)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [2,6,3,4,3,5,5,0,5,5] ∧ games.map upper = [15,6,6,7,8,7,11,8,10,10] ∧ (games.map gap).max? = some 13 ∧ gap (15,2,0,15) = 13 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,2,0,15) 15 13 28 = true := by decide
#print axioms witness
end Discovery
