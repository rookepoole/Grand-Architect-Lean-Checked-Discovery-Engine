import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(10,1,5,7),(13,2,3,6),(6,1,1,12),(11,2,4,13),(6,9,2,4),(15,0,0,15),(12,3,4,10),(13,4,0,6),(12,4,4,11),(11,3,3,7)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,3,1,4,6,0,4,4,4,3] ∧ games.map upper = [7,6,6,11,6,15,10,6,11,7] ∧ (games.map gap).max? = some 15 ∧ gap (15,0,0,15) = 15 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,0,0,15) 15 15 30 = true := by decide
#print axioms witness
end Discovery
