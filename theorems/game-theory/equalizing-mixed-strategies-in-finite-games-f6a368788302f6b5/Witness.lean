import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(9,0,1,14),(10,1,1,14),(6,5,1,9),(6,4,0,15),(10,2,4,9),(7,5,4,13),(6,9,2,4),(9,0,2,15),(12,5,3,14),(14,4,1,12)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [1,1,5,4,4,5,6,2,5,4] ∧ games.map upper = [9,10,6,6,9,7,6,9,12,12] ∧ (games.map gap).max? = some 9 ∧ gap (10,1,1,14) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (10,1,1,14) 13 13 22 = true := by decide
#print axioms witness
end Discovery
