import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(12,5,2,9),(6,9,2,4),(8,5,1,15),(13,2,1,13),(8,2,3,10),(6,2,0,10),(12,5,4,9),(7,4,0,15),(15,4,2,14),(14,3,3,15)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,6,5,2,3,2,5,4,4,3] ∧ games.map upper = [9,6,8,13,8,6,9,7,14,14] ∧ (games.map gap).max? = some 11 ∧ gap (13,2,1,13) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,2,1,13) 12 11 23 = true := by decide
#print axioms witness
end Discovery
