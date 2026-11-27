import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(6,5,5,6),(11,3,2,10),(15,0,5,9),(12,0,0,9),(7,1,2,6),(15,5,3,9),(8,4,1,13),(10,3,5,10),(6,3,5,15),(6,9,2,4)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,3,5,0,2,5,4,5,5,6] ∧ games.map upper = [6,10,9,9,6,9,8,10,6,6] ∧ (games.map gap).max? = some 9 ∧ gap (12,0,0,9) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,0,0,9) 9 9 21 = true := by decide
#print axioms witness
end Discovery
