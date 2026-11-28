import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(15,3,5,10),(10,0,1,8),(8,1,3,11),(6,2,5,13),(8,2,2,13),(13,2,5,9),(14,3,0,7),(6,9,2,4),(15,4,3,8),(10,5,4,7)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,1,3,5,2,5,3,6,4,5] ∧ games.map upper = [10,8,8,6,8,9,7,6,8,7] ∧ (games.map gap).max? = some 7 ∧ gap (10,0,1,8) = 7 ∧ gap (6,9,2,4) = 0 ∧ equalizes (10,0,1,8) 7 8 17 = true := by decide
#print axioms witness
end Discovery
