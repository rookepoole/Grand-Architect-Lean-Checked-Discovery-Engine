import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(13,0,3,15),(9,3,4,7),(12,0,0,6),(10,0,4,13),(6,4,4,7),(7,1,3,11),(6,9,2,4),(10,4,0,10),(15,2,4,12),(15,3,3,13)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [3,4,0,4,4,3,6,4,4,3] ∧ games.map upper = [13,7,6,10,6,7,6,10,12,13] ∧ (games.map gap).max? = some 10 ∧ gap (13,0,3,15) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,0,3,15) 12 15 25 = true := by decide
#print axioms witness
end Discovery
