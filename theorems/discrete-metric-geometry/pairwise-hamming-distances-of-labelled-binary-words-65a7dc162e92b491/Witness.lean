import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 8
def coordinates := List.range width
def sourceA : List Nat := [24,432,353,195,390,268,409,179,231,79,286,444,377,243,486,460]
def sourceB : List Nat := [152,304,481,67,262,396,281,51,103,207,414,316,505,115,358,332]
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

theorem witness : wordsA = [12,216,177,97,194,134,205,89,115,39,142,222,189,121,242,230] ∧ wordsB = [76,152,241,33,130,198,141,25,51,103,206,158,253,57,178,166] ∧ tableLaw = true ∧ spectrum wordsA = [0,2,14,27,28,26,12,9,2] ∧ spectrum wordsB = [0,2,14,27,28,26,12,9,2] := by decide
#print axioms witness
end Discovery
