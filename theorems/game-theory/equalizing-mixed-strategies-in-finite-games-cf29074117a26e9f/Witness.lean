import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(14,2,5,9),(13,5,1,13),(7,3,5,13),(8,5,4,11),(6,4,3,14),(14,1,3,12),(14,3,1,15),(13,1,1,9),(6,9,2,4),(14,5,2,14)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,5,5,5,4,3,3,1,6,5] ∧ games.map upper = [9,13,7,8,6,12,14,9,6,14] ∧ (games.map gap).max? = some 11 ∧ gap (14,3,1,15) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,3,1,15) 14 12 25 = true := by decide
#print axioms witness
end Discovery
