import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(15,5,5,13),(6,9,2,4),(15,0,0,15),(11,1,4,8),(11,0,0,7),(6,4,5,6),(11,5,5,15),(8,2,1,12),(8,3,1,12),(13,2,4,12)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,6,0,4,0,5,5,2,3,4] ∧ games.map upper = [13,6,15,8,7,6,11,8,8,12] ∧ (games.map gap).max? = some 15 ∧ gap (15,0,0,15) = 15 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,0,0,15) 15 15 30 = true := by decide
#print axioms witness
end Discovery
