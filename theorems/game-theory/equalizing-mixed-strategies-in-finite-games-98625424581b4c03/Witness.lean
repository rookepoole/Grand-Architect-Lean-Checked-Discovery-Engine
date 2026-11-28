import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(6,9,2,4),(8,0,1,7),(9,5,0,12),(10,0,5,13),(6,3,3,9),(6,4,5,14),(7,2,5,8),(15,2,0,12),(8,1,1,13),(10,1,2,8)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [6,1,5,5,3,5,5,2,1,2] ∧ games.map upper = [6,7,9,10,6,6,7,12,8,8] ∧ (games.map gap).max? = some 10 ∧ gap (15,2,0,12) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,2,0,12) 12 10 25 = true := by decide
#print axioms witness
end Discovery
