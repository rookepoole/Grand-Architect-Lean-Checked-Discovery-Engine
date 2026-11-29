import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(6,9,2,4),(10,0,2,10),(8,4,3,15),(9,5,4,8),(12,3,1,15),(9,4,5,11),(13,2,2,14),(10,0,4,14),(14,0,1,10),(14,1,0,8)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [6,2,4,5,3,5,2,4,1,1] ∧ games.map upper = [6,10,8,8,12,9,13,10,10,8] ∧ (games.map gap).max? = some 11 ∧ gap (13,2,2,14) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,2,2,14) 12 12 23 = true := by decide
#print axioms witness
end Discovery
