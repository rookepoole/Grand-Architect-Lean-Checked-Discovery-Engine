import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 8
def coordinates := List.range width
def sourceA : List (Nat × Nat) := [(1,2),(2,4),(3,1),(4,3),(3,3),(3,7),(4,4),(7,3),(7,6)]
def sourceB : List (Nat × Nat) := [(1,3),(2,1),(3,4),(4,2),(3,3),(3,7),(4,4),(7,3),(7,6)]
def encode (xs : List (Nat × Nat)) := coordinates.map (fun i =>
  ((xs.filter (fun p => p.1==i)).map (fun p => 2^p.2)).sum)
def transform (w : Nat) := w
def wordsA := (encode sourceA).map transform
def wordsB := (encode sourceB).map transform
def nib (w : Nat) := (4841987667533046032 >>> (4*(w%16)))%16
def pop (w : Nat) := nib w + nib (w>>>4) + nib (w>>>8) + nib (w>>>12)
def tableLaw := (List.range 16).all (fun x => nib x == ((List.range 4).filter x.testBit).length)
def pairs (xs : List Nat) : List (Nat × Nat) :=
  match xs with
  | [] => []
  | a::tail => (tail.map (fun b => (a,b))) ++ pairs tail
def distances (xs : List Nat) := (pairs xs).map (fun p => pop (Nat.xor p.1 p.2))
def spectrum (xs : List Nat) := let d := distances xs
  (List.range (width+1)).map (fun k => d.count k)

theorem witness : wordsA = [0,4,16,138,24,0,0,72] ∧ wordsB = [0,8,2,152,20,0,0,72] ∧ tableLaw = true ∧ spectrum wordsA = [3,7,8,8,2,0,0,0,0] ∧ spectrum wordsB = [3,7,8,8,2,0,0,0,0] := by decide
#print axioms witness
end Discovery
