import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(13,1,5,10),(7,1,5,9),(12,2,3,7),(14,1,3,15),(6,9,2,4),(9,1,0,9),(8,5,0,8),(8,0,5,7),(15,0,1,12),(13,5,4,12)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,5,3,3,6,1,5,5,1,5] ∧ games.map upper = [10,7,7,14,6,9,8,7,12,12] ∧ (games.map gap).max? = some 11 ∧ gap (14,1,3,15) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,1,3,15) 12 14 25 = true := by decide
#print axioms witness
end Discovery
