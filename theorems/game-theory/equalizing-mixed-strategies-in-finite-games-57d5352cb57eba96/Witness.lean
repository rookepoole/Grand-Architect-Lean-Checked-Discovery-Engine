import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(7,0,3,13),(13,3,1,6),(7,4,2,15),(6,9,2,4),(11,5,5,9),(9,4,1,8),(15,4,0,10),(8,5,4,15),(11,5,4,11),(11,0,0,9)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [3,3,4,6,5,4,4,5,5,0] ∧ games.map upper = [7,6,7,6,9,8,10,8,11,9] ∧ (games.map gap).max? = some 9 ∧ gap (11,0,0,9) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (11,0,0,9) 9 9 20 = true := by decide
#print axioms witness
end Discovery
