import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(9,5,5,12),(11,2,5,12),(12,2,4,8),(13,5,2,9),(10,0,1,8),(6,1,2,6),(13,0,0,10),(13,0,3,15),(6,9,2,4),(14,0,2,9)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,5,4,5,1,2,0,3,6,2] ∧ games.map upper = [9,11,8,9,8,6,10,13,6,9] ∧ (games.map gap).max? = some 10 ∧ gap (13,0,0,10) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,0,0,10) 10 10 23 = true := by decide
#print axioms witness
end Discovery
