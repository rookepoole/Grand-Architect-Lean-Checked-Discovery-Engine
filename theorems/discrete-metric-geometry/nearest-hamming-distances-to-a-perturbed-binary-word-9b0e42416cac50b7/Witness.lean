import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 9
def coordinates := List.range width
def sourceA : List Nat := [963,902,268,25,562,101,203,407,814,92,696,368,737]
def sourceB : List Nat := [513,514,4,8,17,34,68,136,272,544,576,128,256]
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
def masksOf (xs : List Nat) (k : Nat) : List Nat :=
  match xs with
  | [] => if k==0 then [0] else []
  | x::tail => match k with
    | 0 => [0]
    | q+1 => ((masksOf tail q).map (fun m => 2^x+m)) ++ masksOf tail (q+1)
def probes := masksOf coordinates 1
def center : Nat := 483
def observe (xs : List Nat) (m : Nat) :=
  ((xs.map (fun x => pop (Nat.xor x (Nat.xor center m)))).min?).getD (width+1)
def readings (xs : List Nat) := probes.map (observe xs)
def gap (p : Nat × Nat) := (p.1-p.2)+(p.2-p.1)

theorem witness : wordsA = [483,450,132,13,282,49,103,203,406,44,348,184,369] ∧ wordsB = [257,258,0,4,9,18,32,68,136,272,288,64,128] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,3,12,16,19,19,9,0,0] ∧ spectrum wordsB = [0,8,24,28,18,0,0,0,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [3,3,5,5,5,3,3,3,4] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4 := by decide
#print axioms witness
end Discovery
