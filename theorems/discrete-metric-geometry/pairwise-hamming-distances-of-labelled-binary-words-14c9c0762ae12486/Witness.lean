import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 5
def coordinates := List.range width
def sourceA : List Nat := [1,3,7,15,63,62,30,60,24,49,33,2,38,12,56,49]
def sourceB : List Nat := [62,60,56,48,0,1,33,3,39,14,30,61,25,51,7,14]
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

theorem witness : wordsA = [0,1,3,7,31,31,15,30,12,24,16,1,19,6,28,24] ∧ wordsB = [31,30,28,24,0,0,16,1,19,7,15,30,12,25,3,7] ∧ tableLaw = true ∧ spectrum wordsA = [3,19,32,36,21,9] ∧ spectrum wordsB = [3,19,32,36,21,9] := by decide
#print axioms witness
end Discovery
