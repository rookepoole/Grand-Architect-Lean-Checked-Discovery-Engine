import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(15,1,2,10),(14,5,4,7),(10,1,1,12),(7,5,1,15),(6,2,4,12),(8,4,2,12),(6,9,2,4),(15,4,3,9),(14,5,3,8),(8,1,3,15)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [2,5,1,5,4,4,6,4,5,3] ∧ games.map upper = [10,7,10,7,6,8,6,9,8,8] ∧ (games.map gap).max? = some 9 ∧ gap (10,1,1,12) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (10,1,1,12) 11 11 20 = true := by decide
#print axioms witness
end Discovery
