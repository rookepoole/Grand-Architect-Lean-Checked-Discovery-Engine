import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 7
def coordinates := List.range width
def sourceA : List Nat := [6,8,20,40,85,168,82,160,64,128,5,8,19,32,67,128]
def sourceB : List Nat := [81,160,67,128,2,0,5,8,23,40,82,160,68,136,20,40]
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

theorem witness : wordsA = [2,4,8,20,41,84,42,80,32,64,1,4,11,16,35,64] ∧ wordsB = [41,80,35,64,2,0,1,4,11,20,42,80,32,68,8,20] ∧ tableLaw = true ∧ spectrum wordsA = [2,8,58,12,28,8,4,0] ∧ spectrum wordsB = [2,12,46,28,12,20,0,0] := by decide
#print axioms witness
end Discovery
