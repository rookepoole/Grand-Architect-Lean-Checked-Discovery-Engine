import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(6,0,5,10),(13,0,5,11),(6,2,1,8),(13,3,5,13),(15,1,1,9),(12,1,1,14),(15,0,5,15),(6,9,2,4),(14,4,4,9),(11,0,5,10)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,5,2,5,1,1,5,6,4,5] ∧ games.map upper = [6,11,6,13,9,12,15,6,9,10] ∧ (games.map gap).max? = some 11 ∧ gap (12,1,1,14) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,1,1,14) 13 13 24 = true := by decide
#print axioms witness
end Discovery
