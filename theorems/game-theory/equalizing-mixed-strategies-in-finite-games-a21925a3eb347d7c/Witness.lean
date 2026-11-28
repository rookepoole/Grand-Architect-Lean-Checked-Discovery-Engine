import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(6,9,2,4),(6,4,2,6),(15,0,4,8),(9,2,1,15),(12,0,0,15),(10,5,3,12),(13,3,4,13),(15,4,0,6),(8,2,3,15),(8,0,1,15)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [6,4,4,2,0,5,4,4,3,1] ∧ games.map upper = [6,6,8,9,12,10,13,6,8,8] ∧ (games.map gap).max? = some 12 ∧ gap (12,0,0,15) = 12 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,0,0,15) 15 15 27 = true := by decide
#print axioms witness
end Discovery
