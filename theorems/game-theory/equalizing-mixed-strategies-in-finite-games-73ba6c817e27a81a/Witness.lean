import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(8,3,5,6),(14,5,3,8),(9,4,1,13),(11,5,3,6),(6,9,2,4),(15,4,3,13),(11,3,2,9),(11,0,5,14),(10,1,3,8),(8,5,4,14)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,5,4,5,6,4,3,5,3,5] ∧ games.map upper = [6,8,9,6,6,13,9,11,8,8] ∧ (games.map gap).max? = some 9 ∧ gap (15,4,3,13) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,4,3,13) 10 9 21 = true := by decide
#print axioms witness
end Discovery
