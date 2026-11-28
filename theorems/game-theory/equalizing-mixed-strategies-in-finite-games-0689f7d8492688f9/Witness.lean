import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(11,0,2,12),(12,5,1,11),(14,4,2,11),(6,3,0,12),(12,4,0,10),(7,2,1,10),(6,9,2,4),(10,1,4,10),(14,3,3,8),(8,0,5,9)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [2,5,4,3,4,2,6,4,3,5] ∧ games.map upper = [11,11,11,6,10,7,6,10,8,8] ∧ (games.map gap).max? = some 9 ∧ gap (11,0,2,12) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (11,0,2,12) 10 12 21 = true := by decide
#print axioms witness
end Discovery
