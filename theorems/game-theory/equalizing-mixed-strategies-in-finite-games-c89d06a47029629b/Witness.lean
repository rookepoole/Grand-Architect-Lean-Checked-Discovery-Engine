import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(6,9,2,4),(12,3,3,10),(12,2,3,11),(11,2,1,9),(12,3,0,9),(11,3,5,13),(9,4,2,8),(15,1,1,7),(9,1,2,13),(9,0,1,8)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [6,3,3,2,3,5,4,1,2,1] ∧ games.map upper = [6,10,11,9,9,11,8,7,9,8] ∧ (games.map gap).max? = some 8 ∧ gap (12,2,3,11) = 8 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,2,3,11) 8 9 18 = true := by decide
#print axioms witness
end Discovery
