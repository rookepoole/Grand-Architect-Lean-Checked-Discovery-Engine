import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(6,9,2,4),(7,4,3,12),(15,4,1,8),(10,3,5,15),(12,3,1,11),(10,4,1,11),(14,4,3,10),(14,5,5,14),(13,1,1,14),(6,0,5,15)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [6,4,4,5,3,4,4,5,1,5] ∧ games.map upper = [6,7,8,10,11,10,10,14,13,6] ∧ (games.map gap).max? = some 12 ∧ gap (13,1,1,14) = 12 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,1,1,14) 13 13 25 = true := by decide
#print axioms witness
end Discovery
