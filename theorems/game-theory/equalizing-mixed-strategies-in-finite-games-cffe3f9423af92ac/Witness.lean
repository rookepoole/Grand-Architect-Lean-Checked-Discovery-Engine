import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(15,0,3,8),(8,1,3,11),(13,0,3,15),(6,9,2,4),(14,3,4,15),(12,3,4,10),(15,4,4,15),(9,1,0,8),(13,5,4,6),(10,5,3,13)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [3,3,3,6,4,4,4,1,5,5] ∧ games.map upper = [8,8,13,6,14,10,15,8,6,10] ∧ (games.map gap).max? = some 11 ∧ gap (15,4,4,15) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,4,4,15) 11 11 22 = true := by decide
#print axioms witness
end Discovery
