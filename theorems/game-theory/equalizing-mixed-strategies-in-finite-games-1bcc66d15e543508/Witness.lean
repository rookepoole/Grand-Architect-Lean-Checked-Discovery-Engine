import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(13,4,0,14),(10,2,0,13),(12,5,1,7),(7,5,4,8),(6,1,3,10),(12,3,3,9),(11,1,1,8),(13,0,4,13),(10,1,1,14),(6,9,2,4)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [4,2,5,5,3,3,1,4,1,6] ∧ games.map upper = [13,10,7,7,6,9,8,13,10,6] ∧ (games.map gap).max? = some 9 ∧ gap (13,4,0,14) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,4,0,14) 14 10 23 = true := by decide
#print axioms witness
end Discovery
