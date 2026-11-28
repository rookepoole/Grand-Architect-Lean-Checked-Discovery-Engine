import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 6
def coordinates := List.range width
def sourceA : List Nat := [6,108,88,48,97,67,102,44,57,19,71,111,94,60,121,115]
def sourceB : List Nat := [38,76,120,16,65,99,70,12,25,51,103,79,126,28,89,83]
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

theorem witness : wordsA = [3,54,44,24,48,33,51,22,28,9,35,55,47,30,60,57] ∧ wordsB = [19,38,60,8,32,49,35,6,12,25,51,39,63,14,44,41] ∧ tableLaw = true ∧ spectrum wordsA = [0,11,30,34,26,15,4] ∧ spectrum wordsB = [0,11,30,34,26,15,4] := by decide
#print axioms witness
end Discovery
