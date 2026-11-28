import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(15,2,4,10),(11,2,1,10),(15,0,3,10),(7,4,2,6),(6,9,2,4),(8,1,1,6),(11,1,4,13),(9,3,3,7),(12,5,0,14),(8,4,2,12)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [4,2,3,4,6,1,4,3,5,4] ∧ games.map upper = [10,10,10,6,6,6,11,7,12,8] ∧ (games.map gap).max? = some 8 ∧ gap (11,2,1,10) = 8 ∧ gap (6,9,2,4) = 0 ∧ equalizes (11,2,1,10) 9 8 18 = true := by decide
#print axioms witness
end Discovery
