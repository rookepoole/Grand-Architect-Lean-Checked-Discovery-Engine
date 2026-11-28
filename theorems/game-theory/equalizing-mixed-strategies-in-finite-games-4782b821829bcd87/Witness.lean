import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(13,5,1,13),(6,9,2,4),(14,2,1,7),(13,0,5,8),(15,2,3,6),(9,1,0,7),(15,5,4,15),(9,3,3,15),(11,4,3,10),(10,3,2,14)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,6,2,5,3,1,5,3,4,3] ∧ games.map upper = [13,6,7,8,6,7,15,9,10,10] ∧ (games.map gap).max? = some 10 ∧ gap (15,5,4,15) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,5,4,15) 11 10 21 = true := by decide
#print axioms witness
end Discovery
