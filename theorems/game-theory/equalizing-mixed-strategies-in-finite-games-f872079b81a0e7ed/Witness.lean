import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(12,2,3,9),(13,5,1,15),(6,9,2,4),(13,3,4,10),(7,0,5,15),(7,5,1,9),(8,2,2,10),(12,4,3,11),(12,1,3,6),(11,1,5,12)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [3,5,6,4,5,5,2,4,3,5] ∧ games.map upper = [9,13,6,10,7,7,8,11,6,11] ∧ (games.map gap).max? = some 8 ∧ gap (13,5,1,15) = 8 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,5,1,15) 14 10 22 = true := by decide
#print axioms witness
end Discovery
