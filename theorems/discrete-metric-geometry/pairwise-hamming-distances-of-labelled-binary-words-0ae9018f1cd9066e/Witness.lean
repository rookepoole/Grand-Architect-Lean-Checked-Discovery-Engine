import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 6
def coordinates := List.range width
def sourceA : List Nat := [2,5,10,21,42,84,40,80,32,65,2,4,8,16,32,65]
def sourceB : List Nat := [40,80,32,64,0,1,2,5,10,20,40,81,34,69,10,20]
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

theorem witness : wordsA = [1,2,5,10,21,42,20,40,16,32,1,2,4,8,16,32] ∧ wordsB = [20,40,16,32,0,0,1,2,5,10,20,40,17,34,5,10] ∧ tableLaw = true ∧ spectrum wordsA = [4,16,53,28,14,4,1] ∧ spectrum wordsB = [5,20,42,28,25,0,0] := by decide
#print axioms witness
end Discovery
