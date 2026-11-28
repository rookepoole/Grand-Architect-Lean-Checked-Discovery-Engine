import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(13,2,0,10),(11,0,5,13),(15,5,2,13),(7,0,4,7),(6,9,2,4),(13,0,1,8),(9,5,2,13),(6,1,2,13),(11,5,3,8),(15,4,2,11)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [2,5,5,4,6,1,5,2,5,4] ∧ games.map upper = [10,11,13,7,6,8,9,6,8,11] ∧ (games.map gap).max? = some 8 ∧ gap (13,2,0,10) = 8 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,2,0,10) 10 8 21 = true := by decide
#print axioms witness
end Discovery
