import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(12,1,3,13),(13,1,2,13),(14,4,2,7),(12,4,3,8),(6,2,2,11),(6,9,2,4),(7,1,0,10),(6,1,2,10),(11,0,2,10),(11,2,0,7)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [3,2,4,4,2,6,1,2,2,2] ∧ games.map upper = [12,13,7,8,6,6,7,6,10,7] ∧ (games.map gap).max? = some 11 ∧ gap (13,1,2,13) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,1,2,13) 11 12 23 = true := by decide
#print axioms witness
end Discovery
