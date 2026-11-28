import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 11
def coordinates := List.range width
def sourceA : List Nat := [84,168,336,672,1345,2690,1284,2568,1040,2080,65,130,261,522,1045,2090]
def sourceB : List Nat := [1281,2562,1029,2058,20,40,81,162,325,650,1300,2600,1104,2208,320,640]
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

theorem witness : wordsA = [42,84,168,336,672,1345,642,1284,520,1040,32,65,130,261,522,1045] ∧ wordsB = [640,1281,514,1029,10,20,40,81,162,325,650,1300,552,1104,160,320] ∧ tableLaw = true ∧ spectrum wordsA = [0,2,12,24,24,24,24,10,0,0,0,0] ∧ spectrum wordsB = [0,2,12,22,26,28,20,8,2,0,0,0] := by decide
#print axioms witness
end Discovery
