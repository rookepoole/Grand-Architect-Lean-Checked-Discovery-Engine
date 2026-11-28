import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(9,4,5,8),(11,3,1,11),(6,1,1,7),(7,1,1,13),(7,3,1,15),(10,3,5,13),(11,3,0,15),(6,9,2,4),(11,1,4,15),(14,4,3,13)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,3,1,1,3,5,3,6,4,4] ∧ games.map upper = [8,11,6,7,7,10,11,6,11,13] ∧ (games.map gap).max? = some 9 ∧ gap (14,4,3,13) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,4,3,13) 10 9 20 = true := by decide
#print axioms witness
end Discovery
