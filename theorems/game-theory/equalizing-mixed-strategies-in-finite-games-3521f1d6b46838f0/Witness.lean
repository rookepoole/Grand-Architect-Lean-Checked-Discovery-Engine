import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(9,3,0,11),(9,4,5,13),(9,0,4,11),(8,0,0,7),(13,1,2,6),(14,4,4,9),(9,0,1,13),(13,4,0,10),(14,2,1,11),(6,9,2,4)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [3,5,4,0,2,4,1,4,2,6] ∧ games.map upper = [9,9,9,7,6,9,9,10,11,6] ∧ (games.map gap).max? = some 9 ∧ gap (14,2,1,11) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,2,1,11) 10 9 22 = true := by decide
#print axioms witness
end Discovery
