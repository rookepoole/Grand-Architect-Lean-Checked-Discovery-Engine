import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 6
def coordinates := List.range width
def sourceA : List Nat := [123,114,32,1,70,13,27,51,102,8,84,44,93]
def sourceB : List Nat := [65,66,0,0,1,6,8,16,32,68,72,16,32]
def deleted : Nat := 2
def encode (xs : List Nat) := xs.map (fun w =>
  w % 2^deleted + (w / 2^(deleted+1))*2^deleted)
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

theorem witness : wordsA = [63,58,16,1,34,5,15,27,50,4,40,20,45] ∧ wordsB = [33,34,0,0,1,2,4,8,16,32,36,8,16] ∧ tableLaw = true ∧ spectrum wordsA = [0,6,18,19,23,11,1] ∧ spectrum wordsB = [3,22,35,18,0,0,0] := by decide
#print axioms witness
end Discovery
