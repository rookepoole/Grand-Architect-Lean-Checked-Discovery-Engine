import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(13,3,3,10),(7,4,3,12),(6,9,2,4),(14,4,0,8),(12,4,4,15),(15,3,1,8),(12,5,1,14),(13,3,4,13),(13,0,2,14),(9,5,1,15)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [3,4,6,4,4,3,5,4,2,5] ∧ games.map upper = [10,7,6,8,12,8,12,13,13,9] ∧ (games.map gap).max? = some 11 ∧ gap (13,0,2,14) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,0,2,14) 12 14 25 = true := by decide
#print axioms witness
end Discovery
