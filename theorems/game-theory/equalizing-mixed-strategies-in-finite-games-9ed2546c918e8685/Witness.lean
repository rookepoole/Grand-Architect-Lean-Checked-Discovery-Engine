import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(13,1,5,15),(15,3,5,8),(6,9,2,4),(13,1,1,10),(14,4,1,15),(8,0,1,14),(6,2,4,8),(10,3,3,11),(6,5,3,8),(14,2,1,13)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,5,6,1,4,1,4,3,5,2] ∧ games.map upper = [13,8,6,10,14,8,6,10,6,13] ∧ (games.map gap).max? = some 11 ∧ gap (14,2,1,13) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,2,1,13) 12 11 24 = true := by decide
#print axioms witness
end Discovery
