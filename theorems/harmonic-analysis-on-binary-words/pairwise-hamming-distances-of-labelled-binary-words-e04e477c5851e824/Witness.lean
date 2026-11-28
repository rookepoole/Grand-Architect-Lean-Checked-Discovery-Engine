import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 9
def coordinates := List.range width
def sourceA : List Nat := [31,63,638,252,504,1008,481,963,902,780,536,48,609,195,391,783]
def sourceB : List Nat := [992,960,385,771,519,15,542,60,121,243,487,975,414,828,632,240]
def deleted : Nat := 5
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

theorem witness : wordsA = [31,31,318,124,248,496,225,483,454,396,280,16,289,99,199,399] ∧ wordsB = [480,480,193,387,263,15,286,28,57,115,231,495,222,412,312,112] ∧ tableLaw = true ∧ spectrum wordsA = [1,0,8,20,22,26,24,14,5,0] ∧ spectrum wordsB = [1,0,8,20,22,26,24,14,5,0] := by decide
#print axioms witness
end Discovery
