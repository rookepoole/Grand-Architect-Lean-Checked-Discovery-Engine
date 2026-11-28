import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 7
def coordinates := List.range width
def sourceA : List Nat := [15,15,30,60,252,248,113,243,98,196,140,8,145,51,227,199]
def sourceB : List Nat := [240,240,225,195,3,7,142,12,157,59,115,247,110,204,28,56]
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

theorem witness : wordsA = [7,7,15,30,126,124,56,121,49,98,70,4,72,25,113,99] ∧ wordsB = [120,120,112,97,1,3,71,6,78,29,57,123,55,102,14,28] ∧ tableLaw = true ∧ spectrum wordsA = [1,6,17,30,27,24,15,0] ∧ spectrum wordsB = [1,6,17,30,27,24,15,0] := by decide
#print axioms witness
end Discovery
