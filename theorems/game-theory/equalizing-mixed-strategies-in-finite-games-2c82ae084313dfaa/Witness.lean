import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(14,4,5,13),(6,5,2,7),(13,1,2,13),(10,3,0,14),(8,4,4,9),(10,3,1,9),(6,9,2,4),(15,2,5,14),(8,2,3,13),(13,0,2,10)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,5,2,3,4,3,6,5,3,2] ∧ games.map upper = [13,6,13,10,8,9,6,14,8,10] ∧ (games.map gap).max? = some 11 ∧ gap (13,1,2,13) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,1,2,13) 11 12 23 = true := by decide
#print axioms witness
end Discovery
