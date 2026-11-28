import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(14,3,15),(14,3,8),(14,3,5),(14,3,1),(14,3,13),(14,15,8),(14,15,5),(14,15,1),(14,15,13),(14,8,5),(14,8,1),(14,8,13),(14,5,1),(14,5,13),(14,1,13),(3,15,8),(3,15,5),(3,15,1),(3,15,13),(3,8,5),(3,8,1),(3,8,13),(3,5,1),(3,5,13),(3,1,13),(15,8,5),(15,8,1),(15,8,13),(15,5,1),(15,5,13),(15,1,13),(8,5,1),(8,5,13),(8,1,13),(5,1,13)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 3 ∧ lhs (14,15,1) = [0,14] ∧ rhs (14,15,1) = [0] ∧ agrees (14,3,15) = true := by decide
#print axioms witness
end Discovery
