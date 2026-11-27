import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(7,1,3,9),(12,0,4,14),(12,3,4,14),(14,3,3,11),(14,0,0,10),(13,5,2,14),(15,4,5,12),(15,2,0,9),(13,3,5,15),(6,9,2,4)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [3,4,4,3,0,5,5,2,5,6] ∧ games.map upper = [7,12,12,11,10,13,12,9,13,6] ∧ (games.map gap).max? = some 10 ∧ gap (14,0,0,10) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,0,0,10) 10 10 24 = true := by decide
#print axioms witness
end Discovery
