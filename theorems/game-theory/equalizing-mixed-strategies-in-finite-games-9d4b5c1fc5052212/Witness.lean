import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(9,5,0,9),(15,1,4,12),(9,2,4,15),(6,9,2,4),(15,3,1,8),(11,5,2,11),(11,0,4,13),(13,2,2,8),(14,5,0,14),(13,3,4,10)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,4,4,6,3,5,4,2,5,4] ∧ games.map upper = [9,12,9,6,8,11,11,8,14,10] ∧ (games.map gap).max? = some 9 ∧ gap (14,5,0,14) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,5,0,14) 14 9 23 = true := by decide
#print axioms witness
end Discovery
