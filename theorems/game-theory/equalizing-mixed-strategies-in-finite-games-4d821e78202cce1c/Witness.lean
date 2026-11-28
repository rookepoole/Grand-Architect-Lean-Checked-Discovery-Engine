import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(8,1,5,8),(6,9,2,4),(8,0,2,8),(10,2,1,9),(14,2,2,10),(15,3,1,14),(15,1,3,8),(11,4,3,12),(13,0,2,6),(15,0,1,7)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,6,2,2,2,3,3,4,2,1] ∧ games.map upper = [8,6,8,9,10,14,8,11,6,7] ∧ (games.map gap).max? = some 11 ∧ gap (15,3,1,14) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,3,1,14) 13 11 25 = true := by decide
#print axioms witness
end Discovery
