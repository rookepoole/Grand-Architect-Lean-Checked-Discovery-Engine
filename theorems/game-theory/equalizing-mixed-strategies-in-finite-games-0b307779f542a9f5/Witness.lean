import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(11,0,4,12),(14,0,4,7),(14,1,0,14),(6,9,2,4),(15,2,1,10),(7,2,3,12),(8,5,1,10),(7,1,3,11),(7,0,2,11),(14,4,2,7)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [4,4,1,6,2,3,5,3,2,4] ∧ games.map upper = [11,7,14,6,10,7,8,7,7,7] ∧ (games.map gap).max? = some 13 ∧ gap (14,1,0,14) = 13 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,1,0,14) 14 13 27 = true := by decide
#print axioms witness
end Discovery
