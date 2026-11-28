import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(11,5,5,15),(15,2,4,7),(6,1,3,13),(9,0,3,15),(13,4,1,6),(6,0,3,9),(10,2,3,8),(11,5,3,10),(14,0,2,11),(6,9,2,4)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,4,3,3,4,3,3,5,2,6] ∧ games.map upper = [11,7,6,9,6,6,8,10,11,6] ∧ (games.map gap).max? = some 9 ∧ gap (14,0,2,11) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,0,2,11) 9 11 23 = true := by decide
#print axioms witness
end Discovery
