import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(9,4,3,12),(6,9,2,4),(9,2,4,12),(6,5,2,11),(10,4,4,9),(7,2,2,10),(9,4,2,13),(6,4,0,6),(12,1,4,11),(15,3,0,12)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [4,6,4,5,4,2,4,4,4,3] ∧ games.map upper = [9,6,9,6,9,7,9,6,11,12] ∧ (games.map gap).max? = some 9 ∧ gap (15,3,0,12) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,3,0,12) 12 9 24 = true := by decide
#print axioms witness
end Discovery
