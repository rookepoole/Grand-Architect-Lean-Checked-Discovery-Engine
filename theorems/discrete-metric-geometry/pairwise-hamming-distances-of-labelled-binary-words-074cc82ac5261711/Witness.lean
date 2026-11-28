import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 5
def coordinates := List.range width
def sourceA : List Nat := [3,54,44,24,48,33,51,22,28,9,35,55,47,30,60,57]
def sourceB : List Nat := [19,38,60,8,32,49,35,6,12,25,51,39,63,14,44,41]
def deleted : Nat := 1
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

theorem witness : wordsA = [1,26,22,12,24,17,25,10,14,5,17,27,23,14,30,29] ∧ wordsB = [9,18,30,4,16,25,17,2,6,13,25,19,31,6,22,21] ∧ tableLaw = true ∧ spectrum wordsA = [2,20,36,34,22,6] ∧ spectrum wordsB = [2,20,36,34,22,6] := by decide
#print axioms witness
end Discovery
