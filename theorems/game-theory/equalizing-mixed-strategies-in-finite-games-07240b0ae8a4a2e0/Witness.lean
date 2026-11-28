import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(12,1,1,13),(6,2,4,13),(13,0,5,7),(13,2,4,6),(13,4,5,15),(6,9,2,4),(7,1,3,9),(14,4,3,13),(9,2,3,12),(15,2,2,11)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [1,4,5,4,5,6,3,4,3,2] ∧ games.map upper = [12,6,7,6,13,6,7,13,9,11] ∧ (games.map gap).max? = some 11 ∧ gap (12,1,1,13) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,1,1,13) 12 12 23 = true := by decide
#print axioms witness
end Discovery
