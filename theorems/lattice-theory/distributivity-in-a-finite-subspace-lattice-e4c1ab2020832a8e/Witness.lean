import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(28,43,52),(28,43,31),(28,43,46),(28,43,49),(28,43,1),(28,52,31),(28,52,46),(28,52,49),(28,52,1),(28,31,46),(28,31,49),(28,31,1),(28,46,49),(28,46,1),(28,49,1),(43,52,31),(43,52,46),(43,52,49),(43,52,1),(43,31,46),(43,31,49),(43,31,1),(43,46,49),(43,46,1),(43,49,1),(52,31,46),(52,31,49),(52,31,1),(52,46,49),(52,46,1),(52,49,1),(31,46,49),(31,46,1),(31,49,1),(46,49,1)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (43,52,31) = [0,43] ∧ rhs (43,52,31) = [0] ∧ agrees (28,43,52) = true := by decide
#print axioms witness
end Discovery
