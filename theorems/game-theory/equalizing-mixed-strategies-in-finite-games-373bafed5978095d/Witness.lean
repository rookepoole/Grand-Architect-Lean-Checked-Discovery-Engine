import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(13,4,4,9),(6,0,0,12),(7,5,3,12),(6,4,5,11),(6,0,0,9),(9,1,3,13),(10,2,1,6),(6,9,2,4),(6,0,5,12),(15,4,0,14)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [4,0,5,5,0,3,2,6,5,4] ∧ games.map upper = [9,6,7,6,6,9,6,6,6,14] ∧ (games.map gap).max? = some 10 ∧ gap (15,4,0,14) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,4,0,14) 14 10 25 = true := by decide
#print axioms witness
end Discovery
