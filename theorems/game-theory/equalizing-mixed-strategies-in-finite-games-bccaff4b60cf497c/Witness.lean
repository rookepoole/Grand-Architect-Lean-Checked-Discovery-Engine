import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(11,3,1,15),(14,3,1,11),(14,3,2,12),(6,9,2,4),(13,2,4,14),(12,4,5,12),(10,5,4,9),(10,3,4,6),(9,3,4,7),(8,2,0,13)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [3,3,3,6,4,5,5,4,4,2] ∧ games.map upper = [11,11,12,6,13,12,9,6,7,8] ∧ (games.map gap).max? = some 9 ∧ gap (14,3,2,12) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,3,2,12) 10 9 21 = true := by decide
#print axioms witness
end Discovery
