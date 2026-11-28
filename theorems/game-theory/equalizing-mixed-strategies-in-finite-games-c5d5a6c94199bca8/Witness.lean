import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(14,0,4,6),(6,9,2,4),(14,1,0,10),(14,5,3,12),(14,2,5,7),(10,5,0,13),(8,0,1,14),(10,4,0,14),(8,1,1,13),(12,5,2,10)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [4,6,1,5,5,5,1,4,1,5] ∧ games.map upper = [6,6,10,12,7,10,8,10,8,10] ∧ (games.map gap).max? = some 9 ∧ gap (14,1,0,10) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,1,0,10) 10 9 23 = true := by decide
#print axioms witness
end Discovery
