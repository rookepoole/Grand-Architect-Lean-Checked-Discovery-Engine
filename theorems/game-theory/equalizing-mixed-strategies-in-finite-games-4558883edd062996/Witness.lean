import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(10,1,2,12),(8,4,5,8),(6,2,5,9),(12,0,1,8),(8,3,4,14),(9,0,4,12),(6,9,2,4),(13,3,3,8),(6,5,3,10),(6,4,2,8)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [2,5,5,1,4,4,6,3,5,4] ∧ games.map upper = [10,8,6,8,8,9,6,8,6,6] ∧ (games.map gap).max? = some 8 ∧ gap (10,1,2,12) = 8 ∧ gap (6,9,2,4) = 0 ∧ equalizes (10,1,2,12) 10 11 19 = true := by decide
#print axioms witness
end Discovery
