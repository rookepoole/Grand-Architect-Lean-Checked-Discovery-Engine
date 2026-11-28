import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(10,2,2,10),(7,0,0,15),(12,0,0,9),(10,1,4,14),(12,1,3,7),(10,2,4,10),(8,2,3,9),(6,9,2,4),(12,4,3,10),(11,5,4,15)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [2,0,0,4,3,4,3,6,4,5] ∧ games.map upper = [10,7,9,10,7,10,8,6,10,11] ∧ (games.map gap).max? = some 9 ∧ gap (12,0,0,9) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,0,0,9) 9 9 21 = true := by decide
#print axioms witness
end Discovery
