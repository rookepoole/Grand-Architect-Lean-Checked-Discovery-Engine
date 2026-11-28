import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(7,2,4,14),(10,1,4,14),(14,3,5,14),(14,0,0,6),(14,3,5,6),(14,5,1,14),(6,3,1,6),(12,2,4,10),(12,0,5,13),(6,9,2,4)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [4,4,5,0,5,5,3,4,5,6] ∧ games.map upper = [7,10,14,6,6,14,6,10,12,6] ∧ (games.map gap).max? = some 9 ∧ gap (14,3,5,14) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,3,5,14) 9 11 20 = true := by decide
#print axioms witness
end Discovery
