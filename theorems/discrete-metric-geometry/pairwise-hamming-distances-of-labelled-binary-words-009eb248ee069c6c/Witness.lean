import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 8
def coordinates := List.range width
def sourceA : List Nat := [271,31,62,126,252,504,497,481,450,390,268,24,49,97,195,391]
def sourceB : List Nat := [240,480,449,385,259,7,14,30,61,121,243,487,462,414,316,120]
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

theorem witness : wordsA = [135,15,30,62,126,252,249,241,224,194,134,12,25,49,97,195] ∧ wordsB = [120,240,225,193,129,3,6,14,31,61,121,243,230,206,158,60] ∧ tableLaw = true ∧ spectrum wordsA = [0,5,16,20,18,31,22,8,0] ∧ spectrum wordsB = [0,5,16,20,18,31,22,8,0] := by decide
#print axioms witness
end Discovery
