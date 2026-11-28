import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(9,4,0,11),(8,2,3,8),(12,1,2,15),(15,2,5,14),(7,5,1,13),(13,4,4,6),(13,1,1,12),(14,0,4,6),(8,5,1,15),(6,9,2,4)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [4,3,2,5,5,4,1,4,5,6] ∧ games.map upper = [9,8,12,14,7,6,12,6,8,6] ∧ (games.map gap).max? = some 11 ∧ gap (13,1,1,12) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,1,1,12) 11 11 23 = true := by decide
#print axioms witness
end Discovery
