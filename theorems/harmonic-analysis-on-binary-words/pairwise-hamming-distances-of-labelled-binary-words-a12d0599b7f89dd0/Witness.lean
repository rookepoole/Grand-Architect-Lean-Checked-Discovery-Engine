import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 7
def coordinates := List.range width
def sourceA : List Nat := [7,15,31,62,254,252,120,241,97,194,134,12,152,49,225,195]
def sourceB : List Nat := [248,240,224,193,1,3,135,14,158,61,121,243,103,206,30,60]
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

theorem witness : wordsA = [3,7,15,30,126,124,60,121,49,98,66,4,76,25,113,99] ∧ wordsB = [124,120,112,97,1,3,67,6,78,29,61,123,51,102,14,28] ∧ tableLaw = true ∧ spectrum wordsA = [0,8,16,29,28,26,12,1] ∧ spectrum wordsB = [0,8,16,29,28,26,12,1] := by decide
#print axioms witness
end Discovery
