import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(14,4,0,14),(10,5,5,10),(7,0,0,6),(8,3,1,14),(7,1,3,13),(15,4,1,12),(8,5,2,14),(6,9,2,4),(15,1,4,9),(7,4,3,12)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [4,5,0,3,3,4,5,6,4,4] ∧ games.map upper = [14,10,6,8,7,12,8,6,9,7] ∧ (games.map gap).max? = some 10 ∧ gap (14,4,0,14) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,4,0,14) 14 10 24 = true := by decide
#print axioms witness
end Discovery
