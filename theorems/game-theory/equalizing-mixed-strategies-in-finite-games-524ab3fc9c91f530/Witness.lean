import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(8,5,4,12),(14,5,0,15),(15,4,1,14),(11,4,5,6),(13,5,3,7),(7,5,1,15),(6,9,2,4),(7,5,3,12),(13,5,2,10),(8,5,0,7)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,5,4,5,5,5,6,5,5,5] ∧ games.map upper = [8,14,14,6,7,7,6,7,10,7] ∧ (games.map gap).max? = some 10 ∧ gap (15,4,1,14) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,4,1,14) 13 10 24 = true := by decide
#print axioms witness
end Discovery
