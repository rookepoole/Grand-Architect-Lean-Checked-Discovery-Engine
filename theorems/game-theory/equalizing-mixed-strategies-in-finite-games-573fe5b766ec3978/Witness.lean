import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(9,1,5,11),(11,1,1,7),(7,2,5,6),(14,1,5,13),(6,9,2,4),(7,3,4,15),(10,1,0,12),(9,5,4,6),(14,2,0,7),(10,3,5,7)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,1,5,5,6,4,1,5,2,5] ∧ games.map upper = [9,7,6,13,6,7,10,6,7,7] ∧ (games.map gap).max? = some 9 ∧ gap (10,1,0,12) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (10,1,0,12) 12 11 21 = true := by decide
#print axioms witness
end Discovery
