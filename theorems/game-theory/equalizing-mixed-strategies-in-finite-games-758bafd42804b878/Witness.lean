import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(10,1,0,7),(14,5,4,11),(14,2,0,14),(13,5,2,14),(7,1,1,7),(6,5,2,12),(12,4,5,13),(13,2,4,14),(14,1,0,15),(6,9,2,4)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [1,5,2,5,1,5,5,4,1,6] ∧ games.map upper = [7,11,14,13,7,6,12,13,14,6] ∧ (games.map gap).max? = some 13 ∧ gap (14,1,0,15) = 13 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,1,0,15) 15 14 28 = true := by decide
#print axioms witness
end Discovery
