import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(13,3,5,13),(6,0,4,9),(7,0,0,11),(6,9,2,4),(10,0,3,8),(12,2,5,9),(10,2,2,11),(7,0,4,15),(11,2,1,8),(8,3,4,9)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,4,0,6,3,5,2,4,2,4] ∧ games.map upper = [13,6,7,6,8,9,10,7,8,8] ∧ (games.map gap).max? = some 8 ∧ gap (13,3,5,13) = 8 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,3,5,13) 8 10 18 = true := by decide
#print axioms witness
end Discovery
