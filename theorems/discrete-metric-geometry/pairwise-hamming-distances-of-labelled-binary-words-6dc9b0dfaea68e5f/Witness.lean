import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 6
def coordinates := List.range width
def sourceA : List Nat := [103,78,60,89,18,37,106,85,42,84,9,51]
def sourceB : List Nat := [35,71,47,127,94,28,56,81,34,100,72,17]
def deleted : Nat := 5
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

theorem witness : wordsA = [39,46,28,57,18,5,42,53,10,52,9,19] ∧ wordsB = [3,39,15,63,62,28,24,49,2,36,40,17] ∧ tableLaw = true ∧ spectrum wordsA = [0,4,11,22,22,6,1] ∧ spectrum wordsB = [0,4,11,22,22,6,1] := by decide
#print axioms witness
end Discovery
