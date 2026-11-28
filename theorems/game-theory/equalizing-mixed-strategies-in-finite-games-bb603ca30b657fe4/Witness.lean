import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(8,4,5,15),(7,0,0,6),(11,5,2,12),(8,1,0,7),(9,4,0,8),(11,2,3,10),(6,9,2,4),(10,1,2,10),(13,2,0,6),(15,5,5,14)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,0,5,1,4,3,6,2,2,5] ∧ games.map upper = [8,6,11,7,8,10,6,10,6,14] ∧ (games.map gap).max? = some 9 ∧ gap (15,5,5,14) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,5,5,14) 9 9 19 = true := by decide
#print axioms witness
end Discovery
