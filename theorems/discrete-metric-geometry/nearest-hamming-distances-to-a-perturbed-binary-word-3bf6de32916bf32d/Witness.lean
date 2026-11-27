import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 15
def coordinates := List.range width
def sourceA : List Nat := [1345,2690,5380,10760,21520,43040,20545,41090,16645,33290,1045,2090,4180,8360,16720,33440]
def sourceB : List Nat := [20500,41000,16465,32930,325,650,1300,2600,5200,10400,20800,41600,17665,35330,5125,10250]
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
def masksOf (xs : List Nat) (k : Nat) : List Nat :=
  match xs with
  | [] => if k==0 then [0] else []
  | x::tail => match k with
    | 0 => [0]
    | q+1 => ((masksOf tail q).map (fun m => 2^x+m)) ++ masksOf tail (q+1)
def probes := masksOf coordinates 2
def center : Nat := 672
def observe (xs : List Nat) (m : Nat) :=
  ((xs.map (fun x => pop (Nat.xor x (Nat.xor center m)))).min?).getD (width+1)
def readings (xs : List Nat) := probes.map (observe xs)
def gap (p : Nat × Nat) := (p.1-p.2)+(p.2-p.1)

theorem witness : wordsA = [672,1345,2690,5380,10760,21520,10272,20545,8322,16645,522,1045,2090,4180,8360,16720] ∧ wordsB = [10250,20500,8232,16465,162,325,650,1300,2600,5200,10400,20800,8832,17665,2562,5125] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,10,30,6,10,32,32,0,0,0,0,0,0,0] ∧ spectrum wordsB = [0,0,0,10,30,6,10,32,32,0,0,0,0,0,0,0] ∧ readings wordsA = [2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,1,2,2,2,2,2,1,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,1,2,2,2,1,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,1,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,1,2,2,2,2,2,2,2,2,2,2,2] ∧ readings wordsB = [2,4,3,4,2,4,3,4,2,4,3,4,2,4,2,1,2,1,2,2,2,0,2,2,2,2,2,3,4,2,4,3,4,2,4,3,4,2,4,3,1,3,1,3,2,3,1,3,2,3,2,4,3,4,2,4,3,4,2,4,2,2,2,2,2,2,2,0,2,3,4,2,4,3,4,2,4,3,2,3,1,3,2,3,2,4,3,4,2,4,2,1,2,1,2,3,4,2,4,3,1,3,2,4,2] ∧ probes[1]? = some 5 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2 := by decide
#print axioms witness
end Discovery
