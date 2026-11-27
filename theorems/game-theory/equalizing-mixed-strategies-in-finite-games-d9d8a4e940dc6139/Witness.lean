import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(14,1,1,13),(9,0,2,9),(10,3,1,10),(13,0,1,8),(10,3,4,6),(14,4,5,10),(10,0,4,10),(15,5,5,13),(6,0,0,14),(6,9,2,4)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [1,2,3,1,4,5,4,5,0,6] ∧ games.map upper = [13,9,10,8,6,10,10,13,6,6] ∧ (games.map gap).max? = some 12 ∧ gap (14,1,1,13) = 12 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,1,1,13) 12 12 25 = true := by decide
#print axioms witness
end Discovery
