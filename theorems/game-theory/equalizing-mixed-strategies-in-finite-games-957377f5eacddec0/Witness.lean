import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(10,0,1,7),(12,4,2,15),(12,2,3,13),(12,5,1,15),(8,0,4,9),(15,5,3,7),(6,9,2,4),(13,4,5,13),(7,1,5,14),(10,0,3,12)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [1,4,3,5,4,5,6,5,5,3] ∧ games.map upper = [7,12,12,12,8,7,6,13,7,10] ∧ (games.map gap).max? = some 9 ∧ gap (12,2,3,13) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,2,3,13) 10 11 20 = true := by decide
#print axioms witness
end Discovery
