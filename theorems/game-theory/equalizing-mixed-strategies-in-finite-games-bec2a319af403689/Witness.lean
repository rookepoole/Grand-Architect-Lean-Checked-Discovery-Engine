import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(9,5,0,11),(8,0,1,11),(11,1,3,8),(6,5,3,6),(8,3,1,12),(10,5,4,15),(8,2,5,11),(6,9,2,4),(10,1,3,10),(11,5,3,9)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,1,3,5,3,5,5,6,3,5] ∧ games.map upper = [9,8,8,6,8,10,8,6,10,9] ∧ (games.map gap).max? = some 7 ∧ gap (8,0,1,11) = 7 ∧ gap (6,9,2,4) = 0 ∧ equalizes (8,0,1,11) 10 11 18 = true := by decide
#print axioms witness
end Discovery
