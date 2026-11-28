import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(7,1,3,13),(6,0,2,15),(7,4,3,10),(15,1,4,8),(6,9,2,4),(9,3,1,13),(11,1,5,12),(13,1,4,6),(7,3,3,15),(13,4,0,11)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [3,2,4,4,6,3,5,4,3,4] ∧ games.map upper = [7,6,7,8,6,9,11,6,7,11] ∧ (games.map gap).max? = some 7 ∧ gap (13,4,0,11) = 7 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,4,0,11) 11 7 20 = true := by decide
#print axioms witness
end Discovery
