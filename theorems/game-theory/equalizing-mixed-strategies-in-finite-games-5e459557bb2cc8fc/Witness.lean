import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(6,2,3,10),(11,2,0,14),(9,3,1,12),(8,5,3,11),(6,5,0,10),(8,3,5,10),(15,4,5,10),(7,3,1,8),(11,0,1,14),(6,9,2,4)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [3,2,3,5,5,5,5,3,1,6] ∧ games.map upper = [6,11,9,8,6,8,10,7,11,6] ∧ (games.map gap).max? = some 10 ∧ gap (11,0,1,14) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (11,0,1,14) 13 14 24 = true := by decide
#print axioms witness
end Discovery
