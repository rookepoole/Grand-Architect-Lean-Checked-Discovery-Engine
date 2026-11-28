import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 7
def coordinates := List.range width
def sourceA : List Nat := [5,10,20,42,84,168,81,160,64,130,4,8,17,32,65,130]
def sourceB : List Nat := [80,160,65,128,1,2,4,10,21,40,81,162,68,138,20,40]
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

theorem witness : wordsA = [2,5,10,21,42,84,40,80,32,65,2,4,8,16,32,65] ∧ wordsB = [40,80,32,64,0,1,2,5,10,20,40,81,34,69,10,20] ∧ tableLaw = true ∧ spectrum wordsA = [3,12,34,40,21,8,2,0] ∧ spectrum wordsB = [3,14,32,36,25,10,0,0] := by decide
#print axioms witness
end Discovery
