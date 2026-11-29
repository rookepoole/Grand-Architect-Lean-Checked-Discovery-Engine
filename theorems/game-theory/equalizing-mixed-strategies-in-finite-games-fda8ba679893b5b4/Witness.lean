import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(15,5,5,15),(8,5,2,12),(10,2,0,15),(12,0,1,9),(8,5,2,15),(11,3,1,14),(12,1,4,15),(6,9,2,4),(8,1,3,15),(6,3,2,6)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,5,2,1,5,3,4,6,3,3] ∧ games.map upper = [15,8,10,9,8,11,12,6,8,6] ∧ (games.map gap).max? = some 10 ∧ gap (15,5,5,15) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,5,5,15) 10 10 20 = true := by decide
#print axioms witness
end Discovery
