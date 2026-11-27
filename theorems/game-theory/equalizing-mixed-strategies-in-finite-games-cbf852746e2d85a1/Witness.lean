import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(6,9,2,4),(15,2,4,9),(12,2,1,6),(7,4,0,9),(9,3,0,13),(14,5,1,15),(13,4,5,6),(13,0,4,13),(9,4,5,6),(12,4,4,11)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [6,4,2,4,3,5,5,4,5,4] ∧ games.map upper = [6,9,6,7,9,14,6,13,6,11] ∧ (games.map gap).max? = some 9 ∧ gap (14,5,1,15) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,5,1,15) 14 10 23 = true := by decide
#print axioms witness
end Discovery
