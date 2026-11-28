import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(6,9,2,4),(12,1,2,10),(9,0,0,6),(7,1,4,6),(7,5,2,11),(14,0,3,14),(8,1,1,12),(9,3,1,12),(10,3,0,14),(14,2,0,15)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [6,2,0,4,5,3,1,3,3,2] ∧ games.map upper = [6,10,6,6,7,14,8,9,10,14] ∧ (games.map gap).max? = some 12 ∧ gap (14,2,0,15) = 12 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,2,0,15) 15 13 27 = true := by decide
#print axioms witness
end Discovery
