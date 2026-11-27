import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(6,9,2,4),(6,3,5,7),(7,3,4,12),(6,1,4,13),(7,4,4,7),(15,3,3,8),(8,2,5,10),(6,5,5,8),(12,2,3,14),(12,4,3,12)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [6,5,4,4,4,3,5,5,3,4] ∧ games.map upper = [6,6,7,6,7,8,8,6,12,12] ∧ (games.map gap).max? = some 9 ∧ gap (12,2,3,14) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,2,3,14) 11 12 21 = true := by decide
#print axioms witness
end Discovery
