import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 12
def coordinates := List.range width
def sourceA : List Nat := [168,336,673,1344,2690,5380,2568,5136,2081,4160,131,260,523,1044,2090,4180]
def sourceB : List Nat := [2563,5124,2058,4116,41,80,163,324,650,1300,2600,5200,2208,4416,641,1280]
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

theorem witness : wordsA = [84,168,336,672,1345,2690,1284,2568,1040,2080,65,130,261,522,1045,2090] ∧ wordsB = [1281,2562,1029,2058,20,40,81,162,325,650,1300,2600,1104,2208,320,640] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,8,24,20,24,24,16,4,0,0,0,0] ∧ spectrum wordsB = [0,0,8,24,20,24,24,16,4,0,0,0,0] := by decide
#print axioms witness
end Discovery
