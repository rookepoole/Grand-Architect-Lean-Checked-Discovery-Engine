import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 6
def coordinates := List.range width
def sourceA : List Nat := [21,40,83,37,75,23,47,94,62,124,120,113,96,67,4,10]
def sourceB : List Nat := [104,80,33,65,3,7,14,31,60,123,117,106,87,44,90,52]
def deleted : Nat := 0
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

theorem witness : wordsA = [10,20,41,18,37,11,23,47,31,62,60,56,48,33,2,5] ∧ wordsB = [52,40,16,32,1,3,7,15,30,61,58,53,43,22,45,26] ∧ tableLaw = true ∧ spectrum wordsA = [0,10,24,36,32,18,0] ∧ spectrum wordsB = [0,10,24,36,32,18,0] := by decide
#print axioms witness
end Discovery
