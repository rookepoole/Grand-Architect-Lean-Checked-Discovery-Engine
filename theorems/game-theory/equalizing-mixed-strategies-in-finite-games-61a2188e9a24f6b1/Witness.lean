import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(7,5,1,15),(9,5,5,11),(6,5,4,7),(14,0,4,15),(9,5,0,9),(8,5,2,8),(10,2,2,7),(7,3,4,9),(6,9,2,4),(14,5,4,14)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,5,5,4,5,5,2,4,6,5] ∧ games.map upper = [7,9,6,14,9,8,7,7,6,14] ∧ (games.map gap).max? = some 10 ∧ gap (14,0,4,15) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,0,4,15) 11 15 25 = true := by decide
#print axioms witness
end Discovery
