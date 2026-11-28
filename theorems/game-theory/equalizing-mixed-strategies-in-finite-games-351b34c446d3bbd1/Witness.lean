import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(10,4,0,13),(7,2,2,14),(10,2,5,11),(11,0,4,11),(6,4,0,14),(6,4,4,13),(10,5,1,10),(12,2,5,7),(9,5,2,13),(6,9,2,4)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [4,2,5,4,4,4,5,5,5,6] ∧ games.map upper = [10,7,10,11,6,6,10,7,9,6] ∧ (games.map gap).max? = some 7 ∧ gap (11,0,4,11) = 7 ∧ gap (6,9,2,4) = 0 ∧ equalizes (11,0,4,11) 7 11 18 = true := by decide
#print axioms witness
end Discovery
