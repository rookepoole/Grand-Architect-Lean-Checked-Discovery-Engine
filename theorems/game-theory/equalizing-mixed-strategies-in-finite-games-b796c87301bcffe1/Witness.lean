import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(7,3,0,6),(12,3,0,14),(13,1,4,11),(7,1,3,13),(13,4,1,15),(7,4,5,12),(14,1,5,8),(6,9,2,4),(6,0,3,8),(11,4,2,7)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [3,3,4,3,4,5,5,6,3,4] ∧ games.map upper = [6,12,11,7,13,7,8,6,6,7] ∧ (games.map gap).max? = some 9 ∧ gap (12,3,0,14) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,3,0,14) 14 11 23 = true := by decide
#print axioms witness
end Discovery
