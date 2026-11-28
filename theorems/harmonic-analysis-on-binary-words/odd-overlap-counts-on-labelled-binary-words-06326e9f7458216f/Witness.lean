import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 16
def coordinates := List.range width
def sourceA : List Nat := [6,11,14,15]
def sourceB : List Nat := [4,7,11,12]
def encode (xs : List Nat) := coordinates.map (fun i =>
  (xs.map (fun x => 2^((x+i)%width))).sum)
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
def probes := (masksOf coordinates.tail 2).map (fun t => 1+t)
def observe (xs : List Nat) (m : Nat) := (xs.filter (fun x => (pop (Nat.land x m))%2==1)).length
def readings (xs : List Nat) := probes.map (observe xs)
def gap (p : Nat × Nat) := (p.1-p.2)+(p.2-p.1)

theorem witness : wordsA = [51264,36993,8451,16902,33804,2073,4146,8292,16584,33168,801,1602,3204,6408,12816,25632] ∧ wordsB = [6288,12576,25152,50304,35073,4611,9222,18444,36888,8241,16482,32964,393,786,1572,3144] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,8,0,80,0,32,0,0,0,0,0,0,0,0] ∧ spectrum wordsB = [0,0,0,0,8,0,80,0,32,0,0,0,0,0,0,0,0] ∧ readings wordsA = [8,8,6,6,8,8,8,4,8,8,6,10,8,8,8,10,8,10,8,8,8,8,8,10,8,10,8,10,8,8,6,4,8,8,8,6,8,8,6,6,10,6,4,6,10,10,4,6,10,6,8,8,8,10,8,8,6,4,8,8,8,8,8,10,8,10,8,8,8,4,8,8,6,10,8,8,8,8,8,4,4,8,8,4,8,8,6,6,8,8,8,10,8,10,8,6,8,8,6,6,10,10,8,8,8] ∧ readings wordsB = [8,8,6,6,8,8,4,8,8,8,10,6,8,8,8,10,8,10,8,8,8,8,8,10,8,10,8,6,8,8,10,8,8,8,4,6,8,8,6,10,10,6,4,6,10,6,4,10,10,6,8,8,4,6,8,8,6,8,8,8,8,8,8,10,8,10,8,8,8,8,8,8,6,6,8,8,4,4,8,8,4,4,8,8,8,8,10,6,8,8,8,10,8,10,8,6,8,8,10,6,10,6,8,8,8] ∧ probes[6]? = some 259 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4 := by decide
#print axioms witness
end Discovery
