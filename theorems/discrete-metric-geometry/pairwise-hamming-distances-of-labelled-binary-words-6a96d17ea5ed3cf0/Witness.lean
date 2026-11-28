import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 4
def coordinates := List.range width
def sourceA : List Nat := [0,1,2,12,24,16,8,17,10,28,16,9,18,13,26,20]
def sourceB : List Nat := [24,25,26,20,0,8,16,9,18,4,8,17,10,21,2,12]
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

theorem witness : wordsA = [0,0,1,6,12,8,4,8,5,14,8,4,9,6,13,10] ∧ wordsB = [12,12,13,10,0,4,8,4,9,2,4,8,5,10,1,6] ∧ tableLaw = true ∧ spectrum wordsA = [6,38,46,26,4] ∧ spectrum wordsB = [6,38,46,26,4] := by decide
#print axioms witness
end Discovery
