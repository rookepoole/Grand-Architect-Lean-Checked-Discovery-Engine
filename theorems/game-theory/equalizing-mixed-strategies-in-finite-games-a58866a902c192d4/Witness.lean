import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(15,3,3,15),(14,5,1,9),(7,0,3,12),(9,1,2,7),(15,1,4,12),(8,5,1,8),(6,9,2,4),(6,5,1,10),(7,2,1,13),(15,5,2,9)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [3,5,3,2,4,5,6,5,2,5] ∧ games.map upper = [15,9,7,7,12,8,6,6,7,9] ∧ (games.map gap).max? = some 12 ∧ gap (15,3,3,15) = 12 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,3,3,15) 12 12 24 = true := by decide
#print axioms witness
end Discovery
