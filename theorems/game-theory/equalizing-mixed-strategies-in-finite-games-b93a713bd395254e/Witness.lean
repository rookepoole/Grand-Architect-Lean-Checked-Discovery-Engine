import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(14,2,5,7),(13,5,1,11),(7,5,2,8),(6,9,2,4),(6,0,0,10),(13,4,0,10),(13,2,5,6),(11,3,4,6),(6,3,0,7),(11,4,0,11)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,5,5,6,0,4,5,4,3,4] ∧ games.map upper = [7,11,7,6,6,10,6,6,6,11] ∧ (games.map gap).max? = some 7 ∧ gap (11,4,0,11) = 7 ∧ gap (6,9,2,4) = 0 ∧ equalizes (11,4,0,11) 11 7 18 = true := by decide
#print axioms witness
end Discovery
