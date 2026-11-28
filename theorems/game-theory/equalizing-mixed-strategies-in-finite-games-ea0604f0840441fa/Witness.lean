import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(15,3,0,13),(6,3,2,7),(6,2,3,10),(6,2,3,9),(6,9,2,4),(13,5,2,6),(12,2,5,8),(12,0,5,13),(12,1,2,9),(14,1,0,10)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [3,3,3,3,6,5,5,5,2,1] ∧ games.map upper = [13,6,6,6,6,6,8,12,9,10] ∧ (games.map gap).max? = some 10 ∧ gap (15,3,0,13) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,3,0,13) 13 10 25 = true := by decide
#print axioms witness
end Discovery
