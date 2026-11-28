import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(8,1,0,10),(14,1,4,9),(7,0,3,11),(6,0,3,12),(10,3,0,10),(6,4,2,14),(6,9,2,4),(10,3,2,8),(11,2,2,14),(9,1,5,9)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [1,4,3,3,3,4,6,3,2,5] ∧ games.map upper = [8,9,7,6,10,6,6,8,11,9] ∧ (games.map gap).max? = some 9 ∧ gap (11,2,2,14) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (11,2,2,14) 12 12 21 = true := by decide
#print axioms witness
end Discovery
