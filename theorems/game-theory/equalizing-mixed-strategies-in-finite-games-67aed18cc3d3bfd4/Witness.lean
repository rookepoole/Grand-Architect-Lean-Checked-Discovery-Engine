import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(13,0,2,8),(9,4,1,7),(14,3,0,9),(9,1,5,13),(10,2,5,10),(12,5,2,6),(13,0,1,12),(15,1,1,9),(6,9,2,4),(11,3,1,14)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [2,4,3,5,5,5,1,1,6,3] ∧ games.map upper = [8,7,9,9,10,6,12,9,6,11] ∧ (games.map gap).max? = some 11 ∧ gap (13,0,1,12) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,0,1,12) 11 12 24 = true := by decide
#print axioms witness
end Discovery
