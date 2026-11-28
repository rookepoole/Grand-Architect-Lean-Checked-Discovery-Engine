import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 11
def coordinates := List.range width
def sourceA : List Nat := [2300,248,496,993,1987,3974,3852,3864,3632,3169,2243,135,271,799,1599,3198]
def sourceB : List Nat := [1795,3847,3599,3102,2108,121,243,231,463,926,1852,3960,3824,3296,2496,897]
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
def probes := masksOf coordinates 1
def center : Nat := 1150
def observe (xs : List Nat) (m : Nat) :=
  ((xs.map (fun x => pop (Nat.xor x (Nat.xor center m)))).min?).getD (width+1)
def readings (xs : List Nat) := probes.map (observe xs)
def gap (p : Nat × Nat) := (p.1-p.2)+(p.2-p.1)

theorem witness : wordsA = [1150,124,248,496,993,1987,1926,1932,1816,1584,1121,67,135,399,799,1599] ∧ wordsB = [897,1923,1799,1551,1054,60,121,115,231,463,926,1980,1912,1648,1248,448] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,5,10,10,21,29,26,10,7,2,0] ∧ spectrum wordsB = [0,0,5,10,10,21,29,26,10,7,2,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [3,2,3,3,3,1,1,3,3,3,2] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2 := by decide
#print axioms witness
end Discovery
