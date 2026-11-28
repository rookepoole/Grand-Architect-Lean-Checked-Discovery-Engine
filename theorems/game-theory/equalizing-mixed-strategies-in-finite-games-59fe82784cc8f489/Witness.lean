import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(9,1,4,8),(6,4,5,8),(6,3,2,6),(9,1,4,10),(13,5,0,14),(7,3,4,6),(14,2,2,7),(15,5,3,14),(6,9,2,4),(13,0,0,6)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [4,5,3,4,5,4,2,5,6,0] ∧ games.map upper = [8,6,6,9,13,6,7,14,6,6] ∧ (games.map gap).max? = some 9 ∧ gap (15,5,3,14) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,5,3,14) 11 9 21 = true := by decide
#print axioms witness
end Discovery
