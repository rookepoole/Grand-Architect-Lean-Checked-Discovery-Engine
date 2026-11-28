import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(12,1,2,11),(9,0,3,12),(15,1,4,15),(9,1,4,12),(10,3,4,7),(15,5,3,13),(15,3,0,10),(6,9,2,4),(6,2,5,12),(6,4,3,6)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [2,3,4,4,4,5,3,6,5,4] ∧ games.map upper = [11,9,15,9,7,13,10,6,6,6] ∧ (games.map gap).max? = some 11 ∧ gap (15,1,4,15) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,1,4,15) 11 14 25 = true := by decide
#print axioms witness
end Discovery
