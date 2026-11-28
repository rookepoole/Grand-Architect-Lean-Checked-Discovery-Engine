import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(10,0,2,11),(15,1,1,10),(14,1,1,13),(13,0,0,6),(13,3,3,10),(8,2,3,10),(6,9,2,4),(11,2,2,9),(6,5,0,9),(10,5,0,7)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [2,1,1,0,3,3,6,2,5,5] ∧ games.map upper = [10,10,13,6,10,8,6,9,6,7] ∧ (games.map gap).max? = some 12 ∧ gap (14,1,1,13) = 12 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,1,1,13) 12 12 25 = true := by decide
#print axioms witness
end Discovery
