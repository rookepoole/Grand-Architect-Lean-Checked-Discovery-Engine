import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(2,8,15),(2,8,11),(2,8,3),(2,8,7),(2,8,13),(2,15,11),(2,15,3),(2,15,7),(2,15,13),(2,11,3),(2,11,7),(2,11,13),(2,3,7),(2,3,13),(2,7,13),(8,15,11),(8,15,3),(8,15,7),(8,15,13),(8,11,3),(8,11,7),(8,11,13),(8,3,7),(8,3,13),(8,7,13),(15,11,3),(15,11,7),(15,11,13),(15,3,7),(15,3,13),(15,7,13),(11,3,7),(11,3,13),(11,7,13),(3,7,13)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 3 ∧ lhs (8,11,3) = [0,8] ∧ rhs (8,11,3) = [0] ∧ agrees (2,8,15) = true := by decide
#print axioms witness
end Discovery
