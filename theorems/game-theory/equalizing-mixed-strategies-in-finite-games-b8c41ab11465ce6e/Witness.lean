import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(14,1,4,14),(9,1,1,11),(14,4,1,6),(15,0,0,11),(6,0,5,14),(7,4,1,12),(6,9,2,4),(13,2,0,8),(8,2,1,15),(12,3,4,9)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [4,1,4,0,5,4,6,2,2,4] ∧ games.map upper = [14,9,6,11,6,7,6,8,8,9] ∧ (games.map gap).max? = some 11 ∧ gap (15,0,0,11) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,0,0,11) 11 11 26 = true := by decide
#print axioms witness
end Discovery
