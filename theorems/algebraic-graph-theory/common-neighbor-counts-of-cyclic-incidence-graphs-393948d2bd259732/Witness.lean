import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 16
def a : List Nat := [5,11,13,15]
def b : List Nat := [6,8,12,14]
def rangeN := List.range n
def pairs := rangeN.flatMap (fun i => rangeN.map (fun j => (i,j)))
def two (s : List Nat) (k : Nat) := (s.filter (fun x => s.contains ((x+k)%n))).length
def three (s : List Nat) (j k : Nat) :=
  (s.filter (fun x => s.contains ((x+j)%n) && s.contains ((x+k)%n))).length
def same (s t : List Nat) := s.all (fun x => t.contains x) && t.all (fun x => s.contains x)
def rigid (s : List Nat) (k : Nat) (rr : Bool) := s.map (fun x => (k+(if rr then n-x else x))%n)
def orbit := rangeN.flatMap (fun k => [rigid a k false,rigid a k true])
def parentDelta (p : Nat × Nat) := Int.natAbs ((three a p.1 p.2 : Int)-three b p.1 p.2)
def entry (s : List Nat) (x shift : Nat) : Nat :=
  if s.contains ((x+n-shift)%n) then 1 else 0
def neighbors (s : List Nat) (columns : Bool) (i : Nat) :=
  if columns then s.map (fun a => (i+a)%n) else s.map (fun a => (i+n-a)%n)
def common (s : List Nat) (columns : Bool) (p : Nat × Nat) :=
  let first := neighbors s columns p.1
  let second := neighbors s columns p.2
  (first.filter (fun k => second.contains k)).length
def adjacencyAgrees (s : List Nat) := pairs.all (fun p =>
  let edge := entry s p.1 p.2 == 1
  (neighbors s false p.1).contains p.2 == edge && (neighbors s true p.2).contains p.1 == edge)
def gram (s : List Nat) (columns : Bool) := pairs.map (common s columns)
def diffCells := (pairs.filter (fun p => entry a p.1 p.2 != entry b p.1 p.2)).length
def walks4 (s : List Nat) := (((gram s false) ++ (gram s true)).map (fun v => v*v)).sum

theorem witness : a.Nodup ∧ b.Nodup ∧ adjacencyAgrees a = true ∧ adjacencyAgrees b = true ∧ rangeN.map (two a) = [4,0,2,0,1,0,2,0,2,0,2,0,1,0,2,0] ∧ rangeN.map (two b) = [4,0,2,0,1,0,2,0,2,0,2,0,1,0,2,0] ∧ orbit.any (fun z => same z b) = false ∧ three a 14 12 = 1 ∧ three b 14 12 = 0 ∧ (pairs.map parentDelta).max? = some 1 ∧ gram a false = [4,0,2,0,1,0,2,0,2,0,2,0,1,0,2,0,0,4,0,2,0,1,0,2,0,2,0,2,0,1,0,2,2,0,4,0,2,0,1,0,2,0,2,0,2,0,1,0,0,2,0,4,0,2,0,1,0,2,0,2,0,2,0,1,1,0,2,0,4,0,2,0,1,0,2,0,2,0,2,0,0,1,0,2,0,4,0,2,0,1,0,2,0,2,0,2,2,0,1,0,2,0,4,0,2,0,1,0,2,0,2,0,0,2,0,1,0,2,0,4,0,2,0,1,0,2,0,2,2,0,2,0,1,0,2,0,4,0,2,0,1,0,2,0,0,2,0,2,0,1,0,2,0,4,0,2,0,1,0,2,2,0,2,0,2,0,1,0,2,0,4,0,2,0,1,0,0,2,0,2,0,2,0,1,0,2,0,4,0,2,0,1,1,0,2,0,2,0,2,0,1,0,2,0,4,0,2,0,0,1,0,2,0,2,0,2,0,1,0,2,0,4,0,2,2,0,1,0,2,0,2,0,2,0,1,0,2,0,4,0,0,2,0,1,0,2,0,2,0,2,0,1,0,2,0,4] ∧ gram a false = gram b false ∧ gram a true = gram b true ∧ diffCells = 128 ∧ entry a 0 1 ≠ entry b 0 1 ∧ walks4 a = 1216 ∧ walks4 b = 1216 := by decide
#print axioms witness
end Discovery
