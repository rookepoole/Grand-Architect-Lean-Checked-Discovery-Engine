import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(9,1,2,10),(13,2,5,6),(8,2,0,12),(14,4,4,10),(6,9,2,4),(14,2,0,12),(6,1,4,8),(7,3,2,13),(15,2,3,7),(9,0,3,13)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [2,5,2,4,6,2,4,3,3,3] ∧ games.map upper = [9,6,8,10,6,12,6,7,7,9] ∧ (games.map gap).max? = some 10 ∧ gap (14,2,0,12) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,2,0,12) 12 10 24 = true := by decide
#print axioms witness
end Discovery
