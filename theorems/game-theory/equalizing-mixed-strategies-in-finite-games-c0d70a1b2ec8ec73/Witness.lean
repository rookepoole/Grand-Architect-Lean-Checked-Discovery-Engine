import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(9,4,1,12),(11,4,5,12),(6,4,4,12),(10,2,2,10),(14,5,1,9),(11,0,3,14),(6,9,2,4),(6,5,3,11),(8,4,2,10),(8,4,0,8)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [4,5,4,2,5,3,6,5,4,4] ∧ games.map upper = [9,11,6,10,9,11,6,6,8,8] ∧ (games.map gap).max? = some 8 ∧ gap (10,2,2,10) = 8 ∧ gap (6,9,2,4) = 0 ∧ equalizes (10,2,2,10) 8 8 16 = true := by decide
#print axioms witness
end Discovery
