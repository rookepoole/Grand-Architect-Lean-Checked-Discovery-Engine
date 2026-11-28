import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 16
def a : List Nat := [5,11,13,15]
def b : List Nat := [6,8,12,14]
def two (s : List Nat) (k : Nat) := (s.filter (fun x => s.contains ((x+k)%n))).length
def three (s : List Nat) (j k : Nat) :=
  (s.filter (fun x => s.contains ((x+j)%n) && s.contains ((x+k)%n))).length
def same (s t : List Nat) := s.all (fun x => t.contains x) && t.all (fun x => s.contains x)
def rigid (s : List Nat) (k : Nat) (rr : Bool) := s.map (fun x => (k+(if rr then n-x else x))%n)
def orbit := (List.range n).flatMap (fun k => [rigid a k false,rigid a k true])
def delta (j k : Nat) := Int.natAbs ((three a j k : Int)-three b j k)
def gaps := (List.range n).flatMap (fun j => (List.range n).map (fun k => delta j k))

theorem witness : (List.range n).map (two a) = [4,0,2,0,1,0,2,0,2,0,2,0,1,0,2,0] ∧ (List.range n).map (two b) = [4,0,2,0,1,0,2,0,2,0,2,0,1,0,2,0] ∧ orbit.any (fun s => same s b) = false ∧ three a 14 12 = 1 ∧ three b 14 12 = 0 ∧ gaps.max? = some 1 := by decide
#print axioms witness
end Discovery
