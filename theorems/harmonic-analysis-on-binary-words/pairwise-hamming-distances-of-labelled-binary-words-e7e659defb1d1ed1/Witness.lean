import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 8
def coordinates := List.range width
def sourceA : List Nat := [287,31,62,124,248,496,481,483,454,396,280,16,33,99,199,399]
def sourceB : List Nat := [224,480,449,387,263,15,30,28,57,115,231,495,478,412,312,112]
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

theorem witness : wordsA = [143,15,30,60,124,248,241,243,226,196,140,8,17,51,99,199] ∧ wordsB = [112,240,225,195,131,7,14,12,29,59,115,247,238,204,156,56] ∧ tableLaw = true ∧ spectrum wordsA = [0,3,15,21,24,31,17,9,0] ∧ spectrum wordsB = [0,3,15,21,24,31,17,9,0] := by decide
#print axioms witness
end Discovery
