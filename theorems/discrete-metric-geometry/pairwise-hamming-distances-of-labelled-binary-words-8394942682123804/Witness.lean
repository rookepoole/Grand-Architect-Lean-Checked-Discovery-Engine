import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 5
def coordinates := List.range width
def sourceA : List Nat := [1,2,4,10,20,42,21,40,16,32,0,2,5,8,17,32]
def sourceB : List Nat := [20,40,17,32,1,0,0,2,5,10,21,40,16,34,4,10]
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

theorem witness : wordsA = [0,1,2,5,10,21,10,20,8,16,0,1,2,4,8,16] ∧ wordsB = [10,20,8,16,0,0,0,1,2,5,10,20,8,17,2,5] ∧ tableLaw = true ∧ spectrum wordsA = [6,34,46,24,8,2] ∧ spectrum wordsB = [8,32,42,28,10,0] := by decide
#print axioms witness
end Discovery
