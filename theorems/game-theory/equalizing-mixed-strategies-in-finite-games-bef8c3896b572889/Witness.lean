import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(11,0,5,8),(7,1,5,10),(11,1,1,15),(13,3,0,10),(14,2,5,7),(6,9,2,4),(11,1,4,11),(7,4,4,8),(14,4,2,15),(8,4,2,14)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,5,1,3,5,6,4,4,4,4] ∧ games.map upper = [8,7,11,10,7,6,11,7,14,8] ∧ (games.map gap).max? = some 10 ∧ gap (11,1,1,15) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (11,1,1,15) 14 14 24 = true := by decide
#print axioms witness
end Discovery
