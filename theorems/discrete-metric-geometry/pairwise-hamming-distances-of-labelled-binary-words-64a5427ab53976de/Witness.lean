import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 4
def coordinates := List.range width
def sourceA : List Nat := [19,22,12,29,10,1,22,25,6,24,5,11]
def sourceB : List Nat := [3,19,7,31,30,12,12,25,2,16,20,9]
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

theorem witness : wordsA = [9,11,6,14,5,0,11,12,3,12,2,5] ∧ wordsB = [1,9,3,15,15,6,6,12,1,8,10,4] ∧ tableLaw = true ∧ spectrum wordsA = [3,10,28,22,3] ∧ spectrum wordsB = [3,10,28,22,3] := by decide
#print axioms witness
end Discovery
