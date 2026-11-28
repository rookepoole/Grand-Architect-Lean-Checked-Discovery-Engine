import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(13,4,1,6),(13,0,4,7),(14,4,4,11),(6,5,5,8),(15,2,1,11),(6,5,3,15),(7,4,1,10),(6,9,2,4),(15,1,5,10),(15,0,4,10)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [4,4,4,5,2,5,4,6,5,4] ∧ games.map upper = [6,7,11,6,11,6,7,6,10,10] ∧ (games.map gap).max? = some 9 ∧ gap (15,2,1,11) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,2,1,11) 10 9 23 = true := by decide
#print axioms witness
end Discovery
