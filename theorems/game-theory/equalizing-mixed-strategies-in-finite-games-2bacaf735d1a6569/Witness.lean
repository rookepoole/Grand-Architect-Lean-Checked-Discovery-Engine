import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(9,4,1,7),(6,9,2,4),(9,5,4,6),(13,1,0,9),(14,4,2,15),(14,4,0,9),(10,0,4,9),(8,3,5,11),(7,5,1,11),(15,0,5,10)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [4,6,5,1,4,4,4,5,5,5] ∧ games.map upper = [7,6,6,9,14,9,9,8,7,10] ∧ (games.map gap).max? = some 10 ∧ gap (14,4,2,15) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,4,2,15) 13 11 23 = true := by decide
#print axioms witness
end Discovery
