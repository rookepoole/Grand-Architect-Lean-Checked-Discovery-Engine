import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(12,5,1,9),(10,4,0,12),(8,5,0,13),(9,2,5,11),(9,5,1,7),(13,4,5,14),(6,2,0,14),(6,9,2,4),(13,0,4,13),(15,2,2,7)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,4,5,5,5,5,2,6,4,2] ∧ games.map upper = [9,10,8,9,7,13,6,6,13,7] ∧ (games.map gap).max? = some 9 ∧ gap (13,0,4,13) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,0,4,13) 9 13 22 = true := by decide
#print axioms witness
end Discovery
