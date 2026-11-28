import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(12,1,3,7),(7,4,2,10),(13,4,4,10),(6,9,2,4),(14,1,0,13),(7,2,1,13),(15,2,1,12),(11,2,0,6),(8,2,1,15),(15,5,4,15)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [3,4,4,6,1,2,2,2,2,5] ∧ games.map upper = [7,7,10,6,13,7,12,6,8,15] ∧ (games.map gap).max? = some 12 ∧ gap (14,1,0,13) = 12 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,1,0,13) 13 12 26 = true := by decide
#print axioms witness
end Discovery
