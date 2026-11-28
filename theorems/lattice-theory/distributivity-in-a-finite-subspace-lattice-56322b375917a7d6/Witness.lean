import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(8,7,30),(8,7,15),(8,7,12),(8,7,14),(8,7,10),(8,30,15),(8,30,12),(8,30,14),(8,30,10),(8,15,12),(8,15,14),(8,15,10),(8,12,14),(8,12,10),(8,14,10),(7,30,15),(7,30,12),(7,30,14),(7,30,10),(7,15,12),(7,15,14),(7,15,10),(7,12,14),(7,12,10),(7,14,10),(30,15,12),(30,15,14),(30,15,10),(30,12,14),(30,12,10),(30,14,10),(15,12,14),(15,12,10),(15,14,10),(12,14,10)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (8,7,15) = [0,8] ∧ rhs (8,7,15) = [0] ∧ agrees (8,7,30) = true := by decide
#print axioms witness
end Discovery
