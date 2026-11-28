import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(10,2,5,8),(11,2,3,6),(9,0,4,12),(6,9,2,4),(9,4,0,13),(12,1,5,15),(6,5,1,11),(15,2,0,8),(12,5,5,6),(10,3,2,11)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,3,4,6,4,5,5,2,5,3] ∧ games.map upper = [8,6,9,6,9,12,6,8,6,10] ∧ (games.map gap).max? = some 7 ∧ gap (12,1,5,15) = 7 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,1,5,15) 10 14 21 = true := by decide
#print axioms witness
end Discovery
