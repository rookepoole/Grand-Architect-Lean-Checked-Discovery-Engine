import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(10,5,0,13),(6,9,2,4),(10,5,1,14),(9,0,2,12),(14,5,3,6),(9,0,3,12),(7,1,4,7),(7,5,2,6),(14,1,5,15),(8,4,1,6)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,6,5,2,5,3,4,5,5,4] ∧ games.map upper = [10,6,10,9,6,9,7,6,14,6] ∧ (games.map gap).max? = some 9 ∧ gap (14,1,5,15) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,1,5,15) 10 14 23 = true := by decide
#print axioms witness
end Discovery
