import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(14,5,4,12),(12,3,4,11),(6,9,2,4),(11,4,0,12),(9,1,2,15),(6,2,0,13),(9,0,4,6),(10,2,2,8),(7,3,2,15),(10,2,2,7)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,4,6,4,2,2,4,2,3,2] ∧ games.map upper = [12,11,6,11,9,6,6,8,7,7] ∧ (games.map gap).max? = some 7 ∧ gap (14,5,4,12) = 7 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,5,4,12) 8 7 17 = true := by decide
#print axioms witness
end Discovery
