import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(8,1,4,12),(14,3,0,14),(6,9,2,4),(8,3,0,12),(10,2,4,15),(7,5,5,12),(11,0,4,6),(6,3,0,10),(13,1,5,15),(11,5,4,10)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [4,3,6,3,4,5,4,3,5,5] ∧ games.map upper = [8,14,6,8,10,7,6,6,13,10] ∧ (games.map gap).max? = some 11 ∧ gap (14,3,0,14) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,3,0,14) 14 11 25 = true := by decide
#print axioms witness
end Discovery
