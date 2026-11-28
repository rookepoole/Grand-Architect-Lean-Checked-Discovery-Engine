import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(15,2,0,12),(7,2,5,11),(11,3,5,12),(13,3,1,8),(9,0,1,8),(15,1,2,6),(8,0,3,13),(7,5,3,10),(6,9,2,4),(6,1,2,10)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [2,5,5,3,1,2,3,5,6,2] ∧ games.map upper = [12,7,11,8,8,6,8,7,6,6] ∧ (games.map gap).max? = some 10 ∧ gap (15,2,0,12) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,2,0,12) 12 10 25 = true := by decide
#print axioms witness
end Discovery
