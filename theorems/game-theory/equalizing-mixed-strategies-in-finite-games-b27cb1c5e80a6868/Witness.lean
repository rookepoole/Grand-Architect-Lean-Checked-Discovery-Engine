import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(8,2,5,6),(7,0,4,12),(9,1,1,11),(8,1,4,7),(6,3,5,14),(8,0,4,14),(14,2,1,13),(6,9,2,4),(15,0,5,12),(6,1,2,11)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,4,1,4,5,4,2,6,5,2] ∧ games.map upper = [6,7,9,7,6,8,13,6,12,6] ∧ (games.map gap).max? = some 11 ∧ gap (14,2,1,13) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,2,1,13) 12 11 24 = true := by decide
#print axioms witness
end Discovery
