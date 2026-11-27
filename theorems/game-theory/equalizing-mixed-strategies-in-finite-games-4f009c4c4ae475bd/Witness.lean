import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(7,3,3,6),(6,4,1,15),(7,1,2,10),(10,0,5,8),(15,5,0,14),(13,0,0,11),(6,9,2,4),(15,2,0,7),(6,3,1,12),(12,3,4,12)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [3,4,2,5,5,0,6,2,3,4] ∧ games.map upper = [6,6,7,8,14,11,6,7,6,12] ∧ (games.map gap).max? = some 11 ∧ gap (13,0,0,11) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,0,0,11) 11 11 24 = true := by decide
#print axioms witness
end Discovery
