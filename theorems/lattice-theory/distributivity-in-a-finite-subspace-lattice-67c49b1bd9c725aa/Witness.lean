import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(31,16,15),(31,16,17),(31,16,51),(31,16,36),(31,16,43),(31,15,17),(31,15,51),(31,15,36),(31,15,43),(31,17,51),(31,17,36),(31,17,43),(31,51,36),(31,51,43),(31,36,43),(16,15,17),(16,15,51),(16,15,36),(16,15,43),(16,17,51),(16,17,36),(16,17,43),(16,51,36),(16,51,43),(16,36,43),(15,17,51),(15,17,36),(15,17,43),(15,51,36),(15,51,43),(15,36,43),(17,51,36),(17,51,43),(17,36,43),(51,36,43)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (31,16,15) = [0,31] ∧ rhs (31,16,15) = [0] ∧ agrees (31,16,17) = true := by decide
#print axioms witness
end Discovery
