import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(15,1,5,13),(6,2,0,6),(9,1,0,6),(14,4,3,11),(6,9,2,4),(7,2,0,7),(7,0,4,12),(8,5,0,10),(14,0,0,11),(14,1,5,8)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,2,1,4,6,2,4,5,0,5] ∧ games.map upper = [13,6,6,11,6,7,7,8,11,8] ∧ (games.map gap).max? = some 11 ∧ gap (14,0,0,11) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,0,0,11) 11 11 25 = true := by decide
#print axioms witness
end Discovery
