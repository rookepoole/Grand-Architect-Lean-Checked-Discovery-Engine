import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(15,2,4,9),(7,3,2,7),(7,2,0,15),(9,2,1,15),(10,5,4,8),(12,5,5,11),(6,9,2,4),(6,3,4,8),(11,0,3,12),(8,0,4,12)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [4,3,2,2,5,5,6,4,3,4] ∧ games.map upper = [9,7,7,9,8,11,6,6,11,8] ∧ (games.map gap).max? = some 8 ∧ gap (11,0,3,12) = 8 ∧ gap (6,9,2,4) = 0 ∧ equalizes (11,0,3,12) 9 12 20 = true := by decide
#print axioms witness
end Discovery
