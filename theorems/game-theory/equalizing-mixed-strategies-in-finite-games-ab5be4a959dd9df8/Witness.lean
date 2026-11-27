import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(12,4,4,8),(10,0,3,14),(7,1,4,15),(14,5,5,14),(7,4,4,7),(15,3,1,9),(12,1,1,8),(8,5,0,8),(8,5,2,6),(6,9,2,4)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [4,3,4,5,4,3,1,5,5,6] ∧ games.map upper = [8,10,7,14,7,9,8,8,6,6] ∧ (games.map gap).max? = some 9 ∧ gap (14,5,5,14) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,5,5,14) 9 9 18 = true := by decide
#print axioms witness
end Discovery
