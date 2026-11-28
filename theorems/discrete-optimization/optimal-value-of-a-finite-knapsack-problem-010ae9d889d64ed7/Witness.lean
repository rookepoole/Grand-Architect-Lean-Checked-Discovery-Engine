import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Item := Nat × Nat
def items : List Item := [(2,13),(3,15),(3,13),(4,15),(8,15)]
def capacity : Nat := 11
def picked (mask : Nat) := (items.zipIdx.filter (fun z => (mask/2^z.2)%2 == 1)).map Prod.fst
def weight (mask : Nat) := ((picked mask).map Prod.fst).sum
def value (mask : Nat) := ((picked mask).map Prod.snd).sum
def score (mask : Nat) := if weight mask ≤ capacity then value mask else 0
def greedyStep (s : Nat × Nat) (e : Item × Nat) : Nat × Nat :=
  if e.1.1 ≤ s.1 then (s.1-e.1.1,s.2+2^e.2) else s
def greedyMask := (items.zipIdx.foldl greedyStep (capacity,0)).2
def ordered := (items.zip (items.drop 1)).all (fun (a,b) => decide (b.2*a.1 ≤ a.2*b.1))

theorem witness : ordered = true ∧ greedyMask = 7 ∧ weight 11 ≤ capacity ∧ score 7 = 41 ∧ score 11 = 43 ∧ ((List.range (2^items.length)).map score).max? = some 43 ∧ score 7 < score 11 := by decide
#print axioms witness
end Discovery
