import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(8,4,4,7),(14,5,2,7),(11,4,2,8),(6,9,2,4),(14,3,4,14),(8,0,3,10),(14,5,0,9),(7,4,5,14),(7,5,0,7),(10,5,0,11)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [4,5,4,6,4,3,5,5,5,5] ∧ games.map upper = [7,7,8,6,14,8,9,7,7,10] ∧ (games.map gap).max? = some 10 ∧ gap (14,3,4,14) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,3,4,14) 10 11 21 = true := by decide
#print axioms witness
end Discovery
