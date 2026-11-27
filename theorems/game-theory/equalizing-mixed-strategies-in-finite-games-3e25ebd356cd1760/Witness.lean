import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(10,4,0,13),(7,4,4,11),(6,5,1,13),(9,1,2,10),(8,2,3,10),(6,9,2,4),(9,1,3,15),(14,0,5,10),(12,5,1,14),(14,4,5,8)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [4,4,5,2,3,6,3,5,5,5] ∧ games.map upper = [10,7,6,9,8,6,9,10,12,8] ∧ (games.map gap).max? = some 7 ∧ gap (9,1,2,10) = 7 ∧ gap (6,9,2,4) = 0 ∧ equalizes (9,1,2,10) 8 9 16 = true := by decide
#print axioms witness
end Discovery
