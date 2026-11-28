import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(6,9,2,4),(9,3,3,7),(9,2,3,11),(13,0,0,13),(7,0,4,13),(13,3,4,12),(7,4,5,9),(15,5,4,11),(12,5,5,8),(9,0,3,8)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [6,3,3,0,4,4,5,5,5,3] ∧ games.map upper = [6,7,9,13,7,12,7,11,8,8] ∧ (games.map gap).max? = some 13 ∧ gap (13,0,0,13) = 13 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,0,0,13) 13 13 26 = true := by decide
#print axioms witness
end Discovery
