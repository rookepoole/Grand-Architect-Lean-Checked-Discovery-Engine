import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Item := Nat × Nat
def items : List Item := [(2,12),(6,10),(10,16),(4,6),(7,9)]
def capacity : Nat := 17
def picked (mask : Nat) := (items.zipIdx.filter (fun z => (mask/2^z.2)%2 == 1)).map Prod.fst
def weight (mask : Nat) := ((picked mask).map Prod.fst).sum
def value (mask : Nat) := ((picked mask).map Prod.snd).sum
def score (mask : Nat) := if weight mask ≤ capacity then value mask else 0
def greedyStep (s : Nat × Nat) (e : Item × Nat) : Nat × Nat :=
  if e.1.1 ≤ s.1 then (s.1-e.1.1,s.2+2^e.2) else s
def greedyMask := (items.zipIdx.foldl greedyStep (capacity,0)).2
def ordered := (items.zip (items.drop 1)).all (fun (a,b) => decide (b.2*a.1 ≤ a.2*b.1))

theorem witness : ordered = true ∧ greedyMask = 11 ∧ weight 13 ≤ capacity ∧ score 11 = 28 ∧ score 13 = 34 ∧ ((List.range (2^items.length)).map score).max? = some 34 ∧ score 11 < score 13 := by decide
#print axioms witness
end Discovery
