import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(11,0,1,15),(8,5,2,10),(8,1,2,14),(11,0,2,11),(6,9,2,4),(15,3,2,14),(9,0,0,10),(15,3,0,10),(12,5,5,13),(13,4,0,9)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [1,5,2,2,6,3,0,3,5,4] ∧ games.map upper = [11,8,8,11,6,14,9,10,12,9] ∧ (games.map gap).max? = some 11 ∧ gap (15,3,2,14) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,3,2,14) 12 11 24 = true := by decide
#print axioms witness
end Discovery
