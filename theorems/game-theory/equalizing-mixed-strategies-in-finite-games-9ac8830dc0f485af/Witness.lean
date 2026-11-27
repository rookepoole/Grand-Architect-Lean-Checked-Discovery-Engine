import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(15,3,3,7),(12,0,1,11),(6,3,3,8),(9,2,4,8),(10,4,2,10),(14,5,5,7),(6,3,3,11),(9,1,1,8),(6,9,2,4),(15,2,0,12)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [3,1,3,4,4,5,3,1,6,2] ∧ games.map upper = [7,11,6,8,10,7,6,8,6,12] ∧ (games.map gap).max? = some 10 ∧ gap (12,0,1,11) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,0,1,11) 10 11 22 = true := by decide
#print axioms witness
end Discovery
