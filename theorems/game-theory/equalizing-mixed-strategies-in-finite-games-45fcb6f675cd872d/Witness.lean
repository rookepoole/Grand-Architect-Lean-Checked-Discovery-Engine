import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(7,2,3,12),(6,2,0,12),(10,2,4,7),(13,0,2,13),(11,0,0,8),(6,9,2,4),(10,1,5,8),(15,4,5,7),(10,1,0,6),(15,2,0,11)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [3,2,4,2,0,6,5,5,1,2] ∧ games.map upper = [7,6,7,13,8,6,8,7,6,11] ∧ (games.map gap).max? = some 11 ∧ gap (13,0,2,13) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,0,2,13) 11 13 24 = true := by decide
#print axioms witness
end Discovery
