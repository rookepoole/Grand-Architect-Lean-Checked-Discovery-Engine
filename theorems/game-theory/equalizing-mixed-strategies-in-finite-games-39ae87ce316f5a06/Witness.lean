import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(14,5,1,7),(6,5,2,10),(11,1,1,11),(12,3,2,15),(13,0,1,9),(15,1,0,8),(7,4,2,13),(6,9,2,4),(13,5,4,15),(15,4,3,14)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,5,1,3,1,1,4,6,5,4] ∧ games.map upper = [7,6,11,12,9,8,7,6,13,14] ∧ (games.map gap).max? = some 10 ∧ gap (11,1,1,11) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (11,1,1,11) 10 10 20 = true := by decide
#print axioms witness
end Discovery
