import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(19,29,8),(19,29,10),(19,29,22),(19,29,27),(19,29,30),(19,8,10),(19,8,22),(19,8,27),(19,8,30),(19,10,22),(19,10,27),(19,10,30),(19,22,27),(19,22,30),(19,27,30),(29,8,10),(29,8,22),(29,8,27),(29,8,30),(29,10,22),(29,10,27),(29,10,30),(29,22,27),(29,22,30),(29,27,30),(8,10,22),(8,10,27),(8,10,30),(8,22,27),(8,22,30),(8,27,30),(10,22,27),(10,22,30),(10,27,30),(22,27,30)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (19,8,27) = [0,19] ∧ rhs (19,8,27) = [0] ∧ agrees (19,29,8) = true := by decide
#print axioms witness
end Discovery
