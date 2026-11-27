import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 7
def coordinates := List.range width
def sourceA : List (Nat × Nat) := [(3,4),(4,6),(5,3),(6,5),(1,4),(2,0),(2,3),(6,6)]
def sourceB : List (Nat × Nat) := [(3,5),(4,3),(5,6),(6,4),(1,4),(2,0),(2,3),(6,6)]
def encode (xs : List (Nat × Nat)) := coordinates.map (fun i =>
  ((xs.filter (fun p => p.1==i)).map (fun p => 2^p.2)).sum)
def stride : Nat := 5
def transform (w : Nat) := Nat.xor w ((w / 2^stride) + (w % 2^stride)*2^(width-stride))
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

theorem witness : wordsA = [0,80,45,80,66,40,99] ∧ wordsB = [0,80,45,33,40,66,18] ∧ tableLaw = true ∧ spectrum wordsA = [1,0,8,0,9,0,3,0] ∧ spectrum wordsB = [0,0,11,0,7,0,3,0] := by decide
#print axioms witness
end Discovery
