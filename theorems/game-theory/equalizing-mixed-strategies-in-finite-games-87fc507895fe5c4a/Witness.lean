import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(14,0,0,11),(7,2,2,8),(14,3,3,13),(6,4,2,10),(6,9,2,4),(13,0,4,14),(13,5,3,13),(8,0,0,15),(9,4,4,12),(13,4,5,14)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [0,2,3,4,6,4,5,0,4,5] ∧ games.map upper = [11,7,13,6,6,13,13,8,9,13] ∧ (games.map gap).max? = some 11 ∧ gap (14,0,0,11) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,0,0,11) 11 11 25 = true := by decide
#print axioms witness
end Discovery
