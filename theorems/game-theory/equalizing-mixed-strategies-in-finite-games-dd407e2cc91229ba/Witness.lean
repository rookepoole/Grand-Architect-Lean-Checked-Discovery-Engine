import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(15,4,5,10),(6,9,2,4),(8,3,0,10),(7,4,4,6),(10,3,1,11),(9,1,4,11),(15,5,2,9),(8,1,5,11),(6,4,1,7),(13,3,0,6)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,6,3,4,3,4,5,5,4,3] ∧ games.map upper = [10,6,8,6,10,9,9,8,6,6] ∧ (games.map gap).max? = some 7 ∧ gap (10,3,1,11) = 7 ∧ gap (6,9,2,4) = 0 ∧ equalizes (10,3,1,11) 10 8 17 = true := by decide
#print axioms witness
end Discovery
