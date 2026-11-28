import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(12,4,3,13),(15,5,2,14),(10,4,4,12),(6,9,2,4),(6,0,5,13),(13,2,3,11),(6,0,1,13),(11,0,2,14),(7,4,5,11),(8,0,2,9)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [4,5,4,6,5,3,1,2,5,2] ∧ games.map upper = [12,14,10,6,6,11,6,11,7,8] ∧ (games.map gap).max? = some 9 ∧ gap (15,5,2,14) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,5,2,14) 12 9 22 = true := by decide
#print axioms witness
end Discovery
