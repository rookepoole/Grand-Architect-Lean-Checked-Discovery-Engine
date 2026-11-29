import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(15,4,4,9),(10,2,5,9),(12,3,1,13),(7,2,4,14),(8,4,2,9),(7,0,1,9),(10,2,3,13),(6,9,2,4),(9,5,0,7),(11,0,4,9)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [4,5,3,4,4,1,3,6,5,4] ∧ games.map upper = [9,9,12,7,8,7,10,6,7,9] ∧ (games.map gap).max? = some 9 ∧ gap (12,3,1,13) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,3,1,13) 12 10 21 = true := by decide
#print axioms witness
end Discovery
