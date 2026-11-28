import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(7,0,3,6),(7,3,2,12),(12,0,2,10),(8,2,3,12),(11,0,3,15),(10,4,0,13),(10,0,3,9),(15,2,4,9),(9,0,3,15),(6,9,2,4)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [3,3,2,3,3,4,3,4,3,6] ∧ games.map upper = [6,7,10,8,11,10,9,9,9,6] ∧ (games.map gap).max? = some 8 ∧ gap (12,0,2,10) = 8 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,0,2,10) 8 10 20 = true := by decide
#print axioms witness
end Discovery
