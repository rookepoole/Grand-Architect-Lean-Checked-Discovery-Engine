import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(26,8,13),(26,8,21),(26,8,22),(26,8,10),(26,8,5),(26,13,21),(26,13,22),(26,13,10),(26,13,5),(26,21,22),(26,21,10),(26,21,5),(26,22,10),(26,22,5),(26,10,5),(8,13,21),(8,13,22),(8,13,10),(8,13,5),(8,21,22),(8,21,10),(8,21,5),(8,22,10),(8,22,5),(8,10,5),(13,21,22),(13,21,10),(13,21,5),(13,22,10),(13,22,5),(13,10,5),(21,22,10),(21,22,5),(21,10,5),(22,10,5)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (8,13,5) = [0,8] ∧ rhs (8,13,5) = [0] ∧ agrees (26,8,13) = true := by decide
#print axioms witness
end Discovery
